package X;

import android.os.SystemClock;
import com.bytedance.android.livesdk.chatroom.slide.v1.LiveCustomizedSlideGuideEnterFromFollowSkySetting;
import com.bytedance.android.livesdk.comp.api.debug.IDebugService;
import com.bytedance.android.livesdk.livesetting.LiveLogSampleConfigSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftDebugPanelSettings;
import com.bytedance.android.livesdk.livesetting.other.LiveToolbarIconStyleSetting;
import com.bytedance.android.livesdk.livesetting.other.SlardarSampleSetting;
import com.bytedance.android.livesdk.livesetting.performance.BuriedFieldReductionSetting;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.host.IHostAppContext;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedList;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0SBJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0SBJ {
    public static long LIZ;
    public static final /* synthetic */ int LIZIZ = 0;

    public static void LIZ(String str, List list, List list2) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        JSONObject jSONObject2 = new JSONObject();
        jSONObject.put("type", "gift_panel_show_data_error");
        jSONObject2.put("real_panel_show_data", list);
        jSONObject2.put("recommend_panel_data", list2);
        jSONObject2.put("is_update_by_client_ai", false);
        jSONObject2.put("sort_status", str);
        0H50.LJ("gift_core_monitor", jSONObject, new JSONObject(), jSONObject2);
    }

    public static int LIZIZ() {
        Object obj;
        String strValueOf = String.valueOf(UserService.getInstance().user().getCurrentUserId());
        Map map = (Map) DataChannelGlobal.LLJJIJIL.fY(C0S02.class);
        if (map == null || (obj = map.get("anchor_id")) == null) {
            obj = 0;
        }
        return Intrinsics.LJI(strValueOf, obj) ? 1 : 0;
    }

    public static boolean LIZJ(Map map) {
        Object obj = map.get("is_anchor");
        return obj != null ? Intrinsics.LJI(obj, "1") : 15Xa.LIZJ();
    }

    public static final void LIZLLL(String str) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        JSONObject jSONObject2 = new JSONObject();
        JSONObject jSONObject3 = new JSONObject();
        jSONObject3.put("scene", str);
        C0SEG c0seg = C0SEG.LIZ;
        long jLIZ = 0Mqc.LIZ();
        long jCurrentTimeMillis = System.currentTimeMillis();
        c0seg.getClass();
        C0SEG.LJIILIIL(jSONObject3, jSONObject, jLIZ, jCurrentTimeMillis);
        0H50.LJ("gift_widget_unload_error", jSONObject3, jSONObject2, jSONObject);
    }

    public static final void LJ(int i, int i2, int i3, int i4, String str, String str2, long j, String str3, String str4, Integer num) throws JSONException {
        Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("duration", j);
        jSONObject.putOpt("missing_effects_count", num);
        JSONObject jSONObject2 = new JSONObject();
        jSONObject2.put("error_code", i3);
        jSONObject2.put("source", i4);
        jSONObject2.put("error_msg", str);
        jSONObject2.put("is_background", String.valueOf(04jJ.LIZJ(IHostAppContext.class).isAppBackground() ? 1 : 0));
        1OgW.LIZ((DataChannel) null, jSONObject2);
        JSONObject jSONObject3 = new JSONObject();
        jSONObject3.put("effects_count", i);
        jSONObject3.put("request_effects_count", i2);
        jSONObject3.put("log_id", str3);
        jSONObject3.put("room_type", room != null ? Integer.valueOf(room.getOrientation()) : null);
        jSONObject3.put("error_code", i3);
        jSONObject3.put("error_msg", str);
        jSONObject3.put("error_domain", str2);
        jSONObject3.putOpt("missing_effects_ids", str4);
        0H0z r2 = 0H0y.LIZ("gift_assets_effects_fetch_status");
        r2.LJJIFFI();
        r2.LJJIIZ(Integer.valueOf(LIZIZ()), "is_anchor");
        r2.LJJIJIIJI(jSONObject);
        r2.LJJIJIIJI(jSONObject2);
        r2.LJJIJIIJI(jSONObject3);
        r2.LIZ();
        0H50.LJ("gift_assets_effects_fetch_status", jSONObject2, jSONObject, jSONObject3);
        if (i3 != 0) {
            String strLIZ = 16Nm.LIZ("gift_assets_effects_fetch_status");
            0H50.LJ(strLIZ, jSONObject2, jSONObject, jSONObject3);
            0H0z r0 = 0H0y.LIZ(strLIZ);
            r0.LJJIJIIJI(jSONObject2);
            r0.LJJIJIIJI(jSONObject);
            r0.LJJIJIIJI(jSONObject3);
            r0.LIZ();
        }
    }

    public static final void LJFF(long j, long j2, Long l, Long l2, String str, String str2, String str3, int i, int i2, String str4, int i3, String str5, String str6, Long l3, long j3, Map<String, String> map, int i4, boolean z) {
        String str7;
        Integer numLJIIJJI;
        String str8 = map.get("is_own_send");
        if (((str8 == null || (numLJIIJJI = C752902xx.LJIIJJI(str8)) == null) ? 0 : numLJIIJJI.intValue()) == 1 || ((int) j2) == 11) {
            str7 = "_self";
        } else if (LIZJ(map)) {
            str7 = "_anchor";
        } else {
            C0SGQ.LIZ.getClass();
            str7 = C0SGQ.LJJIJ() ? "_guest" : "";
        }
        1OIq r0 = 1OIq.LIZ;
        1LCC r3 = new 1LCC(i2, i3, i, i4, j, j2, j3, l, l2, l3, str7, str4, str, str2, str3, str5, str6, map, z);
        r0.getClass();
        1OIq.LJIIJ(r3);
    }

    public static void LJII(int i, int i2, int i3, long j, long j2, long j3, Long l, Long l2, String str, String str2, String str3, String str4, String str5, Map map, boolean z) {
        1OIq r0 = 1OIq.LIZ;
        1LCB r1 = new 1LCB(i2, i, i3, j2, j, j3, l, l2, str, str2, str3, str4, str5, map, z);
        r0.getClass();
        1OIq.LJIIJ(r1);
    }

    public static final void LJIIIIZZ(int i, int i2, long j, String str, String str2, String str3) {
        String strValueOf;
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("duration", j);
        JSONObject jSONObject2 = new JSONObject();
        jSONObject2.put("error_code", i);
        jSONObject2.put("error_msg", str == null ? "" : str);
        switch (i2) {
            case 0:
                strValueOf = "invalid";
                break;
            case 1:
                strValueOf = "app_launch";
                break;
            case 2:
                strValueOf = "enter_room";
                break;
            case 3:
                strValueOf = "show_gift_panel";
                break;
            case 4:
                strValueOf = "receive_new_effect";
                break;
            case 5:
                strValueOf = "receive_update_message";
                break;
            case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                strValueOf = "language_changed";
                break;
            case 7:
                strValueOf = "gift_box_update";
                break;
            case 8:
                strValueOf = "open_debug_tool";
                break;
            case 9:
                strValueOf = "open_panel_predict";
                break;
            case 10:
                strValueOf = "mock_gift";
                break;
            case 11:
                strValueOf = "send_gift";
                break;
            case 12:
                strValueOf = "live_goal_panel";
                break;
            case 13:
                strValueOf = "send_fans_gift";
                break;
            case 14:
                strValueOf = "quit_fans_club";
                break;
            case 15:
                strValueOf = "user_level_update";
                break;
            default:
                switch (i2) {
                    case LiveToolbarIconStyleSetting.GRAY_WITH_TEXT /* 17 */:
                        strValueOf = "goal_before_live";
                        break;
                    case LiveToolbarIconStyleSetting.COLORFUL_WITH_TEXT /* 18 */:
                        strValueOf = "client_ai";
                        break;
                    case 19:
                        strValueOf = "creator_gift_panel";
                        break;
                    case LiveToolbarIconStyleSetting.HIGHLIGHT_WITH_TEXT /* 20 */:
                        strValueOf = "privilege_center_page";
                        break;
                    case 21:
                        strValueOf = "strategy_1coin_gift_recommend";
                        break;
                    case 22:
                        strValueOf = "gift_gallery_optout";
                        break;
                    case 23:
                        strValueOf = "ug_points_gift_quit_refresh";
                        break;
                    case 24:
                        strValueOf = "viewer_picks_select_panel";
                        break;
                    case 25:
                        strValueOf = "gift_info_jsb";
                        break;
                    case 26:
                        strValueOf = "eoy25_upgrade_gift_bubble";
                        break;
                    case 27:
                        strValueOf = "close_gift_panel";
                        break;
                    case 28:
                        strValueOf = "gift_page_fetch";
                        break;
                    case 29:
                        strValueOf = "pk_refresh";
                        break;
                    default:
                        switch (i2) {
                            case 101:
                                strValueOf = "watch_n_sec_for_strategy";
                                break;
                            case 102:
                                strValueOf = "match_gift_only_start_for_strategy";
                                break;
                            case 103:
                                strValueOf = "live_goal_change_for_strategy";
                                break;
                            default:
                                strValueOf = String.valueOf(i2);
                                break;
                        }
                }
        }
        jSONObject2.put("fetch_giftlist_from", strValueOf);
        jSONObject2.put("trigger_type", str3);
        jSONObject2.put("is_use_cache", 0);
        jSONObject2.put("live_dur_when_list_return", SystemClock.elapsedRealtime() - LIZ);
        JSONObject jSONObject3 = new JSONObject();
        if (str == null) {
            str = "";
        }
        jSONObject3.put("error_msg", str);
        jSONObject3.put("error_code", i);
        jSONObject3.put("log_id", str2);
        0H0z r2 = 0H0y.LIZIZ("gift_list_data_fetch", Double.valueOf(LiveLogSampleConfigSetting.getSAMPLE_10()));
        r2.LJJIIZ(Integer.valueOf(LIZIZ()), "is_anchor");
        r2.LJJIJIIJI(jSONObject);
        r2.LJJIJIIJI(jSONObject2);
        r2.LJJIJIIJI(jSONObject3);
        if (BuriedFieldReductionSetting.INSTANCE.isBuriedField(r2.LJIJJ())) {
            r2.LJJJI();
            r2.LJIIIIZZ();
            r2.LJJJ();
        } else {
            r2.LJJIFFI();
            r2.LIZ();
        }
        if (i == 0) {
            if (SlardarSampleSetting.INSTANCE.isSampleReportSlardar("gift_list_data_fetch", 0.1d)) {
                0H50.LJ("gift_list_data_fetch", jSONObject2, jSONObject, jSONObject3);
            }
        } else {
            if (SlardarSampleSetting.INSTANCE.isSampleReportSlardar("gift_list_data_fetch", 0.1d)) {
                0H50.LIZJ("gift_list_data_fetch", jSONObject2, jSONObject, jSONObject3);
            }
            0H50.LJ("gift_list_data_fetch_error", jSONObject2, jSONObject, jSONObject3);
        }
    }

    public static void LJIIIZ(15SZ r14, 15QL r15, 15QI r16, 15SY r17) throws JSONException {
        13Tx r6;
        15We r7 = new 15We();
        JSONObject jSONObject = new JSONObject();
        JSONObject jSONObject2 = new JSONObject();
        JSONObject jSONObject3 = new JSONObject();
        try {
            jSONObject.put("click_react_duration", r16.LIZ);
            jSONObject.put("click_data_structure_ready_duration", r16.LJ);
            jSONObject.put("click_data_show_duration", r16.LIZIZ);
            jSONObject.put("click_panel_animation_duration", r16.LJFF);
            long j = r16.LIZIZ;
            long j2 = r16.LJFF;
            if (j < j2) {
                j = j2;
            }
            jSONObject.put("click_panel_available_duration", j);
            jSONObject.put("first_screen_image_scc_cnt", r14.LJI);
            jSONObject.put("first_screen_image_cache_cnt", r14.LJII);
            jSONObject.put("first_screen_image_load_rate", String.valueOf(r14.LJI / r14.LJFF));
            jSONObject.put("click_panel_first_frame_duration", r16.LIZJ);
            jSONObject.put("live_dur_when_open_panel", r16.LIZLLL);
            jSONObject.put("loading_view_count", r14.LJ);
            jSONObject.put("initialize_gift_panel_leaf_duration", r17.LIZ);
            jSONObject.put("update_gift_pages_duration", r17.LIZIZ);
            jSONObject.put("load_visible_image_duration", r17.LIZJ);
            jSONObject.put("add_gift_panel_leaf_duration", r17.LIZLLL);
            jSONObject.put("add_top_sub_leaf_duration", r17.LJ);
            jSONObject.put("add_bottom_sub_leaf_duration", r17.LJFF);
            jSONObject.put("add_match_tray_leaf_duration", r17.LJI);
            jSONObject.put("add_bubble_sub_leaf_duration", r17.LJII);
            jSONObject.put("top_banner_on_start_duration", r17.LJIIIIZZ);
            jSONObject.put("lynx_bubble_create_duration", r7.LIZLLL);
            jSONObject.put("lynx_bubble_first_layout_duration", r7.LJ);
            jSONObject.put("lynx_banner_load_duration", r7.LJII);
            jSONObject.put("lynx_banner_first_layout_duration", r7.LJIIIIZZ);
            jSONObject2.put("is_anchor", LIZIZ());
            jSONObject2.put("data_status", r14.LIZJ);
            jSONObject2.put("update_by_client_strategy", r14.LIZJ);
            jSONObject2.put("first_screen_gift_count", r14.LJFF);
            jSONObject2.put("is_use_cache", r14.LIZLLL);
            jSONObject2.put("gift_enter_from", r14.LIZIZ);
            jSONObject2.put("is_landscape", r14.LJIIIIZZ ? 1 : 0);
            jSONObject2.put("error_type", r15.LIZ);
            jSONObject2.put("error_msg", r15.LIZIZ);
            jSONObject2.put("error_code", r15.LIZJ);
            jSONObject2.put("beacon_bubble_type", r7.LIZIZ);
            jSONObject2.put("lynx_bubble_create_stage", r7.LIZJ);
            jSONObject2.put("top_banner_type", r7.LJFF);
            jSONObject2.put("lynx_banner_load_stage", r7.LJI);
            jSONObject3.put("error_msg", r15.LIZIZ);
            jSONObject3.put("error_code", r15.LIZJ);
            LinkedList<C0T39> linkedList = C0T38.LIZ;
            long j3 = r16.LIZIZ;
            long j4 = r16.LJFF;
            if (j3 < j4) {
                j3 = j4;
            }
            C0T38.LIZ(new 15Sb(j3));
        } catch (JSONException e) {
            06Q7.LIZIZ("GiftPerformanceMonitor", String.valueOf(e.getMessage()));
        }
        1XAf.LIZ(jSONObject3);
        C0SEG c0seg = C0SEG.LIZ;
        long jLIZ = 0Mqc.LIZ();
        long jCurrentTimeMillis = System.currentTimeMillis();
        c0seg.getClass();
        C0SEG.LJIILIIL(jSONObject2, jSONObject3, jLIZ, jCurrentTimeMillis);
        if (0H7a.LJJJJI(Boolean.valueOf(C201210TBf.LJIIIIZZ())) && LiveGiftDebugPanelSettings.INSTANCE.getEnable() && (r6 = ((IDebugService) 04jJ.LIZJ(IDebugService.class)).Uq()) != null) {
            13Tx r62 = r6;
            if (r62.LIZJ == null) {
                r62.LIZJ = new LinkedHashMap();
            }
            try {
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                Iterator<String> itKeys = jSONObject.keys();
                while (itKeys.hasNext()) {
                    String next = itKeys.next();
                    Object objOpt = jSONObject.opt(next);
                    if (next != null && objOpt != null) {
                        linkedHashMap.put(next, objOpt.toString());
                    }
                }
                Map map = r62.LIZJ;
                if (map != null) {
                    map.putAll(linkedHashMap);
                }
            } catch (Throwable unused) {
            }
        }
        0H0z r0 = 0H0y.LIZ("gift_panel_data_show");
        r0.LJJIFFI();
        r0.LJJIJIIJI(jSONObject2);
        r0.LJJIJIIJI(jSONObject);
        r0.LJJIJIIJI(jSONObject3);
        r0.LIZ();
        if (r14.LIZJ != 0) {
            0H50.LJ("gift_panel_data_show", jSONObject2, jSONObject, jSONObject3);
        } else {
            0H50.LIZJ("gift_panel_data_show", jSONObject2, jSONObject, jSONObject3);
            0H50.LJ("gift_panel_data_show_error", jSONObject2, jSONObject, jSONObject3);
        }
    }

    public static final void LJIIJ(int i, int i2, Boolean bool, String str) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("click_react_duration", 0);
        jSONObject.put("click_data_structure_ready_duration", 0);
        jSONObject.put("click_data_show_duration", 0);
        jSONObject.put("click_panel_animation_duration", 0);
        jSONObject.put("click_panel_available_duration", 0);
        jSONObject.put("first_screen_image_scc_cnt", 0);
        jSONObject.put("first_screen_image_cache_cnt", 0);
        jSONObject.put("first_screen_image_load_rate", "");
        jSONObject.put("click_panel_first_frame_duration", 0);
        jSONObject.put("live_dur_when_open_panel", 0);
        jSONObject.put("loading_view_count", 0);
        jSONObject.put("initialize_gift_panel_leaf_duration", 0);
        jSONObject.put("update_gift_pages_duration", 0);
        jSONObject.put("load_visible_image_duration", 0);
        jSONObject.put("add_gift_panel_leaf_duration", 0);
        jSONObject.put("add_top_sub_leaf_duration", 0);
        jSONObject.put("add_bottom_sub_leaf_duration", 0);
        jSONObject.put("add_match_tray_leaf_duration", 0);
        JSONObject jSONObject2 = new JSONObject();
        jSONObject2.put("is_anchor", LIZIZ());
        jSONObject2.put("data_status", i);
        jSONObject2.put("first_screen_gift_count", 0);
        jSONObject2.put("is_use_cache", 0);
        jSONObject2.put("gift_enter_from", str);
        jSONObject2.put("is_landscape", (bool == null || Intrinsics.LJI(bool, Boolean.TRUE)) ? 0 : 1);
        jSONObject2.put("error_type", 0);
        jSONObject2.put("error_msg", "");
        jSONObject2.put("error_code", 0);
        jSONObject2.put("is_gift_list_optimized", 0);
        jSONObject2.put("upload_opportunity", i2);
        JSONObject jSONObject3 = new JSONObject();
        jSONObject3.put("error_msg", "");
        jSONObject3.put("error_code", 0);
        1XAf.LIZ(jSONObject3);
        C0SEG c0seg = C0SEG.LIZ;
        long jLIZ = 0Mqc.LIZ();
        long jCurrentTimeMillis = System.currentTimeMillis();
        c0seg.getClass();
        C0SEG.LJIILIIL(jSONObject2, jSONObject3, jLIZ, jCurrentTimeMillis);
        0H0z r1 = 0H0y.LIZ("gift_panel_data_show");
        r1.LJJIFFI();
        r1.LJJIJIIJI(jSONObject2);
        r1.LJJIJIIJI(jSONObject);
        r1.LJJIJIIJI(jSONObject3);
        r1.LIZ();
        0H50.LIZJ("gift_panel_data_show", jSONObject2, jSONObject, jSONObject3);
        jSONObject.put("panel_stay_time", 0);
        jSONObject.put("retry_view_count", 0);
        jSONObject.put("first_screen_image_load_duration", 0);
        jSONObject2.put("first_screen_image_status", "");
        long jLIZ2 = 0Mqc.LIZ();
        long jCurrentTimeMillis2 = System.currentTimeMillis();
        c0seg.getClass();
        C0SEG.LJIILIIL(jSONObject2, jSONObject3, jLIZ2, jCurrentTimeMillis2);
        0H0z r12 = 0H0y.LIZ("gift_panel_dismiss");
        r12.LJJIFFI();
        r12.LJJIJIIJI(jSONObject2);
        r12.LJJIJIIJI(jSONObject);
        r12.LJJIJIIJI(jSONObject3);
        r12.LIZ();
        0H50.LJ("gift_panel_dismiss", jSONObject2, jSONObject, jSONObject3);
        0PIE.LIZ.storeBoolean("sp_is_gift_panel_dismiss_uploaded", true);
    }

    public static void LJIIJJI(15SZ r17, 15QL r18, 15QI r19, 15SY r20, long j, long j2, String str, int i, boolean z, int i2) throws JSONException {
        int i3 = i;
        long j3 = j;
        if ((i2 & 16) != 0) {
            j3 = 0;
        }
        if ((i2 & 128) != 0) {
            i3 = 0;
        }
        if ((i2 & 2048) != 0) {
            z = false;
        }
        JSONObject jSONObject = new JSONObject();
        JSONObject jSONObject2 = new JSONObject();
        JSONObject jSONObject3 = new JSONObject();
        try {
            jSONObject.put("panel_stay_time", j3);
            jSONObject.put("click_react_duration", r19.LIZ);
            jSONObject.put("click_data_structure_ready_duration", r19.LJ);
            jSONObject.put("click_data_show_duration", r19.LIZIZ);
            jSONObject.put("click_panel_animation_duration", r19.LJFF);
            jSONObject.put("click_panel_available_duration", r19.LIZIZ);
            jSONObject.put("first_screen_image_scc_cnt", r17.LJI);
            jSONObject.put("first_screen_image_cache_cnt", r17.LJII);
            jSONObject.put("first_screen_image_load_rate", String.valueOf(r17.LJI / r17.LJFF));
            jSONObject.put("first_screen_image_load_duration", j2);
            jSONObject.put("click_panel_first_frame_duration", r19.LIZJ);
            jSONObject.put("live_dur_when_open_panel", r19.LIZLLL);
            jSONObject.put("loading_view_count", r17.LJ);
            jSONObject.put("retry_view_count", i3);
            jSONObject.put("initialize_gift_panel_leaf_duration", r20.LIZ);
            jSONObject.put("update_gift_pages_duration", r20.LIZIZ);
            jSONObject.put("load_visible_image_duration", r20.LIZJ);
            jSONObject.put("add_gift_panel_leaf_duration", r20.LIZLLL);
            jSONObject.put("add_top_sub_leaf_duration", r20.LJ);
            jSONObject.put("add_bottom_sub_leaf_duration", r20.LJFF);
            jSONObject.put("add_match_tray_leaf_duration", r20.LJI);
            jSONObject.put("add_bubble_sub_leaf_duration", r20.LJII);
            jSONObject.put("top_banner_on_start_duration", r20.LJIIIIZZ);
            jSONObject.put("request_panel_id", r17.LIZ);
            C0SEG c0seg = C0SEG.LIZ;
            List listLJIIJJI = 0304.LJIIJJI(new String[]{"enter_from_merge", "enter_method", "anchor_id", "room_id", "action_type", "send_gift_scene", "has_coin"});
            c0seg.getClass();
            C0SEG.LIZ(listLJIIJJI, jSONObject);
            jSONObject.put("close_type", z ? "tux_dropdown" : "default");
            jSONObject2.put("is_anchor", LIZIZ());
            jSONObject2.put("data_status", r17.LIZJ);
            jSONObject2.put("first_screen_gift_count", r17.LJFF);
            jSONObject2.put("is_use_cache", r17.LIZLLL);
            jSONObject2.put("gift_enter_from", r17.LIZIZ);
            jSONObject2.put("is_landscape", r17.LJIIIIZZ ? 1 : 0);
            jSONObject2.put("error_type", r18.LIZ);
            jSONObject2.put("error_msg", r18.LIZIZ);
            jSONObject2.put("error_code", r18.LIZJ);
            jSONObject2.put("first_screen_image_status", str);
            jSONObject2.put("upload_opportunity", 0);
            jSONObject3.put("error_msg", r18.LIZIZ);
            jSONObject3.put("error_code", r18.LIZJ);
            0PJR.LIZ(jSONObject3);
        } catch (JSONException e) {
            06Q7.LIZIZ("GiftPerformanceMonitor", String.valueOf(e.getMessage()));
        }
        1XAf.LIZ(jSONObject3);
        C0SEG c0seg2 = C0SEG.LIZ;
        long jLIZ = 0Mqc.LIZ();
        long jCurrentTimeMillis = System.currentTimeMillis();
        c0seg2.getClass();
        C0SEG.LJIILIIL(jSONObject2, jSONObject3, jLIZ, jCurrentTimeMillis);
        0H0z r0 = 0H0y.LIZ("gift_panel_dismiss");
        r0.LJJIFFI();
        r0.LJJIJIIJI(jSONObject2);
        r0.LJJIJIIJI(jSONObject);
        r0.LJJIJIIJI(jSONObject3);
        r0.LIZ();
        0H50.LJ("gift_panel_dismiss", jSONObject2, jSONObject, jSONObject3);
        0PIE.LIZ.storeBoolean("sp_is_gift_panel_dismiss_uploaded", true);
    }
}
