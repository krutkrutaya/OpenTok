package X;

/* renamed from: X.0sNn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C131470sNn {
    public final int LIZ;
    public final int LIZIZ;
    public final int LIZJ;
    public final int LIZLLL;
    public final int LJ;
    public final boolean LJFF;
    public final 0ReM LJI;
    public final boolean LJII;
    public final String LJIIIIZZ;

    public C131470sNn(int i, int i2, int i3, int i4, int i5, boolean z, 0ReM r7, boolean z2, String str) {
        this.LIZ = i;
        this.LIZIZ = i2;
        this.LIZJ = i3;
        this.LIZLLL = i4;
        this.LJ = i5;
        this.LJFF = z;
        this.LJI = r7;
        this.LJII = z2;
        this.LJIIIIZZ = str;
    }

    public /* synthetic */ C131470sNn(int i, int i2, int i3, int i4, int i5, boolean z, String str) {
        this(i, i2, i3, i4, i5, z, null, false, str);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PlayerChangeLayoutParam(width=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", height=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", topMargin=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", leftMargin=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", rightMargin=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", isFullScreen=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", playerChangeListener=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", enableSeiFilter=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(", source=");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
