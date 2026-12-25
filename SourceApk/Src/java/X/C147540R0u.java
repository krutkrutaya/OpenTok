package X;

import android.os.SystemClock;
import com.ss.android.ugc.aweme.im.IMProxy;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.perf.PerfFeature;
import java.util.Map;
import kotlin.Pair;

/* renamed from: X.0R0u, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C147540R0u implements InterfaceC145790QxV {
    public long LIZ = -1;

    @Override // X.InterfaceC145790QxV
    public final void LIZ() {
        this.LIZ = SystemClock.uptimeMillis();
    }

    @Override // X.InterfaceC145790QxV
    public final void LIZIZ() {
        0Lx3 r2;
        final long jUptimeMillis = this.LIZ > 0 ? SystemClock.uptimeMillis() - this.LIZ : -1L;
        IMProxy.LIZ.getClass();
        PerfFeature performanceService = 08At.LIZ().getPerformanceService();
        if (performanceService == null || (r2 = performanceService.LIZ()) == null) {
            return;
        }
        r2.LIZIZ(C147530R0t.LJ, new 0Lx2(jUptimeMillis) { // from class: X.0R2H
            public final long LIZLLL;

            {
                super((Map) null, C754002y8.LJ(new Pair("draw_time", Long.valueOf(jUptimeMillis))), (Map) null, 5);
                this.LIZLLL = jUptimeMillis;
            }

            public final boolean equals(Object obj) {
                if (this == obj) {
                    return true;
                }
                return (obj instanceof C0R2H) && this.LIZLLL == ((C0R2H) obj).LIZLLL;
            }

            public final int hashCode() {
                return C128000fM.S2(this.LIZLLL);
            }

            public final String toString() {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("CommonShareFirstDrawEventBody(drawTimeMs=");
                sbLIZ.append(this.LIZLLL);
                sbLIZ.append(')');
                return C753602y4.LIZIZ(sbLIZ);
            }
        });
    }
}
