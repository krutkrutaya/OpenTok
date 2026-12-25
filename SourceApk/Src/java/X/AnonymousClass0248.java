package X;

/* renamed from: X.0248, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class AnonymousClass0248 extends C01Y3 {
    public int LIZJ;
    public int LIZLLL;
    public int LJ;
    public int LJFF;
    public int LJI;
    public int LJII;
    public boolean LJIIIIZZ;
    public int LJIIIZ;
    public int LJIIJ;
    public final C00MT LJIIJJI = new C00MT();
    public C00MU LJIIL = null;

    @Override // X.C01Y3, X.C00DF
    public final void LIZJ() {
        for (int i = 0; i < this.LIZIZ; i++) {
            C00DC c00dc = this.LIZ[i];
            if (c00dc != null) {
                c00dc.mInVirtuaLayout = true;
            }
        }
    }

    public void LJ(int i, int i2, int i3, int i4) {
    }

    public final void LJFF(C00DC c00dc, C00DB c00db, int i, C00DB c00db2, int i2) {
        C00MU c00mu;
        C00DC c00dc2;
        while (true) {
            c00mu = this.LJIIL;
            if (c00mu != null || (c00dc2 = this.mParent) == null) {
                break;
            } else {
                this.LJIIL = ((AnonymousClass0247) c00dc2).LIZLLL;
            }
        }
        C00MT c00mt = this.LJIIJJI;
        c00mt.LIZ = c00db;
        c00mt.LIZIZ = c00db2;
        c00mt.LIZJ = i;
        c00mt.LIZLLL = i2;
        c00mu.LIZIZ(c00dc, c00mt);
        c00dc.setWidth(this.LJIIJJI.LJ);
        c00dc.setHeight(this.LJIIJJI.LJFF);
        C00MT c00mt2 = this.LJIIJJI;
        c00dc.hasBaseline = c00mt2.LJII;
        c00dc.setBaselineDistance(c00mt2.LJI);
    }
}
