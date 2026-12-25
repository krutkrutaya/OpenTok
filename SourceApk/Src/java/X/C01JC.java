package X;

/* renamed from: X.01JC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C01JC {
    public static final /* synthetic */ int LIZIZ = 0;
    public final long LIZ;

    public /* synthetic */ C01JC(long j) {
        this.LIZ = j;
    }

    public static final boolean LIZ(long j, long j2) {
        return j == j2;
    }

    public static final float LIZIZ(long j) {
        return Float.intBitsToFloat((int) (j & 4294967295L));
    }

    public static final float LIZJ(long j) {
        return Math.min(Float.intBitsToFloat((int) ((j >> 32) & 2147483647L)), Float.intBitsToFloat((int) (j & 2147483647L)));
    }

    public static final float LIZLLL(long j) {
        return Float.intBitsToFloat((int) (j >> 32));
    }

    public static final boolean LJ(long j) {
        long j2 = (~((((-9223372034707292160L) & j) >>> 31) * (-1))) & j;
        return (((j2 & 4294967295L) & (j2 >>> 32)) == 0) | (j == 9205357640488583168L);
    }

    public static String LJFF(long j) {
        if (j == 9205357640488583168L) {
            return "Size.Unspecified";
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Size(");
        sbLIZ.append(C01J0.LIZ(Float.intBitsToFloat((int) (j >> 32))));
        sbLIZ.append(", ");
        sbLIZ.append(C01J0.LIZ(Float.intBitsToFloat((int) (j & 4294967295L))));
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }

    public final boolean equals(Object obj) {
        return (obj instanceof C01JC) && this.LIZ == ((C01JC) obj).LIZ;
    }

    public final int hashCode() {
        return C128000fM.S2(this.LIZ);
    }

    public final String toString() {
        return LJFF(this.LIZ);
    }
}
