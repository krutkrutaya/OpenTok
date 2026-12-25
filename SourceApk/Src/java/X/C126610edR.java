package X;

/* renamed from: X.0edR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C126610edR {
    public final int LIZ;
    public final int LIZIZ;
    public final int LIZJ;
    public final int LIZLLL;
    public final int LJ;
    public final boolean LJFF;
    public final boolean LJI;

    public C126610edR(int i, int i2, int i3, int i4, int i5, boolean z, boolean z2) {
        this.LIZ = i;
        this.LIZIZ = i2;
        this.LIZJ = i3;
        this.LIZLLL = i4;
        this.LJ = i5;
        this.LJFF = z;
        this.LJI = z2;
    }

    public static C126610edR LIZ(C126610edR c126610edR, int i, int i2, int i3, boolean z, boolean z2, int i4) {
        int i5 = i3;
        boolean z3 = z2;
        int i6 = i2;
        boolean z4 = z;
        int i7 = i;
        int i8 = (i4 & 1) != 0 ? c126610edR.LIZ : 0;
        if ((i4 & 2) != 0) {
            i7 = c126610edR.LIZIZ;
        }
        if ((i4 & 4) != 0) {
            i6 = c126610edR.LIZJ;
        }
        if ((i4 & 8) != 0) {
            i5 = c126610edR.LIZLLL;
        }
        int i9 = (i4 & 16) != 0 ? c126610edR.LJ : 0;
        if ((i4 & 32) != 0) {
            z4 = c126610edR.LJFF;
        }
        if ((i4 & 64) != 0) {
            z3 = c126610edR.LJI;
        }
        return new C126610edR(i8, i7, i6, i5, i9, z4, z3);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C126610edR)) {
            return false;
        }
        C126610edR c126610edR = (C126610edR) obj;
        return this.LIZ == c126610edR.LIZ && this.LIZIZ == c126610edR.LIZIZ && this.LIZJ == c126610edR.LIZJ && this.LIZLLL == c126610edR.LIZLLL && this.LJ == c126610edR.LJ && this.LJFF == c126610edR.LJFF && this.LJI == c126610edR.LJI;
    }

    public final int hashCode() {
        return (((((((((((this.LIZ * 31) + this.LIZIZ) * 31) + this.LIZJ) * 31) + this.LIZLLL) * 31) + this.LJ) * 31) + 00fM.T2(this.LJFF)) * 31) + 00fM.T2(this.LJI);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AutoCutSlotPreviewArea(backgroundColor=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", topMenuHeight=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", bottomMenuHeight=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", maxVideoHeight=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", marginTop=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", notTriggerShowHideSetting=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", scaleUp=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
