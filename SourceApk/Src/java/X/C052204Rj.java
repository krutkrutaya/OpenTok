package X;

import java.util.concurrent.ExecutorService;
import java.util.concurrent.Future;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.TimeUnit;

/* renamed from: X.04Rj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C052204Rj {
    public static final ExecutorService LIZ = 00fM.i4();
    public static final 02zh LIZIZ;

    static {
        02zh r1 = new 02zh(10, 10, 3L, TimeUnit.SECONDS, new LinkedBlockingQueue());
        r1.allowCoreThreadTimeOut(true);
        LIZIZ = r1;
    }

    public static ExecutorService LIZ(EnumC052504Rm enumC052504Rm) {
        int i = C052904Rq.LIZ[enumC052504Rm.ordinal()];
        if (i == 1) {
            return LIZ;
        }
        if (i == 2) {
            return LIZIZ;
        }
        throw new C422309uT();
    }

    public static void LIZIZ(EnumC052504Rm enumC052504Rm, boolean z, Runnable runnable) throws Throwable {
        Future<?> futureSubmit;
        try {
            futureSubmit = LIZ(enumC052504Rm).submit(runnable);
            030D.constructor-impl(futureSubmit);
        } catch (Throwable th) {
            futureSubmit = new 030F<>(th);
            030D.constructor-impl(futureSubmit);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(futureSubmit);
        if (th2 != null && !z) {
            throw th2;
        }
    }
}
