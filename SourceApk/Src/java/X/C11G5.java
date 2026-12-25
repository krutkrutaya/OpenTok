package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.11G5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11G5 {
    public static final /* synthetic */ C11G5[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C11G5 NO_RATING;
    public static final C11G5 RATED;
    public static final C11G5 RECOMMEND;

    static {
        C11G5 c11g5 = new C11G5("RECOMMEND", 0);
        RECOMMEND = c11g5;
        C11G5 c11g52 = new C11G5("RATED", 1);
        RATED = c11g52;
        C11G5 c11g53 = new C11G5("NO_RATING", 2);
        NO_RATING = c11g53;
        C11G5[] c11g5Arr = {c11g5, c11g52, c11g53};
        LL = c11g5Arr;
        LLJJIJI = new 02yl(c11g5Arr);
    }

    public C11G5(String str, int i) {
    }

    public static 02yk<C11G5> getEntries() {
        return LLJJIJI;
    }

    public static C11G5 valueOf(String str) {
        return (C11G5) 07Xq.LIZ(C11G5.class, str);
    }

    public static C11G5[] values() {
        return (C11G5[]) LL.clone();
    }
}
