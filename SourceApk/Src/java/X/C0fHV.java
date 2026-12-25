package X;

import com.ss.android.ugc.aweme.ecommerce.mall.mixhome.diversion.traffic.model.MallExtraInfo;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0FHV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0FHV {
    public static final Map<String, String> LIZ = 02y9.LJII();
    public static final Map<String, String> LIZIZ = 02y9.LJIIJJI(new Pair[]{new Pair("order_pay_success", "order_pay_success.view_order_button.in_app"), new Pair("order_pay_success_banner", "order_pay_success.banner.in_app"), new Pair("order_submit", "order_submit.place_order_button.in_app"), new Pair("rec_order_center", "order_center.rec_shop_button.in_app"), new Pair("order_center_feedscard", "order_center.rec_feedscard.in_app"), new Pair("order_list_banner", "order_list.banner.in_app"), new Pair("homepage_hot_video", "fyp_ecom_video.shop_now_button.in_app"), new Pair("homepage_hot_no_anchor_video", "fyp_no_anchor_video.shop_now_button.in_app"), new Pair("fyp_ecom_card_page_claim", "fyp_ecom_card.claim_button.in_app"), new Pair("fyp_ecom_card_page_see_more", "fyp_ecom_card.see_more_button.in_app"), new Pair("coupon_center_hover", "coupon_center_page.hover_pendant.in_app"), new Pair("pdp_banner", "product_detail.banner.in_app"), new Pair("shop_similar_product_module", "shop.similar_product_module.in_app"), new Pair("showcase_similar_product_module", "showcase.similar_product_module.in_app"), new Pair("webtoapp", "web_to_app.all.out_of_app_buy")});

    public static String LIZ(String str, String str2) {
        return 03SI.LJJLIIIJLJLI(0304.LJIIJJI(new String[]{str2, str}), ".", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
    }

    public static Map LIZIZ(String str, String str2, String str3, String str4, String str5, String str6, String str7) {
        Pair[] pairArr = new Pair[6];
        if (str == null) {
            str = "";
        }
        pairArr[0] = new Pair("traffic_out_source", str);
        if (str2 == null) {
            str2 = "";
        }
        pairArr[1] = new Pair("traffic_material_id", str2);
        if (str3 == null) {
            str3 = "";
        }
        pairArr[2] = new Pair("traffic_campaign_id", str3);
        if (str4 == null) {
            str4 = "";
        }
        pairArr[3] = new Pair("traffic_track_id", str4);
        if (str5 == null) {
            str5 = "";
        }
        pairArr[4] = new Pair("traffic_vt_scores", str5);
        if (str6 == null) {
            str6 = "";
        }
        pairArr[5] = new Pair("traffic_material_virtual_id", str6);
        Map mapLJIILJJIL = 02y9.LJIILJJIL(pairArr);
        if (str7 != null) {
            mapLJIILJJIL.put("traffic_request_state", str7);
        }
        return mapLJIILJJIL;
    }

    public static String LIZLLL(MallExtraInfo mallExtraInfo, List list) {
        String str = mallExtraInfo.trackId;
        String str2 = mallExtraInfo.mallLandingPage;
        String strValueOf = String.valueOf(System.currentTimeMillis());
        05ts r1 = new 05ts(4);
        r1.LIZ(str);
        if (list == null) {
            list = 03FD.INSTANCE;
        }
        r1.LIZIZ(list.toArray(new String[0]));
        r1.LIZ(str2);
        r1.LIZ(strValueOf);
        List listLJJIFFI = 03BU.LJJIFFI(r1.LIZLLL(new String[r1.LIZJ()]));
        ArrayList arrayList = new ArrayList();
        for (Object obj : listLJJIFFI) {
            if (03Tx.LIZ((String) obj)) {
                arrayList.add(obj);
            }
        }
        return 03SI.LJJLIIIJLJLI(arrayList, ".", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
    }

    public static String LJ(String str, String str2) {
        String str3 = LIZIZ.get(str);
        if (str3 != null) {
            str = str3;
        } else if (str == null) {
            str = "";
        }
        return LIZ(str, str2);
    }
}
