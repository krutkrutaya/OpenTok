package X;

import com.google.gson.n;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.1EIx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C181921EIx implements C1EK3 {
    public final AtomicBoolean LIZ = new AtomicBoolean(false);
    public final C181761EIh LIZIZ;

    public C181921EIx(C181761EIh c181761EIh) {
        this.LIZIZ = c181761EIh;
    }

    @Override // X.C1EK3
    public final void LIZ(final C182011EJg c182011EJg) {
        C181761EIh c181761EIh = this.LIZIZ;
        c181761EIh.LJ.LIZJ(new 0JXK() { // from class: X.1EJn
            public final void accept(Object obj) {
                C181921EIx c181921EIx = this.LIZ;
                0JXK r1 = c182011EJg;
                if (c181921EIx.LIZ.get() || obj == null) {
                    return;
                }
                r1.accept(obj);
            }
        });
    }

    @Override // X.C1EK3
    public final void LIZIZ(n nVar) {
        if (this.LIZ.get()) {
            return;
        }
        this.LIZIZ.LJFF.sendWorkerBridgeMessage(C1EGN.LIZIZ(nVar));
    }

    @Override // X.C1EK3
    public final void close() {
        this.LIZ.compareAndSet(false, true);
    }
}
