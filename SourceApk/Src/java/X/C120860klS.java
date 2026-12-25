package X;

import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.di.ISeaPdpBodyListHelper;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.di.SeaPdpFragmentScope;
import com.ss.android.ugc.aweme.ecommerce.base.sku.seanew.assem.SeaSkuFragmentScope;
import java.util.Map;

/* renamed from: X.0klS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C120860klS implements C0kS0 {
    public final 03cw LIZ;
    public final ISeaPdpBodyListHelper LIZIZ;

    /* JADX WARN: Multi-variable type inference failed */
    public C120860klS(03cw r4) {
        this.LIZ = r4;
        049q r1 = 04mY.LIZJ(r4, new Class[]{SeaPdpFragmentScope.class, SeaSkuFragmentScope.class});
        if (r1 != null) {
            Object ability = r1.getAbility(ISeaPdpBodyListHelper.class);
            iSeaPdpBodyListHelper = ability instanceof ISeaPdpBodyListHelper ? ability : null;
        }
        this.LIZIZ = iSeaPdpBodyListHelper;
    }

    @Override // X.C0kS0
    public final Object LIZ(Map<String, ? extends Object> map, Map<String, ? extends Object> map2, C167461Dkb c167461Dkb, 03z4<? super C120890klV> r10) {
        Object obj = map != null ? map.get("node_id") : null;
        String str = obj instanceof String ? (String) obj : null;
        Integer numLIZIZ = C0kSG.LIZIZ(map != null ? map.get("animation") : null);
        boolean z = numLIZIZ == null || numLIZIZ.intValue() != 0;
        if (str == null) {
            return new C120890klV(EnumC120880klU.INVALID_INPUT_PARAMS, "node id is null", null, 4);
        }
        ISeaPdpBodyListHelper iSeaPdpBodyListHelper = this.LIZIZ;
        return (iSeaPdpBodyListHelper == null || !iSeaPdpBodyListHelper.G22(str, z)) ? new C120890klV(EnumC120880klU.INVALID_DI_PARAMS, "don't get the module position", null, 4) : new C120890klV(null, null, null, 7);
    }
}
