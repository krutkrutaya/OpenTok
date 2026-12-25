package X;

/* renamed from: X.06ZI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public /* synthetic */ class C06ZI {
    public static final /* synthetic */ int[] LIZ;

    static {
        int[] iArr = new int[C06YS.values().length];
        try {
            iArr[C06YS.SINGLE_PROCESS.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[C06YS.MULTI_PROCESS.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        LIZ = iArr;
    }
}
