package X;

/* renamed from: X.0Dme, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public abstract class AbstractC06040Dme {
    public boolean LIZ;
    public final /* synthetic */ C0DmQ LIZIZ;

    public AbstractC06040Dme(C0DmQ c0DmQ) {
        this.LIZIZ = c0DmQ;
    }

    public abstract int LIZ();

    public abstract float LIZIZ();

    public abstract int LIZJ();

    public abstract int LIZLLL();

    public abstract int LJ();

    public abstract EnumC06060Dmg LJFF();

    public abstract int LJI();

    public abstract void LJII(int i);

    public abstract void LJIIIIZZ();

    public abstract void LJIIIZ();

    public abstract void LJIIJ();

    public void LJIIJJI(int i) {
        if (this.LIZIZ.LLJJL <= LIZLLL()) {
            if (Math.abs(i - this.LIZIZ.LLJJJJJIL) != 1) {
                LJII(i);
                return;
            } else if (i > this.LIZIZ.LLJJJJJIL) {
                LJIILL();
                return;
            } else {
                LJIILJJIL();
                return;
            }
        }
        if (Math.abs(i - this.LIZIZ.LLJJJJJIL) != 1) {
            LJII(i);
        } else if (i > this.LIZIZ.LLJJJJJIL) {
            LJIIIZ();
        } else {
            LJIIIIZZ();
        }
    }

    public abstract void LJIIL(int i, long j);

    public abstract void LJIILIIL(int i, long j);

    public abstract void LJIILJJIL();

    public abstract void LJIILL();

    public void LJIILLIIL(float f) {
    }
}
