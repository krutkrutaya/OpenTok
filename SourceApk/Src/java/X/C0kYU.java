package X;

/* renamed from: X.0kyU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public /* synthetic */ class C0kyU {
    public static final /* synthetic */ int[] LIZ;
    public static final /* synthetic */ int[] LIZIZ;

    static {
        int[] iArr = new int[C0kwP.values().length];
        try {
            iArr[C0kwP.MP_PAY.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[C0kwP.POLL_CONFIRMATION.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        LIZ = iArr;
        int[] iArr2 = new int[C0kyO.values().length];
        try {
            iArr2[C0kyO.SUCCEEDED.ordinal()] = 1;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            iArr2[C0kyO.CANCELLED.ordinal()] = 2;
        } catch (NoSuchFieldError unused4) {
        }
        LIZIZ = iArr2;
    }
}
