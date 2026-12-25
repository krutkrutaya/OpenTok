package X;

import android.text.TextUtils;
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
/* renamed from: X.1Cmu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C143411Cmu {
    public static final /* synthetic */ int LIZ = 0;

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

    public static void LIZJ(C063X c063x, C146811CsO c146811CsO) {
        Map logParamsFromSearch;
        String strLIZJ = c146811CsO.LIZJ("room_id");
        String strLIZJ2 = c146811CsO.LIZJ("enter_from_merge");
        String strLIZJ3 = c146811CsO.LIZJ("param_search_result_id");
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
        if (iSearchEcomBusinessService == null || (logParamsFromSearch = iSearchEcomBusinessService.getLogParamsFromSearch(strLIZJ2, strLIZJ, new String[]{"search_result_id", "search_id", "search_entrance", "list_item_id", "last_from_group_id", "origin_is_mall_tab", "search_keyword", "search_pre_product_id", "click_recom_search_entrance"})) == null) {
            return;
        }
        for (Map.Entry entry : logParamsFromSearch.entrySet()) {
            if (Intrinsics.LJI(entry.getKey(), "list_item_id") && Intrinsics.LJI(strLIZJ2, "general_search")) {
                c063x.LJFF("list_item_id", strLIZJ == null ? (String) entry.getValue() : strLIZJ);
            } else if (!Intrinsics.LJI(entry.getKey(), "search_result_id") || TextUtils.isEmpty(strLIZJ3)) {
                c063x.LJFF((String) entry.getKey(), (String) entry.getValue());
            } else {
                c063x.LJFF((String) entry.getKey(), strLIZJ3);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static Map LIZLLL() {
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

    public static C063X LJ(C146811CsO c146811CsO) {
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
        LIZJ(c063x, c146811CsO);
        String strLIZJ16 = c146811CsO.LIZJ("entrance_form");
        if (strLIZJ16 != null && TextUtils.equals(strLIZJ16, "live_popup_card")) {
            String strLIZJ17 = c146811CsO.LIZJ("is_mix_product");
            if (strLIZJ17 == null) {
                strLIZJ17 = "";
            }
            c063x.LJFF("is_mix_product", strLIZJ17);
        }
        HashMap map = (HashMap) c146811CsO.LIZIZ("param_extra_ec_common_extra_param");
        if (map != null) {
            c063x.LJII(map);
        }
        String strLIZJ18 = c146811CsO.LIZJ("track_id");
        if (strLIZJ18 != null) {
            c063x.LJFF("track_id", strLIZJ18);
        }
        String strLIZJ19 = c146811CsO.LIZJ("is_ad");
        if (strLIZJ19 == null) {
            strLIZJ19 = "";
        }
        c063x.LJFF("is_ad", strLIZJ19);
        String strLIZJ20 = c146811CsO.LIZJ("ad_id");
        if (strLIZJ20 == null) {
            strLIZJ20 = "";
        }
        c063x.LJFF("ad_id", strLIZJ20);
        String strLIZJ21 = c146811CsO.LIZJ("creative_id");
        c063x.LJFF("creative_id", strLIZJ21 != null ? strLIZJ21 : "");
        return c063x;
    }

    public static void LJFF(Map map, C146811CsO c146811CsO, String str, String str2, String str3, Map map2, Map map3, Map map4) {
        C063X c063xLJ = LJ(c146811CsO);
        String strLIZJ = c146811CsO.LIZJ("stay_time");
        C0729063z c0729063z = InterfaceC0727063x.LIZ;
        c063xLJ.LJI("stay_time", strLIZJ, c0729063z);
        c063xLJ.LJI("quit_type", c146811CsO.LIZJ("quit_type"), c0729063z);
        if (str != null) {
            c063xLJ.LJFF("flashsale_status", str);
        }
        if (str2 != null) {
            c063xLJ.LJFF("countdown_type", str2);
        }
        if (c146811CsO.LJFF("source_module")) {
            c063xLJ.LJFF("source_module", c146811CsO.LIZJ("source_module"));
        }
        if (c146811CsO.LJFF("source_page_type")) {
            c063xLJ.LJFF("source_page_type", c146811CsO.LIZJ("source_page_type"));
        }
        if (c146811CsO.LJFF("shopping_mode")) {
            c063xLJ.LJFF("shopping_mode", c146811CsO.LIZJ("shopping_mode"));
        }
        if (str3 != null) {
            c063xLJ.LJFF("product_id", str3);
        }
        String str4 = (String) ((LinkedHashMap) map4).get("auction_id");
        if (str4 != null) {
            c063xLJ.LJFF("auction_id", str4);
        }
        String str5 = (String) ((LinkedHashMap) map4).get("is_extended_auction");
        if (str5 != null) {
            c063xLJ.LJFF("is_extended_auction", str5);
        }
        String str6 = (String) ((LinkedHashMap) map4).get("label_type");
        if (str6 != null) {
            c063xLJ.LJFF("label_type", str6);
        }
        String str7 = (String) ((LinkedHashMap) map4).get("auction_status");
        if (str7 != null) {
            c063xLJ.LJFF("auction_status", str7);
        }
        String str8 = (String) ((LinkedHashMap) map4).get("auction_type");
        if (str8 != null) {
            c063xLJ.LJFF("auction_type", str8);
        }
        String str9 = (String) ((LinkedHashMap) map4).get("auction_info_all");
        if (str9 != null) {
            c063xLJ.LJFF("auction_info_all", str9);
        }
        String str10 = (String) ((LinkedHashMap) map4).get("auction_info_left");
        if (str10 != null) {
            c063xLJ.LJFF("auction_info_left", str10);
        }
        String str11 = (String) ((LinkedHashMap) map4).get("entrance_info");
        if (str11 != null) {
            c063xLJ.LJFF("entrance_info", str11);
        }
        if (map != null) {
            c063xLJ.LJIIIIZZ(map);
        }
        LIZ(c063xLJ);
        c063xLJ.LJIIIIZZ(LIZLLL());
        if (map2 != null) {
            for (Map.Entry entry : map2.entrySet()) {
                c063xLJ.LJFF((String) entry.getKey(), String.valueOf(entry.getValue()));
            }
        }
        if (map3 != null) {
            for (Map.Entry entry2 : map3.entrySet()) {
                c063xLJ.LJFF((String) entry2.getKey(), String.valueOf(entry2.getValue()));
            }
        }
        C06CB.LIZJ("livesdk_tiktokec_product_entrance_stay_time", c063xLJ.LIZ);
    }

    public static void LJI(boolean z, Boolean bool, String str, String str2, Map map, C146811CsO c146811CsO) {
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
