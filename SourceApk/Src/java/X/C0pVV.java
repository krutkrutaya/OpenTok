package X;

/* renamed from: X.0PvV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0PvV {
    public final boolean LIZ;
    public final boolean LIZIZ;
    public final boolean LIZJ;
    public final int LIZLLL;
    public final int LJ;
    public final int LJFF;
    public final int LJI;
    public final 0OPr LJII;

    public C0PvV(boolean z, boolean z2, boolean z3, int i, int i2, int i3, int i4, 0OPr r8) {
        this.LIZ = z;
        this.LIZIZ = z2;
        this.LIZJ = z3;
        this.LIZLLL = i;
        this.LJ = i2;
        this.LJFF = i3;
        this.LJI = i4;
        this.LJII = r8;
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("BackFromDetailStreamRootSnapshot(isCompat=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", isSimulate=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", isDualStream=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", entryId=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", backCurrentCursorId=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", compatEntryId=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", compatConsumeId=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", backCursor=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
