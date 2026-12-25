package X;

import android.content.Context;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.DeliveryPanelStarter;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.vm.PdpViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.SkuPanelState;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.logisticis.PdpShippingMgr$openShippingPanel$2$result$2", f = "PdpShippingMgr.kt", l = {83}, m = "invokeSuspend")
/* renamed from: X.0k7r, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C106390k7r extends 03z8 implements Function1<03z4<? super DeliveryPanelStarter.PackedDeliverySelectResult>, Object> {
    public int LL;
    public final /* synthetic */ Context LLJJIJI;
    public final /* synthetic */ C0kB3 LLJJIJIIJIL;
    public final /* synthetic */ DeliveryPanelStarter.EnterParamForProductDetailPage LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ String LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C106390k7r(Context context, C0kB3 c0kB3, DeliveryPanelStarter.EnterParamForProductDetailPage enterParamForProductDetailPage, String str, String str2, 03z4<? super C106390k7r> r7) {
        super(1, r7);
        this.LLJJIJI = context;
        this.LLJJIJIIJIL = c0kB3;
        this.LLJJIJIL = enterParamForProductDetailPage;
        this.LLJJJ = str;
        this.LLJJJIL = str2;
    }

    public final 03z4<Unit> create(03z4<?> r8) {
        return new C106390k7r(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r8);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Integer numLIZ;
        Object objLJ = obj;
        02xm.LIZ("PdpShippingMgr@b3b8.openShippingPanel$2$result$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(objLJ);
            DeliveryPanelStarter deliveryPanelStarter = DeliveryPanelStarter.LIZ;
            Context context = this.LLJJIJI;
            PdpViewModel pdpViewModel = this.LLJJIJIIJIL.LIZ;
            boolean z = pdpViewModel.LLJL;
            DeliveryPanelStarter.EnterParamForProductDetailPage enterParamForProductDetailPage = this.LLJJIJIL;
            String str = this.LLJJJ;
            Integer numUb3 = pdpViewModel.Ub3();
            String strLJIIIIZZ = this.LLJJIJIIJIL.LIZ.LLJJJ.LJIIIIZZ("c6897.d0", null);
            SkuPanelState skuPanelStateX50 = this.LLJJIJIIJIL.LIZ.X50();
            if (skuPanelStateX50 == null || (numLIZ = skuPanelStateX50.freeShipping) == null) {
                numLIZ = this.LLJJIJIIJIL.LIZ.LLLLZLLLI.LIZ();
            }
            Integer numLJ = C362707Hl.LJ(3);
            String str2 = this.LLJJJIL;
            this.LL = 1;
            objLJ = deliveryPanelStarter.LJ(context, z, enterParamForProductDetailPage, str, numUb3, strLJIIIIZZ, numLIZ, numLJ, str2, this);
            if (objLJ == objLJFF) {
                02xm.LIZIZ("PdpShippingMgr@b3b8.openShippingPanel$2$result$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(objLJ);
        }
        02xm.LIZIZ("PdpShippingMgr@b3b8.openShippingPanel$2$result$2");
        return objLJ;
    }
}
