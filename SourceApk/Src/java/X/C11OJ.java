package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.11OJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11OJ {
    public static final /* synthetic */ C11OJ[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C11OJ REVIEW_ALL_TAG;
    public static final C11OJ REVIEW_NEGATIVE;
    public static final C11OJ REVIEW_RECENT;
    public static final C11OJ REVIEW_WITH_IMAGE;
    public final String LL;

    static {
        C11OJ c11oj = new C11OJ("REVIEW_ALL_TAG", 0, "0");
        REVIEW_ALL_TAG = c11oj;
        C11OJ c11oj2 = new C11OJ("REVIEW_WITH_IMAGE", 1, "1");
        REVIEW_WITH_IMAGE = c11oj2;
        C11OJ c11oj3 = new C11OJ("REVIEW_NEGATIVE", 2, "2");
        REVIEW_NEGATIVE = c11oj3;
        C11OJ c11oj4 = new C11OJ("REVIEW_RECENT", 3, "3");
        REVIEW_RECENT = c11oj4;
        C11OJ[] c11ojArr = {c11oj, c11oj2, c11oj3, c11oj4};
        LLJJIJI = c11ojArr;
        LLJJIJIIJIL = new 02yl(c11ojArr);
    }

    public C11OJ(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<C11OJ> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C11OJ valueOf(String str) {
        return (C11OJ) 07Xq.LIZ(C11OJ.class, str);
    }

    public static C11OJ[] values() {
        return (C11OJ[]) LLJJIJI.clone();
    }

    public final String getId() {
        return this.LL;
    }
}
