package X;

/* renamed from: X.0RgV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public /* synthetic */ class C160730RgV {
    public static final /* synthetic */ int[] LIZ;
    public static final /* synthetic */ int[] LIZIZ;

    static {
        int[] iArr = new int[04HN.values().length];
        LIZIZ = iArr;
        try {
            iArr[04HN.STRONG.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            LIZIZ[04HN.WEAK.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            LIZIZ[04HN.FAKE.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            LIZIZ[04HN.NOT_AVAILABLE.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
        int[] iArr2 = new int[03v8.values().length];
        LIZ = iArr2;
        try {
            iArr2[03v8.CONNECTION_UNKNOWN.ordinal()] = 1;
        } catch (NoSuchFieldError unused5) {
        }
        try {
            LIZ[03v8.CONNECTING.ordinal()] = 2;
        } catch (NoSuchFieldError unused6) {
        }
        try {
            LIZ[03v8.CONNECT_FAILED.ordinal()] = 3;
        } catch (NoSuchFieldError unused7) {
        }
        try {
            LIZ[03v8.CONNECT_CLOSED.ordinal()] = 4;
        } catch (NoSuchFieldError unused8) {
        }
        try {
            LIZ[03v8.CONNECTED.ordinal()] = 5;
        } catch (NoSuchFieldError unused9) {
        }
    }
}
