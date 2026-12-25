package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0SOM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0SOM {
    public static final C0SOM CASHIER_DISMISS;
    public static final C0SOM INIT;
    public static final /* synthetic */ C0SOM[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final C0SOM PENDING_RESTORE;
    public static final C0SOM PURCHASE_UPDATE_NO_ORDER;
    public static final C0SOM UPLOAD_TOKEN_FAIL;
    public static final C0SOM WEBSOCKET_VERIFY_SUCCESS;
    public final String LL;

    static {
        C0SOM c0som = new C0SOM("INIT", 0, "query_restore-settings_init");
        INIT = c0som;
        C0SOM c0som2 = new C0SOM("UPLOAD_TOKEN_FAIL", 1, "query_restore-upload_token_fail");
        UPLOAD_TOKEN_FAIL = c0som2;
        C0SOM c0som3 = new C0SOM("CASHIER_DISMISS", 2, "query_restore-gp_panel_dismiss");
        CASHIER_DISMISS = c0som3;
        C0SOM c0som4 = new C0SOM("PENDING_RESTORE", 3, "no_query_restore-gp_cb_late_after_order_is_finished");
        PENDING_RESTORE = c0som4;
        C0SOM c0som5 = new C0SOM("PURCHASE_UPDATE_NO_ORDER", 4, "query_restore-empty_billing_listener");
        PURCHASE_UPDATE_NO_ORDER = c0som5;
        C0SOM c0som6 = new C0SOM("WEBSOCKET_VERIFY_SUCCESS", 5, "no_query_restore-websocket_verify_success");
        WEBSOCKET_VERIFY_SUCCESS = c0som6;
        C0SOM[] c0somArr = {c0som, c0som2, c0som3, c0som4, c0som5, c0som6};
        LLJJIJI = c0somArr;
        LLJJIJIIJIL = new C757902yl(c0somArr);
    }

    public C0SOM(String str, int i, String str2) {
        this.LL = str2;
    }

    public static InterfaceC757802yk<C0SOM> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C0SOM valueOf(String str) {
        return (C0SOM) 07Xq.LIZ(C0SOM.class, str);
    }

    public static C0SOM[] values() {
        return (C0SOM[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
