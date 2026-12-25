package X;

import com.bytedance.android.livesdk.dataChannel.LiveModeChannel;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.model.AdLiveEnterRoomConfig;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.HashMap;
import java.util.Map;
import y23.w;

/* renamed from: X.1Cp8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C144791Cp8 {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(String str, Map map, Map map2) {
        if (map2.containsKey(str)) {
            ((HashMap) map).put(str, map2.get(str));
        }
    }

    public static HashMap LIZIZ(DataChannel dataChannel) {
        HashMap map = new HashMap();
        w wVar = w.LIZ;
        wVar.getClass();
        map.put("param_live_enter_from_merge", w.LJIIIZ());
        map.put("param_live_enter_method_merge", w.LJIIL());
        map.put("param_live_window_mode", w.LJIILLIIL());
        map.put("param_live_action_type", w.LIZLLL());
        map.put("param_live_rec_content_id", wVar.LIZ());
        map.put("param_live_rec_content_type", wVar.LIZJ());
        map.put("param_search_id", w.LJIL());
        map.put("param_enter_room_video_id", w.LJJII());
        map.put("param_search_result_id", w.LJJ());
        map.put("param_live_begin_time", Long.valueOf(w.LJFF()));
        map.put("param_live_begin_time_real", Long.valueOf(w.LJI()));
        map.put("param_ec_recommend_info", w.LJIIIIZZ());
        Map mapLJII = w.LJII();
        LIZ("is_inner", map, mapLJII);
        LIZ("inner_search_id", map, mapLJII);
        LIZ("rank_inner", map, mapLJII);
        LIZ("is_slide", map, mapLJII);
        LIZ("slide_rank", map, mapLJII);
        if (dataChannel != null) {
            map.put("param_room", dataChannel.fY(RoomChannel.class));
            map.put("live_activity_created_time_stamp_data", dataChannel.fY(0SNL.class));
            AdLiveEnterRoomConfig adLiveEnterRoomConfigLJII = 0Rve.LJII(dataChannel);
            if (adLiveEnterRoomConfigLJII != null) {
                map.put("param_effect_ad_extra", adLiveEnterRoomConfigLJII.LIZIZ());
                String str = adLiveEnterRoomConfigLJII.adId;
                if (str != null) {
                    map.put("param_effect_ad_id", str);
                }
                map.put("param_ad_ttclid", adLiveEnterRoomConfigLJII.ttclId);
            }
            map.put("param_enter_from_effect_ad_bool", dataChannel.fY(0S40.class));
            map.put("param_extra_auto_route_schema", dataChannel.fY(0SGj.class));
            map.put("param_enter_room_from_click_product_card", dataChannel.fY(C57230P5n.class));
            map.put("param_enter_room_has_shown_ec_preview_card", dataChannel.fY(C57240P5o.class));
            map.put("param_extra_auto_open_product_bag", dataChannel.fY(0SGn.class));
            map.put("param_product_bag_page_params", dataChannel.fY(0SGP.class));
            map.put("param_extra_opt_auto_route_schema_routing_timing", dataChannel.fY(0SGs.class));
            map.put("param_extra_auto_open_product_bag_params", dataChannel.fY(0SGp.class));
            map.put("param_extra_ec_common_extra_param", dataChannel.fY(0SGq.class));
            map.put("param_is_hidden_ec_widget", Boolean.valueOf(dataChannel.fY(LiveModeChannel.class) == LiveMode.LIVE_VOICE));
            map.put("param_before_live_ec_params", dataChannel.fY(0SuB.class));
            LiveMode liveMode = (LiveMode) dataChannel.fY(LiveModeChannel.class);
            map.put("param_live_type", liveMode != null ? 0JsW.LIZ(liveMode) : null);
        }
        return map;
    }
}
