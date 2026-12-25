package X;

/* renamed from: X.0Rlr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C164050Rlr {
    public final int LIZ;
    public final int LIZIZ;
    public final int LIZJ;
    public final int LIZLLL;
    public final float LJ;
    public final float LJFF;
    public final float LJI;
    public final float LJII;

    public C164050Rlr(float f, float f2, float f3, float f4, int i, int i2, int i3, int i4) {
        this.LIZ = i;
        this.LIZIZ = i2;
        this.LIZJ = i3;
        this.LIZLLL = i4;
        this.LJ = f;
        this.LJFF = f2;
        this.LJI = f3;
        this.LJII = f4;
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("VideoAdaptionInfo(container w*h:");
        sbLIZ.append(this.LIZ);
        sbLIZ.append('*');
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", video w*h:");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append('*');
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", sx:");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", sy:");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", px:");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", py:");
        sbLIZ.append(this.LJII);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
