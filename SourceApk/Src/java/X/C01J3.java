package X;

/* renamed from: X.01J3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C01J3 {
    public static final /* synthetic */ int LIZIZ = 0;
    public final long LIZ;

    public /* synthetic */ C01J3(long j) {
        this.LIZ = j;
    }

    public static long LIZ(float f, float f2, int i, long j) {
        if ((i & 1) != 0) {
            f = Float.intBitsToFloat((int) (j >> 32));
        }
        if ((i & 2) != 0) {
            f2 = Float.intBitsToFloat((int) (j & 4294967295L));
        }
        return (Float.floatToRawIntBits(f2) & 4294967295L) | (Float.floatToRawIntBits(f) << 32);
    }

    public static final long LIZIZ(float f, long j) {
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j >> 32)) / f;
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j & 4294967295L)) / f;
        return (Float.floatToRawIntBits(fIntBitsToFloat2) & 4294967295L) | (Float.floatToRawIntBits(fIntBitsToFloat) << 32);
    }

    public static final boolean LIZJ(long j, long j2) {
        return j == j2;
    }

    public static final float LIZLLL(long j) {
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j & 4294967295L));
        return (float) Math.sqrt((fIntBitsToFloat * fIntBitsToFloat) + (fIntBitsToFloat2 * fIntBitsToFloat2));
    }

    public static final float LJ(long j) {
        return Float.intBitsToFloat((int) (j & 4294967295L));
    }

    public static final long LJFF(long j, long j2) {
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j >> 32)) - Float.intBitsToFloat((int) (j2 >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j & 4294967295L)) - Float.intBitsToFloat((int) (j2 & 4294967295L));
        return (Float.floatToRawIntBits(fIntBitsToFloat) << 32) | (Float.floatToRawIntBits(fIntBitsToFloat2) & 4294967295L);
    }

    public static final long LJI(long j, long j2) {
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j >> 32)) + Float.intBitsToFloat((int) (j2 >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j & 4294967295L)) + Float.intBitsToFloat((int) (j2 & 4294967295L));
        return (Float.floatToRawIntBits(fIntBitsToFloat) << 32) | (Float.floatToRawIntBits(fIntBitsToFloat2) & 4294967295L);
    }

    public static final long LJII(float f, long j) {
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j >> 32)) * f;
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j & 4294967295L)) * f;
        return (Float.floatToRawIntBits(fIntBitsToFloat2) & 4294967295L) | (Float.floatToRawIntBits(fIntBitsToFloat) << 32);
    }

    public static String LJIIIIZZ(long j) {
        if ((9223372034707292159L & j) == 9205357640488583168L) {
            return "Offset.Unspecified";
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Offset(");
        sbLIZ.append(C01J0.LIZ(Float.intBitsToFloat((int) (j >> 32))));
        sbLIZ.append(", ");
        sbLIZ.append(C01J0.LIZ(Float.intBitsToFloat((int) (j & 4294967295L))));
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }

    public final boolean equals(Object obj) {
        return (obj instanceof C01J3) && this.LIZ == ((C01J3) obj).LIZ;
    }

    public final int hashCode() {
        return C128000fM.S2(this.LIZ);
    }

    public final String toString() {
        return LJIIIIZZ(this.LIZ);
    }
}
