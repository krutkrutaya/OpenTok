package X;

/* renamed from: X.0r1T, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public /* synthetic */ class C0r1T {
    public static final /* synthetic */ int[] LIZ;

    static {
        int[] iArr = new int[C0r1U.values().length];
        try {
            iArr[C0r1U.STATE_CONNECTED.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[C0r1U.STATE_END.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[C0r1U.STATE_START.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            iArr[C0r1U.STATE_RESUMING.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
        try {
            iArr[C0r1U.STATE_IDLE.ordinal()] = 5;
        } catch (NoSuchFieldError unused5) {
        }
        try {
            iArr[C0r1U.STATE_PAUSE.ordinal()] = 6;
        } catch (NoSuchFieldError unused6) {
        }
        LIZ = iArr;
    }
}
