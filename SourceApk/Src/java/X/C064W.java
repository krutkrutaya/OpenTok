package X;

import java.util.HashMap;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.jvm.functions.Function0;

/* renamed from: X.064W, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C064W {
    public static ExecutorService LIZ;
    public static final LinkedBlockingQueue<Runnable> LIZIZ = new LinkedBlockingQueue<>();
    public static final AtomicInteger LIZJ = new AtomicInteger(0);

    static {
        new HashMap();
    }

    public static void LIZ() {
        int iMax = Math.max(Runtime.getRuntime().availableProcessors() * 2, 6);
        02zh r1 = new 02zh(iMax, iMax, 30L, TimeUnit.SECONDS, LIZIZ);
        r1.allowCoreThreadTimeOut(true);
        LIZ = r1;
    }

    public static boolean LIZIZ(ExecutorService executorService, final Function0 function0) {
        AtomicInteger atomicInteger = LIZJ;
        atomicInteger.incrementAndGet();
        if (executorService == null) {
            executorService = LIZ;
        }
        boolean z = false;
        if (executorService == null) {
            atomicInteger.decrementAndGet();
            return false;
        }
        try {
            executorService.execute(new Runnable() { // from class: X.06nh
                @Override // java.lang.Runnable
                public final void run() {
                    Function0 function02 = function0;
                    02xm.LIZ("TTMTaskScheduleManager@2a07.scheduleTask$1L");
                    C064W.LIZJ.decrementAndGet();
                    function02.invoke();
                    02xm.LIZIZ("TTMTaskScheduleManager@2a07.scheduleTask$1L");
                }
            });
            z = true;
            return true;
        } catch (Throwable unused) {
            LIZJ.decrementAndGet();
            return z;
        }
    }
}
