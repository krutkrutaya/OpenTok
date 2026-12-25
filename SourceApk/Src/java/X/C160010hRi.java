package X;

/* renamed from: X.0hRi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public /* synthetic */ class C160010hRi {
    public static final /* synthetic */ int[] LIZ;
    public static final /* synthetic */ int[] LIZIZ;

    static {
        int[] iArr = new int[EnumC160000hRh.values().length];
        try {
            iArr[EnumC160000hRh.LOAD_FROM_CACHE.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[EnumC160000hRh.UNSPECIFIED.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        LIZ = iArr;
        int[] iArr2 = new int[EnumC160020hRj.values().length];
        try {
            iArr2[EnumC160020hRj.BEFORE_LOAD_START.ordinal()] = 1;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            iArr2[EnumC160020hRj.LOAD_SUCCESS.ordinal()] = 2;
        } catch (NoSuchFieldError unused4) {
        }
        try {
            iArr2[EnumC160020hRj.IS_LOADING.ordinal()] = 3;
        } catch (NoSuchFieldError unused5) {
        }
        try {
            iArr2[EnumC160020hRj.LOAD_FAIL.ordinal()] = 4;
        } catch (NoSuchFieldError unused6) {
        }
        LIZIZ = iArr2;
    }
}
