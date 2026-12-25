package X;

/* renamed from: X.0tbX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C161150tbX {
    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static final String LIZ(EnumC161110tbT enumC161110tbT) throws 09uT {
        int i;
        if (enumC161110tbT == null || (i = C161140tbW.LIZ[enumC161110tbT.ordinal()]) == -1) {
            return "QR";
        }
        if (i == 1) {
            return "P2P";
        }
        if (i != 2) {
            throw new 09uT();
        }
        return "QR";
    }
}
