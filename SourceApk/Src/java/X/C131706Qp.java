package X;

/* renamed from: X.06Qp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public /* synthetic */ class C131706Qp {
    public static final /* synthetic */ int[] LIZ;

    static {
        int[] iArr = new int[C06QR.values().length];
        LIZ = iArr;
        try {
            iArr[C06QR.PARALLEL_WRAPPER_MODE.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            LIZ[C06QR.SERIAL_WRAPPER_MODE.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
    }
}
