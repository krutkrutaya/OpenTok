package X;

import android.text.TextUtils;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import com.ss.android.ugc.aweme.search.ecommerce.IEcomSearchService;
import com.ss.android.ugc.aweme.search.service.ISearchEcomBusinessService;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

@InterfaceC233106mP
/* renamed from: X.1Cms, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C143391Cms {
    public static final C143391Cms LIZ = new C143391Cms();

    public static void LIZ(C063X c063x) {
        0Aeo r0;
        0H8J r02;
        0Aeo r03;
        0H8J r04;
        ILiveOuterService iLiveOuterService = (ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class);
        String strLIZJ = null;
        String strLIZ = (iLiveOuterService == null || (r03 = iLiveOuterService.d5()) == null || (r04 = r03.LJJLIIIJJI()) == null) ? null : r04.LIZ();
        ILiveOuterService iLiveOuterService2 = (ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class);
        if (iLiveOuterService2 != null && (r0 = iLiveOuterService2.d5()) != null && (r02 = r0.LJJLIIIJJI()) != null) {
            strLIZJ = r02.LIZJ();
        }
        if (TextUtils.isEmpty(strLIZ)) {
            return;
        }
        c063x.LJFF("rec_content_id", strLIZ);
        c063x.LJFF("rec_content_type", strLIZJ);
    }

    public static void LIZIZ(C063X c063x, C146811CsO c146811CsO) {
        String strLIZJ = c146811CsO.LIZJ("param_search_is_inner");
        if (strLIZJ != null) {
            c063x.LJFF("is_inner", strLIZJ);
        }
        String strLIZJ2 = c146811CsO.LIZJ("param_inner_search_id");
        if (strLIZJ2 != null) {
            c063x.LJFF("inner_search_id", strLIZJ2);
        }
        String strLIZJ3 = c146811CsO.LIZJ("param_rank_inner");
        if (strLIZJ3 != null) {
            c063x.LJFF("rank_inner", strLIZJ3);
        }
        String strLIZJ4 = c146811CsO.LIZJ("param_is_slide");
        if (strLIZJ4 != null) {
            c063x.LJFF("is_slide", strLIZJ4);
        }
        String strLIZJ5 = c146811CsO.LIZJ("param_slide_rank");
        if (strLIZJ5 != null) {
            c063x.LJFF("slide_rank", strLIZJ5);
        }
    }

    public static Map LIZJ(C146811CsO c146811CsO, Map map, Map map2, Boolean bool, Map map3) {
        C063X c063xLJFF = LJFF(c146811CsO);
        c063xLJFF.LJI("item_order", c146811CsO.LIZJ("item_order"), InterfaceC0727063x.LIZ);
        if (c146811CsO.LJFF("campaign_id")) {
            c063xLJFF.LJFF("campaign_id", c146811CsO.LIZJ("campaign_id"));
        }
        if (c146811CsO.LJFF("campaign_type")) {
            c063xLJFF.LJFF("campaign_type", c146811CsO.LIZJ("campaign_type"));
        }
        if (c146811CsO.LJFF("campaign_channel")) {
            c063xLJFF.LJFF("campaign_channel", c146811CsO.LIZJ("campaign_channel"));
        }
        if (c146811CsO.LJFF("campaign_user_tag")) {
            c063xLJFF.LJFF("campaign_user_tag", c146811CsO.LIZJ("campaign_user_tag"));
        }
        if (c146811CsO.LJFF("shopping_status")) {
            c063xLJFF.LJFF("shopping_status", c146811CsO.LIZJ("shopping_status"));
        }
        if (c146811CsO.LJFF("isFirst")) {
            c063xLJFF.LJFF("is_first", c146811CsO.LIZJ("isFirst"));
        }
        if (c146811CsO.LJFF("source_page_type")) {
            c063xLJFF.LJFF("source_page_type", c146811CsO.LIZJ("source_page_type"));
        }
        if (c146811CsO.LJFF("api_end_time")) {
            String strLIZJ = c146811CsO.LIZJ("api_end_time");
            c063xLJFF.LIZLLL(System.currentTimeMillis() - (strLIZJ != null ? CastLongProtector.parseLong(strLIZJ) : 0L), "duration");
        }
        if (Intrinsics.LJI(bool, Boolean.TRUE)) {
            c063xLJFF.LJFF("user_type", "moderator");
            String strLIZJ2 = c146811CsO.LIZJ("author_id");
            if (strLIZJ2 == null) {
                strLIZJ2 = "";
            }
            c063xLJFF.LJFF("moderator_id", strLIZJ2);
        }
        String strLIZJ3 = c146811CsO.LIZJ("is_hot");
        if (strLIZJ3 != null) {
            c063xLJFF.LJFF("is_hot", strLIZJ3);
        }
        String strLIZJ4 = c146811CsO.LIZJ("hot_sell_number");
        if (strLIZJ4 != null) {
            c063xLJFF.LJFF("hot_sell_number", strLIZJ4);
        }
        String strLIZJ5 = c146811CsO.LIZJ("label_type");
        if (strLIZJ5 != null) {
            c063xLJFF.LJFF("label_type", strLIZJ5);
        }
        String strLIZJ6 = c146811CsO.LIZJ("creator_limit_type");
        if (strLIZJ6 != null) {
            c063xLJFF.LJFF("creator_limit_type", strLIZJ6);
        }
        String strLIZJ7 = c146811CsO.LIZJ("activity_id");
        if (strLIZJ7 != null) {
            c063xLJFF.LJFF("activity_id", strLIZJ7);
        }
        String strLIZJ8 = c146811CsO.LIZJ("label_number");
        if (strLIZJ8 != null) {
            c063xLJFF.LJFF("label_number", strLIZJ8);
        }
        String strLIZJ9 = c146811CsO.LIZJ("biz_type");
        if (strLIZJ9 != null) {
            c063xLJFF.LJFF("biz_type", strLIZJ9);
        }
        LIZ(c063xLJFF);
        c063xLJFF.LJIIIIZZ(map);
        c063xLJFF.LJIIIIZZ(map2);
        c063xLJFF.LJIIIIZZ(LJ());
        c063xLJFF.LJIIIIZZ(map3);
        return 03ls.LIZJ(c063xLJFF.LIZ);
    }

    public static Map LIZLLL(C146811CsO c146811CsO, String str, Map map, Map map2, Map map3, String str2, Map map4, Map map5) {
        String str3;
        C063X c063xLJFF = LJFF(c146811CsO);
        c063xLJFF.LJI("item_order", c146811CsO.LIZJ("item_order"), InterfaceC0727063x.LIZ);
        if (c146811CsO.LJFF("campaign_id")) {
            c063xLJFF.LJFF("campaign_id", c146811CsO.LIZJ("campaign_id"));
        }
        if (c146811CsO.LJFF("campaign_type")) {
            c063xLJFF.LJFF("campaign_type", c146811CsO.LIZJ("campaign_type"));
        }
        if (c146811CsO.LJFF("campaign_channel")) {
            c063xLJFF.LJFF("campaign_channel", c146811CsO.LIZJ("campaign_channel"));
        }
        if (c146811CsO.LJFF("product_promotion_tag")) {
            c063xLJFF.LJFF("product_promotion_tag", c146811CsO.LIZJ("product_promotion_tag"));
        }
        if (c146811CsO.LJFF("promotion_status_preheat")) {
            c063xLJFF.LJFF("promotion_status_preheat", c146811CsO.LIZJ("promotion_status_preheat"));
        }
        if (c146811CsO.LJFF("promotion_status_launch")) {
            c063xLJFF.LJFF("promotion_status_launch", c146811CsO.LIZJ("promotion_status_launch"));
        }
        if (c146811CsO.LJFF("title_label")) {
            c063xLJFF.LJFF("title_label", c146811CsO.LIZJ("title_label"));
        }
        if (c146811CsO.LJFF("campaign_user_tag")) {
            c063xLJFF.LJFF("campaign_user_tag", c146811CsO.LIZJ("campaign_user_tag"));
        }
        if (c146811CsO.LJFF("source_module")) {
            c063xLJFF.LJFF("source_module", c146811CsO.LIZJ("source_module"));
        }
        if (str2 != null) {
            c063xLJFF.LJFF("is_sold_out", str2);
        }
        String strLIZJ = c146811CsO.LIZJ("is_hot");
        if (strLIZJ != null) {
            c063xLJFF.LJFF("is_hot", strLIZJ);
        }
        String strLIZJ2 = c146811CsO.LIZJ("hot_sell_number");
        if (strLIZJ2 != null) {
            c063xLJFF.LJFF("hot_sell_number", strLIZJ2);
        }
        String strLIZJ3 = c146811CsO.LIZJ("label_type");
        if (strLIZJ3 != null) {
            c063xLJFF.LJFF("label_type", strLIZJ3);
        }
        String strLIZJ4 = c146811CsO.LIZJ("creator_limit_type");
        if (strLIZJ4 != null) {
            c063xLJFF.LJFF("creator_limit_type", strLIZJ4);
        }
        String strLIZJ5 = c146811CsO.LIZJ("activity_id");
        if (strLIZJ5 != null) {
            c063xLJFF.LJFF("activity_id", strLIZJ5);
        }
        String strLIZJ6 = c146811CsO.LIZJ("activity_name");
        if (strLIZJ6 != null) {
            c063xLJFF.LJFF("activity_name", strLIZJ6);
        }
        String strLIZJ7 = c146811CsO.LIZJ("label_number");
        if (strLIZJ7 != null) {
            c063xLJFF.LJFF("label_number", strLIZJ7);
        }
        String strLIZJ8 = c146811CsO.LIZJ("source_page_type");
        if (strLIZJ8 != null) {
            c063xLJFF.LJFF("source_page_type", strLIZJ8);
        }
        String strLIZJ9 = c146811CsO.LIZJ("biz_type");
        if (strLIZJ9 != null) {
            c063xLJFF.LJFF("biz_type", strLIZJ9);
        }
        String strLIZJ10 = c146811CsO.LIZJ("currency");
        if (strLIZJ10 != null) {
            c063xLJFF.LJFF("currency", strLIZJ10);
        }
        String strLIZJ11 = c146811CsO.LIZJ("origin_price_value");
        if (strLIZJ11 != null) {
            c063xLJFF.LJFF("origin_price_value", strLIZJ11);
        }
        String strLIZJ12 = c146811CsO.LIZJ("sale_price_value");
        if (strLIZJ12 != null) {
            c063xLJFF.LJFF("sale_price_value", strLIZJ12);
        }
        String strLIZJ13 = c146811CsO.LIZJ("discount_percentage");
        if (strLIZJ13 != null) {
            c063xLJFF.LJFF("discount_percentage", strLIZJ13);
        }
        String strLIZJ14 = c146811CsO.LIZJ("ecom_live_rcmd_info");
        if (strLIZJ14 != null) {
            c063xLJFF.LJFF("ecom_live_rcmd_info", strLIZJ14);
        }
        c063xLJFF.LJFF("auction_status", null);
        if (map3 != null) {
            c063xLJFF.LJIIIIZZ(map3);
        }
        c063xLJFF.LJFF("general_rec_source_group_id", str);
        HashMap map6 = (HashMap) c146811CsO.LIZIZ("param_extra_ec_common_extra_param");
        if (map6 != null && (str3 = (String) map6.get("track_id")) != null) {
            c063xLJFF.LJFF("general_rec_source_track_id", str3);
        }
        LIZIZ(c063xLJFF, c146811CsO);
        LIZ(c063xLJFF);
        c063xLJFF.LJIIIIZZ(map);
        c063xLJFF.LJIIIIZZ(map2);
        c063xLJFF.LJIIIIZZ(LJ());
        c063xLJFF.LJIIIIZZ(map4);
        c063xLJFF.LJIIIIZZ(map5);
        return 03ls.LIZJ(c063xLJFF.LIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static Map LJ() {
        0Aeo r2;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        ILiveOuterService iLiveOuterService = (ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class);
        if (iLiveOuterService != null && (r2 = iLiveOuterService.d5()) != null) {
            ArrayList arrayList = new ArrayList();
            arrayList.add("room_id");
            arrayList.add("anchor_id");
            arrayList.add("live_lineup_type");
            arrayList.add("live_lineup_user_type");
            arrayList.add("live_lineup_change_type");
            arrayList.add("is_commerce_inner_flow");
            arrayList.add("commerce_inner_flow_id");
            arrayList.add("commerce_inner_source");
            r2.LJJLL(arrayList, linkedHashMap);
        }
        Object obj = linkedHashMap.get("room_id");
        if (obj == null) {
            obj = "";
        }
        linkedHashMap.put("lineup_room_id", obj);
        linkedHashMap.remove("room_id");
        Object obj2 = linkedHashMap.get("anchor_id");
        linkedHashMap.put("lineup_author_id", obj2 != 0 ? obj2 : "");
        linkedHashMap.remove("anchor_id");
        return linkedHashMap;
    }

    public static C063X LJFF(C146811CsO c146811CsO) {
        Map logParamsFromSearch;
        C063X c063x = new C063X();
        String strLIZJ = c146811CsO.LIZJ("author_id");
        if (strLIZJ == null) {
            strLIZJ = "";
        }
        c063x.LJFF("author_id", strLIZJ);
        c063x.LJFF("EVENT_ORIGIN_FEATURE", "TEMAI");
        String strLIZJ2 = c146811CsO.LIZJ("product_id");
        if (strLIZJ2 == null) {
            strLIZJ2 = "";
        }
        c063x.LJFF("product_id", strLIZJ2);
        Object objLIZJ = c146811CsO.LIZJ("biz_type");
        if (objLIZJ == null) {
            objLIZJ = -1;
        }
        c063x.LJ(objLIZJ, "biz_type");
        String strLIZJ3 = c146811CsO.LIZJ("product_source");
        if (strLIZJ3 == null) {
            strLIZJ3 = "";
        }
        c063x.LJFF("product_source", strLIZJ3);
        String strLIZJ4 = c146811CsO.LIZJ("source");
        if (strLIZJ4 == null) {
            strLIZJ4 = "";
        }
        c063x.LJFF("source", strLIZJ4);
        String strLIZJ5 = c146811CsO.LIZJ("room_id");
        if (strLIZJ5 == null) {
            strLIZJ5 = "";
        }
        c063x.LJFF("room_id", strLIZJ5);
        String strLIZJ6 = c146811CsO.LIZJ("enter_from_merge");
        if (strLIZJ6 == null) {
            strLIZJ6 = "";
        }
        c063x.LJFF("enter_from_merge", strLIZJ6);
        String strLIZJ7 = c146811CsO.LIZJ("enter_method");
        if (strLIZJ7 == null) {
            strLIZJ7 = "";
        }
        c063x.LJFF("enter_method", strLIZJ7);
        String strLIZJ8 = c146811CsO.LIZJ("action_type");
        if (strLIZJ8 == null) {
            strLIZJ8 = "";
        }
        c063x.LJFF("action_type", strLIZJ8);
        String strLIZJ9 = c146811CsO.LIZJ("carrier_type");
        if (strLIZJ9 == null) {
            strLIZJ9 = "";
        }
        c063x.LJFF("carrier_type", strLIZJ9);
        String strLIZJ10 = c146811CsO.LIZJ("page_type");
        if (strLIZJ10 == null) {
            strLIZJ10 = "";
        }
        c063x.LJFF("page_type", strLIZJ10);
        String strLIZJ11 = c146811CsO.LIZJ("anchor_show_type");
        if (strLIZJ11 == null) {
            strLIZJ11 = "";
        }
        c063x.LJFF("anchor_show_type", strLIZJ11);
        String strLIZJ12 = c146811CsO.LIZJ("follow_status");
        if (strLIZJ12 == null) {
            strLIZJ12 = "-1";
        }
        c063x.LJFF("follow_status", strLIZJ12);
        String strLIZJ13 = c146811CsO.LIZJ("entrance_form");
        if (strLIZJ13 == null) {
            strLIZJ13 = "";
        }
        c063x.LJFF("entrance_form", strLIZJ13);
        String strLIZJ14 = c146811CsO.LIZJ("page_name");
        if (strLIZJ14 == null) {
            strLIZJ14 = "";
        }
        c063x.LJFF("page_name", strLIZJ14);
        String strLIZJ15 = c146811CsO.LIZJ("request_id");
        if (strLIZJ15 == null) {
            strLIZJ15 = "";
        }
        c063x.LJFF("request_id", strLIZJ15);
        String strLIZJ16 = c146811CsO.LIZJ("room_id");
        String strLIZJ17 = c146811CsO.LIZJ("enter_from_merge");
        String strLIZJ18 = c146811CsO.LIZJ("param_search_result_id");
        IEcomSearchService iEcomSearchService = (IEcomSearchService) ServiceManager.get().getService(IEcomSearchService.class);
        String paramByName = iEcomSearchService.getParamByName("search_entrance_second");
        if (paramByName != null && 03Tx.LIZ(paramByName)) {
            c063x.LJFF("search_entrance_second", paramByName);
        }
        String paramByName2 = iEcomSearchService.getParamByName("source_module");
        if (paramByName2 != null && 03Tx.LIZ(paramByName2)) {
            c063x.LJFF("source_module", paramByName2);
        }
        ISearchEcomBusinessService iSearchEcomBusinessService = (ISearchEcomBusinessService) PluggableExtentionKt.pluggableSpi$default(ISearchEcomBusinessService.class, false, false, false, 14, (Object) null);
        if (iSearchEcomBusinessService != null && (logParamsFromSearch = iSearchEcomBusinessService.getLogParamsFromSearch(strLIZJ17, strLIZJ16, new String[]{"search_result_id", "search_id", "search_entrance", "list_item_id", "last_from_group_id", "origin_is_mall_tab", "search_keyword", "search_pre_product_id", "click_recom_search_entrance"})) != null) {
            for (Map.Entry entry : logParamsFromSearch.entrySet()) {
                if (Intrinsics.LJI(entry.getKey(), "list_item_id") && Intrinsics.LJI(strLIZJ17, "general_search")) {
                    c063x.LJFF("list_item_id", strLIZJ16 == null ? (String) entry.getValue() : strLIZJ16);
                } else if (!Intrinsics.LJI(entry.getKey(), "search_result_id") || TextUtils.isEmpty(strLIZJ18)) {
                    c063x.LJFF((String) entry.getKey(), (String) entry.getValue());
                } else {
                    c063x.LJFF((String) entry.getKey(), strLIZJ18);
                }
            }
        }
        String strLIZJ19 = c146811CsO.LIZJ("entrance_form");
        if (strLIZJ19 != null && TextUtils.equals(strLIZJ19, "live_popup_card")) {
            String strLIZJ20 = c146811CsO.LIZJ("is_mix_product");
            if (strLIZJ20 == null) {
                strLIZJ20 = "";
            }
            c063x.LJFF("is_mix_product", strLIZJ20);
        }
        HashMap map = (HashMap) c146811CsO.LIZIZ("param_extra_ec_common_extra_param");
        if (map != null) {
            c063x.LJII(map);
        }
        String strLIZJ21 = c146811CsO.LIZJ("track_id");
        if (strLIZJ21 != null) {
            c063x.LJFF("track_id", strLIZJ21);
        }
        String strLIZJ22 = c146811CsO.LIZJ("is_ad");
        if (strLIZJ22 == null) {
            strLIZJ22 = "";
        }
        c063x.LJFF("is_ad", strLIZJ22);
        String strLIZJ23 = c146811CsO.LIZJ("ad_id");
        if (strLIZJ23 == null) {
            strLIZJ23 = "";
        }
        c063x.LJFF("ad_id", strLIZJ23);
        String strLIZJ24 = c146811CsO.LIZJ("creative_id");
        c063x.LJFF("creative_id", strLIZJ24 != null ? strLIZJ24 : "");
        return c063x;
    }

    public static void LJI(C146811CsO c146811CsO, String str, Boolean bool, Map map, Map map2, String str2, String str3, Map map3, Map map4, String str4) {
        C063X c063xLJFF = LJFF(c146811CsO);
        c063xLJFF.LJI("item_order", c146811CsO.LIZJ("item_order"), InterfaceC0727063x.LIZ);
        if (str4 != null) {
            c063xLJFF.LJFF("entrance_form", str4);
        }
        if (c146811CsO.LJFF("campaign_id")) {
            c063xLJFF.LJFF("campaign_id", c146811CsO.LIZJ("campaign_id"));
        }
        if (c146811CsO.LJFF("campaign_type")) {
            c063xLJFF.LJFF("campaign_type", c146811CsO.LIZJ("campaign_type"));
        }
        if (c146811CsO.LJFF("campaign_channel")) {
            c063xLJFF.LJFF("campaign_channel", c146811CsO.LIZJ("campaign_channel"));
        }
        if (c146811CsO.LJFF("campaign_user_tag")) {
            c063xLJFF.LJFF("campaign_user_tag", c146811CsO.LIZJ("campaign_user_tag"));
        }
        if (c146811CsO.LJFF("shopping_status")) {
            c063xLJFF.LJFF("shopping_status", c146811CsO.LIZJ("shopping_status"));
        }
        if (c146811CsO.LJFF("shopping_mode")) {
            c063xLJFF.LJFF("shopping_mode", c146811CsO.LIZJ("shopping_mode"));
        }
        if (c146811CsO.LJFF("source_page_type")) {
            c063xLJFF.LJFF("source_page_type", c146811CsO.LIZJ("source_page_type"));
        }
        String strLIZJ = c146811CsO.LIZJ("is_hot");
        if (strLIZJ != null) {
            c063xLJFF.LJFF("is_hot", strLIZJ);
        }
        String strLIZJ2 = c146811CsO.LIZJ("hot_sell_number");
        if (strLIZJ2 != null) {
            c063xLJFF.LJFF("hot_sell_number", strLIZJ2);
        }
        String strLIZJ3 = c146811CsO.LIZJ("label_type");
        if (strLIZJ3 != null) {
            c063xLJFF.LJFF("label_type", strLIZJ3);
        }
        String strLIZJ4 = c146811CsO.LIZJ("label_number");
        if (strLIZJ4 != null) {
            c063xLJFF.LJFF("label_number", strLIZJ4);
        }
        String strLIZJ5 = c146811CsO.LIZJ("label_order");
        if (strLIZJ5 != null) {
            c063xLJFF.LJFF("label_order", strLIZJ5);
        }
        String strLIZJ6 = c146811CsO.LIZJ("ec_access_forbidden");
        if (strLIZJ6 != null) {
            c063xLJFF.LJFF("ec_access_forbidden", strLIZJ6);
        }
        if (c146811CsO.LJFF("source_module")) {
            c063xLJFF.LJFF("source_module", c146811CsO.LIZJ("source_module"));
        }
        String strLIZJ7 = c146811CsO.LIZJ("guidance_text_type");
        if (strLIZJ7 != null) {
            c063xLJFF.LJFF("guidance_text_type", strLIZJ7);
        }
        String strLIZJ8 = c146811CsO.LIZJ("notice_type");
        if (strLIZJ8 != null) {
            c063xLJFF.LJFF("notice_type", strLIZJ8);
        }
        String strLIZJ9 = c146811CsO.LIZJ("minimum_interval");
        if (strLIZJ9 != null) {
            c063xLJFF.LJFF("minimum_interval", strLIZJ9);
        }
        String strLIZJ10 = c146811CsO.LIZJ("ecom_live_rcmd_info");
        if (strLIZJ10 != null) {
            c063xLJFF.LJFF("ecom_live_rcmd_info", strLIZJ10);
        }
        c063xLJFF.LJFF("landing_page", str3);
        LIZ(c063xLJFF);
        LIZIZ(c063xLJFF, c146811CsO);
        c063xLJFF.LJIIIIZZ(map);
        c063xLJFF.LJIIIIZZ(map2);
        c063xLJFF.LJIIIIZZ(LJ());
        c063xLJFF.LJIIIIZZ(map3);
        c063xLJFF.LJIIIIZZ(map4);
        C06CB.LIZJ("livesdk_tiktokec_product_entrance_click", c063xLJFF.LIZ);
        LJIIJ(false, bool, str2, str, map, c146811CsO);
    }

    public static final void LJII(C146811CsO c146811CsO, Boolean bool, String str, Map map, Map map2, Map map3) {
        C063X c063xLJFF = LJFF(c146811CsO);
        c063xLJFF.LJI("item_order", c146811CsO.LIZJ("item_order"), InterfaceC0727063x.LIZ);
        if (c146811CsO.LJFF("campaign_id")) {
            c063xLJFF.LJFF("campaign_id", c146811CsO.LIZJ("campaign_id"));
        }
        if (c146811CsO.LJFF("campaign_type")) {
            c063xLJFF.LJFF("campaign_type", c146811CsO.LIZJ("campaign_type"));
        }
        if (c146811CsO.LJFF("campaign_channel")) {
            c063xLJFF.LJFF("campaign_channel", c146811CsO.LIZJ("campaign_channel"));
        }
        if (c146811CsO.LJFF("campaign_user_tag")) {
            c063xLJFF.LJFF("campaign_user_tag", c146811CsO.LIZJ("campaign_user_tag"));
        }
        if (c146811CsO.LJFF("source_page_type")) {
            c063xLJFF.LJFF("source_page_type", c146811CsO.LIZJ("source_page_type"));
        }
        if (c146811CsO.LJFF("shopping_status")) {
            c063xLJFF.LJFF("shopping_status", c146811CsO.LIZJ("shopping_status"));
        }
        if (c146811CsO.LJFF("shopping_mode")) {
            c063xLJFF.LJFF("shopping_mode", c146811CsO.LIZJ("shopping_mode"));
        }
        if (c146811CsO.LJFF("isFirst")) {
            c063xLJFF.LJFF("is_first", c146811CsO.LIZJ("isFirst"));
        }
        if (c146811CsO.LJFF("api_end_time")) {
            String strLIZJ = c146811CsO.LIZJ("api_end_time");
            c063xLJFF.LIZLLL(System.currentTimeMillis() - (strLIZJ != null ? CastLongProtector.parseLong(strLIZJ) : 0L), "duration");
        }
        String strLIZJ2 = c146811CsO.LIZJ("is_hot");
        if (strLIZJ2 != null) {
            c063xLJFF.LJFF("is_hot", strLIZJ2);
        }
        String strLIZJ3 = c146811CsO.LIZJ("hot_sell_number");
        if (strLIZJ3 != null) {
            c063xLJFF.LJFF("hot_sell_number", strLIZJ3);
        }
        String strLIZJ4 = c146811CsO.LIZJ("label_type");
        if (strLIZJ4 != null) {
            c063xLJFF.LJFF("label_type", strLIZJ4);
        }
        String strLIZJ5 = c146811CsO.LIZJ("label_number");
        if (strLIZJ5 != null) {
            c063xLJFF.LJFF("label_number", strLIZJ5);
        }
        String strLIZJ6 = c146811CsO.LIZJ("ecom_live_rcmd_info");
        if (strLIZJ6 != null) {
            c063xLJFF.LJFF("ecom_live_rcmd_info", strLIZJ6);
        }
        if (c146811CsO.LJFF("source_module")) {
            c063xLJFF.LJFF("source_module", c146811CsO.LIZJ("source_module"));
        }
        LIZIZ(c063xLJFF, c146811CsO);
        LIZ(c063xLJFF);
        c063xLJFF.LJIIIIZZ(map);
        c063xLJFF.LJIIIIZZ(map2);
        c063xLJFF.LJIIIIZZ(LJ());
        c063xLJFF.LJIIIIZZ(map3);
        C06CB.LIZJ("livesdk_tiktokec_product_entrance_show", c063xLJFF.LIZ);
        LJIIJ(true, bool, "icon", str, map, null);
    }

    public static final void LJIIIIZZ(C146811CsO c146811CsO, String str, long j) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("EVENT_ORIGIN_FEATURE", "TEMAI");
        String strLIZJ = c146811CsO.LIZJ("author_id");
        if (strLIZJ == null) {
            strLIZJ = "";
        }
        linkedHashMap.put("author_id", strLIZJ);
        String strLIZJ2 = c146811CsO.LIZJ("room_id");
        if (strLIZJ2 == null) {
            strLIZJ2 = "";
        }
        linkedHashMap.put("room_id", strLIZJ2);
        String strLIZJ3 = c146811CsO.LIZJ("enter_from_merge");
        if (strLIZJ3 == null) {
            strLIZJ3 = "";
        }
        linkedHashMap.put("enter_from_merge", strLIZJ3);
        String strLIZJ4 = c146811CsO.LIZJ("enter_method");
        if (strLIZJ4 == null) {
            strLIZJ4 = "";
        }
        linkedHashMap.put("enter_method", strLIZJ4);
        String strLIZJ5 = c146811CsO.LIZJ("action_type");
        if (strLIZJ5 == null) {
            strLIZJ5 = "";
        }
        linkedHashMap.put("action_type", strLIZJ5);
        String strLIZJ6 = c146811CsO.LIZJ("follow_status");
        if (strLIZJ6 == null) {
            strLIZJ6 = "";
        }
        linkedHashMap.put("follow_status", strLIZJ6);
        String strLIZJ7 = c146811CsO.LIZJ("rec_params");
        if (strLIZJ7 == null) {
            strLIZJ7 = "";
        }
        linkedHashMap.put("rec_params", strLIZJ7);
        linkedHashMap.put("source_page_type", "live");
        String strLIZJ8 = c146811CsO.LIZJ("request_id");
        if (strLIZJ8 == null) {
            strLIZJ8 = "";
        }
        linkedHashMap.put("request_id", strLIZJ8);
        String strLIZJ9 = c146811CsO.LIZJ("guidance_text_type");
        linkedHashMap.put("guidance_text_type", strLIZJ9 != null ? strLIZJ9 : "");
        linkedHashMap.put("close_type", str);
        linkedHashMap.put("stay_time", String.valueOf(j));
        C06CB.LIZJ("livesdk_tiktokec_product_entrance_guidance_close", linkedHashMap);
    }

    public static final void LJIIIZ(C146811CsO c146811CsO) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("EVENT_ORIGIN_FEATURE", "TEMAI");
        String strLIZJ = c146811CsO.LIZJ("author_id");
        if (strLIZJ == null) {
            strLIZJ = "";
        }
        linkedHashMap.put("author_id", strLIZJ);
        String strLIZJ2 = c146811CsO.LIZJ("room_id");
        if (strLIZJ2 == null) {
            strLIZJ2 = "";
        }
        linkedHashMap.put("room_id", strLIZJ2);
        String strLIZJ3 = c146811CsO.LIZJ("enter_from_merge");
        if (strLIZJ3 == null) {
            strLIZJ3 = "";
        }
        linkedHashMap.put("enter_from_merge", strLIZJ3);
        String strLIZJ4 = c146811CsO.LIZJ("enter_method");
        if (strLIZJ4 == null) {
            strLIZJ4 = "";
        }
        linkedHashMap.put("enter_method", strLIZJ4);
        String strLIZJ5 = c146811CsO.LIZJ("action_type");
        if (strLIZJ5 == null) {
            strLIZJ5 = "";
        }
        linkedHashMap.put("action_type", strLIZJ5);
        String strLIZJ6 = c146811CsO.LIZJ("follow_status");
        if (strLIZJ6 == null) {
            strLIZJ6 = "";
        }
        linkedHashMap.put("follow_status", strLIZJ6);
        String strLIZJ7 = c146811CsO.LIZJ("rec_params");
        if (strLIZJ7 == null) {
            strLIZJ7 = "";
        }
        linkedHashMap.put("rec_params", strLIZJ7);
        linkedHashMap.put("source_page_type", "live");
        String strLIZJ8 = c146811CsO.LIZJ("request_id");
        if (strLIZJ8 == null) {
            strLIZJ8 = "";
        }
        linkedHashMap.put("request_id", strLIZJ8);
        String strLIZJ9 = c146811CsO.LIZJ("guidance_text_type");
        linkedHashMap.put("guidance_text_type", strLIZJ9 != null ? strLIZJ9 : "");
        C06CB.LIZJ("livesdk_tiktokec_product_entrance_guidance_show", linkedHashMap);
    }

    public static void LJIIJ(boolean z, Boolean bool, String str, String str2, Map map, C146811CsO c146811CsO) {
        0Aeo r0;
        String strLIZJ;
        0Aeo r02;
        if (!Intrinsics.LJI(bool, Boolean.TRUE)) {
            if (!Intrinsics.LJI(map != null ? map.get("is_pseudo_ad") : null, "1")) {
                return;
            }
        }
        if (z) {
            HashMap map2 = new HashMap();
            if (map != null) {
                map2.putAll(map);
            }
            map2.put("refer", str);
            HashMap map3 = new HashMap();
            map3.put("room_id", str2);
            ILiveOuterService iLiveOuterService = (ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class);
            if (iLiveOuterService == null || (r02 = iLiveOuterService.d5()) == null || r02.LJJIZ() == null) {
                return;
            }
            0Rve.LIZ("live_ad", "othershow", map2, map3);
            return;
        }
        HashMap map4 = new HashMap();
        if (map != null) {
            map4.putAll(map);
        }
        map4.put("refer", str);
        HashMap map5 = new HashMap();
        map5.put("room_id", str2);
        if (c146811CsO != null && (strLIZJ = c146811CsO.LIZJ("product_id")) != null) {
            map5.put("product_id", strLIZJ);
        }
        ILiveOuterService iLiveOuterService2 = (ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class);
        if (iLiveOuterService2 == null || (r0 = iLiveOuterService2.d5()) == null || r0.LJJIZ() == null) {
            return;
        }
        0Rve.LIZ("live_ad", "otherclick", map4, map5);
    }
}
