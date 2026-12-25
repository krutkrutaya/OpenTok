package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.11M4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11M4 {
    public static final C11M3 Companion;
    public static final /* synthetic */ C11M4[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C11M4 POI_REVIEW_TAB_OTHERS;
    public static final C11M4 POI_REVIEW_TAB_TIKTOK;
    public final int LL;

    static {
        C11M4 c11m4 = new C11M4("POI_REVIEW_TAB_TIKTOK", 0, 1);
        POI_REVIEW_TAB_TIKTOK = c11m4;
        C11M4 c11m42 = new C11M4("POI_REVIEW_TAB_OTHERS", 1, 2);
        POI_REVIEW_TAB_OTHERS = c11m42;
        C11M4[] c11m4Arr = {c11m4, c11m42};
        LLJJIJI = c11m4Arr;
        LLJJIJIIJIL = new 02yl(c11m4Arr);
        Companion = new C11M3();
    }

    public C11M4(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<C11M4> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C11M4 valueOf(String str) {
        return (C11M4) 07Xq.LIZ(C11M4.class, str);
    }

    public static C11M4[] values() {
        return (C11M4[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
