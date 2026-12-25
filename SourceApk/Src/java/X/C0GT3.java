package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0GT3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0GT3 {
    public static final /* synthetic */ C0GT3[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C0GT3 PAGE_CHANGE;
    public static final C0GT3 TAG_CHANGE;
    public final String LL;

    static {
        C0GT3 c0gt3 = new C0GT3("PAGE_CHANGE", 0, "page_change");
        PAGE_CHANGE = c0gt3;
        C0GT3 c0gt32 = new C0GT3("TAG_CHANGE", 1, "tag_change");
        TAG_CHANGE = c0gt32;
        C0GT3[] c0gt3Arr = {c0gt3, c0gt32};
        LLJJIJI = c0gt3Arr;
        LLJJIJIIJIL = new 02yl(c0gt3Arr);
    }

    public C0GT3(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<C0GT3> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C0GT3 valueOf(String str) {
        return (C0GT3) 07Xq.LIZ(C0GT3.class, str);
    }

    public static C0GT3[] values() {
        return (C0GT3[]) LLJJIJI.clone();
    }

    public final String getChangeSource() {
        return this.LL;
    }
}
