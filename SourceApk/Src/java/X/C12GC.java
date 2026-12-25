package X;

/* renamed from: X.12GC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public /* synthetic */ class C12GC {
    public static final /* synthetic */ int[] LIZ;

    static {
        int[] iArr = new int[C12G8.values().length];
        try {
            iArr[C12G8.GPS_SUPPORTED_REGIONS.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[C12G8.NON_GPS_SUPPORTED_REGIONS.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[C12G8.FIRST_ENTER_INTRO.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            iArr[C12G8.CONTENT_INSUFFICIENT.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
        LIZ = iArr;
    }
}
