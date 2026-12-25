package X;

/* renamed from: X.0l1S, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public /* synthetic */ class C0l1S {
    public static final /* synthetic */ int[] LIZ;
    public static final /* synthetic */ int[] LIZIZ;

    static {
        int[] iArr = new int[C0l1T.values().length];
        try {
            iArr[C0l1T.SUCCESS.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[C0l1T.PENDING.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[C0l1T.CANCELLED.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            iArr[C0l1T.FAILED.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
        try {
            iArr[C0l1T.UNDEFINED.ordinal()] = 5;
        } catch (NoSuchFieldError unused5) {
        }
        LIZ = iArr;
        int[] iArr2 = new int[C0l18.values().length];
        try {
            iArr2[C0l18.PRE_CHECK_FAILURE.ordinal()] = 1;
        } catch (NoSuchFieldError unused6) {
        }
        try {
            iArr2[C0l18.PRE_CHECK_ACCOUNT_MISMATCH.ordinal()] = 2;
        } catch (NoSuchFieldError unused7) {
        }
        try {
            iArr2[C0l18.PRE_CHECK_STORE_ACCOUNT_MISMATCH.ordinal()] = 3;
        } catch (NoSuchFieldError unused8) {
        }
        try {
            iArr2[C0l18.PRE_CHECK_PAYMENT_METHOD_MISMATCH.ordinal()] = 4;
        } catch (NoSuchFieldError unused9) {
        }
        try {
            iArr2[C0l18.PRE_CHECK_UNKNOWN.ordinal()] = 5;
        } catch (NoSuchFieldError unused10) {
        }
        LIZIZ = iArr2;
    }
}
