package X;

/* renamed from: X.0dtZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C111130dtZ {
    public final 1EeJ LIZ;
    public final boolean LIZIZ;
    public final int LIZJ;
    public final int LIZLLL;
    public final int LJ;

    public C111130dtZ(1EeJ r1, boolean z, int i, int i2, int i3) {
        this.LIZ = r1;
        this.LIZIZ = z;
        this.LIZJ = i;
        this.LIZLLL = i2;
        this.LJ = i3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C111130dtZ)) {
            return false;
        }
        C111130dtZ c111130dtZ = (C111130dtZ) obj;
        return this.LIZ == c111130dtZ.LIZ && this.LIZIZ == c111130dtZ.LIZIZ && this.LIZJ == c111130dtZ.LIZJ && this.LIZLLL == c111130dtZ.LIZLLL && this.LJ == c111130dtZ.LJ;
    }

    public final int hashCode() {
        return (((((((this.LIZ.hashCode() * 31) + 00fM.T2(this.LIZIZ)) * 31) + this.LIZJ) * 31) + this.LIZLLL) * 31) + this.LJ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PostModeBottomBarV2ActionSnapshot(id=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", visible=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", baseWidthPx=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", countWidthP3Px=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", countWidthSmallText1Px=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
