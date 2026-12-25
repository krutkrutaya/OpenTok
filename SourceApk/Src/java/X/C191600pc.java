package X;

/* renamed from: X.00pc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public /* synthetic */ class C191600pc {
    public static final /* synthetic */ int[] LIZ;
    public static final /* synthetic */ int[] LIZIZ;
    public static final /* synthetic */ int[] LIZJ;
    public static final /* synthetic */ int[] LIZLLL;

    static {
        int[] iArr = new int[C00N2.values().length];
        LIZLLL = iArr;
        try {
            iArr[C00N2.RUN_AS_NON_EXPEDITED_WORK_REQUEST.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            LIZLLL[C00N2.DROP_WORK_REQUEST.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        int[] iArr2 = new int[EnumC060900Mz.values().length];
        LIZJ = iArr2;
        try {
            iArr2[EnumC060900Mz.NOT_REQUIRED.ordinal()] = 1;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            LIZJ[EnumC060900Mz.CONNECTED.ordinal()] = 2;
        } catch (NoSuchFieldError unused4) {
        }
        try {
            LIZJ[EnumC060900Mz.UNMETERED.ordinal()] = 3;
        } catch (NoSuchFieldError unused5) {
        }
        try {
            LIZJ[EnumC060900Mz.NOT_ROAMING.ordinal()] = 4;
        } catch (NoSuchFieldError unused6) {
        }
        try {
            LIZJ[EnumC060900Mz.METERED.ordinal()] = 5;
        } catch (NoSuchFieldError unused7) {
        }
        int[] iArr3 = new int[EnumC059600Mm.values().length];
        LIZIZ = iArr3;
        try {
            iArr3[EnumC059600Mm.EXPONENTIAL.ordinal()] = 1;
        } catch (NoSuchFieldError unused8) {
        }
        try {
            LIZIZ[EnumC059600Mm.LINEAR.ordinal()] = 2;
        } catch (NoSuchFieldError unused9) {
        }
        int[] iArr4 = new int[C00N5.values().length];
        LIZ = iArr4;
        try {
            iArr4[C00N5.ENQUEUED.ordinal()] = 1;
        } catch (NoSuchFieldError unused10) {
        }
        try {
            LIZ[C00N5.RUNNING.ordinal()] = 2;
        } catch (NoSuchFieldError unused11) {
        }
        try {
            LIZ[C00N5.SUCCEEDED.ordinal()] = 3;
        } catch (NoSuchFieldError unused12) {
        }
        try {
            LIZ[C00N5.FAILED.ordinal()] = 4;
        } catch (NoSuchFieldError unused13) {
        }
        try {
            LIZ[C00N5.BLOCKED.ordinal()] = 5;
        } catch (NoSuchFieldError unused14) {
        }
        try {
            LIZ[C00N5.CANCELLED.ordinal()] = 6;
        } catch (NoSuchFieldError unused15) {
        }
    }
}
