package X;

/* renamed from: X.13BC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public /* synthetic */ class C13BC {
    public static final /* synthetic */ int[] LIZ;

    static {
        int[] iArr = new int[C13BA.values().length];
        try {
            iArr[C13BA.SUBSCRIPTION_CREATE.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[C13BA.SUBSCRIPTION_CHANGE.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[C13BA.SUBSCRIPTION_REACTIVE.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        LIZ = iArr;
    }
}
