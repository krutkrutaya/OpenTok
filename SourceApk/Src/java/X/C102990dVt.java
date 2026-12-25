package X;

/* renamed from: X.0dVt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C102990dVt {
    public final int LIZ;
    public final int LIZIZ;
    public final int LIZJ;
    public final int LIZLLL;
    public final int LJ;

    public C102990dVt() {
        this(0, 0, 0, 0, 0);
    }

    public C102990dVt(int i, int i2, int i3, int i4, int i5) {
        this.LIZ = i;
        this.LIZIZ = i2;
        this.LIZJ = i3;
        this.LIZLLL = i4;
        this.LJ = i5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C102990dVt)) {
            return false;
        }
        C102990dVt c102990dVt = (C102990dVt) obj;
        return this.LIZ == c102990dVt.LIZ && this.LIZIZ == c102990dVt.LIZIZ && this.LIZJ == c102990dVt.LIZJ && this.LIZLLL == c102990dVt.LIZLLL && this.LJ == c102990dVt.LJ;
    }

    public final int hashCode() {
        return (((((((this.LIZ * 31) + this.LIZIZ) * 31) + this.LIZJ) * 31) + this.LIZLLL) * 31) + this.LJ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SparkSafeArea(statusBarHeightDp=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", topHeightDp=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", bottomHeightDp=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", leftWidthDp=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", rightWidthDp=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
