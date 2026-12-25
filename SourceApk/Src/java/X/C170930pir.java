package X;

import java.util.concurrent.CountDownLatch;
import java.util.concurrent.TimeUnit;

/* renamed from: X.0pir, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C170930pir {
    public final InterfaceC171080pj6 LIZ;
    public volatile CountDownLatch LIZIZ = new CountDownLatch(1);
    public volatile boolean LIZJ = false;
    public volatile boolean LIZLLL = false;

    public C170930pir(InterfaceC171080pj6 interfaceC171080pj6) {
        this.LIZ = interfaceC171080pj6;
    }

    public final boolean LIZ() {
        boolean z;
        if (this.LIZJ) {
            return true;
        }
        if (!this.LIZLLL) {
            try {
                if (this.LIZIZ.await(2000L, TimeUnit.MILLISECONDS)) {
                    z = this.LIZLLL;
                } else {
                    InterfaceC171080pj6 interfaceC171080pj6 = this.LIZ;
                    if (interfaceC171080pj6 != null) {
                        interfaceC171080pj6.LIZ();
                    }
                    z = this.LIZLLL;
                }
                return true ^ z;
            } catch (InterruptedException unused) {
                00fM.t3().interrupt();
            }
        }
        return false;
    }
}
