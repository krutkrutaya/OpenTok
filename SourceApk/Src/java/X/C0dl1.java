package X;

import android.util.SparseArray;

/* renamed from: X.0DL1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public enum C0DL1 {
    UNKNOWN_MOBILE_SUBTYPE(0),
    GPRS(1),
    EDGE(2),
    UMTS(3),
    CDMA(4),
    EVDO_0(5),
    EVDO_A(6),
    RTT(7),
    HSDPA(8),
    HSUPA(9),
    HSPA(10),
    IDEN(11),
    EVDO_B(12),
    LTE(13),
    EHRPD(14),
    HSPAP(15),
    GSM(16),
    TD_SCDMA(17),
    IWLAN(18),
    LTE_CA(19),
    COMBINED(100);

    public static final SparseArray<C0DL1> LLJJIJI;
    public final int LL;

    static {
        C0DL1 c0dl1 = UNKNOWN_MOBILE_SUBTYPE;
        C0DL1 c0dl12 = GPRS;
        C0DL1 c0dl13 = EDGE;
        C0DL1 c0dl14 = UMTS;
        C0DL1 c0dl15 = CDMA;
        C0DL1 c0dl16 = EVDO_0;
        C0DL1 c0dl17 = EVDO_A;
        C0DL1 c0dl18 = RTT;
        C0DL1 c0dl19 = HSDPA;
        C0DL1 c0dl110 = HSUPA;
        C0DL1 c0dl111 = HSPA;
        C0DL1 c0dl112 = IDEN;
        C0DL1 c0dl113 = EVDO_B;
        C0DL1 c0dl114 = LTE;
        C0DL1 c0dl115 = EHRPD;
        C0DL1 c0dl116 = HSPAP;
        C0DL1 c0dl117 = GSM;
        C0DL1 c0dl118 = TD_SCDMA;
        C0DL1 c0dl119 = IWLAN;
        C0DL1 c0dl120 = LTE_CA;
        SparseArray<C0DL1> sparseArray = new SparseArray<>();
        LLJJIJI = sparseArray;
        sparseArray.put(0, c0dl1);
        sparseArray.put(1, c0dl12);
        sparseArray.put(2, c0dl13);
        sparseArray.put(3, c0dl14);
        sparseArray.put(4, c0dl15);
        sparseArray.put(5, c0dl16);
        sparseArray.put(6, c0dl17);
        sparseArray.put(7, c0dl18);
        sparseArray.put(8, c0dl19);
        sparseArray.put(9, c0dl110);
        sparseArray.put(10, c0dl111);
        sparseArray.put(11, c0dl112);
        sparseArray.put(12, c0dl113);
        sparseArray.put(13, c0dl114);
        sparseArray.put(14, c0dl115);
        sparseArray.put(15, c0dl116);
        sparseArray.put(16, c0dl117);
        sparseArray.put(17, c0dl118);
        sparseArray.put(18, c0dl119);
        sparseArray.put(19, c0dl120);
    }

    C0DL1(int i) {
        this.LL = i;
    }

    public static C0DL1 forNumber(int i) {
        return LLJJIJI.get(i);
    }

    public static C0DL1 valueOf(String str) {
        return (C0DL1) 07Xq.LIZ(C0DL1.class, str);
    }

    public int getValue() {
        return this.LL;
    }
}
