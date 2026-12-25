package X;

import java.util.concurrent.Callable;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;

/* renamed from: X.0HBR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0HBR {
    public static <TResult> TResult LIZ(0Bbj<TResult> r2) throws InterruptedException {
        04lC.LJIIIIZZ("Must not be called on the main application thread");
        04lC.LJII();
        04lC.LJIIJ(r2, "Task must not be null");
        if (r2.LJIILJJIL()) {
            return (TResult) LJFF(r2);
        }
        0IPP r1 = new 0IPP();
        08ik r0 = 08if.LIZIZ;
        r2.LJI(r0, r1);
        r2.LJ(r0, r1);
        r2.LIZ(r0, r1);
        r1.LIZ.await();
        return (TResult) LJFF(r2);
    }

    public static <TResult> TResult LIZIZ(0Bbj<TResult> r2, long j, TimeUnit timeUnit) throws TimeoutException {
        04lC.LJIIIIZZ("Must not be called on the main application thread");
        04lC.LJII();
        04lC.LJIIJ(r2, "Task must not be null");
        04lC.LJIIJ(timeUnit, "TimeUnit must not be null");
        if (r2.LJIILJJIL()) {
            return (TResult) LJFF(r2);
        }
        0IPP r1 = new 0IPP();
        08ik r0 = 08if.LIZIZ;
        r2.LJI(r0, r1);
        r2.LJ(r0, r1);
        r2.LIZ(r0, r1);
        if (r1.LIZ.await(j, timeUnit)) {
            return (TResult) LJFF(r2);
        }
        throw new TimeoutException("Timed out waiting for Task");
    }

    public static 0Bbk LIZJ(final Callable callable, Executor executor) {
        04lC.LJIIJ(executor, "Executor must not be null");
        final 0Bbk r1 = new 0Bbk();
        executor.execute(new Runnable() { // from class: X.0HbV
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("zzz@3075.run");
                try {
                    try {
                        r1.LJIJJ(callable.call());
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("zzz@3075.run");
                    }
                } catch (Exception e) {
                    r1.LJIJI(e);
                    02xm.LIZIZ("zzz@3075.run");
                } catch (Throwable th) {
                    r1.LJIJI(new RuntimeException(th));
                    02xm.LIZIZ("zzz@3075.run");
                }
                02xm.LIZIZ("zzz@3075.run");
            }
        });
        return r1;
    }

    public static 0Bbk LIZLLL(Exception exc) {
        0Bbk r0 = new 0Bbk();
        r0.LJIJI(exc);
        return r0;
    }

    public static 0Bbk LJ(Object obj) {
        0Bbk r0 = new 0Bbk();
        r0.LJIJJ(obj);
        return r0;
    }

    public static Object LJFF(0Bbj r2) throws ExecutionException {
        if (r2.LJIILL()) {
            return r2.LJIIJJI();
        }
        if (r2.LJIILIIL()) {
            throw new CancellationException("Task is already canceled");
        }
        throw new ExecutionException(r2.LJIIJ());
    }
}
