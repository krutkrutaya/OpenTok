package X;

import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.00QC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C00QC {
    public final AtomicInteger LIZ = new AtomicInteger(0);
    public final AtomicInteger LIZIZ = new AtomicInteger(0);
    public final AtomicInteger LIZJ = new AtomicInteger(0);
    public final AtomicInteger LIZLLL = new AtomicInteger(0);
    public final AtomicInteger LJ = new AtomicInteger(0);
    public final float LJFF;
    public C00QM LJI;
    public C00QJ LJII;

    public C00QC(float f) {
        this.LJFF = f;
    }

    public final void LIZ(AbstractViewOnTouchListenerC363301cD abstractViewOnTouchListenerC363301cD) {
        int iIncrementAndGet = this.LJ.incrementAndGet();
        if (iIncrementAndGet > this.LIZIZ.get() - this.LIZ.get()) {
            synchronized (this) {
                if (iIncrementAndGet > this.LIZIZ.get() - this.LIZ.get() && this.LJII != null) {
                    C00QL c00ql = new C00QL();
                    c00ql.LIZ = -3;
                    c00ql.LIZIZ = "image download fail";
                    abstractViewOnTouchListenerC363301cD.getClass();
                    c00ql.LIZJ = AbstractViewOnTouchListenerC363301cD.LJI(abstractViewOnTouchListenerC363301cD);
                    this.LJII.LIZ(c00ql);
                }
            }
        }
    }

    public final void LIZIZ() {
        C00QM c00qm;
        this.LIZLLL.incrementAndGet();
        if (this.LIZLLL.get() == 1) {
            synchronized (this) {
                if (this.LIZLLL.get() == 1 && (c00qm = this.LJI) != null) {
                    c00qm.LJIIIZ();
                }
            }
        }
    }

    public final void LIZJ(AbstractViewOnTouchListenerC363301cD abstractViewOnTouchListenerC363301cD) {
        if (this.LIZJ.incrementAndGet() == this.LIZ.get()) {
            synchronized (this) {
                if (this.LIZJ.get() == this.LIZ.get()) {
                    C00QM c00qm = this.LJI;
                    if (c00qm != null) {
                        c00qm.LJIIIIZZ();
                    }
                    if (this.LJII != null) {
                        C00QL c00ql = new C00QL();
                        c00ql.LIZ = 0;
                        abstractViewOnTouchListenerC363301cD.getClass();
                        c00ql.LIZJ = AbstractViewOnTouchListenerC363301cD.LJI(abstractViewOnTouchListenerC363301cD);
                        this.LJII.LIZ(c00ql);
                    }
                }
            }
        }
    }
}
