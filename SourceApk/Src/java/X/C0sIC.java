package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0SIC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0SIC {
    public static final C0SIC CASHIER_DESTROY;
    public static final C0SIC CASHIER_RESUME;
    public static final C0SIC LAUNCH_CASHIER_API;
    public static final /* synthetic */ C0SIC[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final C0SIC NONE;
    public static final C0SIC PURCHASE_COMPLETED;
    public static final C0SIC START_CASHIER;

    static {
        C0SIC c0sic = new C0SIC("NONE", 0);
        NONE = c0sic;
        C0SIC c0sic2 = new C0SIC("START_CASHIER", 1);
        START_CASHIER = c0sic2;
        C0SIC c0sic3 = new C0SIC("LAUNCH_CASHIER_API", 2);
        LAUNCH_CASHIER_API = c0sic3;
        C0SIC c0sic4 = new C0SIC("CASHIER_RESUME", 3);
        CASHIER_RESUME = c0sic4;
        C0SIC c0sic5 = new C0SIC("CASHIER_DESTROY", 4);
        CASHIER_DESTROY = c0sic5;
        C0SIC c0sic6 = new C0SIC("PURCHASE_COMPLETED", 5);
        PURCHASE_COMPLETED = c0sic6;
        C0SIC[] c0sicArr = {c0sic, c0sic2, c0sic3, c0sic4, c0sic5, c0sic6};
        LL = c0sicArr;
        LLJJIJI = new C757902yl(c0sicArr);
    }

    public C0SIC(String str, int i) {
    }

    public static InterfaceC757802yk<C0SIC> getEntries() {
        return LLJJIJI;
    }

    public static C0SIC valueOf(String str) {
        return (C0SIC) 07Xq.LIZ(C0SIC.class, str);
    }

    public static C0SIC[] values() {
        return (C0SIC[]) LL.clone();
    }
}
