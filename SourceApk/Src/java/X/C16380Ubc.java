package X;

/* renamed from: X.0Ubc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public /* synthetic */ class C16380Ubc {
    public static final /* synthetic */ int[] LIZ;
    public static final /* synthetic */ int[] LIZIZ;

    static {
        int[] iArr = new int[C0TyA.values().length];
        try {
            iArr[C0TyA.FAIR.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[C0TyA.POOR.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[C0TyA.NO_NETWORK.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        LIZ = iArr;
        int[] iArr2 = new int[EnumC14990UYn.values().length];
        try {
            iArr2[EnumC14990UYn.NETWORK_UNSTABLE.ordinal()] = 1;
        } catch (NoSuchFieldError unused4) {
        }
        try {
            iArr2[EnumC14990UYn.NETWORK_POOR.ordinal()] = 2;
        } catch (NoSuchFieldError unused5) {
        }
        try {
            iArr2[EnumC14990UYn.NETWORK_LOST.ordinal()] = 3;
        } catch (NoSuchFieldError unused6) {
        }
        try {
            iArr2[EnumC14990UYn.DEVICE_HEATING.ordinal()] = 4;
        } catch (NoSuchFieldError unused7) {
        }
        try {
            iArr2[EnumC14990UYn.DEVICE_OVERHEATED.ordinal()] = 5;
        } catch (NoSuchFieldError unused8) {
        }
        try {
            iArr2[EnumC14990UYn.MEMORY_HIGH.ordinal()] = 6;
        } catch (NoSuchFieldError unused9) {
        }
        try {
            iArr2[EnumC14990UYn.MEMORY_EXTREME.ordinal()] = 7;
        } catch (NoSuchFieldError unused10) {
        }
        LIZIZ = iArr2;
    }
}
