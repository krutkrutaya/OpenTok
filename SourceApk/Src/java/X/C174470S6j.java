package X;

import android.text.format.DateFormat;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.mapapi.IPoiMapService;
import com.ss.android.ugc.aweme.poi.experiment.PoiDetailYmalV2Exp;
import com.ss.android.ugc.aweme.search.service.ISearchParamsService;
import com.ss.android.ugc.aweme.slash.data.SlashRequestParam;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.0S6j, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C174470S6j {
    public static SlashRequestParam LIZ(String str, String str2, String str3, String str4, String str5, List list, List list2, String str6, String str7, String str8, String str9, String str10, int i) {
        String string;
        Integer num;
        Integer num2;
        Pair[] pairArr = new Pair[25];
        pairArr[0] = new Pair("poi_id", str);
        pairArr[1] = new Pair("group_id", str2);
        pairArr[2] = new Pair("enter_from", str3);
        pairArr[3] = new Pair("enter_method", str4);
        pairArr[4] = new Pair("ad_click_id", str5);
        pairArr[5] = new Pair("poi_review_scene", String.valueOf(0Oz1.POI_DETAIL_PAGE_2TAB.getValue()));
        pairArr[6] = new Pair("poi_review_count", "20");
        pairArr[7] = new Pair("poi_review_cursor", PlayableEtAttribution.NO_SOURCE_ID);
        pairArr[8] = new Pair("region_discovery_scene", String.valueOf(EnumC174490S6l.SCENE_REGION_POI_DETAIL.getScene()));
        pairArr[9] = new Pair("region_discovery_sub_scene", String.valueOf(0PPj.CITY_INITIAL.getSubScene()));
        pairArr[10] = new Pair("region_discovery_tab_code", null);
        pairArr[11] = new Pair("poi_video_list_cursor", PlayableEtAttribution.NO_SOURCE_ID);
        pairArr[12] = new Pair("poi_video_list_search_id", null);
        02zH r7 = PoiDetailYmalV2Exp.LIZ;
        PoiDetailYmalV2Exp.Config config = (PoiDetailYmalV2Exp.Config) r7.getValue();
        if (config == null || (num2 = config.postMaxCount) == null || (string = num2.toString()) == null) {
            string = "9";
        }
        pairArr[13] = new Pair("poi_merged_list_count", string);
        pairArr[14] = new Pair("has_more_aweme", "1");
        pairArr[15] = new Pair("has_more_review", "1");
        C174600S6w.LIZ.getClass();
        pairArr[16] = new Pair("privacy_auth_status_query_required", String.valueOf(C174600S6w.LIZIZ()));
        PoiDetailYmalV2Exp.Config config2 = (PoiDetailYmalV2Exp.Config) r7.getValue();
        pairArr[17] = new Pair("poi_ymal_count", (config2 == null || (num = config2.ymalCount) == null) ? null : num.toString());
        pairArr[18] = new Pair("poi_ymal_cursor", PlayableEtAttribution.NO_SOURCE_ID);
        pairArr[19] = new Pair("client_map_usable", String.valueOf(((IPoiMapService) ServiceManager.get().getService(IPoiMapService.class)).LJIIIZ()));
        pairArr[20] = new Pair("nearby_scene", String.valueOf(EnumC174490S6l.SCENE_NON_REGION_POI_DETAIL.getScene()));
        pairArr[21] = new Pair("poi_count", "12");
        pairArr[22] = new Pair("is_24_hours_mode", String.valueOf(DateFormat.is24HourFormat(03f8.LIZIZ.getApplicationContext())));
        pairArr[23] = new Pair("is_personalized", String.valueOf(!Intrinsics.LJI(ComplianceServiceProvider.LJII().LJIILIIL().getValue(), Boolean.TRUE)));
        pairArr[24] = new Pair("poi_detail_page_mode", String.valueOf(i));
        Map mapLJIILJJIL = C754102y9.LJIILJJIL(pairArr);
        JSONObject jSONObject = new JSONObject();
        0nHV.LIZ.getClass();
        if (0nHV.LIZ()) {
            jSONObject.put("poi_detail_fixed_tab", 1);
        }
        int iIntValue = ((Number) 0dkY.LIZ.getValue()).intValue();
        if (iIntValue >= 1) {
            jSONObject.put("ls_poi_detail_page_mode", iIntValue);
        }
        09hP.LJIJJLI(mapLJIILJJIL, "poi_client_ab_params", jSONObject.length() == 0 ? null : C128000fM.I3(jSONObject));
        09hP.LJIJJLI(mapLJIILJJIL, "request_extra_params", str10);
        Map mapLJ = ((ISearchParamsService) ServiceManager.get().getService(ISearchParamsService.class)).LJ((Integer) null);
        Object obj = mapLJ.get("search_id");
        if (obj != null) {
            mapLJIILJJIL.put("search_id", obj);
        }
        Object obj2 = mapLJ.get("search_result_id");
        if (obj2 != null) {
            mapLJIILJJIL.put("search_result_id", obj2);
        }
        09hP.LJIJJLI(mapLJIILJJIL, "initial_poi_enter_from", str6);
        09hP.LJIJJLI(mapLJIILJJIL, "initial_poi_enter_method", str7);
        09hP.LJIJJLI(mapLJIILJJIL, "initial_poi_from_group_id", str8);
        09hP.LJIJJLI(mapLJIILJJIL, "initial_poi_id", str9);
        C174620S6y c174620S6y = new C174620S6y(list, list2);
        if (!0PLS.LJFF) {
            return new SlashRequestParam("poi", "main", null, mapLJIILJJIL, c174620S6y, null);
        }
        JSONObject jSONObject2 = new JSONObject();
        jSONObject2.put("is_chunk", true);
        jSONObject2.put("is_event", false);
        return new SlashRequestParam("poi", "main", jSONObject2, mapLJIILJJIL, c174620S6y, null);
    }
}
