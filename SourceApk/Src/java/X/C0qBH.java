package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0QBH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0QBH implements Runnable {
    public final /* synthetic */ Function0<Unit> LL;

    public C0QBH(Function0<Unit> function0) {
        this.LL = function0;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("EcomNativePrefetchInterceptor@1286.scheduleAfterNextFrame$schedule$1$1$1");
        try {
            0tgK.LIZ();
            this.LL.invoke();
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("EcomNativePrefetchInterceptor@1286.scheduleAfterNextFrame$schedule$1$1$1");
        }
        C751802xm.LIZIZ("EcomNativePrefetchInterceptor@1286.scheduleAfterNextFrame$schedule$1$1$1");
    }
}
