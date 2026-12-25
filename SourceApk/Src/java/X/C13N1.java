package X;

/* renamed from: X.13N1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public /* synthetic */ class C13N1 {
    public static final /* synthetic */ int[] LIZ;
    public static final /* synthetic */ int[] LIZIZ;
    public static final /* synthetic */ int[] LIZJ;

    static {
        int[] iArr = new int[C13MX.values().length];
        try {
            iArr[C13MX.SUBSCRIPTION.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[C13MX.BEANS.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        LIZ = iArr;
        int[] iArr2 = new int[C13N2.values().length];
        try {
            iArr2[C13N2.DEDUCT_CYCLE_WEEKLY.ordinal()] = 1;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            iArr2[C13N2.DEDUCT_CYCLE_QUARTERLY.ordinal()] = 2;
        } catch (NoSuchFieldError unused4) {
        }
        try {
            iArr2[C13N2.DEDUCT_CYCLE_ANNUALLY.ordinal()] = 3;
        } catch (NoSuchFieldError unused5) {
        }
        try {
            iArr2[C13N2.DEDUCT_CYCLE_BIMONTHLY.ordinal()] = 4;
        } catch (NoSuchFieldError unused6) {
        }
        try {
            iArr2[C13N2.DEDUCT_CYCLE_SEMIANNUALLY.ordinal()] = 5;
        } catch (NoSuchFieldError unused7) {
        }
        try {
            iArr2[C13N2.DEDUCT_CYCLE_MONTHLY.ordinal()] = 6;
        } catch (NoSuchFieldError unused8) {
        }
        try {
            iArr2[C13N2.DEDUCT_CYCLE_ONE_MONTH.ordinal()] = 7;
        } catch (NoSuchFieldError unused9) {
        }
        LIZIZ = iArr2;
        int[] iArr3 = new int[C13N8.values().length];
        try {
            iArr3[C13N8.IAB.ordinal()] = 1;
        } catch (NoSuchFieldError unused10) {
        }
        try {
            iArr3[C13N8.WEB_PAY.ordinal()] = 2;
        } catch (NoSuchFieldError unused11) {
        }
        LIZJ = iArr3;
    }
}
