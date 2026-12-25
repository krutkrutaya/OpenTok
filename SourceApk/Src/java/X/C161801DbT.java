package X;

import com.ss.android.ugc.aweme.ecommerce.core.ab.LynxCardModel;
import com.ss.android.ugc.aweme.ecommerce.core.ab.PdpIntegrateLynxAirModel;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import zu4.m;

/* renamed from: X.1DbT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C161801DbT {
    public static final PdpIntegrateLynxAirModel LIZ = new PdpIntegrateLynxAirModel(0, null, null, null, false, null);

    public static LynxCardModel LIZ() {
        List<LynxCardModel> list = LIZIZ().renderCardList;
        Object obj = null;
        if (list == null) {
            return null;
        }
        Iterator<T> it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            if (Intrinsics.LJI(((LynxCardModel) next).cardName, "pdp_product_info")) {
                obj = next;
                break;
            }
        }
        return (LynxCardModel) obj;
    }

    public static PdpIntegrateLynxAirModel LIZIZ() {
        PdpIntegrateLynxAirModel pdpIntegrateLynxAirModel;
        m mVarLJIIIZ = m.LJIIIZ();
        PdpIntegrateLynxAirModel pdpIntegrateLynxAirModel2 = LIZ;
        PdpIntegrateLynxAirModel pdpIntegrateLynxAirModel3 = (PdpIntegrateLynxAirModel) mVarLJIIIZ.LJIJI(PdpIntegrateLynxAirModel.class, pdpIntegrateLynxAirModel2, "ec_anchor_pdp_integrate_lynx_air_lockup", true);
        if (pdpIntegrateLynxAirModel3 == null) {
            pdpIntegrateLynxAirModel3 = pdpIntegrateLynxAirModel2;
        }
        return (pdpIntegrateLynxAirModel3.totalSwitch != 1 || (pdpIntegrateLynxAirModel = (PdpIntegrateLynxAirModel) m.LJIIIZ().LJIJI(PdpIntegrateLynxAirModel.class, pdpIntegrateLynxAirModel2, "ec_anchor_pdp_integrate_lynx_air_lockup", true)) == null) ? pdpIntegrateLynxAirModel2 : pdpIntegrateLynxAirModel;
    }
}
