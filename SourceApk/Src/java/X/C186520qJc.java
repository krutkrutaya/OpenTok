package X;

import java.util.concurrent.RejectedExecutionException;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0qJc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final /* synthetic */ class C186520qJc extends 03Js implements Function1<Runnable, Unit> {
    public C186520qJc(C186500qJa c186500qJa) {
        super(1, c186500qJa, C186500qJa.class, "execute", "execute(Ljava/lang/Runnable;)V", 0);
    }

    public final Object invoke(Object obj) {
        final Runnable runnable = (Runnable) obj;
        final C186500qJa c186500qJa = (C186500qJa) ((02zp) this).receiver;
        c186500qJa.LJI.incrementAndGet();
        try {
            c186500qJa.LIZIZ.execute(new Runnable(runnable) { // from class: X.0qJb
                public final Runnable LL;

                {
                    this.LL = runnable;
                }

                public final void LIZ() {
                    try {
                        this.LLJJIJI.LJIIIIZZ = 00fM.t3();
                        long jNow = this.LLJJIJI.LIZ.now();
                        C186500qJa c186500qJa2 = this.LLJJIJI;
                        0HMx r1 = this.LL;
                        c186500qJa2.LJIIIZ = r1 instanceof 0HMx ? new C186530qJd(r1.LJLJJLL(), this.LL.LJLLLL(), jNow) : new C186530qJd(-1, r1.getClass().getName(), jNow);
                        this.LL.run();
                    } finally {
                        this.LLJJIJI.LJIIIZ = null;
                        this.LLJJIJI.LJI.decrementAndGet();
                    }
                }

                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("MonitoredExecutor$TrackedCommand@9b89.run");
                    try {
                        LIZ();
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("MonitoredExecutor$TrackedCommand@9b89.run");
                    }
                    02xm.LIZIZ("MonitoredExecutor$TrackedCommand@9b89.run");
                }
            });
            return Unit.LIZ;
        } catch (RejectedExecutionException e) {
            c186500qJa.LJI.decrementAndGet();
            throw e;
        }
    }
}
