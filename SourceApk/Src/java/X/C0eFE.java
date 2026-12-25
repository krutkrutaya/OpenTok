package X;

import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.0EFE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0EFE {
    public static void LIZ(03CV<?> r1, AtomicInteger atomicInteger, 05kp r3) {
        if (atomicInteger.getAndIncrement() == 0) {
            Throwable thTerminate = r3.terminate();
            if (thTerminate != null) {
                r1.onError(thTerminate);
            } else {
                r1.onComplete();
            }
        }
    }

    public static void LIZIZ(03CV<?> r1, Throwable th, AtomicInteger atomicInteger, 05kp r4) {
        if (!r4.addThrowable(th)) {
            03wj.LIZIZ(th);
        } else if (atomicInteger.getAndIncrement() == 0) {
            r1.onError(r4.terminate());
        }
    }

    public static <T> void LIZJ(03CV<? super T> r2, T t, AtomicInteger atomicInteger, 05kp r5) {
        if (atomicInteger.get() == 0 && atomicInteger.compareAndSet(0, 1)) {
            r2.onNext(t);
            if (atomicInteger.decrementAndGet() != 0) {
                Throwable thTerminate = r5.terminate();
                if (thTerminate != null) {
                    r2.onError(thTerminate);
                } else {
                    r2.onComplete();
                }
            }
        }
    }
}
