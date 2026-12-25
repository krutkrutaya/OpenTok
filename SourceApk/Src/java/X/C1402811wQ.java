package X;

/* renamed from: X.11wQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1402811wQ {
    public final int LIZ;
    public final int LIZIZ;
    public final int LIZJ;
    public final int LIZLLL;
    public final int LJ;
    public final int LJFF;
    public final int LJI;
    public final int LJII;
    public final int LJIIIIZZ;

    public C1402811wQ() {
        this(0, 0, 0, 0, 0, 0, 0, 0, 0);
    }

    public C1402811wQ(int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8, int i9) {
        this.LIZ = i;
        this.LIZIZ = i2;
        this.LIZJ = i3;
        this.LIZLLL = i4;
        this.LJ = i5;
        this.LJFF = i6;
        this.LJI = i7;
        this.LJII = i8;
        this.LJIIIIZZ = i9;
    }

    public static C1402811wQ LIZ(C1402811wQ c1402811wQ, int i, int i2, int i3, int i4, int i5) {
        int i6 = i4;
        int i7 = i3;
        int i8 = i2;
        int i9 = i;
        if ((i5 & 1) != 0) {
            i9 = c1402811wQ.LIZ;
        }
        if ((i5 & 2) != 0) {
            i8 = c1402811wQ.LIZIZ;
        }
        if ((i5 & 4) != 0) {
            i7 = c1402811wQ.LIZJ;
        }
        if ((i5 & 8) != 0) {
            i6 = c1402811wQ.LIZLLL;
        }
        return new C1402811wQ(i9, i8, i7, i6, (i5 & 16) != 0 ? c1402811wQ.LJ : 0, (i5 & 32) != 0 ? c1402811wQ.LJFF : 0, (i5 & 64) != 0 ? c1402811wQ.LJI : 0, (i5 & 128) != 0 ? c1402811wQ.LJII : 0, (i5 & 256) != 0 ? c1402811wQ.LJIIIIZZ : 0);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1402811wQ)) {
            return false;
        }
        C1402811wQ c1402811wQ = (C1402811wQ) obj;
        return this.LIZ == c1402811wQ.LIZ && this.LIZIZ == c1402811wQ.LIZIZ && this.LIZJ == c1402811wQ.LIZJ && this.LIZLLL == c1402811wQ.LIZLLL && this.LJ == c1402811wQ.LJ && this.LJFF == c1402811wQ.LJFF && this.LJI == c1402811wQ.LJI && this.LJII == c1402811wQ.LJII && this.LJIIIIZZ == c1402811wQ.LJIIIIZZ;
    }

    public final int hashCode() {
        return (((((((((((((((this.LIZ * 31) + this.LIZIZ) * 31) + this.LIZJ) * 31) + this.LIZLLL) * 31) + this.LJ) * 31) + this.LJFF) * 31) + this.LJI) * 31) + this.LJII) * 31) + this.LJIIIIZZ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PoiAnchorTitleLineWidthData(titleWidth=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", titleWidthWithMargin=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", suffixWidth=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", suffixWidthWithMargin=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", dividerWidthWithMargin=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", downArrowWidth=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", downArrowWidthWithMargin=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", titleProductCountWidth=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(", titleProductCountWidthWithMargin=");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
