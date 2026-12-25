package X;

/* renamed from: X.0hlJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C172160hlJ {
    public final boolean LIZ;
    public final boolean LIZIZ;
    public final boolean LIZJ;
    public final boolean LIZLLL;

    public C172160hlJ(boolean z, boolean z2, boolean z3, boolean z4) {
        this.LIZ = z;
        this.LIZIZ = z2;
        this.LIZJ = z3;
        this.LIZLLL = z4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C172160hlJ)) {
            return false;
        }
        C172160hlJ c172160hlJ = (C172160hlJ) obj;
        return this.LIZ == c172160hlJ.LIZ && this.LIZIZ == c172160hlJ.LIZIZ && this.LIZJ == c172160hlJ.LIZJ && this.LIZLLL == c172160hlJ.LIZLLL;
    }

    public final int hashCode() {
        return (((((00fM.T2(this.LIZ) * 31) + 00fM.T2(this.LIZIZ)) * 31) + 00fM.T2(this.LIZJ)) * 31) + 00fM.T2(this.LIZLLL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DecorationDisplayDiffStatus(displayBtnUIChanged=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", appealUIChanged=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", otherUIChanged=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", sceneryBoardChanged=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
