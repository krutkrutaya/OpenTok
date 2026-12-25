package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0GCR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0GCR {
    public static final C0GCR ASYNC_FALSE;
    public static final C0GCR CAN_SHOW_FALSE;
    public static final C0GCR DEBUG_STOP_SWITCH_OPEN;
    public static final C0GCR DEPENDENCY;
    public static final C0GCR DISPERSION;
    public static final C0GCR EXCEPTION;
    public static final C0GCR FCP_ENABLE;
    public static final C0GCR INTERCEPT;
    public static final /* synthetic */ C0GCR[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C0GCR SCENE_INACTIVE;
    public static final C0GCR STATE_ERROR;
    public static final C0GCR STOP_SWITCH_OPEN;
    public final int LL;

    static {
        C0GCR c0gcr = new C0GCR("STOP_SWITCH_OPEN", 0, 101);
        STOP_SWITCH_OPEN = c0gcr;
        C0GCR c0gcr2 = new C0GCR("SCENE_INACTIVE", 1, 102);
        SCENE_INACTIVE = c0gcr2;
        C0GCR c0gcr3 = new C0GCR("INTERCEPT", 2, 103);
        INTERCEPT = c0gcr3;
        C0GCR c0gcr4 = new C0GCR("CAN_SHOW_FALSE", 3, 104);
        CAN_SHOW_FALSE = c0gcr4;
        C0GCR c0gcr5 = new C0GCR("DEBUG_STOP_SWITCH_OPEN", 4, 105);
        DEBUG_STOP_SWITCH_OPEN = c0gcr5;
        C0GCR c0gcr6 = new C0GCR("STATE_ERROR", 5, 106);
        STATE_ERROR = c0gcr6;
        C0GCR c0gcr7 = new C0GCR("DEPENDENCY", 6, 107);
        DEPENDENCY = c0gcr7;
        C0GCR c0gcr8 = new C0GCR("ASYNC_FALSE", 7, 108);
        ASYNC_FALSE = c0gcr8;
        C0GCR c0gcr9 = new C0GCR("DISPERSION", 8, 109);
        DISPERSION = c0gcr9;
        C0GCR c0gcr10 = new C0GCR("EXCEPTION", 9, 1011);
        EXCEPTION = c0gcr10;
        C0GCR c0gcr11 = new C0GCR("FCP_ENABLE", 10, 1012);
        FCP_ENABLE = c0gcr11;
        C0GCR[] c0gcrArr = {c0gcr, c0gcr2, c0gcr3, c0gcr4, c0gcr5, c0gcr6, c0gcr7, c0gcr8, c0gcr9, c0gcr10, c0gcr11};
        LLJJIJI = c0gcrArr;
        LLJJIJIIJIL = new 02yl(c0gcrArr);
    }

    public C0GCR(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<C0GCR> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C0GCR valueOf(String str) {
        return (C0GCR) 07Xq.LIZ(C0GCR.class, str);
    }

    public static C0GCR[] values() {
        return (C0GCR[]) LLJJIJI.clone();
    }

    public final int getErrCode() {
        return this.LL;
    }
}
