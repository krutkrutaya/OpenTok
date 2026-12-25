package X;

/* renamed from: X.07gI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public /* synthetic */ class C07gI {
    public static final /* synthetic */ int[] LIZ;

    static {
        int[] iArr = new int[C07fB.values().length];
        try {
            iArr[C07fB.BOTH.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[C07fB.ONLY_CLIENT.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[C07fB.ONLY_SERVER.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            iArr[C07fB.NULL.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
        LIZ = iArr;
    }
}
