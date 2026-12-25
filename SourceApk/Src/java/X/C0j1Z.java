package X;

/* renamed from: X.0j1Z, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public /* synthetic */ class C0j1Z {
    public static final /* synthetic */ int[] LIZ;

    static {
        int[] iArr = new int[C0j7B.values().length];
        try {
            iArr[C0j7B.POLL_SUCCESS.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[C0j7B.POLL_CANCEL_SUCCESS.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[C0j7B.POLL_FAIL.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            iArr[C0j7B.POLL_TIMEOUT.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
        LIZ = iArr;
    }
}
