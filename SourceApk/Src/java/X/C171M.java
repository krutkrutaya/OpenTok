package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.171M, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C171M {
    public static final C171M ENTITLEMENT_PRECHECK_FAILED;
    public static final C171M ENVIRONMENT_PRECHECK_FAILED;
    public static final /* synthetic */ C171M[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C171M ORDER_CREATION_FAILED;
    public static final C171M PRODUCT_FETCH_FAILED;
    public static final C171M PRODUCT_PAYLOAD_MISSING;
    public static final C171M PURCHASE_CANCELLED;
    public static final C171M PURCHASE_FAILED;
    public static final C171M PURCHASE_PENDING;
    public static final C171M UNKNOWN;
    public static final C171M USER_SYNC_FAILED;
    public final String LL;

    static {
        C171M c171m = new C171M("ENVIRONMENT_PRECHECK_FAILED", 0, "environment_precheck_failed");
        ENVIRONMENT_PRECHECK_FAILED = c171m;
        C171M c171m2 = new C171M("ENTITLEMENT_PRECHECK_FAILED", 1, "entitlement_precheck_failed");
        ENTITLEMENT_PRECHECK_FAILED = c171m2;
        C171M c171m3 = new C171M("PRODUCT_FETCH_FAILED", 2, "product_fetch_failed");
        PRODUCT_FETCH_FAILED = c171m3;
        C171M c171m4 = new C171M("PRODUCT_PAYLOAD_MISSING", 3, "product_payload_missing");
        PRODUCT_PAYLOAD_MISSING = c171m4;
        C171M c171m5 = new C171M("ORDER_CREATION_FAILED", 4, "order_creation_failed");
        ORDER_CREATION_FAILED = c171m5;
        C171M c171m6 = new C171M("PURCHASE_CANCELLED", 5, "purchase_cancelled");
        PURCHASE_CANCELLED = c171m6;
        C171M c171m7 = new C171M("PURCHASE_FAILED", 6, "purchase_failed");
        PURCHASE_FAILED = c171m7;
        C171M c171m8 = new C171M("PURCHASE_PENDING", 7, "purchase_pending");
        PURCHASE_PENDING = c171m8;
        C171M c171m9 = new C171M("USER_SYNC_FAILED", 8, "user_sync_failed");
        USER_SYNC_FAILED = c171m9;
        C171M c171m10 = new C171M("UNKNOWN", 9, "unknown");
        UNKNOWN = c171m10;
        C171M[] c171mArr = {c171m, c171m2, c171m3, c171m4, c171m5, c171m6, c171m7, c171m8, c171m9, c171m10};
        LLJJIJI = c171mArr;
        LLJJIJIIJIL = new 02yl(c171mArr);
    }

    public C171M(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<C171M> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C171M valueOf(String str) {
        return (C171M) 07Xq.LIZ(C171M.class, str);
    }

    public static C171M[] values() {
        return (C171M[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
