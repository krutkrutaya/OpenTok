package X;

import com.bytedance.hybrid.spark.SparkContext;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.spark.ISparkAdResourcePrepareHandler;
import com.ss.android.ugc.aweme.spark.appdiff.ISparkAppDiffProtocol;
import zu4.m;

/* renamed from: X.0Cf5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C101270Cf5 extends AbstractC82250Bol {
    @Override // X.AbstractC82250Bol
    public final void LJ(SparkContext sparkContext, String str) {
        super.LJ(sparkContext, str);
        ((0BIR) sparkContext).bidFrom = "crossPlatform";
        if (m.LJIIIZ().LIZIZ(31744, 2, "is_open_jsb_lazyload", true, false)) {
            ((0BIR) sparkContext).jsbOptimize = true;
            13jK r5 = new 13jK((0OXa) null, true, 1);
            sparkContext.LJJIII(C96110CSh.class, r5);
            02zH<C95370CPl> r0 = C95370CPl.LIZIZ;
            C95390CPn.LIZIZ().LIZ("crossPlatform", C0DMJ.class, new C0DMP(new 0P6Q(r5)));
        } else {
            13jK r52 = new 13jK((0OXa) null, false, 1);
            sparkContext.LJJIII(C96110CSh.class, r52);
            02zH<C95370CPl> r02 = C95370CPl.LIZIZ;
            C95390CPn.LIZIZ().LIZ("crossPlatform", C0DMJ.class, new C0DMP(new 0P6S(r52)));
        }
        sparkContext.LJJIII(0pyn.class, new 1MIi(sparkContext));
        sparkContext.LJJL(new 13WK(sparkContext));
        sparkContext.LJJJZ(new 1CeP(sparkContext));
        ISparkAdResourcePrepareHandler iSparkAdResourcePrepareHandler = (ISparkAdResourcePrepareHandler) PluggableExtentionKt.pluggableSpi$default(ISparkAdResourcePrepareHandler.class, false, false, false, 14, null);
        if (iSparkAdResourcePrepareHandler != null) {
            iSparkAdResourcePrepareHandler.LLIFFJFJJ(sparkContext, false);
        }
        ISparkAppDiffProtocol.LIZ.getClass();
        ((ISparkAppDiffProtocol) 1Pym.LIZIZ.getValue()).LIZIZ();
    }

    @Override // X.AbstractC82250Bol
    public final void LJFF(SparkContext sparkContext, String str) {
        super.LJFF(sparkContext, str);
        sparkContext.LJJIII(0pyn.class, new 1MIi(sparkContext));
        sparkContext.LJJL(new 13WK(sparkContext));
        sparkContext.LJJJZ(new 1CeP(sparkContext));
        ISparkAdResourcePrepareHandler iSparkAdResourcePrepareHandler = (ISparkAdResourcePrepareHandler) PluggableExtentionKt.pluggableSpi$default(ISparkAdResourcePrepareHandler.class, false, false, false, 14, null);
        if (iSparkAdResourcePrepareHandler != null) {
            iSparkAdResourcePrepareHandler.LLIFFJFJJ(sparkContext, true);
        }
    }

    @Override // X.AbstractC82250Bol
    public final String LJI() {
        return "crossPlatform";
    }
}
