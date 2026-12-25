package X;

import android.os.SystemClock;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.spi.ITabFinalShowPreloadService;
import kotlin.Unit;

/* renamed from: X.0BhI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0BhI implements Runnable {
    public final /* synthetic */ long LL;

    public C0BhI(03aK r1, long j) {
        this.LL = j;
    }

    public final void LIZ() {
        Unit unit;
        long j = this.LL;
        try {
            051O r0 = 05ed.LIZ;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("front_load_dispatched source=init_before queue_wait_ms=");
            sbLIZ.append(SystemClock.uptimeMillis() - j);
            sbLIZ.append(" thread=");
            sbLIZ.append(C128000fM.t3().getName());
            05ed.LIZIZ("zxt_tab_lockfree", C753602y4.LIZIZ(sbLIZ));
            ITabFinalShowPreloadService iTabFinalShowPreloadService = (ITabFinalShowPreloadService) PluggableExtentionKt.pluggableSpi$default(ITabFinalShowPreloadService.class, false, false, false, 14, null);
            if (iTabFinalShowPreloadService != null) {
                iTabFinalShowPreloadService.LIZ();
                unit = Unit.LIZ;
            } else {
                unit = null;
            }
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(unit);
        if (th2 != null) {
            05ed.LIZ("zxt_tab_lockfree", "front_load_failed phase=execute", th2);
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("PreloadInInitBefore@7565.preloadTabFinalShowCheck$1$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("PreloadInInitBefore@7565.preloadTabFinalShowCheck$1$1");
        }
        C751802xm.LIZIZ("PreloadInInitBefore@7565.preloadTabFinalShowCheck$1$1");
    }
}
