package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.05AM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C05AM {
    public static final C05AM ACTIVITY_TAB_UPDATE;
    public static final C05AM COIN_TOUCH_POINT_UPDATE;
    public static final C05AM COLD_LAUNCH;
    public static final C05AM COLD_LAUNCH_AFTER_LOGOUT;
    public static final C05AM ECOMMERCE_READY;
    public static final C05AM LIVE_TAB_UPDATE;
    public static final /* synthetic */ C05AM[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C05AM LOGIN;
    public static final C05AM LOGIN_END;
    public static final C05AM LOGOUT;
    public static final C05AM NUJ;
    public static final C05AM NUJ_END;
    public static final C05AM STEM_TAB_UPDATE;
    public static final C05AM SWITCH_ACCOUNT;
    public static final C05AM TAKO_ICON_UPDATE;
    public static final C05AM UNKNOWN;
    public final String LL;

    static {
        C05AM c05am = new C05AM("UNKNOWN", 0, "unknown");
        UNKNOWN = c05am;
        C05AM c05am2 = new C05AM("ECOMMERCE_READY", 1, "ecommerce_ready");
        ECOMMERCE_READY = c05am2;
        C05AM c05am3 = new C05AM("COLD_LAUNCH", 2, "cold_launch");
        COLD_LAUNCH = c05am3;
        C05AM c05am4 = new C05AM("COLD_LAUNCH_AFTER_LOGOUT", 3, "cold_launch_after_logout");
        COLD_LAUNCH_AFTER_LOGOUT = c05am4;
        C05AM c05am5 = new C05AM("NUJ", 4, "nuj");
        NUJ = c05am5;
        C05AM c05am6 = new C05AM("NUJ_END", 5, "nuj");
        NUJ_END = c05am6;
        C05AM c05am7 = new C05AM("LOGIN", 6, "login");
        LOGIN = c05am7;
        C05AM c05am8 = new C05AM("LOGOUT", 7, "logout");
        LOGOUT = c05am8;
        C05AM c05am9 = new C05AM("SWITCH_ACCOUNT", 8, "switch_account");
        SWITCH_ACCOUNT = c05am9;
        C05AM c05am10 = new C05AM("LOGIN_END", 9, "login_end");
        LOGIN_END = c05am10;
        C05AM c05am11 = new C05AM("STEM_TAB_UPDATE", 10, "stem");
        STEM_TAB_UPDATE = c05am11;
        C05AM c05am12 = new C05AM("ACTIVITY_TAB_UPDATE", 11, "activity");
        ACTIVITY_TAB_UPDATE = c05am12;
        C05AM c05am13 = new C05AM("LIVE_TAB_UPDATE", 12, "live");
        LIVE_TAB_UPDATE = c05am13;
        C05AM c05am14 = new C05AM("TAKO_ICON_UPDATE", 13, "tako");
        TAKO_ICON_UPDATE = c05am14;
        C05AM c05am15 = new C05AM("COIN_TOUCH_POINT_UPDATE", 14, "touch_point");
        COIN_TOUCH_POINT_UPDATE = c05am15;
        C05AM[] c05amArr = {c05am, c05am2, c05am3, c05am4, c05am5, c05am6, c05am7, c05am8, c05am9, c05am10, c05am11, c05am12, c05am13, c05am14, c05am15};
        LLJJIJI = c05amArr;
        LLJJIJIIJIL = new 02yl(c05amArr);
    }

    public C05AM(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<C05AM> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C05AM valueOf(String str) {
        return (C05AM) 07Xq.LIZ(C05AM.class, str);
    }

    public static C05AM[] values() {
        return (C05AM[]) LLJJIJI.clone();
    }

    public final String getType() {
        return this.LL;
    }
}
