package X;

/* renamed from: X.01I4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C01I4 {
    public final 04Da LIZ;
    public final 04F1 LIZIZ;
    public final int LIZJ;
    public final int LIZLLL;
    public final boolean LJ;
    public final boolean LJFF;
    public final boolean LJI;
    public final boolean LJII;
    public final boolean LJIIIIZZ;
    public final boolean LJIIIZ;
    public final boolean LJIIJ;
    public final boolean LJIIJJI;
    public final boolean LJIIL;

    public C01I4(C01I3 c01i3) {
        this.LIZ = c01i3.LIZ;
        if (c01i3.LIZIZ) {
            this.LIZIZ = new 04F1();
        }
        this.LIZJ = c01i3.LIZJ;
        this.LIZLLL = c01i3.LIZLLL;
        this.LJ = c01i3.LJ;
        this.LJFF = c01i3.LJFF;
        this.LJI = c01i3.LJI;
        this.LJII = c01i3.LJII;
        this.LJIIL = c01i3.LJIIIIZZ;
        this.LJIIIIZZ = c01i3.LJIIIZ;
        this.LJIIIZ = c01i3.LJIIJ;
        this.LJIIJ = c01i3.LJIIJJI;
        this.LJIIJJI = c01i3.LJIIL;
    }

    public final int LIZ() {
        int i = this.LIZLLL;
        if (i != 0) {
            return i;
        }
        throw new IllegalStateException("themeID not set");
    }
}
