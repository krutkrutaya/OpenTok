package X;

/* renamed from: X.01J6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C01J6 {
    public static final C01J6 LJ = new C01J6(0.0f, 0.0f, 0.0f, 0.0f);
    public final float LIZ;
    public final float LIZIZ;
    public final float LIZJ;
    public final float LIZLLL;

    public C01J6(float f, float f2, float f3, float f4) {
        this.LIZ = f;
        this.LIZIZ = f2;
        this.LIZJ = f3;
        this.LIZLLL = f4;
    }

    public static C01J6 LIZIZ(C01J6 c01j6, float f, float f2, float f3, float f4, int i) {
        if ((i & 1) != 0) {
            f = c01j6.LIZ;
        }
        if ((i & 2) != 0) {
            f2 = c01j6.LIZIZ;
        }
        if ((i & 4) != 0) {
            f3 = c01j6.LIZJ;
        }
        if ((i & 8) != 0) {
            f4 = c01j6.LIZLLL;
        }
        c01j6.getClass();
        return new C01J6(f, f2, f3, f4);
    }

    public final boolean LIZ(long j) {
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j & 4294967295L));
        return (fIntBitsToFloat >= this.LIZ) & (fIntBitsToFloat < this.LIZJ) & (fIntBitsToFloat2 >= this.LIZIZ) & (fIntBitsToFloat2 < this.LIZLLL);
    }

    public final long LIZJ() {
        float f = this.LIZ;
        float f2 = f + ((this.LIZJ - f) / 2.0f);
        float f3 = this.LIZIZ;
        float f4 = f3 + ((this.LIZLLL - f3) / 2.0f);
        return (Float.floatToRawIntBits(f4) & 4294967295L) | (Float.floatToRawIntBits(f2) << 32);
    }

    public final long LIZLLL() {
        float f = this.LIZJ - this.LIZ;
        float f2 = this.LIZLLL - this.LIZIZ;
        return (Float.floatToRawIntBits(f2) & 4294967295L) | (Float.floatToRawIntBits(f) << 32);
    }

    public final long LJ() {
        float f = this.LIZ;
        float f2 = this.LIZIZ;
        return (Float.floatToRawIntBits(f2) & 4294967295L) | (Float.floatToRawIntBits(f) << 32);
    }

    public final C01J6 LJFF(C01J6 c01j6) {
        return new C01J6(Math.max(this.LIZ, c01j6.LIZ), Math.max(this.LIZIZ, c01j6.LIZIZ), Math.min(this.LIZJ, c01j6.LIZJ), Math.min(this.LIZLLL, c01j6.LIZLLL));
    }

    public final boolean LJI() {
        return (this.LIZ >= this.LIZJ) | (this.LIZIZ >= this.LIZLLL);
    }

    public final boolean LJII(C01J6 c01j6) {
        return (this.LIZ < c01j6.LIZJ) & (c01j6.LIZ < this.LIZJ) & (this.LIZIZ < c01j6.LIZLLL) & (c01j6.LIZIZ < this.LIZLLL);
    }

    public final C01J6 LJIIIIZZ(float f, float f2) {
        return new C01J6(this.LIZ + f, this.LIZIZ + f2, this.LIZJ + f, this.LIZLLL + f2);
    }

    public final C01J6 LJIIIZ(long j) {
        int i = (int) (j >> 32);
        int i2 = (int) (j & 4294967295L);
        return new C01J6(this.LIZ + Float.intBitsToFloat(i), this.LIZIZ + Float.intBitsToFloat(i2), this.LIZJ + Float.intBitsToFloat(i), this.LIZLLL + Float.intBitsToFloat(i2));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C01J6)) {
            return false;
        }
        C01J6 c01j6 = (C01J6) obj;
        return Float.compare(this.LIZ, c01j6.LIZ) == 0 && Float.compare(this.LIZIZ, c01j6.LIZIZ) == 0 && Float.compare(this.LIZJ, c01j6.LIZJ) == 0 && Float.compare(this.LIZLLL, c01j6.LIZLLL) == 0;
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Rect.fromLTRB(");
        sbLIZ.append(C01J0.LIZ(this.LIZ));
        sbLIZ.append(", ");
        sbLIZ.append(C01J0.LIZ(this.LIZIZ));
        sbLIZ.append(", ");
        sbLIZ.append(C01J0.LIZ(this.LIZJ));
        sbLIZ.append(", ");
        sbLIZ.append(C01J0.LIZ(this.LIZLLL));
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
