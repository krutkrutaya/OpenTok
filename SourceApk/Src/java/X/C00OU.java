package X;

/* renamed from: X.00OU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C00OU {
    public final long LIZ;
    public final int LIZIZ;
    public final int LIZJ;
    public final int LIZLLL;
    public final int LJ;
    public final C001C LJFF;

    public C00OU(long j, int i, int i2, int i3, int i4, C001C c001c) {
        this.LIZ = j;
        this.LIZIZ = i;
        this.LIZJ = i2;
        this.LIZLLL = i3;
        this.LJ = i4;
        this.LJFF = c001c;
    }

    public final C00OV LIZ(int i) {
        return new C00OV(C062800Ns.LIZ(this.LJFF, i), i, this.LIZ);
    }

    public final C00OF LIZIZ() {
        int i = this.LIZJ;
        int i2 = this.LIZLLL;
        return i < i2 ? C00OF.NOT_CROSSED : i > i2 ? C00OF.CROSSED : C00OF.COLLAPSED;
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("SelectionInfo(id=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", range=(");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append('-');
        sbLIZ.append(C062800Ns.LIZ(this.LJFF, this.LIZJ));
        sbLIZ.append(',');
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append('-');
        sbLIZ.append(C062800Ns.LIZ(this.LJFF, this.LIZLLL));
        sbLIZ.append("), prevOffset=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
