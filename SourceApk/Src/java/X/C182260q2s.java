package X;

/* renamed from: X.0q2s, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public /* synthetic */ class C182260q2s {
    public static final /* synthetic */ int[] LIZ;

    static {
        int[] iArr = new int[05Hz.values().length];
        LIZ = iArr;
        try {
            iArr[05Hz.PREFER_SD_CARD.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            LIZ[05Hz.PREFER_EXTERNAL.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            LIZ[05Hz.PREFER_PRIVATE.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            LIZ[05Hz.PREFER_EXTERNAL_EXCLUDE_SDCARD.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
        try {
            LIZ[05Hz.PREFER_EXTERNAL_ONLY.ordinal()] = 5;
        } catch (NoSuchFieldError unused5) {
        }
    }
}
