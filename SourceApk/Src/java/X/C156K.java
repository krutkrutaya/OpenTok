package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.156K, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C156K {
    public static final C156K ACTIVITY;
    public static final C156K IN_APP_PUSH;
    public static final /* synthetic */ C156K[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C156K PERMISSION;
    public static final C156K POPUP;
    public static final C156K SMART_ROUTER;
    public final String LL;

    static {
        C156K c156k = new C156K("ACTIVITY", 0, "activity");
        ACTIVITY = c156k;
        C156K c156k2 = new C156K("SMART_ROUTER", 1, "smart_router");
        SMART_ROUTER = c156k2;
        C156K c156k3 = new C156K("IN_APP_PUSH", 2, "in_app_push");
        IN_APP_PUSH = c156k3;
        C156K c156k4 = new C156K("POPUP", 3, "popup");
        POPUP = c156k4;
        C156K c156k5 = new C156K("PERMISSION", 4, "permission");
        PERMISSION = c156k5;
        C156K[] c156kArr = {c156k, c156k2, c156k3, c156k4, c156k5};
        LLJJIJI = c156kArr;
        LLJJIJIIJIL = new 02yl(c156kArr);
    }

    public C156K(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<C156K> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C156K valueOf(String str) {
        return (C156K) C309207Xq.LIZ(C156K.class, str);
    }

    public static C156K[] values() {
        return (C156K[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
