package X;

import com.ss.android.ugc.aweme.im.IMProxy;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.perf.PerfFeature;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Qw5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C144910Qw5 extends 02zD implements Function0<Unit> {
    public C144910Qw5() {
        super(0);
    }

    public final Object invoke() {
        0Lx3 r2;
        IMProxy.LIZ.getClass();
        PerfFeature performanceService = 08At.LIZ().getPerformanceService();
        if (performanceService != null && (r2 = performanceService.LIZ()) != null) {
            r2.LIZ(C147530R0t.LJ, true);
        }
        return Unit.LIZ;
    }
}
