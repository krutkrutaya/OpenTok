package X;

import android.content.Context;
import android.net.Uri;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.ecommerce.base.cart.cache.CartCache;
import com.ss.android.ugc.aweme.ecommerce.base.cart.cache.Item;
import com.ss.android.ugc.aweme.ecommerce.base.cart.cache.ShopCard;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.Price;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PromotionLabelVO;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SkuPrice;
import com.ss.android.ugc.aweme.ecommerce.model.OrderSKUDTOV2;
import com.ss.android.ugc.aweme.ecommerce.model.OrderShopDigestV2;
import com.ss.android.ugc.aweme.ecommerce.model.OrderSubmitEnterParamsV2;
import com.ss.android.ugc.aweme.ecommerce.model.OrderSubmitRequestParamV2;
import com.ss.android.ugc.aweme.ecommerce.service.vo.Image;
import com.ss.android.ugc.aweme.ecommercebase.promotion.data.SinglePriceItem;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import com.ss.android.ugc.awemepushlib.os.receiver.NotificationBroadcastReceiver;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1CqZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C145681CqZ {
    public static final C145681CqZ LIZ = new C145681CqZ();
    public static final List<String> LIZIZ = 0304.LJIIJJI(new String[]{"anchor_show_type", "author_id", "product_id", "action_type", "product_source", "source_from", "source", "follow_status", "source_page_type", "entrance_form", "is_ad", "rec_content_id", "rec_content_type", "request_id", "search_id", "search_result_id", "effect_ad_extra", "track_id", "enter_from_info", "source_content_id", "rec_session_id", "traffic_source_list", "creative_id", "ad_id", "biz_type", "source_module", "enter_from_merge", "source_previous_page", "list_item_id"});
    public static final List<String> LIZJ;
    public static final List<String> LIZLLL;

    static {
        List<String> listLJIIJJI = 0304.LJIIJJI(new String[]{"anchor_show_type", "author_id", "product_id", "action_type", "product_source", "source_from", "source", "follow_status", "source_page_type", "entrance_form", "is_ad", "rec_content_id", "rec_content_type", "request_id", "search_id", "search_result_id", "effect_ad_extra", "track_id", "campaign_channel", "start_click_time", "previous_page", "source_content_id", "enter_from_info", "rec_session_id", "traffic_source_list", "purchase_path", "saleable_sku_num", "creative_id", "ad_id", "source_module", "biz_type", "rights_content", "rights_cnt", "enter_from"});
        LIZJ = listLJIIJJI;
        LIZLLL = listLJIIJJI;
    }

    public static String LIZIZ(C145711Cqc c145711Cqc, Map map, String str, int i) throws JSONException {
        String string;
        Object obj;
        Uri uri = UriProtector.parse("aweme://ec/sku");
        Uri.Builder builder = new Uri.Builder();
        builder.scheme(uri.getScheme());
        builder.authority(uri.getHost());
        builder.path(uri.getPath());
        builder.appendQueryParameter("product_id", c145711Cqc.LIZIZ);
        builder.appendQueryParameter("click_from", String.valueOf(i));
        builder.appendQueryParameter("visitReportParams", c145711Cqc.LIZJ);
        builder.appendQueryParameter("enter_from", "live");
        builder.appendQueryParameter("need_request", "true");
        builder.appendQueryParameter("one_step_order_type", "2");
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("room_id", c145711Cqc.LIZ);
        builder.appendQueryParameter("orderRequestParams", 00fM.I3(jSONObject));
        builder.appendQueryParameter("trackParams", C222206ke.LJIIIIZZ(C143471Cn0.LIZ(LIZJ, map)));
        if (map == null || (obj = map.get("biz_type")) == null || (string = obj.toString()) == null) {
            string = "-1";
        }
        builder.appendQueryParameter("biz_type", string);
        EnumC145661CqX enumC145661CqX = c145711Cqc.LIZLLL;
        EnumC145661CqX enumC145661CqX2 = EnumC145661CqX.SKC;
        if (enumC145661CqX == enumC145661CqX2 && ((Boolean) C145721Cqd.LIZ.getValue()).booleanValue()) {
            builder.appendQueryParameter("sku_type", String.valueOf(enumC145661CqX2.getValue()));
        }
        C144101Co1.LIZ(builder, str);
        return builder.build().toString();
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x00c6  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x00d1  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x00d5  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x010e  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0110  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static com.ss.android.ugc.aweme.ecommerce.model.OrderSubmitEnterParamsV2 LIZLLL(X.C145701Cqb r26, java.util.Map r27, java.lang.String r28) {
        /*
            Method dump skipped, instructions count: 289
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C145681CqZ.LIZLLL(X.1Cqb, java.util.Map, java.lang.String):com.ss.android.ugc.aweme.ecommerce.model.OrderSubmitEnterParamsV2");
    }

    public static Map LJ(C145681CqZ c145681CqZ, Map map) {
        c145681CqZ.getClass();
        List<String> list = C143471Cn0.LIZ;
        c145681CqZ.getClass();
        return C143471Cn0.LIZ(list, map);
    }

    public static void LJFF(Context context, String str, String str2) {
        int iLJIILJJIL = C060E.LJIILJJIL(C060E.LJIIIIZZ(context) * 0.9f, context);
        07eK r3 = new 07eK("sslocal://webcast_webview");
        r3.LJ("title", str);
        r3.LJ("gravity", "bottom");
        r3.LJ(NotificationBroadcastReceiver.TYPE, "popup");
        r3.LJ("height", String.valueOf(iLJIILJJIL));
        r3.LIZIZ(1, "hide_nav_bar");
        07eK r2 = new 07eK(str2);
        r2.LJ("web_bg_color", "FFFFFF");
        r2.LIZIZ(0, "hide_loading");
        r3.LJ("url", r2.LJFF());
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(r3.LJFF());
        sbLIZ.append("&use_page_back=true&show_title_bar=true&show_title_close=true");
        ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).d5().LJLZ(context, UriProtector.parse(02y4.LIZIZ(sbLIZ)));
    }

    public static void LJI(Integer num, String str, Map map, Map map2) {
        if (map == null) {
            return;
        }
        C06HB.LIZLLL("tiktokec_confirm_sku", new C144441CoZ(map, map.get("enter_from_merge"), map.get("enter_method"), str, num, map2));
    }

    public static void LJII(C145691Cqa c145691Cqa) {
        Image image;
        SkuPrice skuPrice;
        SettingsManager.LIZLLL().getClass();
        if (SettingsManager.LIZ("ttec_live_apply_order_submit_preview_params", false)) {
            String str = c145691Cqa.LIZIZ;
            String str2 = c145691Cqa.LIZJ;
            String str3 = c145691Cqa.LIZ;
            String str4 = c145691Cqa.LJ;
            if (str4 != null) {
                ArrayList arrayList = new ArrayList();
                arrayList.add(str4);
                image = new Image((Integer) null, (Integer) null, (String) null, (String) null, arrayList, (String) null, (List) null, (String) null, (String) null, (String) null, (Integer) null, (Integer) null, (Integer) null);
            } else {
                image = null;
            }
            SinglePriceItem singlePriceItem = c145691Cqa.LJFF;
            if (singlePriceItem != null) {
                skuPrice = new SkuPrice(new Price(C1D4Q.LIZLLL(singlePriceItem), singlePriceItem.salePriceFormat, singlePriceItem.currency(), null, null, null, 0, null, null, null, null), (String) null, C1D4Q.LIZJ(singlePriceItem), singlePriceItem.discountFormat, (Boolean) null, singlePriceItem.originPriceFormat, (String) null, (PromotionLabelVO) null, (String) null, 15, 14, 11, 12, Boolean.FALSE, (String) null, (String) null, (String) null, (String) null);
            } else {
                skuPrice = null;
            }
            Item item = new Item(image, null, null, null, str, str2, str3, null, skuPrice, null, null, null, null, null, null, null, c145691Cqa.LJI);
            String str5 = c145691Cqa.LIZLLL;
            ArrayList arrayList2 = new ArrayList();
            arrayList2.add(item);
            ShopCard shopCard = new ShopCard(str5, null, arrayList2);
            ArrayList arrayList3 = new ArrayList();
            arrayList3.add(shopCard);
            CartCache cartCache = new CartCache(arrayList3);
            02zH r0 = 09Np.LIZ;
            09Np.LIZIZ("order_submit_preview_params", "order_submit_preview_cache_params", C222206ke.LJIIIIZZ(cartCache));
        }
    }

    public final void LIZ(C145701Cqb c145701Cqb, Map<String, ? extends Object> map, String str) {
        if (((Boolean) C145731Cqe.LIZ.getValue()).booleanValue()) {
            OrderSubmitEnterParamsV2 orderSubmitEnterParamsV2LIZJ = LIZJ(c145701Cqb, map, str);
            02zH r0 = 09Np.LIZ;
            09Np.LIZIZ("combined_sku_order_submit_params", "combined_sku_order_req_params", C222206ke.LJIIIIZZ(orderSubmitEnterParamsV2LIZJ));
        }
    }

    public final OrderSubmitEnterParamsV2 LIZJ(C145701Cqb c145701Cqb, Map<String, ? extends Object> map, String str) {
        Integer num;
        String str2 = c145701Cqb.LIZIZ;
        str2.toString();
        List listSingletonList = Collections.singletonList(new OrderShopDigestV2(c145701Cqb.LJ, Collections.singletonList(new OrderSKUDTOV2(str2, c145701Cqb.LIZJ, 1, null, 1, null, C222206ke.LJIIIIZZ(LJ(this, map)), c145701Cqb.LIZLLL, null, null, null, null, null, null, null, null, null, null, null)), null));
        int i = c145701Cqb.LJII;
        HashMap map2 = new HashMap();
        map2.put("room_id", c145701Cqb.LIZ);
        OrderSubmitRequestParamV2 orderSubmitRequestParamV2 = new OrderSubmitRequestParamV2(null, listSingletonList, map2, null, null, null, 0L, null, null, null, Integer.valueOf(i), Boolean.FALSE, null, null, null, null, null, null, null);
        HashMap map3 = new HashMap();
        for (Map.Entry entry : ((HashMap) C143471Cn0.LIZ(LIZLLL, map)).entrySet()) {
            Object key = entry.getKey();
            Object value = entry.getValue();
            if (value != null) {
                map3.put(key, value);
            }
        }
        HashMap map4 = new HashMap();
        map4.put("room_id", c145701Cqb.LIZ);
        String str3 = c145701Cqb.LIZLLL;
        if (str3 == null) {
            str3 = "";
        }
        Object obj = map != null ? map.get("biz_type") : null;
        return new OrderSubmitEnterParamsV2(orderSubmitRequestParamV2, map3, (!(obj instanceof Integer) || (num = (Integer) obj) == null) ? -1 : num.intValue(), str3, null, null, 0, null, null, null, null, Integer.valueOf(c145701Cqb.LJFF ? 1 : 0), map4, null, null, str, null, Integer.valueOf(Intrinsics.LJI(c145701Cqb.LJI, Boolean.TRUE) ? 2 : 0), 0, null, null);
    }
}
