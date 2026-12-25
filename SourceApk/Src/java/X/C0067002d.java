package X;

/* renamed from: X.002d, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public /* synthetic */ class C0067002d {
    public static final /* synthetic */ int[] LIZ;

    static {
        int[] iArr = new int[EnumC0069002f.values().length];
        try {
            iArr[EnumC0069002f.NoPadding.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[EnumC0069002f.PKCS7Padding.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[EnumC0069002f.ANSIX923Padding.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            iArr[EnumC0069002f.ISO10126Padding.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
        try {
            iArr[EnumC0069002f.ZeroPadding.ordinal()] = 5;
        } catch (NoSuchFieldError unused5) {
        }
        LIZ = iArr;
    }
}
