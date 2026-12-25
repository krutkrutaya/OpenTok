package X;

/* renamed from: X.0exB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C138850exB {
    public final int LIZ;
    public final boolean LIZIZ;
    public final boolean LIZJ;
    public final int LIZLLL;
    public final boolean LJ;
    public final int LJFF;
    public final int LJI;

    public C138850exB(int i, int i2, int i3, int i4, boolean z, boolean z2, boolean z3) {
        this.LIZ = i;
        this.LIZIZ = z;
        this.LIZJ = z2;
        this.LIZLLL = i2;
        this.LJ = z3;
        this.LJFF = i3;
        this.LJI = i4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C138850exB)) {
            return false;
        }
        C138850exB c138850exB = (C138850exB) obj;
        return this.LIZ == c138850exB.LIZ && this.LIZIZ == c138850exB.LIZIZ && this.LIZJ == c138850exB.LIZJ && this.LIZLLL == c138850exB.LIZLLL && this.LJ == c138850exB.LJ && this.LJFF == c138850exB.LJFF && this.LJI == c138850exB.LJI;
    }

    public final int hashCode() {
        return (((((((((((this.LIZ * 31) + 00fM.T2(this.LIZIZ)) * 31) + 00fM.T2(this.LIZJ)) * 31) + this.LIZLLL) * 31) + 00fM.T2(this.LJ)) * 31) + this.LJFF) * 31) + this.LJI;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CommentFilterSettings(commentOffensiveFilter=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", commentFilterAll=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", careModeStatus=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", commentFilterStatus=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", isCommentManagerVisible=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", isVulnerableUser=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", filterAllExpired=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
