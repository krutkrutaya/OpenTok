package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0RwR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C170610RwR {
    public final C170530RwJ LIZ;
    public final InterfaceC170510RwH LIZIZ;
    public Function0<Unit> LIZJ;
    public boolean LIZLLL;
    public final RunnableC170620RwS LJ = new Runnable() { // from class: X.0RwS
        @Override // java.lang.Runnable
        public final void run() {
            boolean zLIZ;
            C751802xm.LIZ("PrfTimeoutGuard@b8de.timeoutRunnable$1");
            try {
                C170610RwR c170610RwR = this.LL;
                C170530RwJ c170530RwJ = c170610RwR.LIZ;
                if (!c170530RwJ.LIZ) {
                    if (c170610RwR.LIZLLL || !c170530RwJ.LIZJ || c170530RwJ.LJ) {
                        Function0<Unit> function0 = c170610RwR.LIZJ;
                        if (function0 != null) {
                            function0.invoke();
                        }
                    } else {
                        c170610RwR.LIZLLL = true;
                        c170610RwR.LIZIZ.LIZ(1000L, c170610RwR.LJ);
                    }
                }
            } finally {
                if (!zLIZ) {
                }
                C751802xm.LIZIZ("PrfTimeoutGuard@b8de.timeoutRunnable$1");
            }
            C751802xm.LIZIZ("PrfTimeoutGuard@b8de.timeoutRunnable$1");
        }
    };

    /* JADX WARN: Type inference failed for: r0v0, types: [X.0RwS] */
    public C170610RwR(C170530RwJ c170530RwJ, InterfaceC170510RwH interfaceC170510RwH) {
        this.LIZ = c170530RwJ;
        this.LIZIZ = interfaceC170510RwH;
    }
}
