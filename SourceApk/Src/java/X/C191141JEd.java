package X;

/* renamed from: X.1JEd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C191141JEd {
    public final float LIZ;
    public final float LIZIZ;
    public final float LIZJ;
    public final float LIZLLL = 20.0f;
    public final float LJ;
    public final float LJFF;
    public final int LJI;
    public final int LJII;
    public final float LJIIIIZZ;
    public final int LJIIIZ;
    public final int LJIIJ;

    public C191141JEd(float f, float f2, float f3, float f4, float f5, int i, int i2, float f6, int i3, int i4) {
        this.LIZ = f;
        this.LIZIZ = f2;
        this.LIZJ = f3;
        this.LJ = f4;
        this.LJFF = f5;
        this.LJI = i;
        this.LJII = i2;
        this.LJIIIIZZ = f6;
        this.LJIIIZ = i3;
        this.LJIIJ = i4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C191141JEd)) {
            return false;
        }
        C191141JEd c191141JEd = (C191141JEd) obj;
        return Float.compare(this.LIZ, c191141JEd.LIZ) == 0 && Float.compare(this.LIZIZ, c191141JEd.LIZIZ) == 0 && Float.compare(this.LIZJ, c191141JEd.LIZJ) == 0 && Float.compare(this.LIZLLL, c191141JEd.LIZLLL) == 0 && Float.compare(this.LJ, c191141JEd.LJ) == 0 && Float.compare(this.LJFF, c191141JEd.LJFF) == 0 && this.LJI == c191141JEd.LJI && this.LJII == c191141JEd.LJII && Float.compare(this.LJIIIIZZ, c191141JEd.LJIIIIZZ) == 0 && this.LJIIIZ == c191141JEd.LJIIIZ && this.LJIIJ == c191141JEd.LJIIJ;
    }

    public final int hashCode() {
        return (((((((((((((((((((Float.floatToIntBits(this.LIZ) * 31) + Float.floatToIntBits(this.LIZIZ)) * 31) + Float.floatToIntBits(this.LIZJ)) * 31) + Float.floatToIntBits(this.LIZLLL)) * 31) + Float.floatToIntBits(this.LJ)) * 31) + Float.floatToIntBits(this.LJFF)) * 31) + this.LJI) * 31) + this.LJII) * 31) + Float.floatToIntBits(this.LJIIIIZZ)) * 31) + this.LJIIIZ) * 31) + this.LJIIJ;
    }

    public final String toString() {
        return "ChipDimens(containerHeightDp=" + this.LIZ + ", chipPaddingStartDp=" + this.LIZIZ + ", chipPaddingEndDp=" + this.LIZJ + ", teamScoreIconSizeDp=" + this.LIZLLL + ", rankTagHeightDp=" + this.LJ + ", rankIconSizeDp=" + this.LJFF + ", rankTextStyleRes=" + this.LJI + ", scoreTextStyleRes=" + this.LJII + ", enigmaPlusTextSizeSp=" + this.LJIIIIZZ + ", enigmaRevealedTextTuxFont=" + this.LJIIIZ + ", rankTextAutoSizeMaxSp=" + this.LJIIJ + ')';
    }
}
