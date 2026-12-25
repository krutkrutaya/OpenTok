package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.129X, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C129X {
    public static final C129X INITIAL_FETCH;
    public static final /* synthetic */ C129X[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C129X REFRESH_BY_EXCEPTION_UX;
    public static final C129X REFRESH_CASHIER;
    public static final C129X REFRESH_COUPON_PANEL;
    public static final C129X SHOP_CHANGE;
    public static final C129X SKU_QUANTITY_CHANGE;
    public final int LL;

    static {
        C129X c129x = new C129X("INITIAL_FETCH", 0, 1);
        INITIAL_FETCH = c129x;
        C129X c129x2 = new C129X("SKU_QUANTITY_CHANGE", 1, 2);
        SKU_QUANTITY_CHANGE = c129x2;
        C129X c129x3 = new C129X("REFRESH_COUPON_PANEL", 2, 3);
        REFRESH_COUPON_PANEL = c129x3;
        C129X c129x4 = new C129X("REFRESH_CASHIER", 3, 4);
        REFRESH_CASHIER = c129x4;
        C129X c129x5 = new C129X("REFRESH_BY_EXCEPTION_UX", 4, 5);
        REFRESH_BY_EXCEPTION_UX = c129x5;
        C129X c129x6 = new C129X("SHOP_CHANGE", 5, 6);
        SHOP_CHANGE = c129x6;
        C129X[] c129xArr = {c129x, c129x2, c129x3, c129x4, c129x5, c129x6};
        LLJJIJI = c129xArr;
        LLJJIJIIJIL = new 02yl(c129xArr);
    }

    public C129X(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<C129X> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C129X valueOf(String str) {
        return (C129X) 07Xq.LIZ(C129X.class, str);
    }

    public static C129X[] values() {
        return (C129X[]) LLJJIJI.clone();
    }

    public final int getCode() {
        return this.LL;
    }
}
