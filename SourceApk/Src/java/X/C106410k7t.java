package X;

import android.content.Context;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.DeliveryPanelStarter;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.vm.SeaPdpViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.SkuPanelState;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.vm.manager.shipping.SeaPdpShippingMgr$openShippingPanel$1$result$1", f = "SeaPdpShippingMgr.kt", l = {58}, m = "invokeSuspend")
/* renamed from: X.0k7t, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C106410k7t extends 03z8 implements Function1<03z4<? super DeliveryPanelStarter.PackedDeliverySelectResult>, Object> {
    public int LL;
    public final /* synthetic */ Context LLJJIJI;
    public final /* synthetic */ C107240kAy LLJJIJIIJIL;
    public final /* synthetic */ DeliveryPanelStarter.EnterParamForProductDetailPage LLJJIJIL;
    public final /* synthetic */ String LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C106410k7t(Context context, C107240kAy c107240kAy, DeliveryPanelStarter.EnterParamForProductDetailPage enterParamForProductDetailPage, String str, 03z4<? super C106410k7t> r6) {
        super(1, r6);
        this.LLJJIJI = context;
        this.LLJJIJIIJIL = c107240kAy;
        this.LLJJIJIL = enterParamForProductDetailPage;
        this.LLJJJ = str;
    }

    public final 03z4<Unit> create(03z4<?> r7) {
        return new C106410k7t(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r7);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Integer numLIZ;
        Object objLJ = obj;
        02xm.LIZ("SeaPdpShippingMgr@58d9.openShippingPanel$1$result$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(objLJ);
            DeliveryPanelStarter deliveryPanelStarter = DeliveryPanelStarter.LIZ;
            Context context = this.LLJJIJI;
            SeaPdpViewModel seaPdpViewModel = this.LLJJIJIIJIL.LIZ;
            boolean z = seaPdpViewModel.LLJJL;
            DeliveryPanelStarter.EnterParamForProductDetailPage enterParamForProductDetailPage = this.LLJJIJIL;
            String str = this.LLJJJ;
            Integer numVb3 = seaPdpViewModel.Vb3();
            String strLJIIIIZZ = this.LLJJIJIIJIL.LIZ.LLLLZLLLI.LJIIIIZZ("c6897.d0", null);
            SeaPdpViewModel seaPdpViewModel2 = this.LLJJIJIIJIL.LIZ;
            SkuPanelState skuPanelState = seaPdpViewModel2.LLJLL;
            if (skuPanelState == null || (numLIZ = skuPanelState.freeShipping) == null) {
                numLIZ = seaPdpViewModel2.LLLZLL.LIZ();
            }
            Integer numLJ = C362707Hl.LJ(3);
            this.LL = 1;
            objLJ = deliveryPanelStarter.LJ(context, z, enterParamForProductDetailPage, str, numVb3, strLJIIIIZZ, numLIZ, numLJ, null, this);
            if (objLJ == objLJFF) {
                02xm.LIZIZ("SeaPdpShippingMgr@58d9.openShippingPanel$1$result$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(objLJ);
        }
        02xm.LIZIZ("SeaPdpShippingMgr@58d9.openShippingPanel$1$result$1");
        return objLJ;
    }
}
