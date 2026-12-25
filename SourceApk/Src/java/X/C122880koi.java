package X;

import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.TryOnData;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.vm.PdpViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SaleProp;
import java.util.Map;
import kotlin.jvm.internal.AwS2S2400000_20_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;

/* renamed from: X.0koi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C122880koi {
    public static boolean LIZ(TryOnData tryOnData, SaleProp saleProp) {
        return tryOnData != null && Intrinsics.LJI(tryOnData.skuEntryPropId, saleProp.propId) && C120690klB.LIZ() && 03Eu.LIZ(tryOnData.skuPropertyEntryText);
    }

    public static void LIZIZ(Map map, String str, PdpViewModel pdpViewModel, Map map2, Map map3, int i) throws JSONException {
        C121110klr c121110klr;
        Map map4 = map2;
        PdpViewModel pdpViewModel2 = pdpViewModel;
        if ((i & 8) != 0) {
            pdpViewModel2 = null;
        }
        if ((i & 16) != 0) {
            map4 = (pdpViewModel2 == null || (c121110klr = pdpViewModel2.LLLIL) == null) ? null : c121110klr.LIZIZ;
        }
        C06HB.LIZLLL("tiktokec_button_show", new AwS2S2400000_20_I1(pdpViewModel2, str, map4, map, (i & 32) == 0 ? map3 : null, 4));
    }
}
