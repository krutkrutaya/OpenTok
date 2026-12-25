package X;

import android.content.Context;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.DeliveryPanelStarter;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.LogisticDTO;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PdpShipping;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPackStruct;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.vm.SeaPdpViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.SkuPanelState;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SkuItem;
import java.util.List;

/* renamed from: X.0kAy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C107240kAy {
    public final SeaPdpViewModel LIZ;

    public C107240kAy(SeaPdpViewModel seaPdpViewModel) {
        this.LIZ = seaPdpViewModel;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final Integer LIZ() {
        String[] strArr;
        PdpShipping pdpShipping;
        List<LogisticDTO> list;
        LogisticDTO logisticDTO;
        Boolean bool;
        Integer num;
        List<SkuItem> list2;
        SkuPanelState skuPanelState = this.LIZ.LLJLL;
        int iBooleanValue = 0;
        iBooleanValue = 0;
        iBooleanValue = 0;
        iBooleanValue = 0;
        iBooleanValue = 0;
        if (skuPanelState == null || (strArr = skuPanelState.checkedSkuIds) == null) {
            return 0;
        }
        String strLIZ = C90770je1.LIZ(strArr);
        ProductPackStruct productPackStruct = this.LIZ.LLJLIL;
        SkuItem skuItemLIZJ = (productPackStruct == null || (list2 = productPackStruct.skus) == null) ? null : C0kB5.LIZJ(strLIZ, list2);
        SkuPanelState skuPanelState2 = this.LIZ.LLJLL;
        C115010kc1 c115010kc1LIZIZ = this.LIZ.LLLLLLLLLL.LIZIZ(C107250kAz.LIZ(Integer.valueOf((skuPanelState2 == null || (num = skuPanelState2.productQuantity) == null) ? 1 : num.intValue()), skuItemLIZJ != null ? skuItemLIZJ.skuId : null, this.LIZ.E53()));
        if (c115010kc1LIZIZ != null && (pdpShipping = c115010kc1LIZIZ.LIZJ) != null && (list = pdpShipping.logistics) != null && (logisticDTO = (LogisticDTO) 03SI.LJJLIIIIJ(list)) != null && (bool = logisticDTO.freeShipping) != null) {
            iBooleanValue = bool.booleanValue();
        }
        return Integer.valueOf(iBooleanValue);
    }

    public final void LIZIZ(Context context, String str) {
        if (context == null) {
            03yQ.LIZJ("Open shipping failed. Context is NULL");
            return;
        }
        SeaPdpViewModel seaPdpViewModel = this.LIZ;
        C066Z c066z = C066Z.LL;
        03MN r0 = 03M1.LIZ;
        seaPdpViewModel.LLLII = 040A.LIZLLL(c066z, 03Nw.LIZ, (040F) null, new C107230kAx(this, context, str, null), 2);
    }

    public final void LIZJ(int i, String str) {
        if (str == null || str.length() == 0) {
            return;
        }
        DeliveryPanelStarter.PackedDeliverySelectResult packedDeliverySelectResult = this.LIZ.LLJLLL;
        if (packedDeliverySelectResult == null) {
            packedDeliverySelectResult = new DeliveryPanelStarter.PackedDeliverySelectResult(null, null, null, null, null, null, Boolean.FALSE, null, null);
        }
        this.LIZ.LLJLLL = DeliveryPanelStarter.PackedDeliverySelectResult.LIZ(packedDeliverySelectResult, str);
        C0k92 c0k92 = C0k92.LL;
        C0k92.LJIIIIZZ(Integer.valueOf(i), str);
    }
}
