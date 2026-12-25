package X;

import android.text.TextUtils;
import com.bytedance.crash.Npth;
import com.bytedance.ies.abmock.ConfigItem;
import com.google.gson.k;
import com.google.gson.n;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Regex;
import kotlin.text.c0;
import ni.shikatu.kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.03KP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C03KP {
    public static boolean LIZ;
    public static final C03KQ LIZIZ;
    public static final C02zH LIZJ;
    public static final List<String> LIZLLL;
    public static final Map<String, String> LJ;
    public static final ConcurrentHashMap<Object, Boolean> LJFF;
    public static final C02zH LJI;
    public static final C02zH LJII;

    static {
        C03KQ c03kqLJIIIIZZ = C03KL.LIZJ.LIZ.LJIIIIZZ();
        if (!(c03kqLJIIIIZZ instanceof C03KR)) {
            c03kqLJIIIIZZ = new C03Q9(c03kqLJIIIIZZ);
        }
        LIZIZ = c03kqLJIIIIZZ;
        LIZJ = C02zF.LIZJ(new C03KV());
        LIZLLL = new ArrayList();
        LJ = new LinkedHashMap();
        LJFF = new ConcurrentHashMap<>();
        LJI = C02zF.LIZJ(new C03KX());
        LJII = C02zF.LIZJ(new C03KZ());
    }

    public static void LIZ(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("key: ");
        sbLIZ.append(str);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        try {
            ConcurrentHashMap<Object, Boolean> concurrentHashMap = LJFF;
            if (concurrentHashMap.containsKey(Integer.valueOf(Thread.currentThread().hashCode())) || !concurrentHashMap.containsKey(str)) {
                return;
            }
            concurrentHashMap.remove(str);
            LJIIZILJ(str);
        } catch (Throwable th) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("cause: ");
            sbLIZ2.append(th);
            sbLIZ2.append("--message: ");
            sbLIZ2.append(strLIZIZ);
            C03BQ.LIZIZ("PreciseExposureManager", new Throwable(02y4.LIZIZ(sbLIZ2), th));
        }
    }

    public static void LIZIZ() {
        LJFF.remove(Integer.valueOf(Thread.currentThread().hashCode()));
    }

    public static void LIZJ(String str) {
        try {
            C03KQ c03kq = LIZIZ;
            if (c03kq == null) {
                c03kq = null;
            }
            c03kq.LIZJ(str);
            if (LJII()) {
                ((Set) LJII.getValue()).remove(str);
            }
        } catch (Throwable th) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("cause: ");
            sbLIZ.append(th);
            sbLIZ.append("--message: ");
            sbLIZ.append(_UrlKt.FRAGMENT_ENCODE_SET);
            C03BQ.LIZIZ("PreciseExposureManager", new Throwable(02y4.LIZIZ(sbLIZ), th));
        }
    }

    public static void LIZLLL(final String str, final boolean z) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("key: ");
        sbLIZ.append(str);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        try {
            new InterfaceC055703Kc() { // from class: X.03Un
                @Override // X.InterfaceC055703Kc
                public final Object call() {
                    boolean zContains;
                    String str2 = str;
                    boolean z2 = z;
                    if (((ArrayList) C03KP.LIZLLL).isEmpty()) {
                        C03KP.LJIIJ();
                    }
                    if (C03KP.LJII()) {
                        zContains = ((Set) C03KP.LJII.getValue()).contains(str2);
                    } else {
                        C03KQ c03kq = C03KP.LIZIZ;
                        if (c03kq == null) {
                            c03kq = null;
                        }
                        zContains = c03kq.contains(str2);
                    }
                    if (zContains) {
                        String strLJI = C03KP.LJI();
                        if (z2) {
                            C03KQ c03kq2 = C03KP.LIZIZ;
                            C03KQ c03kq3 = c03kq2 == null ? null : c03kq2;
                            StringBuilder sbLIZ2 = 02y4.LIZ();
                            sbLIZ2.append("{__exposed_vids_for_current_user}_{");
                            sbLIZ2.append(strLJI);
                            sbLIZ2.append(AbstractJsonLexerKt.END_OBJ);
                            String[] strArrLJIIIIZZ = c03kq3.LJIIIIZZ(02y4.LIZIZ(sbLIZ2), new String[0]);
                            String string = (c03kq2 == null ? null : c03kq2).getString(str2, _UrlKt.FRAGMENT_ENCODE_SET);
                            if (string.length() > 0 && !C03BU.LJIL(string, strArrLJIIIIZZ)) {
                                ArrayList arrayList = (ArrayList) C03BU.LJLLL(strArrLJIIIIZZ);
                                arrayList.add(string);
                                C03KQ c03kq4 = c03kq2 != null ? c03kq2 : null;
                                StringBuilder sbLIZ3 = 02y4.LIZ();
                                sbLIZ3.append("{__exposed_vids_for_current_user}_{");
                                sbLIZ3.append(strLJI);
                                sbLIZ3.append(AbstractJsonLexerKt.END_OBJ);
                                c03kq4.LJFF(02y4.LIZIZ(sbLIZ3), (String[]) arrayList.toArray(new String[0]));
                                C03KP.LJ();
                            }
                        } else {
                            C03KQ c03kq5 = C03KP.LIZIZ;
                            String[] strArrLJIIIIZZ2 = (c03kq5 == null ? null : c03kq5).LJIIIIZZ("__exposed_vids", new String[0]);
                            String string2 = (c03kq5 == null ? null : c03kq5).getString(str2, _UrlKt.FRAGMENT_ENCODE_SET);
                            if (string2.length() > 0 && !C03BU.LJIL(string2, strArrLJIIIIZZ2)) {
                                ArrayList arrayList2 = (ArrayList) C03BU.LJLLL(strArrLJIIIIZZ2);
                                arrayList2.add(string2);
                                (c03kq5 != null ? c03kq5 : null).LJFF("__exposed_vids", (String[]) arrayList2.toArray(new String[0]));
                                C03KP.LJ();
                            }
                        }
                    }
                    return Unit.LIZ;
                }
            }.call();
        } catch (Throwable th) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("cause: ");
            sbLIZ2.append(th);
            sbLIZ2.append("--message: ");
            sbLIZ2.append(strLIZIZ);
            C03BQ.LIZIZ("PreciseExposureManager", new Throwable(02y4.LIZIZ(sbLIZ2), th));
        }
    }

    public static void LJ() {
        String strLJFF = LJFF();
        InterfaceC057103Kq interfaceC057103Kq = C055903Ke.LJI().LJ;
        if (interfaceC057103Kq != null) {
            interfaceC057103Kq.LIZLLL(strLJFF);
        }
    }

    public static String LJFF() {
        Object objCall;
        try {
            objCall = new InterfaceC055703Kc() { // from class: X.03km
                /* JADX WARN: Multi-variable type inference failed */
                @Override // X.InterfaceC055703Kc
                public final Object call() {
                    String[] strArrLJIIIIZZ;
                    C03KQ c03kq = C03KP.LIZIZ;
                    if (c03kq == null) {
                        c03kq = null;
                    }
                    String[] strArrLJIIIIZZ2 = c03kq.LJIIIIZZ("__client_exp_vids", new String[0]);
                    Object[] array = strArrLJIIIIZZ2;
                    if (C03KP.LIZ) {
                        ArrayList arrayList = new ArrayList();
                        for (String str : strArrLJIIIIZZ2) {
                            if (C03KP.LJIIJJI("client_expose_vid", str)) {
                                arrayList.add(str);
                            }
                        }
                        array = arrayList.toArray(new String[0]);
                    }
                    C03KQ c03kq2 = C03KP.LIZIZ;
                    if (c03kq2 == null) {
                        c03kq2 = null;
                    }
                    String[] strArrLJIIIIZZ3 = c03kq2.LJIIIIZZ("__exposed_vids", new String[0]);
                    Object[] array2 = strArrLJIIIIZZ3;
                    if (C03KP.LIZ) {
                        ArrayList arrayList2 = new ArrayList();
                        for (String str2 : strArrLJIIIIZZ3) {
                            if (C03KP.LJIIJJI("normal_expose_vid", str2)) {
                                arrayList2.add(str2);
                            }
                        }
                        array2 = arrayList2.toArray(new String[0]);
                    }
                    ArrayList arrayList3 = new ArrayList();
                    C03S5.LJJII(arrayList3, array);
                    C03S5.LJJII(arrayList3, array2);
                    if (C055903Ke.LJI().LJ != null) {
                        boolean z = C03KP.LIZ;
                        if (C055903Ke.LJI().LJ != null) {
                            String strLJI = C03KP.LJI();
                            C03KQ c03kq3 = C03KP.LIZIZ;
                            C03KQ c03kq4 = c03kq3 != null ? c03kq3 : null;
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("{__exposed_vids_for_current_user}_{");
                            sbLIZ.append(strLJI);
                            sbLIZ.append(AbstractJsonLexerKt.END_OBJ);
                            strArrLJIIIIZZ = c03kq4.LJIIIIZZ(02y4.LIZIZ(sbLIZ), new String[0]);
                        } else {
                            strArrLJIIIIZZ = new String[0];
                        }
                        Object[] array3 = strArrLJIIIIZZ;
                        if (C03KP.LIZ) {
                            ArrayList arrayList4 = new ArrayList();
                            for (String str3 : strArrLJIIIIZZ) {
                                if (C03KP.LJIIJJI("current_user_expose_vid", str3)) {
                                    arrayList4.add(str3);
                                }
                            }
                            array3 = arrayList4.toArray(new String[0]);
                        }
                        C03S5.LJJII(arrayList3, array3);
                    }
                    String[] strArrLJIIIIZZ4 = C03KP.LJIIIIZZ();
                    Object[] array4 = strArrLJIIIIZZ4;
                    if (C03KP.LIZ) {
                        ArrayList arrayList5 = new ArrayList();
                        for (String str4 : strArrLJIIIIZZ4) {
                            if (C03KP.LJIIJJI("extra_expose_vid", str4)) {
                                arrayList5.add(str4);
                            }
                        }
                        array4 = arrayList5.toArray(new String[0]);
                    }
                    C03S5.LJJII(arrayList3, array4);
                    LinkedHashSet linkedHashSet = new LinkedHashSet();
                    ConcurrentHashMap<String, C03LL> concurrentHashMap = C03LL.LJ;
                    synchronized (concurrentHashMap) {
                        Iterator<Map.Entry<String, C03LL>> it = concurrentHashMap.entrySet().iterator();
                        while (it.hasNext()) {
                            C03LL value = it.next().getValue();
                            String[] strArr = (String[]) ((AnonymousClass0427) value.LIZLLL.getValue()).LIZIZ.toArray(new String[0]);
                            AnonymousClass0427 anonymousClass0427LIZIZ = value.LIZIZ();
                            if (anonymousClass0427LIZIZ != null) {
                                strArr = (String[]) 02y3.LJIILL(strArr, (String[]) anonymousClass0427LIZIZ.LIZIZ.toArray(new String[0]));
                            }
                            C03S5.LJJII(linkedHashSet, strArr);
                        }
                    }
                    if (C03KP.LIZ) {
                        ArrayList arrayList6 = new ArrayList();
                        Iterator it2 = linkedHashSet.iterator();
                        while (it2.hasNext()) {
                            Object next = it2.next();
                            if (C03KP.LJIIJJI("combine_expose_vid", (String) next)) {
                                arrayList6.add(next);
                            }
                        }
                        linkedHashSet = arrayList6;
                    }
                    arrayList3.addAll(linkedHashSet);
                    return C03SI.LJJLIIIJLJLI(new HashSet(arrayList3), ",", null, null, 0, null, null, 62);
                }
            }.call();
        } catch (Throwable th) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("cause: ");
            sbLIZ.append(th);
            sbLIZ.append("--message: ");
            sbLIZ.append(_UrlKt.FRAGMENT_ENCODE_SET);
            C03BQ.LIZIZ("PreciseExposureManager", new Throwable(02y4.LIZIZ(sbLIZ), th));
            objCall = null;
        }
        String str = (String) objCall;
        return str != null ? str : _UrlKt.FRAGMENT_ENCODE_SET;
    }

    public static String LJI() {
        InterfaceC057103Kq interfaceC057103Kq = C055903Ke.LJI().LJ;
        String currentUid = interfaceC057103Kq != null ? interfaceC057103Kq.getCurrentUid() : null;
        if (currentUid == null) {
            currentUid = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        return (TextUtils.isEmpty(currentUid) || Intrinsics.LJI("0", currentUid)) ? _UrlKt.FRAGMENT_ENCODE_SET : currentUid;
    }

    public static boolean LJII() {
        return ((Boolean) LIZJ.getValue()).booleanValue();
    }

    public static String[] LJIIIIZZ() {
        C2621041m c2621041m = (C2621041m) LJI.getValue();
        String[] strArr = (String[]) c2621041m.LJ.LIZIZ.toArray(new String[0]);
        AnonymousClass0427 anonymousClass0427LIZ = c2621041m.LIZ();
        return anonymousClass0427LIZ != null ? (String[]) 02y3.LJIILL(strArr, anonymousClass0427LIZ.LIZIZ.toArray(new String[0])) : strArr;
    }

    public static void LJIIIZ(boolean z, String[] strArr) {
        try {
            if (((ArrayList) LIZLLL).isEmpty()) {
                LJIIJ();
            }
            if (!z) {
                LJIILIIL(strArr);
            }
        } catch (Throwable th) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("cause: ");
            sbLIZ.append(th);
            sbLIZ.append("--message: ");
            sbLIZ.append(_UrlKt.FRAGMENT_ENCODE_SET);
            C03BQ.LIZIZ("PreciseExposureManager", new Throwable(02y4.LIZIZ(sbLIZ), th));
        }
        try {
            LJ();
        } catch (Throwable th2) {
            C03BQ.LIZIZ("PreciseExposureManager", new Throwable("cause: " + th2 + "--message: ", th2));
        }
    }

    public static void LJIIJ() {
        ArrayList arrayList = (ArrayList) LIZLLL;
        arrayList.add("ac_reuse_permission_switch");
        arrayList.add("analytics_reverse_exp_long_term");
        arrayList.add("canvas_enable_trace_report");
        arrayList.add("chat_list_loading_opt");
        arrayList.add("creator_inbox_follower_activity_merge");
        arrayList.add("creator_inbox_preload");
        arrayList.add("dm_avatar_live_enter_room_with_stream_data");
        arrayList.add("dm_feed_bottom_component_priority_enable");
        arrayList.add("dm_muf_quick_reply_friends_hide_emoji");
        arrayList.add("dm_muf_quick_reply_fyp_tab_author_config");
        arrayList.add("dm_muf_quick_reply_fyp_tab_config");
        arrayList.add("dm_page_show_live_room_polling_time");
        arrayList.add("dm_push_user_alter");
        arrayList.add("dm_smb_quick_reply_fyp_tab_author_config");
        arrayList.add("dm_smb_quick_reply_fyp_tab_config");
        arrayList.add("dm_ugc_quick_reply_fyp_tab_author_config");
        arrayList.add("dm_ugc_quick_reply_fyp_tab_config");
        arrayList.add("dm_unread_dot_display_degrade_strategy");
        arrayList.add("ec_anchor_bottom_button_popular_video_config");
        arrayList.add("ec_anchor_comment_reviews_enable");
        arrayList.add("ec_anchor_comment_reviews_enable_ads");
        arrayList.add("ec_anchor_consumer_photo_mode_enable");
        arrayList.add("ec_anchor_creator_photo_mode_enable");
        arrayList.add("ec_anchor_creator_recommend_products");
        arrayList.add("ec_anchor_show_add_product_bottom_button");
        arrayList.add("ec_anchor_show_add_product_bottom_button_entrance_black_list");
        arrayList.add("ec_enable_auto_check_accurate");
        arrayList.add("ec_live_pin_card_delay_time_opt");
        arrayList.add("ec_live_pin_card_quick_switch_opt");
        arrayList.add("ec_mall_default_landing_shoptab");
        arrayList.add("ec_pdp_ai_assistant_show");
        arrayList.add("ec_pdp_bridge_action_delay");
        arrayList.add("ec_pdp_deals_native_card_btm_fix");
        arrayList.add("ec_pdp_filter_sku_options_on_cache_switch");
        arrayList.add("ec_pdp_insurance_visibility_fix");
        arrayList.add("ec_pdp_lockup_framework_upgrade");
        arrayList.add("ec_pdp_pip_ui_enhancement");
        arrayList.add("ec_pdp_sku_box_style_upgrade");
        arrayList.add("ec_search_live_vol_optimize");
        arrayList.add("ec_search_middle_guess_optimize");
        arrayList.add("ec_seo_empty_track_params_judge_fix_enable");
        arrayList.add("ec_shop_message_inbox_refactor");
        arrayList.add("ec_sv_multi_product_anchor_optimization_enable");
        arrayList.add("ec_trace_parent_enable");
        arrayList.add("ec_video_publish_add_anchor_force_single");
        arrayList.add("ecom_cart_vibrate");
        arrayList.add("ecom_pdp_share_offsite_use_ug_data");
        arrayList.add("ecom_review_gallery_video_optimize_config");
        arrayList.add("ecom_sticker_category");
        arrayList.add("enable_activity_priority");
        arrayList.add("enable_business_inbox_more_briefcase_icon");
        arrayList.add("enable_creator_inbox_more_briefcase_icon");
        arrayList.add("enable_inbox_activity_classification");
        arrayList.add("enable_live_highlight_playlist_notice");
        arrayList.add("enable_pro_inbox_tab_list_optimization");
        arrayList.add("enable_top_creator_list");
        arrayList.add("enable_ttshop_auto_anchor_client");
        arrayList.add("enable_unlimited_story_replies");
        arrayList.add("fix_album_content_new_flag_leak");
        arrayList.add("iap_merchant_id_live_event");
        arrayList.add("iap_merchant_id_minis");
        arrayList.add("im_business_insights_entrance_enable");
        arrayList.add("im_camera_in_group_chat");
        arrayList.add("im_chatroom_pinned_messages_enabled");
        arrayList.add("im_light_interaction_sayhi_expiration");
        arrayList.add("im_light_interaction_view_list_disappear");
        arrayList.add("im_message_request_spam_filter");
        arrayList.add("im_public_group_fold_enabled");
        arrayList.add("im_refer_msg_index_enabled");
        arrayList.add("im_show_group_camera_entrance");
        arrayList.add("imsdk_enable_get_conv_info_need_member_regions");
        arrayList.add("imsdk_enable_set_media_vod_region");
        arrayList.add("imsdk_ignore_message_updates_below_min_index");
        arrayList.add("inbox_banner_platform_v2");
        arrayList.add("inbox_banner_reverse");
        arrayList.add("inbox_bb_archive_enable");
        arrayList.add("inbox_business_fold_skylight_enabled");
        arrayList.add("inbox_count_unread_by_cell");
        arrayList.add("inbox_creator_fold_skylight_enabled");
        arrayList.add("inbox_entrance_show_track_opt");
        arrayList.add("inbox_shop_entry_migration_config");
        arrayList.add("invite_and_share_settings");
        arrayList.add("linkmic_voice_chat_layout_config");
        arrayList.add("live_ai_summary_config");
        arrayList.add("live_ai_summary_config_v2");
        arrayList.add("live_ai_summary_typewriter_anim_config");
        arrayList.add("live_anim_entry_curve_exp");
        arrayList.add("live_funder_preview_exp");
        arrayList.add("live_highlight_aisummary_show_delay_time_ms");
        arrayList.add("live_highlight_aisummary_show_opt");
        arrayList.add("live_hot_room_parallel_stream_exp");
        arrayList.add("live_link_relation_config");
        arrayList.add("live_multi_guest_following_skylight_tracker_opt");
        arrayList.add("live_multi_guest_search_tracker_opt");
        arrayList.add("live_podcast_api_pre_request_exp");
        arrayList.add("live_podcast_hot_start_pre_request_config");
        arrayList.add("live_preview_card_recycle_config");
        arrayList.add("live_preview_card_recycle_list_opt");
        arrayList.add("live_preview_comment_box_config");
        arrayList.add("live_preview_cta_delay_experiment");
        arrayList.add("live_preview_dynamic_pre_pull_config");
        arrayList.add("live_preview_follow_guide_setting");
        arrayList.add("live_preview_guide_style_setting");
        arrayList.add("live_preview_interaction_message");
        arrayList.add("live_preview_live_pro_tag");
        arrayList.add("live_preview_profile_summary_config");
        arrayList.add("live_preview_smb_info_setting");
        arrayList.add("live_psc_opt_in_preload");
        arrayList.add("live_replace_inbox_poll_check");
        arrayList.add("live_replay_preload_opt_config");
        arrayList.add("live_smb_ai_summary_config");
        arrayList.add("live_user_parallel_stream_uid_exp");
        arrayList.add("live_video_feed_author_avatar_on_live_anim_start_fix");
        arrayList.add("live_video_feed_avatar_live_anim_logic_opt");
        arrayList.add("minis_drama_sdk_resource_route");
        arrayList.add("mute_strip_profile_banner");
        arrayList.add("not_close_comment_when_paused");
        arrayList.add("osp_open_dialog_while_has_operation");
        arrayList.add("pdp_body_resource_preload_opt");
        arrayList.add("pdp_first_screen_perf_opt");
        arrayList.add("poi_autofill_precise");
        arrayList.add("post_process_ui_optimize");
        arrayList.add("preview_live_end_optimize");
        arrayList.add("professional_business_inbox_strategy");
        arrayList.add("professional_creator_inbox");
        arrayList.add("remove_like_list_permission_empty_hint");
        arrayList.add("remove_set_as_default_tips_type");
        arrayList.add("search_animated_cover_enabled");
        arrayList.add("search_haptic_after_show_result");
        arrayList.add("show_toplive_hangout_module");
        arrayList.add("smart_reply_audience_setting");
        arrayList.add("smart_reply_creator");
        arrayList.add("studio_edit_publish_cta_layout");
        arrayList.add("subscription_mvp_sticker_is_enabled");
        arrayList.add("tiktok_live_inbox_2_following_guide_type");
        arrayList.add("tt_dm_light_interaction_reversal");
        arrayList.add("tt_im_business_inbox_tab_list_selector_revamp");
        arrayList.add("tt_im_pro_creator_inbox_tab_list_selector_revamp");
        arrayList.add("tt_social_add_chat_label_and_view_profile_in_v2_libra");
        arrayList.add("tt_social_add_trust_and_engagement_signals_for_businesses");
        arrayList.add("tt_social_creator_inbox_more_use_new_menu_style");
        arrayList.add("ttpay_p2p_transfer");
        arrayList.add("uid_precise_exp_share");
        arrayList.add("verify_proaccount_precise_exp");
        arrayList.add("veritas_native_uiux_align");
    }

    public static boolean LJIIJJI(String str, String str2) {
        if (str2 == null || str2.length() == 0) {
            return true;
        }
        boolean zMatches = new Regex("^[0-9, ]+$").matches(str2);
        if (!zMatches) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("exposure vid is invalid, source: ");
            sbLIZ.append(str);
            sbLIZ.append(", vids: ");
            sbLIZ.append(05pX.LLFF(50, str2));
            Npth.reportBizException("ABMock", new Throwable(02y4.LIZIZ(sbLIZ)), "PreciseExposureManager", null);
        }
        return zMatches;
    }

    public static void LJIIL(String str) {
        if (!(str.length() > 0)) {
            C03KQ c03kq = LIZIZ;
            (c03kq != null ? c03kq : null).LJFF("__client_exp_vids", new String[0]);
        } else {
            List listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(str, new String[]{","}, 0, 6);
            C03KQ c03kq2 = LIZIZ;
            (c03kq2 != null ? c03kq2 : null).LJFF("__client_exp_vids", (String[]) listLJJLIIIJLLLLLLLZ.toArray(new String[0]));
        }
    }

    public static void LJIILIIL(String[] strArr) {
        try {
            new 0HNt(strArr).call();
        } catch (Throwable th) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("cause: ");
            sbLIZ.append(th);
            sbLIZ.append("--message: ");
            sbLIZ.append(_UrlKt.FRAGMENT_ENCODE_SET);
            C03BQ.LIZIZ("PreciseExposureManager", new Throwable(02y4.LIZIZ(sbLIZ), th));
        }
    }

    public static void LJIILJJIL(n nVar, String str) {
        k kVarLJJIIJ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("key: ");
        sbLIZ.append(str);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        try {
            LJIILL(nVar, str);
            n nVarLJJIJIIJI = nVar.LJJIJIIJI(str);
            if (nVarLJJIJIIJI != null && (kVarLJJIIJ = nVarLJJIJIIJI.LJJIIJ("val")) != null) {
                C056103Kg.LIZJ.LJIILJJIL(str, kVarLJJIIJ.toString());
            } else if (nVar.LJJIJIL(str)) {
                C056103Kg.LIZJ.LJIILJJIL(str, null);
            } else {
                C056103Kg.LIZJ.LJIIIIZZ(str);
            }
        } catch (Throwable th) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("cause: ");
            sbLIZ2.append(th);
            sbLIZ2.append("--message: ");
            sbLIZ2.append(strLIZIZ);
            C03BQ.LIZIZ("PreciseExposureManager", new Throwable(02y4.LIZIZ(sbLIZ2), th));
        }
    }

    public static void LJIILL(n nVar, String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("key:");
        sbLIZ.append(str);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        try {
            new 0RBl(nVar, str).call();
        } catch (Throwable th) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("cause: ");
            sbLIZ2.append(th);
            sbLIZ2.append("--message: ");
            sbLIZ2.append(strLIZIZ);
            C03BQ.LIZIZ(str, new Throwable(02y4.LIZIZ(sbLIZ2), th));
        }
    }

    public static void LJIILLIIL(String str, ConfigItem configItem, String str2) {
        if ((configItem == null && str2 == null) || str2 == null) {
            return;
        }
        try {
            C03KQ c03kq = LIZIZ;
            if (c03kq == null) {
                c03kq = null;
            }
            c03kq.LIZ(str, str2);
            if (LJII()) {
                ((Set) LJII.getValue()).add(str);
            }
            LJ.put(str2, str);
        } catch (Throwable th) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("cause: ");
            sbLIZ.append(th);
            sbLIZ.append("--message: ");
            sbLIZ.append(_UrlKt.FRAGMENT_ENCODE_SET);
            C03BQ.LIZIZ("PreciseExposureManager", new Throwable(02y4.LIZIZ(sbLIZ), th));
        }
    }

    public static void LJIIZILJ(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("key: ");
        sbLIZ.append(str);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        try {
            ArrayList arrayList = (ArrayList) LIZLLL;
            if (arrayList.isEmpty()) {
                LJIIJ();
            }
            ConcurrentHashMap<Object, Boolean> concurrentHashMap = LJFF;
            if (!concurrentHashMap.containsKey(Integer.valueOf(Thread.currentThread().hashCode()))) {
                LIZLLL(str, arrayList.contains(str));
            } else if (((HashMap) C462808Au.LIZIZ).containsKey(str)) {
                concurrentHashMap.put(str, Boolean.TRUE);
            }
        } catch (Throwable th) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("cause: ");
            sbLIZ2.append(th);
            sbLIZ2.append("--message: ");
            sbLIZ2.append(strLIZIZ);
            C03BQ.LIZIZ("PreciseExposureManager", new Throwable(02y4.LIZIZ(sbLIZ2), th));
        }
    }
}
