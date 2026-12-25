package X;

/* renamed from: X.17NP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public /* synthetic */ class C17NP {
    public static final /* synthetic */ int[] LIZ;

    static {
        int[] iArr = new int[C17NO.values().length];
        try {
            iArr[C17NO.LOADING.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[C17NO.READY.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[C17NO.NOT_READY.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        LIZ = iArr;
    }
}
