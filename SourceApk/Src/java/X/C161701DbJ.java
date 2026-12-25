package X;

import com.ss.android.ugc.aweme.ecommerce.base.pdp.libra.PdpLynxPreloadModel;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.libra.PreloadSchema;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.libra.PreloadTrigger;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS163S0000000_33_I1;
import zu4.m;

/* renamed from: X.1DbJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C161701DbJ {
    public static final PdpLynxPreloadModel LIZ = new PdpLynxPreloadModel(false, null, null, false, null, null, 63, null);
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS163S0000000_33_I1.get$arr$(454));
    public static final 02zH LIZJ = 02zF.LIZJ(AFwS163S0000000_33_I1.get$arr$(453));
    public static final 02zH LIZLLL = 02zF.LIZJ(AFwS163S0000000_33_I1.get$arr$(451));
    public static final 02zH LJ = 02zF.LIZJ(AFwS163S0000000_33_I1.get$arr$(452));
    public static final 02zH LJFF = 02zF.LIZJ(AFwS163S0000000_33_I1.get$arr$(455));

    public static Map LIZ(Function1 function1) {
        List list;
        Integer num;
        if (!LIZJ()) {
            return 02y9.LJII();
        }
        PdpLynxPreloadModel pdpLynxPreloadModelLIZIZ = LIZIZ();
        Map<String, PreloadTrigger> map = pdpLynxPreloadModelLIZIZ.triggers;
        04ex r6 = new 04ex();
        for (PreloadSchema preloadSchema : pdpLynxPreloadModelLIZIZ.schemas) {
            String str = preloadSchema.id;
            if (str != null && (list = (List) function1.invoke(preloadSchema)) != null) {
                for (Object obj : list) {
                    PreloadTrigger preloadTrigger = map.get(obj);
                    if (preloadTrigger != null && (num = preloadTrigger.scene) != null) {
                        int iIntValue = num.intValue();
                        Integer num2 = preloadTrigger.event;
                        if (num2 != null) {
                            C161711DbK c161711DbK = new C161711DbK(iIntValue, num2.intValue());
                            03FD r1 = (List) r6.get(c161711DbK);
                            if (r1 == null) {
                                r1 = 03FD.INSTANCE;
                            }
                            r6.put(c161711DbK, 03SI.LJLJLJ(new Pair(str, obj), r1));
                        }
                    }
                }
            }
        }
        return 02y8.LIZIZ(r6);
    }

    public static PdpLynxPreloadModel LIZIZ() {
        if (!LIZJ()) {
            return LIZ;
        }
        m mVarLJIIIZ = m.LJIIIZ();
        PdpLynxPreloadModel pdpLynxPreloadModel = LIZ;
        PdpLynxPreloadModel pdpLynxPreloadModel2 = (PdpLynxPreloadModel) mVarLJIIIZ.LJIJI(PdpLynxPreloadModel.class, pdpLynxPreloadModel, "ec_pdp_lynx_preload_config", true);
        return pdpLynxPreloadModel2 != null ? pdpLynxPreloadModel2 : pdpLynxPreloadModel;
    }

    public static boolean LIZJ() {
        m mVarLJIIIZ = m.LJIIIZ();
        PdpLynxPreloadModel pdpLynxPreloadModel = LIZ;
        PdpLynxPreloadModel pdpLynxPreloadModel2 = (PdpLynxPreloadModel) mVarLJIIIZ.LJIJI(PdpLynxPreloadModel.class, pdpLynxPreloadModel, "ec_pdp_lynx_preload_config", true);
        if (pdpLynxPreloadModel2 != null) {
            pdpLynxPreloadModel = pdpLynxPreloadModel2;
        }
        return pdpLynxPreloadModel.enabled;
    }
}
