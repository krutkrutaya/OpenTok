package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0uZV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uZV {
    public final String LIZ;
    public final int LIZIZ;
    public final int LIZJ;
    public final Function0<Long> LIZLLL;
    public int LJ;
    public boolean LJFF;
    public int LJI;
    public int LJII;
    public boolean LJIIIIZZ;
    public int LJIIIZ;
    public String LJIIJ;
    public long LJIIJJI;
    public long LJIIL;
    public long LJIILIIL;
    public final long LJIILJJIL;
    public long LJIILL;
    public long LJIILLIIL;

    public C0uZV(String str, int i, int i2) {
        0a66 r1 = 0a66.LL;
        this.LIZ = str;
        this.LIZIZ = i;
        this.LIZJ = i2;
        this.LIZLLL = r1;
        this.LJIIJ = "";
        this.LJIILJJIL = ((Number) r1.invoke()).longValue();
    }

    public final void LIZ(int i) {
        this.LJ = i;
        this.LJIIJJI = ((Number) this.LIZLLL.invoke()).longValue() - this.LJIILJJIL;
    }

    public final void LIZIZ() {
        this.LJIIL += ((Number) this.LIZLLL.invoke()).longValue() - this.LJIILL;
    }

    public final void LIZJ() {
        this.LJIILL = ((Number) this.LIZLLL.invoke()).longValue();
    }
}
