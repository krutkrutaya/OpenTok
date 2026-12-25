package X;

import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PdpCampaignInfo;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.sea.price.SeaPriceModel;
import com.ss.android.ugc.aweme.ecommerce.base.sku.seanew.assem.SeaSkuBottomAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.sku.seanew.assem.SeaSkuBottomAssem$onViewCreated$15$invoke$1", f = "SeaSkuBottomAssem.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0kdh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C116050kdh extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ SeaSkuBottomAssem LL;
    public final /* synthetic */ Object LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C116050kdh(SeaSkuBottomAssem seaSkuBottomAssem, Object obj, 03z4<? super C116050kdh> r4) {
        super(2, r4);
        this.LL = seaSkuBottomAssem;
        this.LLJJIJI = obj;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C116050kdh(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SeaSkuBottomAssem@9511.onViewCreated$15$invoke$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        SeaSkuBottomAssem seaSkuBottomAssem = this.LL;
        if (seaSkuBottomAssem.LLJJJJJIL != null) {
            C115210kcL c115210kcL = (C115210kcL) seaSkuBottomAssem.Ys().getState();
            SeaSkuBottomAssem seaSkuBottomAssem2 = this.LL;
            C115220kcM c115220kcM = c115210kcL.LLJJIJI;
            PdpCampaignInfo pdpCampaignInfo = c115210kcL.LLJJIJIL;
            Object obj2 = this.LLJJIJI;
            SeaSkuBottomAssem.pt(seaSkuBottomAssem2, c115220kcM, pdpCampaignInfo, null, obj2 instanceof SeaPriceModel ? (SeaPriceModel) obj2 : null, 4);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SeaSkuBottomAssem@9511.onViewCreated$15$invoke$1");
        return unit;
    }
}
