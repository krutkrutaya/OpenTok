package X;

import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.12vI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C12vI implements C12xN {
    public final AtomicReference<C12vJ> LIZ = new AtomicReference<>(null);

    @Override // X.C12xN
    public final C12vF current() {
        while (true) {
            C12vJ c12vJ = this.LIZ.get();
            if (c12vJ == null) {
                return null;
            }
            C12vF c12vF = c12vJ.LIZ.get();
            if (c12vF != null && c12vF.isActive()) {
                return c12vF;
            }
            AtomicReference<C12vJ> atomicReference = this.LIZ;
            while (!atomicReference.compareAndSet(c12vJ, null)) {
                if (atomicReference.get() != c12vJ) {
                    break;
                }
            }
            return null;
        }
    }
}
