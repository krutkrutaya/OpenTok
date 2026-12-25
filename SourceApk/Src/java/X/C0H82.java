package X;

import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.touchpoint.api.service.IIncentiveSparkService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;

/* renamed from: X.0H82, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0H82 implements InterfaceC08000GIt, 043d {
    @Override // X.InterfaceC08000GIt
    public final void LIZ(SparkContext sparkContext) {
        0Qe0 r1 = new 0Qe0(sparkContext, this);
        sparkContext.LJJL(r1);
        sparkContext.LJJLJ(new 0Qe1(sparkContext, r1));
        if (!0Qh7.LIZ(0Qh6.LIZ(sparkContext)) || !0Qea.LIZ(sparkContext)) {
            sparkContext.LJJLIIJ(new 1DQX(sparkContext, r1));
            return;
        }
        IIncentiveSparkService iIncentiveSparkService = (IIncentiveSparkService) PluggableExtentionKt.pluggableSpi$default(IIncentiveSparkService.class, false, false, false, 14, (Object) null);
        if (iIncentiveSparkService != null) {
            iIncentiveSparkService.LIZJ(sparkContext, r1);
        }
    }

    public final void pb1(096U r2) {
        06RY.LIZIZ.LJIIJ(r2);
    }
}
