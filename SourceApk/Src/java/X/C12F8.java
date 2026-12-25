package X;

/* renamed from: X.12F8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public /* synthetic */ class C12F8 {
    public static final /* synthetic */ int[] LIZ;

    static {
        int[] iArr = new int[C12F7.values().length];
        try {
            iArr[C12F7.NO_NETWORK.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[C12F7.EMPTY_DATA.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[C12F7.LOC_UNAVAILABLE.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            iArr[C12F7.OTHER_EXCEPTION.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
        try {
            iArr[C12F7.MANUAL_CANCEL.ordinal()] = 5;
        } catch (NoSuchFieldError unused5) {
        }
        LIZ = iArr;
    }
}
