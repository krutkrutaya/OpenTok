package X;

/* renamed from: X.12NS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C12NS {
    public final int LIZ;
    public final int LIZIZ;
    public final int LIZJ;
    public final int LIZLLL;
    public final int LJ;
    public final int LJFF;

    public C12NS(int i, int i2, int i3, int i4, int i5, int i6) {
        this.LIZ = i;
        this.LIZIZ = i2;
        this.LIZJ = i3;
        this.LIZLLL = i4;
        this.LJ = i5;
        this.LJFF = i6;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C12NS)) {
            return false;
        }
        C12NS c12ns = (C12NS) obj;
        return this.LIZ == c12ns.LIZ && this.LIZIZ == c12ns.LIZIZ && this.LIZJ == c12ns.LIZJ && this.LIZLLL == c12ns.LIZLLL && this.LJ == c12ns.LJ && this.LJFF == c12ns.LJFF;
    }

    public final int hashCode() {
        return (((((((((this.LIZ * 31) + this.LIZIZ) * 31) + this.LIZJ) * 31) + this.LIZLLL) * 31) + this.LJ) * 31) + this.LJFF;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PoiGuidanceTooltipMetrics(screenPaddingPx=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", maxContentWidthPx=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", textPaddingLeftPx=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", textPaddingTopPx=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", textPaddingRightPx=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", textPaddingBottomPx=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
