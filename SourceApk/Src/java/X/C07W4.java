package X;

import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.atomic.AtomicLong;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.07W4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C07W4 {
    public static final AtomicLong LIZ = new AtomicLong(0);
    public static final ConcurrentHashMap<Long, Function0<Unit>> LIZIZ = new ConcurrentHashMap<>();
    public static final ScheduledExecutorService LIZJ = 02yS.LJ();
    public static final ExecutorService LIZLLL = 02yS.LIZIZ();

    public static final void LIZ(C07W0 c07w0, String str) {
        final C07W6 c07w6 = new C07W6(c07w0, str);
        LIZLLL.execute(new Runnable() { // from class: X.07W8
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("MobClickDispatcher@e8a9.dispatchDirectly$1");
                try {
                    AtomicLong atomicLong = C07W4.LIZ;
                    try {
                        c07w6.invoke();
                        C030D.m2constructorimpl(Unit.LIZ);
                    } catch (Throwable th) {
                        C030D.m2constructorimpl(new C030F(th));
                    }
                } finally {
                    if (!zLIZ) {
                    }
                }
                02xm.LIZIZ("MobClickDispatcher@e8a9.dispatchDirectly$1");
            }
        });
    }
}
