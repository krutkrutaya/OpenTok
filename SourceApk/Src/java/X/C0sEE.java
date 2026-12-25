package X;

import java.util.Map;

/* renamed from: X.0SEE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0SEE {
    public final boolean LIZ;
    public int LIZIZ;
    public int LIZJ;
    public int LIZLLL;
    public int LJ;
    public int LJFF;
    public int LJI;
    public int LJII;

    public C0SEE(boolean z) {
        this.LIZ = z;
    }

    public final void LIZ(1XBX r4) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("self(");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(") onAdd:");
        Map map = 0ANd.LIZ;
        sbLIZ.append("");
        C753602y4.LIZIZ(sbLIZ);
        if (r4.LJJIII().LJIIJ) {
            this.LIZIZ += r4.LJJIII().LJIILL.size();
            this.LIZJ++;
            int iLIZJ = 1XBT.LIZJ(r4);
            if (iLIZJ <= 70) {
                this.LIZLLL++;
            } else if (iLIZJ < 5200) {
                this.LJ++;
            } else if (5201 <= iLIZJ) {
                if (iLIZJ < 30000) {
                    this.LJFF++;
                } else if (iLIZJ > 30000) {
                    this.LJI++;
                }
            }
            if (1XBT.LJIIZILJ(Integer.valueOf(1XBT.LJII(r4)))) {
                this.LJII++;
            } else {
                1XBT.LJIILL(r4);
            }
        }
    }

    public final void LIZIZ(1XBX r4) {
        int i;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("self(");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(") onAdd:");
        Map map = 0ANd.LIZ;
        sbLIZ.append("");
        C753602y4.LIZIZ(sbLIZ);
        if (r4.LJJIII().LJIIJ) {
            int size = this.LIZIZ - r4.LJJIII().LJIILL.size();
            this.LIZIZ = size;
            if (size < 0) {
                this.LIZIZ = 0;
            }
            int i2 = this.LIZJ;
            if (i2 > 0) {
                this.LIZJ = i2 - 1;
            }
            int iLIZJ = 1XBT.LIZJ(r4);
            if (iLIZJ < 70) {
                int i3 = this.LIZLLL;
                if (i3 > 0) {
                    this.LIZLLL = i3 - 1;
                }
            } else if (iLIZJ < 5200) {
                int i4 = this.LJ;
                if (i4 > 0) {
                    this.LJ = i4 - 1;
                }
            } else if (5200 <= iLIZJ) {
                if (iLIZJ < 30000) {
                    int i5 = this.LJFF;
                    if (i5 > 0) {
                        this.LJFF = i5 - 1;
                    }
                } else if (iLIZJ > 30000 && (i = this.LJI) > 0) {
                    this.LJI = i - 1;
                }
            }
            if (1XBT.LJIIZILJ(Integer.valueOf(1XBT.LJII(r4)))) {
                this.LJII--;
            } else {
                1XBT.LJIILL(r4);
            }
        }
    }
}
