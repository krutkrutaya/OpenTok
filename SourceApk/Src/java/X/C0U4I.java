package X;

/* renamed from: X.0u4I, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public /* synthetic */ class C0u4I {
    public static final /* synthetic */ int[] LIZ;

    static {
        int[] iArr = new int[C0u4H.values().length];
        try {
            iArr[C0u4H.NOT_RETRY.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[C0u4H.RETRY_BY_USER.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[C0u4H.RETRY_BY_PUBLISHER.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        LIZ = iArr;
    }
}
