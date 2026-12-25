package X;

import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.BCMStandardTrack;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.Feed;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.FeedExtra;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ShopProductData;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.starter.IPdpStarter;
import com.ss.android.ugc.aweme.ecommerce.slark.api.data.LaneParams;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0kbE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C114520kbE extends 02zD implements Function1<LaneParams, Unit> {
    public final /* synthetic */ 1NZV LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ Feed LLJJIJIL;
    public final /* synthetic */ Map<String, Object> LLJJJ;
    public final /* synthetic */ int LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C114520kbE(1NZV r2, int i, int i2, Feed feed, Map<String, ? extends Object> map, int i3) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = i2;
        this.LLJJIJIL = feed;
        this.LLJJJ = map;
        this.LLJJJIL = i3;
    }

    public final Object invoke(Object obj) {
        Object obj2;
        BCMStandardTrack bCMStandardTrack;
        Map<String, String> trackParam;
        Map map;
        LaneParams laneParams = (LaneParams) obj;
        laneParams.plusAssign("click_area", "atc_button");
        laneParams.plusAssign("request_id", this.LL.LLJJIJIL);
        IPdpStarter.PdpEnterParam pdpEnterParam = this.LL.LLJJIJIIJIL.LLJJL;
        if (pdpEnterParam == null || (map = pdpEnterParam.trackParams) == null || (obj2 = map.get("enter_from")) == null) {
            obj2 = "homepage_mall";
        }
        laneParams.plusAssign("enter_from", obj2);
        laneParams.plusAssign("is_free_shipping", Integer.valueOf(this.LLJJIJI));
        laneParams.plusAssign("source_previous_page", "product_detail");
        laneParams.plusAssign("source_page_type", "pdp_shop_recommend");
        laneParams.plusAssign("entrance_form", "horizontal_goods_card");
        laneParams.plusAssign("item_order", Integer.valueOf(this.LLJJIJIIJIL + 1));
        FeedExtra feedExtra = this.LLJJIJIL.extra;
        laneParams.plusAssign("rec_params", feedExtra != null ? feedExtra.recommendInfo : null);
        Map<String, Object> map2 = this.LLJJJ;
        laneParams.plusAssign("product_source", map2 != null ? map2.get("product_source") : null);
        Map<String, Object> map3 = this.LLJJJ;
        laneParams.plusAssign("sales_price", map3 != null ? map3.get("sales_price") : null);
        laneParams.plusAssign("button_type", "add_to_cart");
        laneParams.plusAssign("button_name", "add_to_cart");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LL.LLJJIJIL);
        sbLIZ.append('_');
        sbLIZ.append(this.LLJJIJIIJIL + 1);
        laneParams.plusAssign("track_id", 02y4.LIZIZ(sbLIZ));
        ShopProductData shopProductData = this.LLJJIJIL.shopProduct;
        laneParams.plusAssign("product_id", shopProductData != null ? shopProductData.id : null);
        laneParams.plusAssign("purchase_path", "skip_pdp");
        laneParams.plusAssign("pdp_path", this.LLJJJIL > 1 ? "pass_sku" : "skip_pdp");
        laneParams.plusAssign("entrance_info", "");
        laneParams.plusAssign("original_price", "");
        laneParams.plusAssign("sale_price", "");
        laneParams.withParamsGroup(this.LL.LLJJIJIIJIL.LLJJJ.LIZ(new C91960jfw("c2791.d8830", Integer.valueOf(this.LLJJIJIIJIL))));
        ShopProductData shopProductData2 = this.LLJJIJIL.shopProduct;
        if (shopProductData2 != null && (bCMStandardTrack = shopProductData2.standardEvent) != null && (trackParam = bCMStandardTrack.getTrackParam()) != null) {
            for (Map.Entry<String, String> entry : trackParam.entrySet()) {
                laneParams.put(entry.getKey(), entry.getValue());
            }
        }
        return Unit.LIZ;
    }
}
