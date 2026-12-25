package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.162D, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C162D {
    public static final C162E Companion;
    public static final /* synthetic */ C162D[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C162D RECHARGE_V3_VERSION_PHASE_1;
    public static final C162D RECHARGE_V3_VERSION_PHASE_2_1;
    public static final C162D RECHARGE_V3_VERSION_PHASE_2_2_V1;
    public static final C162D RECHARGE_V3_VERSION_PHASE_2_2_V2;
    public static final C162D RECHARGE_V3_VERSION_PHASE_NO_IN_APP_PIPO_RECHARGE;
    public static final C162D RECHARGE_V3_VERSION_UNKNOWN;
    public final int LL;

    static {
        C162D c162d = new C162D("RECHARGE_V3_VERSION_UNKNOWN", 0, 0);
        RECHARGE_V3_VERSION_UNKNOWN = c162d;
        C162D c162d2 = new C162D("RECHARGE_V3_VERSION_PHASE_NO_IN_APP_PIPO_RECHARGE", 1, 1);
        RECHARGE_V3_VERSION_PHASE_NO_IN_APP_PIPO_RECHARGE = c162d2;
        C162D c162d3 = new C162D("RECHARGE_V3_VERSION_PHASE_1", 2, 2);
        RECHARGE_V3_VERSION_PHASE_1 = c162d3;
        C162D c162d4 = new C162D("RECHARGE_V3_VERSION_PHASE_2_1", 3, 3);
        RECHARGE_V3_VERSION_PHASE_2_1 = c162d4;
        C162D c162d5 = new C162D("RECHARGE_V3_VERSION_PHASE_2_2_V1", 4, 4);
        RECHARGE_V3_VERSION_PHASE_2_2_V1 = c162d5;
        C162D c162d6 = new C162D("RECHARGE_V3_VERSION_PHASE_2_2_V2", 5, 5);
        RECHARGE_V3_VERSION_PHASE_2_2_V2 = c162d6;
        C162D[] c162dArr = {c162d, c162d2, c162d3, c162d4, c162d5, c162d6};
        LLJJIJI = c162dArr;
        LLJJIJIIJIL = new 02yl(c162dArr);
        Companion = new C162E();
    }

    public C162D(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<C162D> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C162D valueOf(String str) {
        return (C162D) 07Xq.LIZ(C162D.class, str);
    }

    public static C162D[] values() {
        return (C162D[]) LLJJIJI.clone();
    }

    public final int getVersion() {
        return this.LL;
    }
}
