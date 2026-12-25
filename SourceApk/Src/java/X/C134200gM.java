package X;

import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.00gM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C134200gM {
    public final AtomicReference<C134100gL> LIZ = new AtomicReference<>(null);
    public final 03v2 LIZIZ = 03uV.LIZ();

    public static final void LIZ(C134200gM c134200gM, C134100gL c134100gL) {
        while (true) {
            C134100gL c134100gL2 = c134200gM.LIZ.get();
            if (c134100gL2 != null && c134100gL.LIZ.compareTo(c134100gL2.LIZ) < 0) {
                throw new CancellationException("Current mutation had a higher priority");
            }
            AtomicReference<C134100gL> atomicReference = c134200gM.LIZ;
            while (!atomicReference.compareAndSet(c134100gL2, c134100gL)) {
                if (atomicReference.get() != c134100gL2) {
                    break;
                }
            }
            if (c134100gL2 != null) {
                c134100gL2.LIZIZ.LIZ(new CancellationException() { // from class: X.00gK
                    public static final int $stable = 0;

                    @Override // java.lang.Throwable
                    public Throwable fillInStackTrace() {
                        setStackTrace(new StackTraceElement[0]);
                        return this;
                    }
                });
                return;
            }
            return;
        }
    }
}
