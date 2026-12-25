package X;

import java.util.ArrayDeque;
import java.util.concurrent.Executor;

/* renamed from: X.0C2E, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0C2E {
    public final Object LIZ = new Object();
    public final ArrayDeque<Runnable> LIZIZ = new ArrayDeque<>();
    public boolean LIZJ;

    public final void LIZ(Runnable runnable) {
        boolean z;
        Executor executorLIZLLL;
        synchronized (this.LIZ) {
            this.LIZIZ.add(runnable);
            if (this.LIZJ) {
                z = false;
            } else {
                z = true;
                this.LIZJ = true;
            }
        }
        if (z) {
            try {
                executorLIZLLL = 04G7.LJFF.LIZIZ();
                030D.constructor-impl(executorLIZLLL);
            } catch (Throwable th) {
                executorLIZLLL = new 030F(th);
                030D.constructor-impl(executorLIZLLL);
            }
            if (030D.exceptionOrNull-impl(executorLIZLLL) != null) {
                executorLIZLLL = C756002yS.LIZLLL();
            }
            executorLIZLLL.execute(new 0YbI(this));
        }
    }
}
