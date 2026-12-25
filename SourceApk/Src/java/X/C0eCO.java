package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0ECO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0ECO {
    public static final C0ECO DID_IID_UPDATE;
    public static final C0ECO FEED_READY;
    public static final /* synthetic */ C0ECO[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C0ECO LOGIN;
    public static final C0ECO LOGIN_DONE;
    public static final C0ECO LOGOUT;
    public final String LL;

    static {
        C0ECO c0eco = new C0ECO("FEED_READY", 0, "feed-ready");
        FEED_READY = c0eco;
        C0ECO c0eco2 = new C0ECO("DID_IID_UPDATE", 1, "did-iid-update");
        DID_IID_UPDATE = c0eco2;
        C0ECO c0eco3 = new C0ECO("LOGIN", 2, "login");
        LOGIN = c0eco3;
        C0ECO c0eco4 = new C0ECO("LOGIN_DONE", 3, "login-done");
        LOGIN_DONE = c0eco4;
        C0ECO c0eco5 = new C0ECO("LOGOUT", 4, "logout");
        LOGOUT = c0eco5;
        C0ECO[] c0ecoArr = {c0eco, c0eco2, c0eco3, c0eco4, c0eco5};
        LLJJIJI = c0ecoArr;
        LLJJIJIIJIL = new 02yl(c0ecoArr);
    }

    public C0ECO(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<C0ECO> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C0ECO valueOf(String str) {
        return (C0ECO) 07Xq.LIZ(C0ECO.class, str);
    }

    public static C0ECO[] values() {
        return (C0ECO[]) LLJJIJI.clone();
    }

    public final String getReportName() {
        return this.LL;
    }
}
