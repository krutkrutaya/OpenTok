package X;

import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.di.CommonParamsContext;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.di.SeaPdpFragmentScope;
import com.ss.android.ugc.aweme.ecommerce.base.sku.seanew.assem.SeaSkuFragmentScope;
import java.util.Map;

/* renamed from: X.0klN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C120810klN implements C0kS0 {
    public final 03cw LIZ;

    public C120810klN(03cw r1) {
        this.LIZ = r1;
    }

    @Override // X.C0kS0
    public final Object LIZ(Map<String, ? extends Object> map, Map<String, ? extends Object> map2, C167461Dkb c167461Dkb, 03z4<? super C120890klV> r10) {
        CommonParamsContext commonParamsContext;
        Object obj;
        Map<String, Object> mapLIZ;
        049q r1 = 04mY.LIZJ(this.LIZ, new Class[]{SeaPdpFragmentScope.class, SeaSkuFragmentScope.class});
        if (r1 == null) {
            commonParamsContext = null;
        } else {
            Object ability = r1.getAbility(CommonParamsContext.class);
            if (!(ability instanceof CommonParamsContext)) {
                ability = null;
            }
            commonParamsContext = (CommonParamsContext) ability;
        }
        if (commonParamsContext == null) {
            return new C120890klV(EnumC120880klU.INVALID_DI_PARAMS, "commonParamsContext is null", null, 4);
        }
        if (map == null || (obj = map.get("params")) == null || (mapLIZ = C0kSG.LIZ(obj)) == null) {
            return new C120890klV(EnumC120880klU.INVALID_INPUT_PARAMS, "param is null", null, 4);
        }
        for (Map.Entry<String, Object> entry : mapLIZ.entrySet()) {
            commonParamsContext.LIZ(entry.getValue(), entry.getKey());
        }
        return new C120890klV(null, null, null, 7);
    }
}
