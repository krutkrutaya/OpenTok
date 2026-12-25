package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.12AA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C12AA {
    public static final C12AA CLOSE_AND_REFRESH;
    public static final C12AA CLOSE_PAGE;
    public static final C12AA DESELECT_PROMOTION;
    public static final /* synthetic */ C12AA[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C12AA NONE;
    public static final C12AA REDIRECT;
    public static final C12AA REFRESH;
    public static final C12AA RESUBMIT_ORDER;
    public final int LL;

    static {
        C12AA c12aa = new C12AA("NONE", 0, 0);
        NONE = c12aa;
        C12AA c12aa2 = new C12AA("CLOSE_PAGE", 1, 1);
        CLOSE_PAGE = c12aa2;
        C12AA c12aa3 = new C12AA("CLOSE_AND_REFRESH", 2, 2);
        CLOSE_AND_REFRESH = c12aa3;
        C12AA c12aa4 = new C12AA("REFRESH", 3, 3);
        REFRESH = c12aa4;
        C12AA c12aa5 = new C12AA("REDIRECT", 4, 4);
        REDIRECT = c12aa5;
        C12AA c12aa6 = new C12AA("RESUBMIT_ORDER", 5, 5);
        RESUBMIT_ORDER = c12aa6;
        C12AA c12aa7 = new C12AA("DESELECT_PROMOTION", 6, 6);
        DESELECT_PROMOTION = c12aa7;
        C12AA[] c12aaArr = {c12aa, c12aa2, c12aa3, c12aa4, c12aa5, c12aa6, c12aa7};
        LLJJIJI = c12aaArr;
        LLJJIJIIJIL = new 02yl(c12aaArr);
    }

    public C12AA(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<C12AA> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C12AA valueOf(String str) {
        return (C12AA) 07Xq.LIZ(C12AA.class, str);
    }

    public static C12AA[] values() {
        return (C12AA[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
