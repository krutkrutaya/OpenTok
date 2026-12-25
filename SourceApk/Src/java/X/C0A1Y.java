package X;

import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.atomic.AtomicLong;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0a1Y, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0a1Y implements Runnable {
    public final /* synthetic */ long LL;
    public final /* synthetic */ ScheduledFuture<?> LLJJIJI;

    public C0a1Y(long j, ScheduledFuture<?> scheduledFuture) {
        this.LL = j;
        this.LLJJIJI = scheduledFuture;
    }

    public final void LIZ() {
        AtomicLong atomicLong = 07W4.LIZ;
        long j = this.LL;
        ScheduledFuture<?> scheduledFuture = this.LLJJIJI;
        try {
            Function0 function0 = (Function0) 07W4.LIZIZ.remove(Long.valueOf(j));
            if (function0 != null) {
                scheduledFuture.cancel(false);
                function0.invoke();
            }
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("MobClickDispatcher@e8a9.dispatchWithTimeout$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MobClickDispatcher@e8a9.dispatchWithTimeout$1");
        }
        02xm.LIZIZ("MobClickDispatcher@e8a9.dispatchWithTimeout$1");
    }
}
