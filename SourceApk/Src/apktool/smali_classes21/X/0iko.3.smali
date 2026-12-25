.class public final LX/0iko;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 152

    const-string v0, "init_preview_effect_resource"

    const-string v1, "playbook_view_model"

    const-string v2, "query_service_plus_go_live_page"

    const-string v3, "handle_pre_schedule_result"

    const-string v4, "live_speed_test_adapter"

    const-string v5, "init_voice_mode_effect_resource"

    const-string v6, "video_mode_simple_container"

    const-string v7, "video_mode_container_revision"

    const-string v8, "set_try_mode_push_params"

    const-string v9, "await_create_info_cache"

    const-string v10, "query_go_live_page"

    const-string v11, "pre_request_schedule_stream"

    const-string v12, "request_schedule_stream_with_cache"

    const-string v13, "request_create_info_from_tools"

    const-string v14, "voice_mode_container_revision"

    const-string v15, "voice_chat_live_core_async_util"

    const-string v16, "prerequest_ai_coach_eligibility"

    const-string v17, "advance_push_stream"

    const-string v18, "notify_custom_sei"

    const-string v19, "video_fetch_room_props"

    const-string v20, "report_suggestion_show_top_notice"

    const-string v21, "report_suggestion_show"

    const-string v22, "tns_signal_report"

    const-string v23, "status_report_retry_utils"

    const-string v24, "get_finish_encourage_main_color"

    const-string v25, "preload_game_drops_banner"

    const-string v26, "collect_camera_exposure_param"

    const-string v27, "debug_info_manager"

    const-string v28, "brightness_detect"

    const-string v29, "volume_detect"

    const-string v30, "ranking_weak_container_component"

    const-string v31, "end_incentive_settlement_fragment_v2"

    const-string v32, "schema_config_cache"

    const-string v33, "applog_serialize_io"

    const-string v34, "applog_serialize_shared"

    const-string v35, "preload_preview_dependencies"

    const-string v36, "preload_retrofit_api"

    const-string v37, "load_effect_from_local"

    const-string v38, "fetch_location_data"

    const-string v39, "read_location_with_delay"

    const-string v40, "check_decoupling_banner_visibility"

    const-string v41, "action_registry"

    const-string v42, "live_center_ec_suggest"

    const-string v43, "live_broadcast_fragment"

    const-string v44, "video_fetch_reward_effects"

    const-string v45, "request_location_permission"

    const-string v46, "check_game_decoupling_banner_visibility"

    const-string v47, "live_boards_widget"

    const-string v48, "claim_journey_reward"

    const-string v49, "fetch_more_panel_setting"

    const-string v50, "update_auto_share_bulletin_board"

    const-string v51, "game_partnership_before_video_live_slot_widget"

    const-string v52, "growth_task_title_view_holder"

    const-string v53, "growth_task_item_view_holder"

    const-string v54, "broadcast_monitor_helper"

    const-string v55, "zoom_in_blur_bitmap"

    const-string v56, "zoom_out_blur_bitmap"

    const-string v57, "load_dispatch_config"

    const-string v58, "preview_request_hashtag"

    const-string v59, "preview_page_log"

    const-string v60, "preview_start_live_log"

    const-string v61, "preview_start_live_exception_log"

    const-string v62, "broadcast_start_live_log"

    const-string v63, "preview_live_mode_log"

    const-string v64, "preview_live_mode_v1_log"

    const-string v65, "try_mode_go_live_log"

    const-string v66, "try_mode_broadcast_log"

    const-string v67, "video_start_live_log"

    const-string v68, "voice_start_live_log"

    const-string v69, "effect_sticker_vm"

    const-string v70, "effect_karaoke_vm"

    const-string v71, "effect_beauty_small_item_vm"

    const-string v72, "effect_karaoke_request_msg"

    const-string v73, "effect_karaoke_queue_msg"

    const-string v74, "effect_bg_effect_vm"

    const-string v75, "effect_data_provider"

    const-string v76, "effect_manager_wrapper"

    const-string v77, "effect_sound_vm"

    const-string v78, "effect_composer_filter_vm"

    const-string v79, "effect_voice_vm"

    const-string v80, "effect_multi_guest_sticker"

    const-string v81, "effect_multi_guest_sticker_vm"

    const-string v82, "effect_previewable_sheet"

    const-string v83, "effect_countdown_vm"

    const-string v84, "effect_boards_vm"

    const-string v85, "effect_first_panel"

    const-string v86, "effect_mic_seat_emoji_vm"

    const-string v87, "effect_sticker_download"

    const-string v88, "effect_sticker_list_cache_check"

    const-string v89, "effect_sticker_disk_cache_check"

    const-string v90, "effect_composer_save"

    const-string v91, "effect_boards_sei_process"

    const-string v92, "effect_c2pa_detection"

    const-string v93, "live_speed_test_adapter_parse"

    const-string v94, "preview_live_mode_widget_process"

    const-string v95, "service_plus_preload"

    const-string v96, "preview_log_helper"

    const-string v97, "broadcast_create_room"

    const-string v98, "broadcast_resume_room"

    const-string v99, "broadcast_resume_room_cross_device"

    const-string v100, "broadcast_continue_room_restart"

    const-string v101, "broadcast_eco_event"

    const-string v102, "broadcast_frame_sign"

    const-string v103, "broadcast_frame_sign_report"

    const-string v104, "broadcast_livecenter_fetch"

    const-string v105, "effect_accompaniment_load_prefs"

    const-string v106, "effect_data_provider_fetch"

    const-string v107, "effect_manager_set_effect_2"

    const-string v108, "effect_manager_update_value_2"

    const-string v109, "effect_upload_log"

    const-string v110, "live_center_entrance_widget"

    const-string v111, "live_eco_event_helper"

    const-string v112, "preview_campaign_center_widget"

    const-string v113, "status_report"

    const-string v114, "effect_bgm_init_data"

    const-string v115, "effect_bgm_fetch_songs"

    const-string v116, "effect_bgm_load_more"

    const-string v117, "effect_bgm_search"

    const-string v118, "effect_bgm_recommend"

    const-string v119, "effect_bgm_playlist_add"

    const-string v120, "effect_bgm_playlist_clear_load"

    const-string v121, "effect_bgm_playlist_remove"

    const-string v122, "effect_bgm_playlist_load_top"

    const-string v123, "effect_bgm_playlist_load_bottom"

    const-string v124, "effect_composer_update_config"

    const-string v125, "effect_composer_update_config_b"

    const-string v126, "effect_controller_set"

    const-string v127, "effect_controller_update"

    const-string v128, "effect_manager_set_effect"

    const-string v129, "effect_manager_update_value"

    const-string v130, "effect_schema_set_effect"

    const-string v131, "effect_schema_set_filter"

    const-string v132, "effect_schema_set_beauty"

    const-string v133, "effect_restore_last_sticker"

    const-string v134, "effect_karaoke_download"

    const-string v135, "effect_pcs_board_save"

    const-string v136, "effect_pcs_board_fetch"

    const-string v137, "effect_sound_fetch_list"

    const-string v138, "effect_sound_load_more"

    const-string v139, "effect_sound_fetch"

    const-string v140, "effect_sound_upload_order"

    const-string v141, "effect_bgm_download"

    const-string v142, "effect_accompaniment_fetch_album"

    const-string v143, "effect_accompaniment_fetch_list"

    const-string v144, "effect_accompaniment_download"

    const-string v145, "effect_lyrics_parse"

    const-string v146, "effect_data_provider_load"

    const-string v147, "effect_goal_fetch"

    const-string v148, "effect_c2pa_update_switch"

    const-string v149, "effect_c2pa_report"

    const-string v150, "effect_sticker_search"

    const-string v151, "effect_sticker_log_fetch"

    filled-new-array/range {v0 .. v151}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0iko;->LIZ:Ljava/util/Set;

    return-void
.end method
