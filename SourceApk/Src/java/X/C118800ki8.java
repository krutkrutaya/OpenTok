package X;

import android.content.Context;
import android.view.View;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.DeliveryPanelStarter;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPackStruct;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.vm.SeaPdpViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.widget.SeaPdpHeadNavBarWidget;
import com.ss.android.ugc.aweme.ecommerce.pdp.repository.dto.CartEntry;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.AwS541S0100000_20_I1;

/* renamed from: X.0ki8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C118800ki8 implements 1Nfm {
    public final /* synthetic */ SeaPdpHeadNavBarWidget LIZ;
    public final /* synthetic */ View LIZIZ;

    public C118800ki8(SeaPdpHeadNavBarWidget seaPdpHeadNavBarWidget, View view) {
        this.LIZ = seaPdpHeadNavBarWidget;
        this.LIZIZ = view;
    }

    public final Map<String, Object> LIZ() {
        return null;
    }

    public final String LIZIZ() {
        return null;
    }

    public final boolean LIZJ(036Z r12) {
        String str;
        ProductPackStruct productPackStruct;
        CartEntry cartEntry;
        SeaPdpViewModel seaPdpViewModelLJJI = this.LIZ.LJJI();
        Context context = this.LIZIZ.getContext();
        String string = (String) 1Nft.LIZ.getValue();
        if (context == null) {
            seaPdpViewModelLJJI.getClass();
            03yQ.LIZJ("Open cart failed. Context is NULL");
        } else {
            if (seaPdpViewModelLJJI.LLLFZ) {
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                linkedHashMap.put("monitor_name", "rd_add_cart_optimize_event");
                linkedHashMap.put("monitor_type", "0");
                C06CB.LIZJ("tiktok_gec_monitor_event", linkedHashMap);
            }
            String strHc3 = seaPdpViewModelLJJI.hc3(seaPdpViewModelLJJI.ac3());
            String str2 = seaPdpViewModelLJJI.i;
            if (str2 != null || ((productPackStruct = seaPdpViewModelLJJI.LLJLIL) != null && (cartEntry = productPackStruct.cartEntry) != null && (str2 = cartEntry.link) != null)) {
                string = str2;
            }
            DeliveryPanelStarter.PackedDeliverySelectResult packedDeliverySelectResult = seaPdpViewModelLJJI.LLJLLL;
            if (packedDeliverySelectResult != null && (str = packedDeliverySelectResult.selectedBuyerAddressId) != null) {
                string = UriProtector.parse(string).buildUpon().appendQueryParameter("buyer_addr_id", str).toString();
            }
            C0kSN.LIZIZ(context, seaPdpViewModelLJJI.LLJJJJLIIL, strHc3, string, false, seaPdpViewModelLJJI.LLLLZLLLI.LJIIIIZZ("c35259.d2688", null));
        }
        SeaPdpHeadNavBarWidget seaPdpHeadNavBarWidget = this.LIZ;
        seaPdpHeadNavBarWidget.withState(seaPdpHeadNavBarWidget.LJJI(), new AwS541S0100000_20_I1(seaPdpHeadNavBarWidget, 1194));
        return true;
    }

    public final String LIZLLL() {
        return null;
    }
}
