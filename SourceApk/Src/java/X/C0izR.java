package X;

/* renamed from: X.0izR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C0izR {
    public final boolean LIZ;
    public final boolean LIZIZ;
    public final int LIZJ;
    public final boolean LIZLLL;
    public final boolean LJ;

    public C0izR() {
        this(false, false, 0, false, false, 31);
    }

    public C0izR(boolean z, boolean z2, int i, boolean z3, boolean z4, int i2) {
        z = (i2 & 1) != 0 ? false : z;
        z2 = (i2 & 2) != 0 ? false : z2;
        i = (i2 & 4) != 0 ? 0 : i;
        z3 = (i2 & 8) != 0 ? false : z3;
        z4 = (i2 & 16) != 0 ? false : z4;
        this.LIZ = z;
        this.LIZIZ = z2;
        this.LIZJ = i;
        this.LIZLLL = z3;
        this.LJ = z4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0izR)) {
            return false;
        }
        C0izR c0izR = (C0izR) obj;
        return this.LIZ == c0izR.LIZ && this.LIZIZ == c0izR.LIZIZ && this.LIZJ == c0izR.LIZJ && this.LIZLLL == c0izR.LIZLLL && this.LJ == c0izR.LJ;
    }

    public final int hashCode() {
        return (((((((00fM.T2(this.LIZ) * 31) + 00fM.T2(this.LIZIZ)) * 31) + this.LIZJ) * 31) + 00fM.T2(this.LIZLLL)) * 31) + 00fM.T2(this.LJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BillInfoBffRequestContext(firstLoad=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", isChunk=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", chunkIndex=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", isPreload=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", isFullPreload=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
