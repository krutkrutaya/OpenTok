package X;

import android.content.Context;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.DeliveryPanelStarter;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPackStruct;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.service.price.SeaPdpPriceService;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.vm.SeaPdpViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.starter.IPdpStarter;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.SkuPanelState;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.vm.SeaPdpViewModel$openOrderSubmitV2$1", f = "SeaPdpViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0kWs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C112900kWs extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ Context LL;
    public final /* synthetic */ SeaPdpViewModel LLJJIJI;
    public final /* synthetic */ SkuPanelState LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ Map<String, Object> LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ String LLJJJJ;
    public final /* synthetic */ int LLJJJJJIL;
    public final /* synthetic */ int LLJJJJLIIL;
    public final /* synthetic */ int LLJJL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C112900kWs(Context context, SeaPdpViewModel seaPdpViewModel, SkuPanelState skuPanelState, String str, Map<String, ? extends Object> map, String str2, String str3, int i, int i2, int i3, 03z4<? super C112900kWs> r12) {
        super(2, r12);
        this.LL = context;
        this.LLJJIJI = seaPdpViewModel;
        this.LLJJIJIIJIL = skuPanelState;
        this.LLJJIJIL = str;
        this.LLJJJ = map;
        this.LLJJJIL = str2;
        this.LLJJJJ = str3;
        this.LLJJJJJIL = i;
        this.LLJJJJLIIL = i2;
        this.LLJJL = i3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r14) {
        return new C112900kWs(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, r14);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        IPdpStarter.PdpEnterParam pdpEnterParamCopy;
        Integer numLIZ;
        InterfaceC113020kXe interfaceC113020kXeLJFF;
        02xm.LIZ("SeaPdpViewModel@98e7.openOrderSubmitV2$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Context context = this.LL;
        SeaPdpViewModel seaPdpViewModel = this.LLJJIJI;
        DeliveryPanelStarter.PackedDeliverySelectResult packedDeliverySelectResult = seaPdpViewModel.LLJLLL;
        ProductPackStruct productPackStruct = seaPdpViewModel.LLJLIL;
        SkuPanelState skuPanelState = this.LLJJIJIIJIL;
        IPdpStarter.PdpEnterParam pdpEnterParam = seaPdpViewModel.LLJJJJLIIL;
        if (pdpEnterParam != null) {
            String str = this.LLJJIJIL;
            C112580kVm c112580kVm = seaPdpViewModel.LLLLZLLLI;
            String strLJIIIIZZ = str != null ? c112580kVm.LJIIIIZZ(str, null) : c112580kVm.LJIIIIZZ("c3256.d2546", null);
            1NQI r2 = 1NQI.LIZ;
            IPdpStarter.PdpEnterParam pdpEnterParam2 = this.LLJJIJI.LLJJJJLIIL;
            Map map = pdpEnterParam2 != null ? pdpEnterParam2.orderRequestParams : null;
            Map<String, Object> map2 = this.LLJJJ;
            r2.getClass();
            Map mapLJ = 1NQI.LJ(map, map2);
            pdpEnterParamCopy = pdpEnterParam.copy(pdpEnterParam.requestParams, mapLJ != null ? new LinkedHashMap(mapLJ) : null, pdpEnterParam.trackParams, pdpEnterParam.pipeParams, pdpEnterParam.visitReportParams, pdpEnterParam.fullScreen, pdpEnterParam.checkedSkuIds, pdpEnterParam.expandHeight, pdpEnterParam.collapsedHeight, pdpEnterParam.collapsible, pdpEnterParam.playerControl, pdpEnterParam.isPromotionPage, pdpEnterParam.productEnterContext, pdpEnterParam.pdpCacheKey, pdpEnterParam.pdpPreParam, pdpEnterParam.preTrackNodeId, pdpEnterParam.awemeId, pdpEnterParam.clickFrom, pdpEnterParam.bizType, pdpEnterParam.enterViewName, pdpEnterParam.ocpContext, pdpEnterParam.ocpFlag, pdpEnterParam.ocpOrderId, pdpEnterParam.selectedAddressId, strLJIIIIZZ, pdpEnterParam.route, pdpEnterParam.schemaChainKey, pdpEnterParam.autoOpenSku, pdpEnterParam.autoOpenSkuPanelClickFrom, pdpEnterParam.containerParams, pdpEnterParam.isFromPdpAddCartAfterToastEntrance, pdpEnterParam.autoAddToCart, pdpEnterParam.pdpPreviousPageId, pdpEnterParam.trackId, pdpEnterParam.recipientInfoId, pdpEnterParam.expandOnShow, pdpEnterParam.pageExpressionType, pdpEnterParam.sourcePageUniqueId, pdpEnterParam.replaceCurrentPdp, pdpEnterParam.requestedCollapsedRatio);
        } else {
            pdpEnterParamCopy = null;
        }
        SeaPdpViewModel seaPdpViewModel2 = this.LLJJIJI;
        boolean z = seaPdpViewModel2.LLJJL;
        String str2 = this.LLJJJIL;
        Integer numVb3 = seaPdpViewModel2.Vb3();
        String str3 = this.LLJJJJ;
        SkuPanelState skuPanelState2 = this.LLJJIJIIJIL;
        if (skuPanelState2 == null || (numLIZ = skuPanelState2.freeShipping) == null) {
            numLIZ = this.LLJJIJI.LLLZLL.LIZ();
        }
        int i = this.LLJJJJJIL;
        int i2 = this.LLJJJJLIIL;
        int i3 = this.LLJJL;
        String strRc1 = C115780kdG.LIZ() ? this.LLJJIJI.rc1() : null;
        SeaPdpPriceService seaPdpPriceServiceCF0 = this.LLJJIJI.CF0();
        InterfaceC113020kXe interfaceC113020kXeLIZIZ = seaPdpPriceServiceCF0 != null ? seaPdpPriceServiceCF0.LIZIZ() : null;
        SeaPdpPriceService seaPdpPriceServiceCF02 = this.LLJJIJI.CF0();
        if (seaPdpPriceServiceCF02 != null) {
            SkuPanelState skuPanelState3 = this.LLJJIJIIJIL;
            interfaceC113020kXeLJFF = seaPdpPriceServiceCF02.LJFF(skuPanelState3 != null ? skuPanelState3.skuId : null, this.LLJJJJLIIL > 0);
        } else {
            interfaceC113020kXeLJFF = null;
        }
        C90640jdo.LJIIJ(context, packedDeliverySelectResult, productPackStruct, skuPanelState, pdpEnterParamCopy, z, str2, numVb3, "buy_now", str3, null, numLIZ, 0, i, null, null, null, null, null, i2, i3, strRc1, null, null, interfaceC113020kXeLIZIZ, interfaceC113020kXeLJFF, null, 80204800);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SeaPdpViewModel@98e7.openOrderSubmitV2$1");
        return unit;
    }
}
