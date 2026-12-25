package X;

/* renamed from: X.1047, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public /* synthetic */ class AnonymousClass1047 {
    public static final /* synthetic */ int[] LIZ;

    static {
        AnonymousClass1048.values();
        int[] iArr = new int[AnonymousClass1046.values().length];
        try {
            iArr[AnonymousClass1046.CREATE_CHECKOUT.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[AnonymousClass1046.UPDATE_CHECKOUT.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[AnonymousClass1046.COMPLETE_CHECKOUT.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            iArr[AnonymousClass1046.DOWNGRADE_CHECKOUT.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
        try {
            iArr[AnonymousClass1046.GET_CHECKOUT.ordinal()] = 5;
        } catch (NoSuchFieldError unused5) {
        }
        LIZ = iArr;
    }
}
