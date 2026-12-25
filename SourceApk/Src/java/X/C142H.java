package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.142H, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C142H {
    public static final /* synthetic */ C142H[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C142H LOGIN;
    public static final C142H LOGOUT;
    public static final C142H SWITCH_ACCOUNT;

    static {
        C142H c142h = new C142H("LOGIN", 0);
        LOGIN = c142h;
        C142H c142h2 = new C142H("SWITCH_ACCOUNT", 1);
        SWITCH_ACCOUNT = c142h2;
        C142H c142h3 = new C142H("LOGOUT", 2);
        LOGOUT = c142h3;
        C142H[] c142hArr = {c142h, c142h2, c142h3};
        LL = c142hArr;
        LLJJIJI = new 02yl(c142hArr);
    }

    public C142H(String str, int i) {
    }

    public static 02yk<C142H> getEntries() {
        return LLJJIJI;
    }

    public static C142H valueOf(String str) {
        return (C142H) C309207Xq.LIZ(C142H.class, str);
    }

    public static C142H[] values() {
        return (C142H[]) LL.clone();
    }
}
