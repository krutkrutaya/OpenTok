package X;

import com.bytedance.pumbaa.hybrid.governance.network.HybridTrafficColoringModel;
import zu4.m;

/* renamed from: X.04GC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C04GC {
    public static final HybridTrafficColoringModel LIZ;

    static {
        new C04GC();
        LIZ = new HybridTrafficColoringModel(false, false, false, false, false);
    }

    public static final HybridTrafficColoringModel LIZ() {
        HybridTrafficColoringModel hybridTrafficColoringModel;
        try {
            hybridTrafficColoringModel = (HybridTrafficColoringModel) m.LJIIIZ().LJIJI(HybridTrafficColoringModel.class, LIZ, "hybrid_traffic_coloring_settings", true);
            030D.constructor-impl(hybridTrafficColoringModel);
        } catch (Throwable th) {
            hybridTrafficColoringModel = new 030F(th);
            030D.constructor-impl(hybridTrafficColoringModel);
        }
        if (030D.isFailure-impl(hybridTrafficColoringModel)) {
            hybridTrafficColoringModel = null;
        }
        HybridTrafficColoringModel hybridTrafficColoringModel2 = hybridTrafficColoringModel;
        return hybridTrafficColoringModel2 == null ? LIZ : hybridTrafficColoringModel2;
    }
}
