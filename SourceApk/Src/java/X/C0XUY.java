package X;

/* renamed from: X.0XuY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0XuY {
    public final boolean LIZ;
    public final boolean LIZIZ;
    public final boolean LIZJ;
    public final boolean LIZLLL;
    public final boolean LJ;
    public final boolean LJFF;
    public final boolean LJI;

    public C0XuY(boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7) {
        this.LIZ = z;
        this.LIZIZ = z2;
        this.LIZJ = z3;
        this.LIZLLL = z4;
        this.LJ = z5;
        this.LJFF = z6;
        this.LJI = z7;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0XuY)) {
            return false;
        }
        C0XuY c0XuY = (C0XuY) obj;
        return this.LIZ == c0XuY.LIZ && this.LIZIZ == c0XuY.LIZIZ && this.LIZJ == c0XuY.LIZJ && this.LIZLLL == c0XuY.LIZLLL && this.LJ == c0XuY.LJ && this.LJFF == c0XuY.LJFF && this.LJI == c0XuY.LJI;
    }

    public final int hashCode() {
        return (((((((((((00fM.T2(this.LIZ) * 31) + 00fM.T2(this.LIZIZ)) * 31) + 00fM.T2(this.LIZJ)) * 31) + 00fM.T2(this.LIZLLL)) * 31) + 00fM.T2(this.LJ)) * 31) + 00fM.T2(this.LJFF)) * 31) + 00fM.T2(this.LJI);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FanGroupChooseGroupRowItemDiffStatus(isAvatarChange=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", isNameChange=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", isDescChange=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", isSelectedChanged=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", isDisableChanged=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", isSelectBoxChange=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", isHiddenChanged=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
