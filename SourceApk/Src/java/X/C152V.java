package X;

/* renamed from: X.152V, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public /* synthetic */ class C152V {
    public static final /* synthetic */ int[] LIZ;

    static {
        int[] iArr = new int[C152W.values().length];
        try {
            iArr[C152W.PENDING.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[C152W.APPROVED.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[C152W.REJECTED.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            iArr[C152W.UNSPECIFIED.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
        try {
            iArr[C152W.EXPIRED.ordinal()] = 5;
        } catch (NoSuchFieldError unused5) {
        }
        LIZ = iArr;
    }
}
