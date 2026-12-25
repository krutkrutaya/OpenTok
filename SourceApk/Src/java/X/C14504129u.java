package X;

import com.bytedance.android.btm.api.model.PageFinder;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.poi.osp.repo.model.CouponModuleData;
import com.ss.android.ugc.aweme.poi.osp.repo.model.SkuListData;
import com.ss.android.ugc.aweme.poi.osp.repo.model.SkuPrice;
import com.ss.android.ugc.tiktok.location_api.service.ILocationBaseServiceForMT;
import java.util.LinkedHashMap;
import java.util.Map;
import org.json.JSONObject;

/* renamed from: X.129u, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C14504129u {
    public static final /* synthetic */ int LIZ = 0;

    /* JADX WARN: Multi-variable type inference failed */
    public static void LIZ(PageFinder pageFinder, C11KI c11ki, String str) {
        C1453612Ba c1453612BaV30;
        C14500129q c14500129q;
        C14507129x c14507129x;
        SkuPrice skuPrice;
        Map mapLIZ;
        if (c11ki == null || (c1453612BaV30 = c11ki.v30()) == null || (c14500129q = (C14500129q) c1453612BaV30.LIZ) == null || (c14507129x = c14500129q.LJFF) == null) {
            return;
        }
        SkuListData skuListData = (SkuListData) c11ki.DN2(new 0PZ0("osp_buy_sku_info"));
        Map mapLIZ2 = C82130YuT.LIZ(3);
        JSONObject jSONObject = new JSONObject();
        for (Map.Entry entry : ((LinkedHashMap) mapLIZ2).entrySet()) {
            09hP.LJJII((String) entry.getKey(), (String) entry.getValue(), jSONObject);
        }
        for (Map.Entry<String, Object> entry2 : c14507129x.getPassThroughInfo().entrySet()) {
            String key = entry2.getKey();
            Object value = entry2.getValue();
            09hP.LJJII(key, value != null ? value.toString() : null, jSONObject);
        }
        09hP.LJJII("poi_id", c14507129x.getPoiId(), jSONObject);
        jSONObject.put("enter_from", "order_submit_page");
        09hP.LJJII("poi_detail_enter_from", c14507129x.getPoiDetailEnterFrom(), jSONObject);
        09hP.LJJII("poi_detail_enter_method", c14507129x.getPoiDetailEnterMethod(), jSONObject);
        09hP.LJJII("pdp_enter_from", c14507129x.getPdpEnterFrom(), jSONObject);
        09hP.LJJII("pdp_enter_method", c14507129x.getPdpEnterMethod(), jSONObject);
        09hP.LJJII("order_submit_enter_from", c14507129x.getEnterFrom(), jSONObject);
        09hP.LJJII("order_submit_enter_method", c14507129x.getEnterMethod(), jSONObject);
        String collectInfo = c14507129x.getCollectInfo();
        if (collectInfo == null) {
            collectInfo = "";
        }
        09hP.LIZIZ(collectInfo, jSONObject);
        09hP.LJJII("product_ids", skuListData != null ? skuListData.getMobProductIds() : null, jSONObject);
        09hP.LJJII("merchant_ids", skuListData != null ? skuListData.getMobMerchantIds() : null, jSONObject);
        09hP.LJJII("quantity", skuListData != null ? skuListData.getMobProductQuantities() : null, jSONObject);
        jSONObject.put("product_bizline", "close_loop");
        ILocationBaseServiceForMT iLocationBaseServiceForMT = (ILocationBaseServiceForMT) PluggableExtentionKt.pluggableSpi$default(ILocationBaseServiceForMT.class, false, false, false, 14, (Object) null);
        09hP.LJJII("enable_location", (iLocationBaseServiceForMT == null || (mapLIZ = iLocationBaseServiceForMT.LIZ()) == null) ? null : (String) mapLIZ.get("enable_location"), jSONObject);
        if (skuListData != null && (skuPrice = skuListData.getSkuPrice()) != null) {
            Double d = skuPrice.offerPriceNum;
            09hP.LJJII("discount_price", d != null ? d.toString() : null, jSONObject);
            Double d2 = skuPrice.originalPriceNum;
            09hP.LJJII("original_price", d2 != null ? d2.toString() : null, jSONObject);
            Double d3 = skuPrice.discountNum;
            09hP.LJJII("discount", d3 != null ? d3.toString() : null, jSONObject);
        }
        CouponModuleData couponModuleData = (CouponModuleData) c11ki.DN2(new 0PZ0("osp_coupon_module"));
        09hP.LJJII("coupon_info", couponModuleData != null ? couponModuleData.getCouponTrackInfo() : null, jSONObject);
        jSONObject.put("pay_request_id", c14500129q.LIZJ);
        for (Map.Entry<String, Object> entry3 : c14507129x.getTrackInfo().entrySet()) {
            String key2 = entry3.getKey();
            Object value2 = entry3.getValue();
            09hP.LJJII(key2, value2 != null ? value2.toString() : null, jSONObject);
        }
        jSONObject.put("current_page", "ttls_osp_page");
        0CRS.LIZJ(str, jSONObject, new 0DyJ(pageFinder));
    }
}
