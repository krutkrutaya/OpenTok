package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0KFL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0KFL {
    public static final C0KFL FRI;
    public static final /* synthetic */ C0KFL[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C0KFL MON;
    public static final C0KFL NON;
    public static final C0KFL SAT;
    public static final C0KFL SUN;
    public static final C0KFL THU;
    public static final C0KFL TUE;
    public static final C0KFL WED;
    public final int LL;

    static {
        C0KFL c0kfl = new C0KFL("NON", 0, 0);
        NON = c0kfl;
        C0KFL c0kfl2 = new C0KFL("MON", 1, 1);
        MON = c0kfl2;
        C0KFL c0kfl3 = new C0KFL("TUE", 2, 2);
        TUE = c0kfl3;
        C0KFL c0kfl4 = new C0KFL("WED", 3, 3);
        WED = c0kfl4;
        C0KFL c0kfl5 = new C0KFL("THU", 4, 4);
        THU = c0kfl5;
        C0KFL c0kfl6 = new C0KFL("FRI", 5, 5);
        FRI = c0kfl6;
        C0KFL c0kfl7 = new C0KFL("SAT", 6, 6);
        SAT = c0kfl7;
        C0KFL c0kfl8 = new C0KFL("SUN", 7, 7);
        SUN = c0kfl8;
        C0KFL[] c0kflArr = {c0kfl, c0kfl2, c0kfl3, c0kfl4, c0kfl5, c0kfl6, c0kfl7, c0kfl8};
        LLJJIJI = c0kflArr;
        LLJJIJIIJIL = new 02yl(c0kflArr);
    }

    public C0KFL(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<C0KFL> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C0KFL valueOf(String str) {
        return (C0KFL) 07Xq.LIZ(C0KFL.class, str);
    }

    public static C0KFL[] values() {
        return (C0KFL[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
