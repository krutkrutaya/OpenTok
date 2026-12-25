package X;

/* renamed from: X.0kyP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public /* synthetic */ class C0kyP {
    public static final /* synthetic */ int[] LIZ;
    public static final /* synthetic */ int[] LIZIZ;
    public static final /* synthetic */ int[] LIZJ;

    static {
        int[] iArr = new int[C0kyR.values().length];
        try {
            iArr[C0kyR.CREATE_ORDER.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[C0kyR.MP_PAY.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[C0kyR.POLLING.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        LIZ = iArr;
        int[] iArr2 = new int[C0kyQ.values().length];
        try {
            iArr2[C0kyQ.SUCCESS.ordinal()] = 1;
        } catch (NoSuchFieldError unused4) {
        }
        try {
            iArr2[C0kyQ.FAILED.ordinal()] = 2;
        } catch (NoSuchFieldError unused5) {
        }
        try {
            iArr2[C0kyQ.CANCELLED.ordinal()] = 3;
        } catch (NoSuchFieldError unused6) {
        }
        LIZIZ = iArr2;
        int[] iArr3 = new int[C0kyV.values().length];
        try {
            iArr3[C0kyV.CLIENT.ordinal()] = 1;
        } catch (NoSuchFieldError unused7) {
        }
        try {
            iArr3[C0kyV.SERVER.ordinal()] = 2;
        } catch (NoSuchFieldError unused8) {
        }
        LIZJ = iArr3;
    }
}
