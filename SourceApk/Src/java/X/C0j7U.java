package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0j7U, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C0j7U {
    public static final /* synthetic */ C0j7U[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C0j7U OSP_ADD_NEW_CARD;
    public static final C0j7U OSP_ANCHOR;
    public static final C0j7U OSP_CASHIER_ADD_NEW_CARD;
    public static final C0j7U OSP_CASHIER_CHECKED_PAYMENT;
    public static final C0j7U OSP_CHECKED_PAYMENT;
    public static final C0j7U OSP_DEFAULT_SELECT;
    public static final C0j7U OSP_SILENT;
    public static final C0j7U SECOND_PAY_ADD_NEW_CARD;
    public static final C0j7U SECOND_PAY_ANCHOR;
    public static final C0j7U SECOND_PAY_CHECKED_PAYMENT;
    public static final C0j7U SECOND_PAY_DEFAULT_SELECT;
    public static final C0j7U SECOND_PAY_SILENT;
    public final String LL;

    static {
        C0j7U c0j7U = new C0j7U("OSP_SILENT", 0, "osp_silent");
        OSP_SILENT = c0j7U;
        C0j7U c0j7U2 = new C0j7U("OSP_ANCHOR", 1, "osp_anchor");
        OSP_ANCHOR = c0j7U2;
        C0j7U c0j7U3 = new C0j7U("OSP_DEFAULT_SELECT", 2, "osp_default_select");
        OSP_DEFAULT_SELECT = c0j7U3;
        C0j7U c0j7U4 = new C0j7U("OSP_CHECKED_PAYMENT", 3, "osp_checked_payment");
        OSP_CHECKED_PAYMENT = c0j7U4;
        C0j7U c0j7U5 = new C0j7U("OSP_ADD_NEW_CARD", 4, "osp_add_new_card");
        OSP_ADD_NEW_CARD = c0j7U5;
        C0j7U c0j7U6 = new C0j7U("OSP_CASHIER_CHECKED_PAYMENT", 5, "osp_cashier_checked_payment");
        OSP_CASHIER_CHECKED_PAYMENT = c0j7U6;
        C0j7U c0j7U7 = new C0j7U("OSP_CASHIER_ADD_NEW_CARD", 6, "osp_cashier_add_new_card");
        OSP_CASHIER_ADD_NEW_CARD = c0j7U7;
        C0j7U c0j7U8 = new C0j7U("SECOND_PAY_SILENT", 7, "second_pay_silent");
        SECOND_PAY_SILENT = c0j7U8;
        C0j7U c0j7U9 = new C0j7U("SECOND_PAY_ANCHOR", 8, "second_pay_anchor");
        SECOND_PAY_ANCHOR = c0j7U9;
        C0j7U c0j7U10 = new C0j7U("SECOND_PAY_DEFAULT_SELECT", 9, "second_pay_default_select");
        SECOND_PAY_DEFAULT_SELECT = c0j7U10;
        C0j7U c0j7U11 = new C0j7U("SECOND_PAY_CHECKED_PAYMENT", 10, "second_pay_checked_payment");
        SECOND_PAY_CHECKED_PAYMENT = c0j7U11;
        C0j7U c0j7U12 = new C0j7U("SECOND_PAY_ADD_NEW_CARD", 11, "second_pay_add_new_card");
        SECOND_PAY_ADD_NEW_CARD = c0j7U12;
        C0j7U[] c0j7UArr = {c0j7U, c0j7U2, c0j7U3, c0j7U4, c0j7U5, c0j7U6, c0j7U7, c0j7U8, c0j7U9, c0j7U10, c0j7U11, c0j7U12};
        LLJJIJI = c0j7UArr;
        LLJJIJIIJIL = new 02yl(c0j7UArr);
    }

    public C0j7U(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<C0j7U> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C0j7U valueOf(String str) {
        return (C0j7U) 07Xq.LIZ(C0j7U.class, str);
    }

    public static C0j7U[] values() {
        return (C0j7U[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
