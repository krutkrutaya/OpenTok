package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0u73, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0u73 {
    public static final C0u73 DIRECT_ORDER;
    public static final /* synthetic */ C0u73[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C0u73 STANDARD_VOUCHER_PURCHASE;
    public static final C0u73 UNSPECIFIED;
    public static final C0u73 VOUCHER_THEN_ORDER_PURCHASE;
    public static final C0u73 VOUCHER_TO_PICKUP;
    public final int LL;

    static {
        C0u73 c0u73 = new C0u73("UNSPECIFIED", 0, 0);
        UNSPECIFIED = c0u73;
        C0u73 c0u732 = new C0u73("DIRECT_ORDER", 1, 1);
        DIRECT_ORDER = c0u732;
        C0u73 c0u733 = new C0u73("VOUCHER_TO_PICKUP", 2, 2);
        VOUCHER_TO_PICKUP = c0u733;
        C0u73 c0u734 = new C0u73("STANDARD_VOUCHER_PURCHASE", 3, 3);
        STANDARD_VOUCHER_PURCHASE = c0u734;
        C0u73 c0u735 = new C0u73("VOUCHER_THEN_ORDER_PURCHASE", 4, 4);
        VOUCHER_THEN_ORDER_PURCHASE = c0u735;
        C0u73[] c0u73Arr = {c0u73, c0u732, c0u733, c0u734, c0u735};
        LLJJIJI = c0u73Arr;
        LLJJIJIIJIL = new 02yl(c0u73Arr);
    }

    public C0u73(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<C0u73> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C0u73 valueOf(String str) {
        return (C0u73) 07Xq.LIZ(C0u73.class, str);
    }

    public static C0u73[] values() {
        return (C0u73[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
