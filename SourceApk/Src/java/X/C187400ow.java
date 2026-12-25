package X;

/* renamed from: X.00ow, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C187400ow {
    public static final boolean LIZ(C185100oZ c185100oZ) {
        return !c185100oZ.LJII && c185100oZ.LIZLLL;
    }

    public static final boolean LIZIZ(C185100oZ c185100oZ) {
        return (c185100oZ.LIZIZ() || !c185100oZ.LJII || c185100oZ.LIZLLL) ? false : true;
    }

    public static final boolean LIZJ(C185100oZ c185100oZ) {
        return c185100oZ.LJII && !c185100oZ.LIZLLL;
    }

    public static final boolean LIZLLL(C185100oZ c185100oZ, long j, long j2) {
        int i = c185100oZ.LJIIIIZZ == 1 ? 1 : 0;
        long j3 = c185100oZ.LIZJ;
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j3 >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j3 & 4294967295L));
        float f = i;
        float fIntBitsToFloat3 = Float.intBitsToFloat((int) (j2 >> 32)) * f;
        float f2 = ((int) (j >> 32)) + fIntBitsToFloat3;
        float fIntBitsToFloat4 = Float.intBitsToFloat((int) (j2 & 4294967295L)) * f;
        return (fIntBitsToFloat > f2) | (fIntBitsToFloat < (-fIntBitsToFloat3)) | (fIntBitsToFloat2 < (-fIntBitsToFloat4)) | (fIntBitsToFloat2 > ((int) (j & 4294967295L)) + fIntBitsToFloat4);
    }

    public static final long LJ(C185100oZ c185100oZ, boolean z) {
        long jLJFF = C01J3.LJFF(c185100oZ.LIZJ, c185100oZ.LJI);
        if (z || !c185100oZ.LIZIZ()) {
            return jLJFF;
        }
        return 0L;
    }
}
