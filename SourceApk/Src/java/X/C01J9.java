package X;

/* renamed from: X.01J9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C01J9 {
    public final float LIZ;
    public final float LIZIZ;
    public final float LIZJ;
    public final float LIZLLL;
    public final long LJ;
    public final long LJFF;
    public final long LJI;
    public final long LJII;

    static {
        C01JA.LIZ(0.0f, 0.0f, 0.0f, 0.0f, 0L);
    }

    public C01J9(float f, float f2, float f3, float f4, long j, long j2, long j3, long j4) {
        this.LIZ = f;
        this.LIZIZ = f2;
        this.LIZJ = f3;
        this.LIZLLL = f4;
        this.LJ = j;
        this.LJFF = j2;
        this.LJI = j3;
        this.LJII = j4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C01J9)) {
            return false;
        }
        C01J9 c01j9 = (C01J9) obj;
        return Float.compare(this.LIZ, c01j9.LIZ) == 0 && Float.compare(this.LIZIZ, c01j9.LIZIZ) == 0 && Float.compare(this.LIZJ, c01j9.LIZJ) == 0 && Float.compare(this.LIZLLL, c01j9.LIZLLL) == 0 && C305301Iz.LIZ(this.LJ, c01j9.LJ) && C305301Iz.LIZ(this.LJFF, c01j9.LJFF) && C305301Iz.LIZ(this.LJI, c01j9.LJI) && C305301Iz.LIZ(this.LJII, c01j9.LJII);
    }

    public final int hashCode() {
        return (((((((((((((Float.floatToIntBits(this.LIZ) * 31) + Float.floatToIntBits(this.LIZIZ)) * 31) + Float.floatToIntBits(this.LIZJ)) * 31) + Float.floatToIntBits(this.LIZLLL)) * 31) + C128000fM.S2(this.LJ)) * 31) + C128000fM.S2(this.LJFF)) * 31) + C128000fM.S2(this.LJI)) * 31) + C128000fM.S2(this.LJII);
    }

    public final String toString() {
        long j = this.LJ;
        long j2 = this.LJFF;
        long j3 = this.LJI;
        long j4 = this.LJII;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(C01J0.LIZ(this.LIZ));
        sbLIZ.append(", ");
        sbLIZ.append(C01J0.LIZ(this.LIZIZ));
        sbLIZ.append(", ");
        sbLIZ.append(C01J0.LIZ(this.LIZJ));
        sbLIZ.append(", ");
        sbLIZ.append(C01J0.LIZ(this.LIZLLL));
        String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
        if (!C305301Iz.LIZ(j, j2) || !C305301Iz.LIZ(j2, j3) || !C305301Iz.LIZ(j3, j4)) {
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("RoundRect(rect=");
            sbLIZ2.append(strLIZIZ);
            sbLIZ2.append(", topLeft=");
            sbLIZ2.append((Object) C305301Iz.LIZIZ(j));
            sbLIZ2.append(", topRight=");
            sbLIZ2.append((Object) C305301Iz.LIZIZ(j2));
            sbLIZ2.append(", bottomRight=");
            sbLIZ2.append((Object) C305301Iz.LIZIZ(j3));
            sbLIZ2.append(", bottomLeft=");
            sbLIZ2.append((Object) C305301Iz.LIZIZ(j4));
            sbLIZ2.append(')');
            return C753602y4.LIZIZ(sbLIZ2);
        }
        int i = (int) (j >> 32);
        int i2 = (int) (j & 4294967295L);
        if (Float.intBitsToFloat(i) == Float.intBitsToFloat(i2)) {
            StringBuilder sbLIZ3 = C753602y4.LIZ();
            sbLIZ3.append("RoundRect(rect=");
            sbLIZ3.append(strLIZIZ);
            sbLIZ3.append(", radius=");
            sbLIZ3.append(C01J0.LIZ(Float.intBitsToFloat(i)));
            sbLIZ3.append(')');
            return C753602y4.LIZIZ(sbLIZ3);
        }
        StringBuilder sbLIZ4 = C753602y4.LIZ();
        sbLIZ4.append("RoundRect(rect=");
        sbLIZ4.append(strLIZIZ);
        sbLIZ4.append(", x=");
        sbLIZ4.append(C01J0.LIZ(Float.intBitsToFloat(i)));
        sbLIZ4.append(", y=");
        sbLIZ4.append(C01J0.LIZ(Float.intBitsToFloat(i2)));
        sbLIZ4.append(')');
        return C753602y4.LIZIZ(sbLIZ4);
    }
}
