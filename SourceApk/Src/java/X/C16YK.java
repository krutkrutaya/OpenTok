package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.16YK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C16YK {
    public static final /* synthetic */ C16YK[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C16YK PRE_CHECK_STATUS_ELIGIBLE;
    public static final C16YK PRE_CHECK_STATUS_INCORRECT_ACCOUNT;
    public static final C16YK PRE_CHECK_STATUS_INCORRECT_APP_STORE_ACCOUNT;
    public static final C16YK PRE_CHECK_STATUS_INCORRECT_PAYMENT_CHANNEL;
    public static final C16YK PRE_CHECK_STATUS_UNKNOWN;

    static {
        C16YK c16yk = new C16YK("PRE_CHECK_STATUS_ELIGIBLE", 0);
        PRE_CHECK_STATUS_ELIGIBLE = c16yk;
        C16YK c16yk2 = new C16YK("PRE_CHECK_STATUS_INCORRECT_ACCOUNT", 1);
        PRE_CHECK_STATUS_INCORRECT_ACCOUNT = c16yk2;
        C16YK c16yk3 = new C16YK("PRE_CHECK_STATUS_INCORRECT_APP_STORE_ACCOUNT", 2);
        PRE_CHECK_STATUS_INCORRECT_APP_STORE_ACCOUNT = c16yk3;
        C16YK c16yk4 = new C16YK("PRE_CHECK_STATUS_INCORRECT_PAYMENT_CHANNEL", 3);
        PRE_CHECK_STATUS_INCORRECT_PAYMENT_CHANNEL = c16yk4;
        C16YK c16yk5 = new C16YK("PRE_CHECK_STATUS_UNKNOWN", 4);
        PRE_CHECK_STATUS_UNKNOWN = c16yk5;
        C16YK[] c16ykArr = {c16yk, c16yk2, c16yk3, c16yk4, c16yk5};
        LL = c16ykArr;
        LLJJIJI = new 02yl(c16ykArr);
    }

    public C16YK(String str, int i) {
    }

    public static 02yk<C16YK> getEntries() {
        return LLJJIJI;
    }

    public static C16YK valueOf(String str) {
        return (C16YK) 07Xq.LIZ(C16YK.class, str);
    }

    public static C16YK[] values() {
        return (C16YK[]) LL.clone();
    }
}
