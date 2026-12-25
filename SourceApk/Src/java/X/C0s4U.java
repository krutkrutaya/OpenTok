package X;

/* renamed from: X.0S4U, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public /* synthetic */ class C0S4U {
    public static final /* synthetic */ int[] LIZ;
    public static final /* synthetic */ int[] LIZIZ;

    static {
        int[] iArr = new int[C0S4Y.values().length];
        try {
            iArr[C0S4Y.ACCEPT_AND_SHOW.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[C0S4Y.DELETE_AND_HIDE.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[C0S4Y.IGNORE_AND_SHOW_PREVIOUS.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        LIZ = iArr;
        int[] iArr2 = new int[C0S4S.values().length];
        try {
            iArr2[C0S4S.BROADCAST.ordinal()] = 1;
        } catch (NoSuchFieldError unused4) {
        }
        try {
            iArr2[C0S4S.AUDIENCE.ordinal()] = 2;
        } catch (NoSuchFieldError unused5) {
        }
        try {
            iArr2[C0S4S.PREVIEW_CARD.ordinal()] = 3;
        } catch (NoSuchFieldError unused6) {
        }
        LIZIZ = iArr2;
    }
}
