package X;

/* renamed from: X.00AQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public /* synthetic */ class C00AQ {
    public static final /* synthetic */ int[] LIZ;

    static {
        int[] iArr = new int[C01HH.values().length];
        try {
            iArr[C01HH.Redirected.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[C01HH.Cancelled.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[C01HH.RedirectCancelled.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            iArr[C01HH.None.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
        LIZ = iArr;
    }
}
