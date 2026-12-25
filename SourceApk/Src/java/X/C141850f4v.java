package X;

/* renamed from: X.0f4v, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C141850f4v {
    public final int LIZ;
    public final int LIZIZ;
    public final int LIZJ;
    public final float LIZLLL;
    public final float LJ;
    public final float LJFF = 0.0f;
    public final float LJI;
    public final float LJII;

    public C141850f4v(float f, float f2, float f3, float f4, int i, int i2, int i3) {
        this.LIZ = i;
        this.LIZIZ = i2;
        this.LIZJ = i3;
        this.LIZLLL = f;
        this.LJ = f2;
        this.LJI = f3;
        this.LJII = f4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C141850f4v)) {
            return false;
        }
        C141850f4v c141850f4v = (C141850f4v) obj;
        return this.LIZ == c141850f4v.LIZ && this.LIZIZ == c141850f4v.LIZIZ && this.LIZJ == c141850f4v.LIZJ && Float.compare(this.LIZLLL, c141850f4v.LIZLLL) == 0 && Float.compare(this.LJ, c141850f4v.LJ) == 0 && Float.compare(this.LJFF, c141850f4v.LJFF) == 0 && Float.compare(this.LJI, c141850f4v.LJI) == 0 && Float.compare(this.LJII, c141850f4v.LJII) == 0;
    }

    public final int hashCode() {
        return (((((((((((((this.LIZ * 31) + this.LIZIZ) * 31) + this.LIZJ) * 31) + Float.floatToIntBits(this.LIZLLL)) * 31) + Float.floatToIntBits(this.LJ)) * 31) + Float.floatToIntBits(this.LJFF)) * 31) + Float.floatToIntBits(this.LJI)) * 31) + Float.floatToIntBits(this.LJII);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AvatarSlot(x=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", y=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", size=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", travelFactor=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", collapsedScale=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", collapsedAlpha=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", collapseStiffness=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", expandStiffness=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
