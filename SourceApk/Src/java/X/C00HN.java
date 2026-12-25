package X;

/* renamed from: X.00HN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public /* synthetic */ class C00HN {
    public static final /* synthetic */ int[] LIZ;

    static {
        int[] iArr = new int[C00HP.values().length];
        LIZ = iArr;
        try {
            iArr[C00HP.RUNNING.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            LIZ[C00HP.FINISHED.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
    }
}
