package X;

import java.util.HashSet;

/* renamed from: X.0KTI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0KTI extends C0KTH {
    public final /* synthetic */ 0BjF LLJJIJI;
    public final /* synthetic */ C0KTH LLJJIJIIJIL;
    public final /* synthetic */ 08SS LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0KTI(08SS r1, 0BjF r2, 0BjF r3, C0KTH c0kth) {
        super(r2);
        this.LLJJIJIL = r1;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = c0kth;
    }

    @Override // X.C0KTH
    public final void LIZIZ() {
        synchronized (this.LLJJIJIL.LJFF) {
            final 08SS r4 = this.LLJJIJIL;
            final 0BjF r2 = this.LLJJIJI;
            ((HashSet) r4.LJ).add(r2);
            r2.LIZ.LIZIZ(new 0BMN() { // from class: X.0KTL
                public final void LIZ(0Bbj r42) {
                    08SS r0 = r4;
                    0BjF r22 = r2;
                    synchronized (r0.LJFF) {
                        ((HashSet) r0.LJ).remove(r22);
                    }
                }
            });
            if (this.LLJJIJIL.LJIIJ.getAndIncrement() > 0) {
                this.LLJJIJIL.LIZIZ.LIZJ("Already connected to the service.", new Object[0]);
            }
            08SS.LIZIZ(this.LLJJIJIL, this.LLJJIJIIJIL);
        }
    }
}
