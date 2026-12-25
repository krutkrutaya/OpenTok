package X;

import java.util.concurrent.ExecutionException;
import java.util.concurrent.Future;

/* renamed from: X.0AZC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C0AZC<V> implements Runnable {
    public final Future<V> LL;
    public final C0AYC<? super V> LLJJIJI;

    public C0AZC(Future<V> future, C0AYC<? super V> c0ayc) {
        this.LL = future;
        this.LLJJIJI = c0ayc;
    }

    public final void LIZ() {
        Throwable thLIZ;
        Future<V> future = this.LL;
        if ((future instanceof C0AMW) && (thLIZ = ((C0AMW) future).LIZ()) != null) {
            this.LLJJIJI.onFailure(thLIZ);
            return;
        }
        try {
            Future<V> future2 = this.LL;
            06ty.LJIIL(future2, "Future was expected to be done: %s", future2.isDone());
            this.LLJJIJI.onSuccess(C70810AzT.LIZ(future2));
        } catch (Error e) {
            e = e;
            this.LLJJIJI.onFailure(e);
        } catch (RuntimeException e2) {
            e = e2;
            this.LLJJIJI.onFailure(e);
        } catch (ExecutionException e3) {
            this.LLJJIJI.onFailure(e3.getCause());
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("Futures$CallbackListener@60d0.run");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("Futures$CallbackListener@60d0.run");
        }
        02xm.LIZIZ("Futures$CallbackListener@60d0.run");
    }

    public final String toString() {
        0Oca r3 = 07qx.LIZIZ(this);
        C0AYC<? super V> c0ayc = this.LLJJIJI;
        0OcV r1 = new 0OcV();
        r3.LIZJ.LIZJ = r1;
        r3.LIZJ = r1;
        r1.LIZIZ = c0ayc;
        return r3.toString();
    }
}
