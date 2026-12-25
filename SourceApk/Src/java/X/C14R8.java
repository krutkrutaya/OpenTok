package X;

/* renamed from: X.14R8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C14R8 {
    public final int LIZ;
    public final int LIZIZ;
    public final int LIZJ;
    public final int LIZLLL;

    public C14R8(int i, int i2, int i3, int i4) {
        this.LIZ = i;
        this.LIZIZ = i2;
        this.LIZJ = i3;
        this.LIZLLL = i4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C14R8)) {
            return false;
        }
        C14R8 c14r8 = (C14R8) obj;
        return this.LIZ == c14r8.LIZ && this.LIZIZ == c14r8.LIZIZ && this.LIZJ == c14r8.LIZJ && this.LIZLLL == c14r8.LIZLLL;
    }

    public final int hashCode() {
        return (((((this.LIZ * 31) + this.LIZIZ) * 31) + this.LIZJ) * 31) + this.LIZLLL;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ShownAccountBreakdown(ocl=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", sotl=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", hist=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", histSotl=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
