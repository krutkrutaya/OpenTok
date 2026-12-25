package X;

import java.util.List;
import java.util.Locale;

/* renamed from: X.015V, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C015V {
    public final List<C013N> LIZ;
    public final C071100Qx LIZIZ;
    public final String LIZJ;
    public final long LIZLLL;
    public final C015T LJ;
    public final long LJFF;
    public final String LJI;
    public final List<C013R> LJII;
    public final C454601qw LJIIIIZZ;
    public final int LJIIIZ;
    public final int LJIIJ;
    public final int LJIIJJI;
    public final float LJIIL;
    public final float LJIILIIL;
    public final float LJIILJJIL;
    public final float LJIILL;
    public final C02BW LJIILLIIL;
    public final C010U LJIIZILJ;
    public final C02BQ LJIJ;
    public final List<C301901Hr<Float>> LJIJI;
    public final C015U LJIJJ;
    public final boolean LJIJJLI;
    public final C013M LJIL;
    public final C01BU LJJ;

    public C015V(List<C013N> list, C071100Qx c071100Qx, String str, long j, C015T c015t, long j2, String str2, List<C013R> list2, C454601qw c454601qw, int i, int i2, int i3, float f, float f2, float f3, float f4, C02BW c02bw, C010U c010u, List<C301901Hr<Float>> list3, C015U c015u, C02BQ c02bq, boolean z, C013M c013m, C01BU c01bu) {
        this.LIZ = list;
        this.LIZIZ = c071100Qx;
        this.LIZJ = str;
        this.LIZLLL = j;
        this.LJ = c015t;
        this.LJFF = j2;
        this.LJI = str2;
        this.LJII = list2;
        this.LJIIIIZZ = c454601qw;
        this.LJIIIZ = i;
        this.LJIIJ = i2;
        this.LJIIJJI = i3;
        this.LJIIL = f;
        this.LJIILIIL = f2;
        this.LJIILJJIL = f3;
        this.LJIILL = f4;
        this.LJIILLIIL = c02bw;
        this.LJIIZILJ = c010u;
        this.LJIJI = list3;
        this.LJIJJ = c015u;
        this.LJIJ = c02bq;
        this.LJIJJLI = z;
        this.LJIL = c013m;
        this.LJJ = c01bu;
    }

    public final String LIZ(String str) {
        StringBuilder sb = new StringBuilder();
        sb.append(str);
        sb.append(this.LIZJ);
        sb.append("\n");
        C015V c015vLJ = this.LIZIZ.LJII.LJ(this.LJFF);
        if (c015vLJ != null) {
            sb.append("\t\tParents: ");
            sb.append(c015vLJ.LIZJ);
            C015V c015vLJ2 = this.LIZIZ.LJII.LJ(c015vLJ.LJFF);
            while (c015vLJ2 != null) {
                sb.append("->");
                sb.append(c015vLJ2.LIZJ);
                c015vLJ2 = this.LIZIZ.LJII.LJ(c015vLJ2.LJFF);
            }
            sb.append(str);
            sb.append("\n");
        }
        if (!this.LJII.isEmpty()) {
            sb.append(str);
            sb.append("\tMasks: ");
            sb.append(this.LJII.size());
            sb.append("\n");
        }
        if (this.LJIIIZ != 0 && this.LJIIJ != 0) {
            sb.append(str);
            sb.append("\tBackground: ");
            sb.append(C128000fM.l4(Locale.US, "%dx%d %X\n", new Object[]{Integer.valueOf(this.LJIIIZ), Integer.valueOf(this.LJIIJ), Integer.valueOf(this.LJIIJJI)}));
        }
        if (!this.LIZ.isEmpty()) {
            sb.append(str);
            sb.append("\tShapes:\n");
            for (C013N c013n : this.LIZ) {
                sb.append(str);
                sb.append("\t\t");
                sb.append(c013n);
                sb.append("\n");
            }
        }
        return sb.toString();
    }

    public final String toString() {
        return LIZ("");
    }
}
