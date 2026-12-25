package X;

/* renamed from: X.0u4v, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C177570u4v {
    public final int LIZ;
    public final float LIZIZ;
    public final float LIZJ;
    public final float LIZLLL;
    public final float LJ;
    public final int LJFF;
    public final int LJI;

    public C177570u4v(float f, float f2, float f3, float f4, int i, int i2, int i3) {
        this.LIZ = i;
        this.LIZIZ = f;
        this.LIZJ = f2;
        this.LIZLLL = f3;
        this.LJ = f4;
        this.LJFF = i2;
        this.LJI = i3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C177570u4v)) {
            return false;
        }
        C177570u4v c177570u4v = (C177570u4v) obj;
        return this.LIZ == c177570u4v.LIZ && Float.compare(this.LIZIZ, c177570u4v.LIZIZ) == 0 && Float.compare(this.LIZJ, c177570u4v.LIZJ) == 0 && Float.compare(this.LIZLLL, c177570u4v.LIZLLL) == 0 && Float.compare(this.LJ, c177570u4v.LJ) == 0 && this.LJFF == c177570u4v.LJFF && this.LJI == c177570u4v.LJI;
    }

    public final int hashCode() {
        return (((((((((((this.LIZ * 31) + Float.floatToIntBits(this.LIZIZ)) * 31) + Float.floatToIntBits(this.LIZJ)) * 31) + Float.floatToIntBits(this.LIZLLL)) * 31) + Float.floatToIntBits(this.LJ)) * 31) + this.LJFF) * 31) + this.LJI;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RenderState(position=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", boundsLeft=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", boundsTop=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", boundsRight=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", boundsBottom=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", parentHeight=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", pendantsHash=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
