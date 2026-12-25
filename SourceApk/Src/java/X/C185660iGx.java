package X;

/* renamed from: X.0iGx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C185660iGx {
    public final long LIZ;
    public final float LIZIZ;
    public final float LIZJ;
    public final float LIZLLL;
    public final float LJ;
    public final float LJFF;

    public C185660iGx(float f, float f2, float f3, float f4, float f5, long j) {
        this.LIZ = j;
        this.LIZIZ = f;
        this.LIZJ = f2;
        this.LIZLLL = f3;
        this.LJ = f4;
        this.LJFF = f5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C185660iGx)) {
            return false;
        }
        C185660iGx c185660iGx = (C185660iGx) obj;
        return this.LIZ == c185660iGx.LIZ && Float.compare(this.LIZIZ, c185660iGx.LIZIZ) == 0 && Float.compare(this.LIZJ, c185660iGx.LIZJ) == 0 && Float.compare(this.LIZLLL, c185660iGx.LIZLLL) == 0 && Float.compare(this.LJ, c185660iGx.LJ) == 0 && Float.compare(this.LJFF, c185660iGx.LJFF) == 0;
    }

    public final int hashCode() {
        return (((((((((00fM.S2(this.LIZ) * 31) + Float.floatToIntBits(this.LIZIZ)) * 31) + Float.floatToIntBits(this.LIZJ)) * 31) + Float.floatToIntBits(this.LIZLLL)) * 31) + Float.floatToIntBits(this.LJ)) * 31) + Float.floatToIntBits(this.LJFF);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ItemScreenLayout(id=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", centerX=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", centerY=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", userScale=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", overallScale=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", rotationDeg=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
