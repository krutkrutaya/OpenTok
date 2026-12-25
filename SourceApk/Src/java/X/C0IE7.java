package X;

/* renamed from: X.0iE7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0iE7 {
    public final long LIZ;
    public final double LIZIZ;
    public final double LIZJ;
    public final double LIZLLL;
    public final double LJ;

    public C0iE7(double d, double d2, double d3, double d4, long j) {
        this.LIZ = j;
        this.LIZIZ = d;
        this.LIZJ = d2;
        this.LIZLLL = d3;
        this.LJ = d4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0iE7)) {
            return false;
        }
        C0iE7 c0iE7 = (C0iE7) obj;
        return this.LIZ == c0iE7.LIZ && Double.compare(this.LIZIZ, c0iE7.LIZIZ) == 0 && Double.compare(this.LIZJ, c0iE7.LIZJ) == 0 && Double.compare(this.LIZLLL, c0iE7.LIZLLL) == 0 && Double.compare(this.LJ, c0iE7.LJ) == 0;
    }

    public final int hashCode() {
        return (((((((00fM.S2(this.LIZ) * 31) + 00fM.R2(this.LIZIZ)) * 31) + 00fM.R2(this.LIZJ)) * 31) + 00fM.R2(this.LIZLLL)) * 31) + 00fM.R2(this.LJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Placement(id=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", topLeftX=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", topLeftY=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", centerX=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", centerY=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
