package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.08B7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C08B7 {
    public static final C08B7 COLD_START;
    public static final C08B9 Companion;
    public static final C08B7 HOT_START;
    public static final /* synthetic */ C08B7[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C08B7 LOGIN_SUCCESS;
    public static final C08B7 NON_PERSONALIZED_CHANGED;
    public static final C08B7 POOLING;
    public static final C08B7 SWITCH_ACCOUNT;
    public static final C08B7 UNKNOWN;
    public static final C08B7 WEB_SOCKET;
    public final int LL;

    /* JADX WARN: Type inference failed for: r0v8, types: [X.08B9] */
    static {
        C08B7 c08b7 = new C08B7("UNKNOWN", 0, 0);
        UNKNOWN = c08b7;
        C08B7 c08b72 = new C08B7("COLD_START", 1, 1);
        COLD_START = c08b72;
        C08B7 c08b73 = new C08B7("HOT_START", 2, 2);
        HOT_START = c08b73;
        C08B7 c08b74 = new C08B7("POOLING", 3, 3);
        POOLING = c08b74;
        C08B7 c08b75 = new C08B7("LOGIN_SUCCESS", 4, 4);
        LOGIN_SUCCESS = c08b75;
        C08B7 c08b76 = new C08B7("SWITCH_ACCOUNT", 5, 5);
        SWITCH_ACCOUNT = c08b76;
        C08B7 c08b77 = new C08B7("WEB_SOCKET", 6, 6);
        WEB_SOCKET = c08b77;
        C08B7 c08b78 = new C08B7("NON_PERSONALIZED_CHANGED", 7, 7);
        NON_PERSONALIZED_CHANGED = c08b78;
        C08B7[] c08b7Arr = {c08b7, c08b72, c08b73, c08b74, c08b75, c08b76, c08b77, c08b78};
        LLJJIJI = c08b7Arr;
        LLJJIJIIJIL = new 02yl(c08b7Arr);
        Companion = new Object() { // from class: X.08B9
        };
    }

    public C08B7(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<C08B7> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C08B7 valueOf(String str) {
        return (C08B7) C309207Xq.LIZ(C08B7.class, str);
    }

    public static C08B7[] values() {
        return (C08B7[]) LLJJIJI.clone();
    }

    public final int getType() {
        return this.LL;
    }
}
