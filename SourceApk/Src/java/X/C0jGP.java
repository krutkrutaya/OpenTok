package X;

/* renamed from: X.0JGP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public /* synthetic */ class C0JGP {
    public static final /* synthetic */ int[] LIZ;

    static {
        int[] iArr = new int[C0JDZ.values().length];
        try {
            iArr[C0JDZ.TTNET_JAVA_BEFORE.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[C0JDZ.TTNET_NATIVE_BEFORE.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[C0JDZ.TTNET_CPP_BEFORE.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            iArr[C0JDZ.OKHTTP_AFTER.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
        try {
            iArr[C0JDZ.URLCONNECTION_AFTER.ordinal()] = 5;
        } catch (NoSuchFieldError unused5) {
        }
        LIZ = iArr;
    }
}
