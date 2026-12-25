package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0QBI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0QBI implements Runnable {
    public final /* synthetic */ Function0<Unit> LL;

    public C0QBI(Function0<Unit> function0) {
        this.LL = function0;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("EcomNativePrefetchInterceptor@1286.scheduleAfterNextFrame$schedule$1");
        try {
            C128000fM.p2().postFrameCallback(new 0nMp(this.LL));
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("EcomNativePrefetchInterceptor@1286.scheduleAfterNextFrame$schedule$1");
        }
        C751802xm.LIZIZ("EcomNativePrefetchInterceptor@1286.scheduleAfterNextFrame$schedule$1");
    }
}
