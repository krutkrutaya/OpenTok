.class public final enum LX/0SlI;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0SlI;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum ADVANCED_MESSAGE_DOWNGRADE:LX/0SlI;

.field public static final enum ADVANCED_MESSAGE_LEGACY_DOWNGRADE:LX/0SlI;

.field public static final enum ALOG_DISABLE:LX/0SlI;

.field public static final enum APM_DISABLE:LX/0SlI;

.field public static final enum BANNER_EXPAND_DOWNGRADE:LX/0SlI;

.field public static final enum BARRAGE_ANIM_DOWNGRADE:LX/0SlI;

.field public static final enum COMMENT_COMBO_TRAY_ANIM:LX/0SlI;

.field public static final enum COMMENT_COMBO_TRAY_DISABLE:LX/0SlI;

.field public static final enum ENTER_ROOM_API_BOOST:LX/0SlI;

.field public static final enum GIFT_AI_ANALYSIS:LX/0SlI;

.field public static final enum GIFT_BUFFER_SIZE:LX/0SlI;

.field public static final enum GIFT_COMBO_SOUND:LX/0SlI;

.field public static final enum GIFT_TRACKING:LX/0SlI;

.field public static final enum GIFT_TRAY_ANIM:LX/0SlI;

.field public static final enum GIFT_TRAY_COMBO_DOWNGRADE:LX/0SlI;

.field public static final enum INNER_FLOW_LOG_SHOW_TASK:LX/0SlI;

.field public static final enum LIKE_COUNT_REFRESH_INTERVAL:LX/0SlI;

.field public static final enum LIKE_PROGRESS_ANIM:LX/0SlI;

.field public static final enum LIVE_APP_LOG_TASK:LX/0SlI;

.field public static final enum LIVE_BADGE_DOWNGRADE:LX/0SlI;

.field public static final enum LIVE_EPI_DOWNGRADE:LX/0SlI;

.field public static final enum LIVE_LIKE_ANIM_BOTTOM_DOWNGRADE:LX/0SlI;

.field public static final enum LIVE_LIKE_ANIM_TAP_DOWNGRADE:LX/0SlI;

.field public static final enum LIVE_LIKE_ANIM_USERINFO_DOWNGRADE:LX/0SlI;

.field public static final enum LIVE_LITE_MODE_GUIDE_TINT:LX/0SlI;

.field public static final enum LIVE_MATCH_DOWNGRADE:LX/0SlI;

.field public static final enum LIVE_PLAYER_DOWNGRADE:LX/0SlI;

.field public static final enum LIVE_PLAYER_LOG_TASK:LX/0SlI;

.field public static final enum LIVE_PUBLIC_SCREEN_MESSAGE_DOWNGRADE:LX/0SlI;

.field public static final enum LIVE_SCREEN_BRIGHTNESS_DOWNGRADE:LX/0SlI;

.field public static final enum LIVE_SURVEY:LX/0SlI;

.field public static final enum LIVE_VOICE_WAVE_DOWNGRADE:LX/0SlI;

.field public static final synthetic LLJJIJIL:[LX/0SlI;

.field public static final synthetic LLJJJ:LX/02yl;

.field public static final enum LYNX_GIFT:LX/0SlI;

.field public static final enum ONLINE_AUDIENCE_REFRESH_INTERVAL:LX/0SlI;

.field public static final enum PUBLIC_SCREEN_ANIM:LX/0SlI;

.field public static final enum PUBLIC_SCREEN_FADING_EDGE:LX/0SlI;

.field public static final enum PUBLIC_SCREEN_FIRST_MSG_INTERVAL:LX/0SlI;

.field public static final enum PUBLIC_SCREEN_MESSAGE_LIMIT:LX/0SlI;

.field public static final enum PUBLIC_SCREEN_REFRESH_INTERVAL:LX/0SlI;

.field public static final enum RANK_ANIM_DISABLE:LX/0SlI;

.field public static final enum RANK_ANIM_INTERVAL:LX/0SlI;

.field public static final enum ROOM_STICKER:LX/0SlI;

.field public static final enum SHORT_TOUCH_ANIM:LX/0SlI;

.field public static final enum WISH_LIST_DOWNGRADE:LX/0SlI;


# instance fields
.field public LL:Ljava/lang/String;

.field public final LLJJIJI:I

.field public final LLJJIJIIJIL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 85

    new-instance v1, LX/0SlI;

    const-string v4, "PUBLIC_SCREEN_FADING_EDGE"

    const/4 v2, 0x0

    const-string v5, "public_screen_fading_edge"

    const/4 v9, 0x0

    const-string v6, "inner_room_downgrade_scene"

    move v3, v2

    invoke-direct/range {v1 .. v6}, LX/0SlI;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v1, LX/0SlI;->PUBLIC_SCREEN_FADING_EDGE:LX/0SlI;

    new-instance v3, LX/0SlI;

    const-string v6, "PUBLIC_SCREEN_FIRST_MSG_INTERVAL"

    const/4 v4, 0x1

    const-string v7, "public_screen_first_message_interval"

    const/4 v13, 0x0

    const-string v8, "inner_room_downgrade_scene"

    move v5, v2

    invoke-direct/range {v3 .. v8}, LX/0SlI;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v3, LX/0SlI;->PUBLIC_SCREEN_FIRST_MSG_INTERVAL:LX/0SlI;

    new-instance v7, LX/0SlI;

    const-string v10, "PUBLIC_SCREEN_ANIM"

    const/4 v8, 0x2

    const-string v11, "public_screen_anim"

    const-string v12, "inner_room_downgrade_scene"

    invoke-direct/range {v7 .. v12}, LX/0SlI;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v7, LX/0SlI;->PUBLIC_SCREEN_ANIM:LX/0SlI;

    new-instance v11, LX/0SlI;

    const-string v14, "PUBLIC_SCREEN_REFRESH_INTERVAL"

    const/4 v12, 0x3

    const-string v15, "public_screen_refresh_interval"

    const-string v16, "inner_room_downgrade_scene"

    invoke-direct/range {v11 .. v16}, LX/0SlI;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v11, LX/0SlI;->PUBLIC_SCREEN_REFRESH_INTERVAL:LX/0SlI;

    new-instance v14, LX/0SlI;

    const-string v17, "ONLINE_AUDIENCE_REFRESH_INTERVAL"

    const/4 v15, 0x4

    const-string v18, "online_audience_refresh_interval"

    const-string v19, "inner_room_downgrade_scene"

    move/from16 v16, v13

    invoke-direct/range {v14 .. v19}, LX/0SlI;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v14, LX/0SlI;->ONLINE_AUDIENCE_REFRESH_INTERVAL:LX/0SlI;

    new-instance v15, LX/0SlI;

    const-string v18, "ALOG_DISABLE"

    const/16 v16, 0x5

    const-string v19, "alog_disable"

    const-string v20, "inner_room_downgrade_scene"

    move/from16 v17, v13

    invoke-direct/range {v15 .. v20}, LX/0SlI;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v15, LX/0SlI;->ALOG_DISABLE:LX/0SlI;

    new-instance v16, LX/0SlI;

    const-string v19, "APM_DISABLE"

    const/16 v17, 0x6

    const-string v20, "apm_disable"

    const-string v21, "inner_room_downgrade_scene"

    move/from16 v18, v13

    invoke-direct/range {v16 .. v21}, LX/0SlI;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v16, LX/0SlI;->APM_DISABLE:LX/0SlI;

    new-instance v17, LX/0SlI;

    const-string v20, "LIKE_COUNT_REFRESH_INTERVAL"

    const/16 v18, 0x7

    const-string v21, "like_count_refresh_interval"

    const-string v22, "inner_room_downgrade_scene"

    move/from16 v19, v13

    invoke-direct/range {v17 .. v22}, LX/0SlI;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v17, LX/0SlI;->LIKE_COUNT_REFRESH_INTERVAL:LX/0SlI;

    new-instance v18, LX/0SlI;

    const-string v21, "GIFT_TRACKING"

    const/16 v19, 0x8

    const-string v22, "live_gift_overload_downgrade_tracking_enable"

    const/16 v29, 0x0

    const-string v23, "inner_room_downgrade_scene"

    move/from16 v20, v13

    invoke-direct/range {v18 .. v23}, LX/0SlI;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v18, LX/0SlI;->GIFT_TRACKING:LX/0SlI;

    new-instance v19, LX/0SlI;

    const-string v22, "GIFT_TRAY_ANIM"

    const/16 v20, 0x9

    const-string v23, "live_gift_overload_downgrade_tray_animation_enable"

    const/16 v37, 0x0

    const-string v24, "inner_room_downgrade_scene"

    move/from16 v21, v13

    invoke-direct/range {v19 .. v24}, LX/0SlI;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v19, LX/0SlI;->GIFT_TRAY_ANIM:LX/0SlI;

    new-instance v20, LX/0SlI;

    const-string v23, "GIFT_TRAY_COMBO_DOWNGRADE"

    const/16 v21, 0xa

    const-string v24, "gift_tray_combo_downgrade"

    const-string v25, "inner_room_downgrade_scene"

    move/from16 v22, v13

    invoke-direct/range {v20 .. v25}, LX/0SlI;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v20, LX/0SlI;->GIFT_TRAY_COMBO_DOWNGRADE:LX/0SlI;

    new-instance v21, LX/0SlI;

    const-string v24, "LYNX_GIFT"

    const/16 v22, 0xb

    const-string v25, "live_gift_overload_downgrade_lynx_gift_enable"

    const-string v26, "inner_room_downgrade_scene"

    move/from16 v23, v13

    invoke-direct/range {v21 .. v26}, LX/0SlI;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v21, LX/0SlI;->LYNX_GIFT:LX/0SlI;

    new-instance v22, LX/0SlI;

    const-string v25, "GIFT_COMBO_SOUND"

    const/16 v23, 0xc

    const-string v26, "live_gift_overload_downgrade_combo_sound_enable"

    const-string v27, "inner_room_downgrade_scene"

    move/from16 v24, v13

    invoke-direct/range {v22 .. v27}, LX/0SlI;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v22, LX/0SlI;->GIFT_COMBO_SOUND:LX/0SlI;

    new-instance v23, LX/0SlI;

    const-string v26, "GIFT_AI_ANALYSIS"

    const/16 v24, 0xd

    const-string v27, "live_gift_overload_downgrade_ai_analysis_enable"

    const-string v28, "inner_room_downgrade_scene"

    move/from16 v25, v13

    invoke-direct/range {v23 .. v28}, LX/0SlI;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v23, LX/0SlI;->GIFT_AI_ANALYSIS:LX/0SlI;

    new-instance v27, LX/0SlI;

    const-string v30, "GIFT_BUFFER_SIZE"

    const/16 v28, 0xe

    const-string v31, "live_gift_overload_downgrade_lower_message_buffer_enable"

    const-string v32, "inner_room_downgrade_scene"

    invoke-direct/range {v27 .. v32}, LX/0SlI;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v27, LX/0SlI;->GIFT_BUFFER_SIZE:LX/0SlI;

    new-instance v30, LX/0SlI;

    const-string v33, "LIVE_MATCH_DOWNGRADE"

    const/16 v31, 0xf

    const-string v34, "live_match_downgrade"

    const-string v35, "inner_room_downgrade_scene"

    move/from16 v32, v29

    invoke-direct/range {v30 .. v35}, LX/0SlI;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v30, LX/0SlI;->LIVE_MATCH_DOWNGRADE:LX/0SlI;

    new-instance v31, LX/0SlI;

    const-string v34, "RANK_ANIM_INTERVAL"

    const/16 v32, 0x10

    const-string v35, "rank_anim_interval"

    const-string v36, "inner_room_downgrade_scene"

    move/from16 v33, v29

    invoke-direct/range {v31 .. v36}, LX/0SlI;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v31, LX/0SlI;->RANK_ANIM_INTERVAL:LX/0SlI;

    new-instance v35, LX/0SlI;

    const-string v38, "RANK_ANIM_DISABLE"

    const/16 v36, 0x11

    const-string v39, "rank_anim_disable"

    const-string v40, "inner_room_downgrade_scene"

    invoke-direct/range {v35 .. v40}, LX/0SlI;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v35, LX/0SlI;->RANK_ANIM_DISABLE:LX/0SlI;

    new-instance v38, LX/0SlI;

    const-string v41, "ENTER_ROOM_API_BOOST"

    const/16 v39, 0x12

    const-string v42, "enter_room_api_boost"

    const/16 v40, 0x3

    const-string v43, "live_enter_room_boost_scene"

    invoke-direct/range {v38 .. v43}, LX/0SlI;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v38, LX/0SlI;->ENTER_ROOM_API_BOOST:LX/0SlI;

    new-instance v39, LX/0SlI;

    const-string v42, "ADVANCED_MESSAGE_DOWNGRADE"

    const/16 v40, 0x13

    const-string v43, "advanced_message_downgrade"

    const-string v44, "inner_room_downgrade_scene"

    move/from16 v41, v37

    invoke-direct/range {v39 .. v44}, LX/0SlI;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v39, LX/0SlI;->ADVANCED_MESSAGE_DOWNGRADE:LX/0SlI;

    new-instance v40, LX/0SlI;

    const-string v43, "ADVANCED_MESSAGE_LEGACY_DOWNGRADE"

    const/16 v41, 0x14

    const-string v44, "advanced_message_legacy_downgrade"

    const-string v45, "inner_room_downgrade_scene"

    move/from16 v42, v37

    invoke-direct/range {v40 .. v45}, LX/0SlI;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v40, LX/0SlI;->ADVANCED_MESSAGE_LEGACY_DOWNGRADE:LX/0SlI;

    new-instance v41, LX/0SlI;

    const-string v44, "BARRAGE_ANIM_DOWNGRADE"

    const/16 v42, 0x15

    const-string v45, "barrage_downgrade"

    const-string v46, "inner_room_downgrade_scene"

    move/from16 v43, v37

    invoke-direct/range {v41 .. v46}, LX/0SlI;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v41, LX/0SlI;->BARRAGE_ANIM_DOWNGRADE:LX/0SlI;

    new-instance v42, LX/0SlI;

    const-string v45, "INNER_FLOW_LOG_SHOW_TASK"

    const/16 v43, 0x16

    const-string v46, "inner_flow_log_show_task"

    const/16 v44, 0x2

    const-string/jumbo v47, "watch_live_task_schedule_scene"

    invoke-direct/range {v42 .. v47}, LX/0SlI;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v42, LX/0SlI;->INNER_FLOW_LOG_SHOW_TASK:LX/0SlI;

    new-instance v45, LX/0SlI;

    const-string v48, "LIVE_PLAYER_LOG_TASK"

    const/16 v46, 0x17

    const-string v49, "live_player_log_task"

    const-string/jumbo v50, "watch_live_task_schedule_scene"

    move/from16 v47, v44

    invoke-direct/range {v45 .. v50}, LX/0SlI;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v45, LX/0SlI;->LIVE_PLAYER_LOG_TASK:LX/0SlI;

    new-instance v46, LX/0SlI;

    const-string v49, "LIVE_APP_LOG_TASK"

    const/16 v47, 0x18

    const-string v50, "live_app_log_task"

    const-string/jumbo v51, "watch_live_task_schedule_scene"

    move/from16 v48, v44

    invoke-direct/range {v46 .. v51}, LX/0SlI;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v46, LX/0SlI;->LIVE_APP_LOG_TASK:LX/0SlI;

    new-instance v47, LX/0SlI;

    const-string v50, "LIVE_LIKE_ANIM_BOTTOM_DOWNGRADE"

    const/16 v48, 0x19

    const-string v51, "live_like_anim_bottom_downgrade"

    const/16 v49, 0x0

    const-string v52, "inner_room_downgrade_scene"

    invoke-direct/range {v47 .. v52}, LX/0SlI;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v47, LX/0SlI;->LIVE_LIKE_ANIM_BOTTOM_DOWNGRADE:LX/0SlI;

    new-instance v50, LX/0SlI;

    const-string v53, "LIVE_LIKE_ANIM_USERINFO_DOWNGRADE"

    const/16 v51, 0x1a

    const-string v54, "live_like_anim_userinfo_downgrade"

    const/16 v57, 0x0

    const-string v55, "inner_room_downgrade_scene"

    move/from16 v52, v49

    invoke-direct/range {v50 .. v55}, LX/0SlI;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v50, LX/0SlI;->LIVE_LIKE_ANIM_USERINFO_DOWNGRADE:LX/0SlI;

    new-instance v51, LX/0SlI;

    const-string v54, "LIVE_LIKE_ANIM_TAP_DOWNGRADE"

    const/16 v52, 0x1b

    const-string v55, "live_like_anim_tap_downgrade"

    const-string v56, "inner_room_downgrade_scene"

    move/from16 v53, v49

    invoke-direct/range {v51 .. v56}, LX/0SlI;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v51, LX/0SlI;->LIVE_LIKE_ANIM_TAP_DOWNGRADE:LX/0SlI;

    new-instance v55, LX/0SlI;

    const-string v58, "LIVE_LITE_MODE_GUIDE_TINT"

    const/16 v56, 0x1c

    const-string v59, "live_lite_mode_guide_tint"

    const-string v60, "inner_room_downgrade_scene"

    invoke-direct/range {v55 .. v60}, LX/0SlI;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v55, LX/0SlI;->LIVE_LITE_MODE_GUIDE_TINT:LX/0SlI;

    new-instance v58, LX/0SlI;

    const-string v61, "PUBLIC_SCREEN_MESSAGE_LIMIT"

    const/16 v59, 0x1d

    const-string v62, "public_screen_message_limit"

    const/16 v65, 0x0

    const-string v63, "inner_room_downgrade_scene"

    move/from16 v60, v57

    invoke-direct/range {v58 .. v63}, LX/0SlI;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v58, LX/0SlI;->PUBLIC_SCREEN_MESSAGE_LIMIT:LX/0SlI;

    new-instance v59, LX/0SlI;

    const-string v62, "SHORT_TOUCH_ANIM"

    const/16 v60, 0x1e

    const-string/jumbo v63, "short_touch_anim"

    const-string v64, "inner_room_downgrade_scene"

    move/from16 v61, v57

    invoke-direct/range {v59 .. v64}, LX/0SlI;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v59, LX/0SlI;->SHORT_TOUCH_ANIM:LX/0SlI;

    new-instance v63, LX/0SlI;

    const-string v66, "COMMENT_COMBO_TRAY_ANIM"

    const/16 v64, 0x1f

    const-string v67, "comment_combo_tray_anim"

    const-string v68, "inner_room_downgrade_scene"

    invoke-direct/range {v63 .. v68}, LX/0SlI;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v63, LX/0SlI;->COMMENT_COMBO_TRAY_ANIM:LX/0SlI;

    new-instance v66, LX/0SlI;

    const-string v69, "COMMENT_COMBO_TRAY_DISABLE"

    const/16 v67, 0x20

    const-string v70, "comment_combo_tray_disable"

    const-string v71, "inner_room_downgrade_scene"

    move/from16 v68, v65

    invoke-direct/range {v66 .. v71}, LX/0SlI;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v66, LX/0SlI;->COMMENT_COMBO_TRAY_DISABLE:LX/0SlI;

    new-instance v67, LX/0SlI;

    const-string v70, "LIKE_PROGRESS_ANIM"

    const/16 v68, 0x21

    const-string v71, "like_progress_anim"

    const-string v72, "inner_room_downgrade_scene"

    move/from16 v69, v65

    invoke-direct/range {v67 .. v72}, LX/0SlI;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v67, LX/0SlI;->LIKE_PROGRESS_ANIM:LX/0SlI;

    new-instance v68, LX/0SlI;

    const-string v71, "LIVE_SURVEY"

    const/16 v69, 0x22

    const-string v72, "live_survey"

    const-string v73, "inner_room_downgrade_scene"

    move/from16 v70, v65

    invoke-direct/range {v68 .. v73}, LX/0SlI;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v68, LX/0SlI;->LIVE_SURVEY:LX/0SlI;

    new-instance v69, LX/0SlI;

    const-string v72, "ROOM_STICKER"

    const/16 v70, 0x23

    const-string v73, "room_sticker"

    const-string v74, "inner_room_downgrade_scene"

    move/from16 v71, v65

    invoke-direct/range {v69 .. v74}, LX/0SlI;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v69, LX/0SlI;->ROOM_STICKER:LX/0SlI;

    new-instance v70, LX/0SlI;

    const-string v73, "LIVE_PLAYER_DOWNGRADE"

    const/16 v71, 0x24

    const-string v74, "live_player_downgrade"

    const-string v75, "inner_room_downgrade_scene"

    move/from16 v72, v65

    invoke-direct/range {v70 .. v75}, LX/0SlI;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v70, LX/0SlI;->LIVE_PLAYER_DOWNGRADE:LX/0SlI;

    new-instance v71, LX/0SlI;

    const-string v74, "BANNER_EXPAND_DOWNGRADE"

    const/16 v72, 0x25

    const-string v75, "banner_expand_downgrade"

    const-string v76, "inner_room_downgrade_scene"

    move/from16 v73, v65

    invoke-direct/range {v71 .. v76}, LX/0SlI;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v71, LX/0SlI;->BANNER_EXPAND_DOWNGRADE:LX/0SlI;

    new-instance v72, LX/0SlI;

    const-string v75, "WISH_LIST_DOWNGRADE"

    const/16 v73, 0x26

    const-string/jumbo v76, "wish_list_downgrade"

    const-string v77, "inner_room_downgrade_scene"

    move/from16 v74, v65

    invoke-direct/range {v72 .. v77}, LX/0SlI;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v72, LX/0SlI;->WISH_LIST_DOWNGRADE:LX/0SlI;

    new-instance v73, LX/0SlI;

    const-string v76, "LIVE_SCREEN_BRIGHTNESS_DOWNGRADE"

    const/16 v74, 0x27

    const-string v77, "live_screen_brightness_downgrade"

    const-string v78, "inner_room_downgrade_scene"

    move/from16 v75, v65

    invoke-direct/range {v73 .. v78}, LX/0SlI;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v73, LX/0SlI;->LIVE_SCREEN_BRIGHTNESS_DOWNGRADE:LX/0SlI;

    new-instance v74, LX/0SlI;

    const-string v77, "LIVE_VOICE_WAVE_DOWNGRADE"

    const/16 v75, 0x28

    const-string v78, "live_voice_wave_downgrade"

    const-string v79, "inner_room_downgrade_scene"

    move/from16 v76, v65

    invoke-direct/range {v74 .. v79}, LX/0SlI;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v74, LX/0SlI;->LIVE_VOICE_WAVE_DOWNGRADE:LX/0SlI;

    new-instance v76, LX/0SlI;

    const-string v79, "LIVE_BADGE_DOWNGRADE"

    const/16 v77, 0x29

    const-string v80, "live_badge_downgrade"

    const-string v81, "inner_room_downgrade_scene"

    move/from16 v78, v65

    invoke-direct/range {v76 .. v81}, LX/0SlI;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v76, LX/0SlI;->LIVE_BADGE_DOWNGRADE:LX/0SlI;

    new-instance v77, LX/0SlI;

    const-string v80, "LIVE_PUBLIC_SCREEN_MESSAGE_DOWNGRADE"

    const/16 v78, 0x2a

    const-string v81, "live_public_screen_message_downgrade"

    const-string v82, "inner_room_downgrade_scene"

    move/from16 v79, v65

    invoke-direct/range {v77 .. v82}, LX/0SlI;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v77, LX/0SlI;->LIVE_PUBLIC_SCREEN_MESSAGE_DOWNGRADE:LX/0SlI;

    new-instance v79, LX/0SlI;

    const-string v82, "LIVE_EPI_DOWNGRADE"

    const/16 v80, 0x2b

    const-string v83, "live_epi_downgrade"

    const-string v84, "inner_room_downgrade_scene"

    move/from16 v81, v65

    invoke-direct/range {v79 .. v84}, LX/0SlI;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v79, LX/0SlI;->LIVE_EPI_DOWNGRADE:LX/0SlI;

    const/16 v0, 0x2c

    new-array v0, v0, [LX/0SlI;

    aput-object v1, v0, v65

    const/4 v1, 0x1

    aput-object v3, v0, v1

    const/4 v1, 0x2

    aput-object v7, v0, v1

    const/4 v1, 0x3

    aput-object v11, v0, v1

    const/4 v1, 0x4

    aput-object v14, v0, v1

    const/4 v1, 0x5

    aput-object v15, v0, v1

    const/4 v1, 0x6

    aput-object v16, v0, v1

    const/4 v1, 0x7

    aput-object v17, v0, v1

    const/16 v1, 0x8

    aput-object v18, v0, v1

    const/16 v1, 0x9

    aput-object v19, v0, v1

    const/16 v1, 0xa

    aput-object v20, v0, v1

    const/16 v1, 0xb

    aput-object v21, v0, v1

    const/16 v1, 0xc

    aput-object v22, v0, v1

    const/16 v1, 0xd

    aput-object v23, v0, v1

    const/16 v1, 0xe

    aput-object v27, v0, v1

    const/16 v1, 0xf

    aput-object v30, v0, v1

    const/16 v1, 0x10

    aput-object v31, v0, v1

    const/16 v1, 0x11

    aput-object v35, v0, v1

    const/16 v1, 0x12

    aput-object v38, v0, v1

    const/16 v1, 0x13

    aput-object v39, v0, v1

    const/16 v1, 0x14

    aput-object v40, v0, v1

    const/16 v1, 0x15

    aput-object v41, v0, v1

    const/16 v1, 0x16

    aput-object v42, v0, v1

    const/16 v1, 0x17

    aput-object v45, v0, v1

    const/16 v1, 0x18

    aput-object v46, v0, v1

    const/16 v1, 0x19

    aput-object v47, v0, v1

    const/16 v1, 0x1a

    aput-object v50, v0, v1

    const/16 v1, 0x1b

    aput-object v51, v0, v1

    const/16 v1, 0x1c

    aput-object v55, v0, v1

    const/16 v1, 0x1d

    aput-object v58, v0, v1

    const/16 v1, 0x1e

    aput-object v59, v0, v1

    const/16 v1, 0x1f

    aput-object v63, v0, v1

    const/16 v1, 0x20

    aput-object v66, v0, v1

    const/16 v1, 0x21

    aput-object v67, v0, v1

    const/16 v1, 0x22

    aput-object v68, v0, v1

    const/16 v1, 0x23

    aput-object v69, v0, v1

    const/16 v1, 0x24

    aput-object v70, v0, v1

    const/16 v1, 0x25

    aput-object v71, v0, v1

    const/16 v1, 0x26

    aput-object v72, v0, v1

    const/16 v1, 0x27

    aput-object v73, v0, v1

    aput-object v74, v0, v75

    const/16 v1, 0x29

    aput-object v76, v0, v1

    aput-object v77, v0, v78

    aput-object v79, v0, v80

    sput-object v0, LX/0SlI;->LLJJIJIL:[LX/0SlI;

    new-instance v1, LX/02yl;

    invoke-direct {v1, v0}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v1, LX/0SlI;->LLJJJ:LX/02yl;

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p3, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p4, p0, LX/0SlI;->LL:Ljava/lang/String;

    iput p2, p0, LX/0SlI;->LLJJIJI:I

    iput-object p5, p0, LX/0SlI;->LLJJIJIIJIL:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0SlI;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0SlI;->LLJJJ:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0SlI;
    .locals 1

    const-class v0, LX/0SlI;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0SlI;

    return-object v0
.end method

.method public static values()[LX/0SlI;
    .locals 1

    sget-object v0, LX/0SlI;->LLJJIJIL:[LX/0SlI;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0SlI;

    return-object v0
.end method


# virtual methods
.method public final appendSubBizKey(Ljava/lang/String;)LX/0SlI;
    .locals 2

    if-nez p1, :cond_0

    return-object p0

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0SlI;->LL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0SlI;->LL:Ljava/lang/String;

    return-object p0
.end method

.method public final getBizKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0SlI;->LL:Ljava/lang/String;

    return-object v0
.end method

.method public final getTuneActionType()I
    .locals 1

    iget v0, p0, LX/0SlI;->LLJJIJI:I

    return v0
.end method

.method public final getTuneScene()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0SlI;->LLJJIJIIJIL:Ljava/lang/String;

    return-object v0
.end method

.method public final setBizKey(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0SlI;->LL:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0SlI;->LL:Ljava/lang/String;

    return-object v0
.end method
