package X;

/* renamed from: X.14BQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public /* synthetic */ class C14BQ {
    public static final /* synthetic */ int[] LIZ;

    static {
        int[] iArr = new int[C14IH.values().length];
        try {
            iArr[C14IH.RESET_PASSWORD_FOR_EMAIL.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[C14IH.CREATE_PASSWORD_FOR_EMAIL.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[C14IH.RESET_PASSWORD_FOR_PHONE.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            iArr[C14IH.CREATE_PASSWORD_FOR_PHONE.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
        LIZ = iArr;
    }
}
