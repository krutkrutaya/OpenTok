package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0kx3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0kx3 {
    public static final C0kx3 CLICK_PURCHASE;
    public static final C0kx3 CONFIRM_PURCHASE_FAILED;
    public static final C0kx3 CONFIRM_PURCHASE_START;
    public static final C0kx3 CONFIRM_PURCHASE_SUCCESS;
    public static final C0kx3 CREATE_ORDER;
    public static final C0kx3 CREATE_ORDER_FAILED;
    public static final C0kx3 CREATE_ORDER_SUCCESS;
    public static final C0kx3 FIRST_FRAME_RENDER;
    public static final /* synthetic */ C0kx3[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C0kx3 MP_PAYMENT_FAILED;
    public static final C0kx3 MP_PAYMENT_START;
    public static final C0kx3 MP_PAYMENT_SUCCESS;
    public static final C0kx3 URL_LESS_REQUEST_FAILED;
    public static final C0kx3 URL_LESS_REQUEST_START;
    public static final C0kx3 URL_LESS_REQUEST_SUCCESS;
    public final String LL;

    static {
        C0kx3 c0kx3 = new C0kx3("CLICK_PURCHASE", 0, "click_purchase");
        CLICK_PURCHASE = c0kx3;
        C0kx3 c0kx32 = new C0kx3("CREATE_ORDER", 1, "create_order");
        CREATE_ORDER = c0kx32;
        C0kx3 c0kx33 = new C0kx3("CREATE_ORDER_SUCCESS", 2, "create_order_success");
        CREATE_ORDER_SUCCESS = c0kx33;
        C0kx3 c0kx34 = new C0kx3("CREATE_ORDER_FAILED", 3, "create_order_failed");
        CREATE_ORDER_FAILED = c0kx34;
        C0kx3 c0kx35 = new C0kx3("MP_PAYMENT_START", 4, "mp_payment_start");
        MP_PAYMENT_START = c0kx35;
        C0kx3 c0kx36 = new C0kx3("MP_PAYMENT_SUCCESS", 5, "mp_payment_success");
        MP_PAYMENT_SUCCESS = c0kx36;
        C0kx3 c0kx37 = new C0kx3("MP_PAYMENT_FAILED", 6, "mp_payment_failed");
        MP_PAYMENT_FAILED = c0kx37;
        C0kx3 c0kx38 = new C0kx3("CONFIRM_PURCHASE_START", 7, "confirm_purchase_start");
        CONFIRM_PURCHASE_START = c0kx38;
        C0kx3 c0kx39 = new C0kx3("CONFIRM_PURCHASE_SUCCESS", 8, "confirm_purchase_success");
        CONFIRM_PURCHASE_SUCCESS = c0kx39;
        C0kx3 c0kx310 = new C0kx3("CONFIRM_PURCHASE_FAILED", 9, "confirm_purchase_failed");
        CONFIRM_PURCHASE_FAILED = c0kx310;
        C0kx3 c0kx311 = new C0kx3("URL_LESS_REQUEST_START", 10, "url_less_request_start");
        URL_LESS_REQUEST_START = c0kx311;
        C0kx3 c0kx312 = new C0kx3("URL_LESS_REQUEST_SUCCESS", 11, "url_less_request_success");
        URL_LESS_REQUEST_SUCCESS = c0kx312;
        C0kx3 c0kx313 = new C0kx3("URL_LESS_REQUEST_FAILED", 12, "url_less_request_failed");
        URL_LESS_REQUEST_FAILED = c0kx313;
        C0kx3 c0kx314 = new C0kx3("FIRST_FRAME_RENDER", 13, "first_frame_render");
        FIRST_FRAME_RENDER = c0kx314;
        C0kx3[] c0kx3Arr = {c0kx3, c0kx32, c0kx33, c0kx34, c0kx35, c0kx36, c0kx37, c0kx38, c0kx39, c0kx310, c0kx311, c0kx312, c0kx313, c0kx314};
        LLJJIJI = c0kx3Arr;
        LLJJIJIIJIL = new 02yl(c0kx3Arr);
    }

    public C0kx3(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<C0kx3> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C0kx3 valueOf(String str) {
        return (C0kx3) C309207Xq.LIZ(C0kx3.class, str);
    }

    public static C0kx3[] values() {
        return (C0kx3[]) LLJJIJI.clone();
    }

    public final String getKey() {
        return this.LL;
    }
}
