package X;

/* renamed from: X.118H, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public /* synthetic */ class C118H {
    public static final /* synthetic */ int[] LIZ;

    static {
        int[] iArr = new int[C11G4.values().length];
        try {
            iArr[C11G4.OPTIMISTIC.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[C11G4.ROLLBACK.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[C11G4.MUTATION.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        LIZ = iArr;
    }
}
