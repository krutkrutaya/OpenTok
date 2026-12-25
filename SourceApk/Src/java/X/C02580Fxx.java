package X;

/* renamed from: X.0Fxx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C02580Fxx extends 0BKU {
    public final /* synthetic */ 07Jk LLJJIJI;

    public C02580Fxx(07Jk r1) {
        this.LLJJIJI = r1;
    }

    public final void LIZ() {
        synchronized (this.LLJJIJI.LJFF) {
            if (this.LLJJIJI.LJIIJ.get() > 0 && this.LLJJIJI.LJIIJ.decrementAndGet() > 0) {
                this.LLJJIJI.LIZIZ.LIZLLL("Leaving the connection open for other ongoing calls.", new Object[0]);
                return;
            }
            07Jk r1 = this.LLJJIJI;
            if (r1.LJIIL != null) {
                r1.LIZIZ.LIZLLL("Unbind from service.", new Object[0]);
                07Jk r0 = this.LLJJIJI;
                r0.LIZ.unbindService(r0.LJIIJJI);
                07Jk r12 = this.LLJJIJI;
                r12.LJI = false;
                r12.LJIIL = null;
                r12.LJIIJJI = null;
            }
            this.LLJJIJI.LIZLLL();
        }
    }
}
