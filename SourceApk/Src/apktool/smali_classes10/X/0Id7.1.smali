.class public final enum LX/0Id7;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0Id7;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum AUDIO_FOCUS:LX/0Id7;

.field public static final enum AUDIO_FOCUS_STOP:LX/0Id7;

.field public static final enum BGPLAY_CLOSE:LX/0Id7;

.field public static final enum DISMISS_EXTRA_CARD:LX/0Id7;

.field public static final enum DUPLICATE_GET_OR_CREATE:LX/0Id7;

.field public static final enum EC_SEARCH_CLOSE:LX/0Id7;

.field public static final enum ENTER_ILLEGAL:LX/0Id7;

.field public static final enum ETA_COLLECTOR_DESTROY:LX/0Id7;

.field public static final enum ETA_PULSE_PAUSE:LX/0Id7;

.field public static final enum ETA_SWITCH_ROOM:LX/0Id7;

.field public static final enum EXIT_ILLEGAL:LX/0Id7;

.field public static final enum FIRST_FRAME:LX/0Id7;

.field public static final enum GAME_PARTNERSHIP_DETAIL_VIDEO_PLAY:LX/0Id7;

.field public static final enum HANGOUT_AUDIO_STREAM:LX/0Id7;

.field public static final enum HANGOUT_AUDIO_STREAM_DESTROY:LX/0Id7;

.field public static final enum INTERNAL_WINDOW_KEEP_MUTE_AFTER_AUDIO_FOCUS_GAIN:LX/0Id7;

.field public static final enum INTERNAL_WINDOW_KEEP_MUTE_AFTER_PAGE_CHANGED:LX/0Id7;

.field public static final enum INTERNAL_WINDOW_MUTE_FORM_OUTER:LX/0Id7;

.field public static final enum INTERNAL_WINDOW_RESET:LX/0Id7;

.field public static final enum INTERNAL_WINDOW_RESUME_FROM_MEDIA_CONFLICT:LX/0Id7;

.field public static final enum INTERNAL_WINDOW_SHOW_AGAIN:LX/0Id7;

.field public static final enum INTERNAL_WINDOW_USER_CLOSE:LX/0Id7;

.field public static final enum INTERNAL_WINDOW_USER_SET:LX/0Id7;

.field public static final enum INTERNAL_WINDOW_VIDEO_PLAY:LX/0Id7;

.field public static final enum LANDING_TO_HANGOUT_TAB:LX/0Id7;

.field public static final enum LINK_MIC_TO_NORMAL:LX/0Id7;

.field public static final enum LIVE_EVENT:LX/0Id7;

.field public static final enum LIVE_NOTIFICATION:LX/0Id7;

.field public static final enum LIVE_PAUSE_MESSAGE:LX/0Id7;

.field public static final synthetic LLJJIJIIJIL:[LX/0Id7;

.field public static final enum LRU_EVICT:LX/0Id7;

.field public static final enum MAX_AGE_EXPIRED:LX/0Id7;

.field public static final enum MULTI_PLAYER_PRE_PULL_MUTE:LX/0Id7;

.field public static final enum MULTI_PLAYER_PRE_PULL_STREAM:LX/0Id7;

.field public static final enum MULTI_PLAYER_RELEASE_ALL_USELESS_PLAYER:LX/0Id7;

.field public static final enum MULTI_PLAYER_SELECTED:LX/0Id7;

.field public static final enum NOTIFICATION:LX/0Id7;

.field public static final enum NO_PUNISH_ANCHOR:LX/0Id7;

.field public static final enum ON_DESTROY:LX/0Id7;

.field public static final enum PIP:LX/0Id7;

.field public static final enum PREVIEW:LX/0Id7;

.field public static final enum PREVIEW_START:LX/0Id7;

.field public static final enum PREVIEW_START_UPON_APP_STARTED:LX/0Id7;

.field public static final enum PREWARM_PRECREATE:LX/0Id7;

.field public static final enum PUNISH_ANCHOR:LX/0Id7;

.field public static final enum RELEASE_ALL_FORCE:LX/0Id7;

.field public static final enum RESTORE_MUTE_FROM_JSB:LX/0Id7;

.field public static final enum SHARE_PLAYER:LX/0Id7;

.field public static final enum SHOW_EXTRA_CARD:LX/0Id7;

.field public static final enum STOP_PRE_PULL_STREAM:LX/0Id7;

.field public static final enum SUB_ONLY_LIVE:LX/0Id7;

.field public static final enum TAB_REMOVE:LX/0Id7;

.field public static final enum UNBIND_PLAYER_SURFACE:LX/0Id7;

.field public static final enum UNKNOWN:LX/0Id7;

.field public static final enum USER_JSB_SET:LX/0Id7;

.field public static final enum USER_MANUAL_MUTE_INTERNAL_WINDOW_SHOW_AGAIN:LX/0Id7;

.field public static final enum WATCH_LATER_HISTORY:LX/0Id7;


# instance fields
.field public final LL:Ljava/lang/String;

.field public final LLJJIJI:LX/0IdI;


# direct methods
.method public static constructor <clinit>()V
    .locals 61

    new-instance v60, LX/0Id7;

    sget-object v4, LX/0IdI;->PLAYER_LIFECYCLE:LX/0IdI;

    const-string v3, "RELEASE_ALL_FORCE"

    const/4 v2, 0x0

    const-string/jumbo v1, "release all force"

    move-object/from16 v0, v60

    invoke-direct {v0, v3, v2, v1, v4}, LX/0Id7;-><init>(Ljava/lang/String;ILjava/lang/String;LX/0IdI;)V

    sput-object v60, LX/0Id7;->RELEASE_ALL_FORCE:LX/0Id7;

    new-instance v59, LX/0Id7;

    const-string/jumbo v3, "onDestroy"

    const-string v2, "ON_DESTROY"

    const/4 v1, 0x1

    move-object/from16 v0, v59

    invoke-direct {v0, v2, v1, v3, v4}, LX/0Id7;-><init>(Ljava/lang/String;ILjava/lang/String;LX/0IdI;)V

    sput-object v59, LX/0Id7;->ON_DESTROY:LX/0Id7;

    new-instance v58, LX/0Id7;

    const-string v3, "hangout_audio_stream_destroy"

    const-string v2, "HANGOUT_AUDIO_STREAM_DESTROY"

    const/4 v1, 0x2

    move-object/from16 v0, v58

    invoke-direct {v0, v2, v1, v3, v4}, LX/0Id7;-><init>(Ljava/lang/String;ILjava/lang/String;LX/0IdI;)V

    sput-object v58, LX/0Id7;->HANGOUT_AUDIO_STREAM_DESTROY:LX/0Id7;

    new-instance v14, LX/0Id7;

    const-string/jumbo v2, "multi-player release all useless player"

    const-string v1, "MULTI_PLAYER_RELEASE_ALL_USELESS_PLAYER"

    const/4 v0, 0x3

    invoke-direct {v14, v1, v0, v2, v4}, LX/0Id7;-><init>(Ljava/lang/String;ILjava/lang/String;LX/0IdI;)V

    sput-object v14, LX/0Id7;->MULTI_PLAYER_RELEASE_ALL_USELESS_PLAYER:LX/0Id7;

    new-instance v13, LX/0Id7;

    const-string/jumbo v2, "unbind player surface"

    const-string v1, "UNBIND_PLAYER_SURFACE"

    const/4 v0, 0x4

    invoke-direct {v13, v1, v0, v2, v4}, LX/0Id7;-><init>(Ljava/lang/String;ILjava/lang/String;LX/0IdI;)V

    sput-object v13, LX/0Id7;->UNBIND_PLAYER_SURFACE:LX/0Id7;

    new-instance v12, LX/0Id7;

    sget-object v2, LX/0IdI;->PLAYBACK_POLICY:LX/0IdI;

    const-string v3, "BGPLAY_CLOSE"

    const/4 v1, 0x5

    const-string v0, "bgplay close"

    invoke-direct {v12, v3, v1, v0, v2}, LX/0Id7;-><init>(Ljava/lang/String;ILjava/lang/String;LX/0IdI;)V

    sput-object v12, LX/0Id7;->BGPLAY_CLOSE:LX/0Id7;

    new-instance v11, LX/0Id7;

    const-string v3, "audio focus"

    const-string v1, "AUDIO_FOCUS"

    const/4 v0, 0x6

    invoke-direct {v11, v1, v0, v3, v2}, LX/0Id7;-><init>(Ljava/lang/String;ILjava/lang/String;LX/0IdI;)V

    sput-object v11, LX/0Id7;->AUDIO_FOCUS:LX/0Id7;

    new-instance v10, LX/0Id7;

    const-string v3, "audio focus stop"

    const-string v1, "AUDIO_FOCUS_STOP"

    const/4 v0, 0x7

    invoke-direct {v10, v1, v0, v3, v4}, LX/0Id7;-><init>(Ljava/lang/String;ILjava/lang/String;LX/0IdI;)V

    sput-object v10, LX/0Id7;->AUDIO_FOCUS_STOP:LX/0Id7;

    new-instance v57, LX/0Id7;

    sget-object v3, LX/0IdI;->USER_ACTION:LX/0IdI;

    const-string v6, "NOTIFICATION"

    const/16 v5, 0x8

    const-string/jumbo v1, "notification"

    move-object/from16 v0, v57

    invoke-direct {v0, v6, v5, v1, v3}, LX/0Id7;-><init>(Ljava/lang/String;ILjava/lang/String;LX/0IdI;)V

    sput-object v57, LX/0Id7;->NOTIFICATION:LX/0Id7;

    new-instance v56, LX/0Id7;

    const-string/jumbo v6, "pip"

    const-string v5, "PIP"

    const/16 v1, 0x9

    move-object/from16 v0, v56

    invoke-direct {v0, v5, v1, v6, v3}, LX/0Id7;-><init>(Ljava/lang/String;ILjava/lang/String;LX/0IdI;)V

    sput-object v56, LX/0Id7;->PIP:LX/0Id7;

    new-instance v55, LX/0Id7;

    const-string/jumbo v6, "live pause message"

    const-string v5, "LIVE_PAUSE_MESSAGE"

    const/16 v1, 0xa

    move-object/from16 v0, v55

    invoke-direct {v0, v5, v1, v6, v2}, LX/0Id7;-><init>(Ljava/lang/String;ILjava/lang/String;LX/0IdI;)V

    sput-object v55, LX/0Id7;->LIVE_PAUSE_MESSAGE:LX/0Id7;

    new-instance v54, LX/0Id7;

    const-string/jumbo v6, "link mic to normal"

    const-string v5, "LINK_MIC_TO_NORMAL"

    const/16 v1, 0xb

    move-object/from16 v0, v54

    invoke-direct {v0, v5, v1, v6, v2}, LX/0Id7;-><init>(Ljava/lang/String;ILjava/lang/String;LX/0IdI;)V

    sput-object v54, LX/0Id7;->LINK_MIC_TO_NORMAL:LX/0Id7;

    new-instance v53, LX/0Id7;

    const-string v6, "first frame"

    const-string v5, "FIRST_FRAME"

    const/16 v1, 0xc

    move-object/from16 v0, v53

    invoke-direct {v0, v5, v1, v6, v4}, LX/0Id7;-><init>(Ljava/lang/String;ILjava/lang/String;LX/0IdI;)V

    sput-object v53, LX/0Id7;->FIRST_FRAME:LX/0Id7;

    new-instance v52, LX/0Id7;

    const-string/jumbo v6, "internal window keep mute after audio focus gain"

    const-string v5, "INTERNAL_WINDOW_KEEP_MUTE_AFTER_AUDIO_FOCUS_GAIN"

    const/16 v1, 0xd

    move-object/from16 v0, v52

    invoke-direct {v0, v5, v1, v6, v2}, LX/0Id7;-><init>(Ljava/lang/String;ILjava/lang/String;LX/0IdI;)V

    sput-object v52, LX/0Id7;->INTERNAL_WINDOW_KEEP_MUTE_AFTER_AUDIO_FOCUS_GAIN:LX/0Id7;

    new-instance v51, LX/0Id7;

    const-string/jumbo v6, "internal window keep mute after page changed"

    const-string v5, "INTERNAL_WINDOW_KEEP_MUTE_AFTER_PAGE_CHANGED"

    const/16 v1, 0xe

    move-object/from16 v0, v51

    invoke-direct {v0, v5, v1, v6, v2}, LX/0Id7;-><init>(Ljava/lang/String;ILjava/lang/String;LX/0IdI;)V

    sput-object v51, LX/0Id7;->INTERNAL_WINDOW_KEEP_MUTE_AFTER_PAGE_CHANGED:LX/0Id7;

    new-instance v50, LX/0Id7;

    const-string/jumbo v6, "internal window resume from media conflict"

    const-string v5, "INTERNAL_WINDOW_RESUME_FROM_MEDIA_CONFLICT"

    const/16 v1, 0xf

    move-object/from16 v0, v50

    invoke-direct {v0, v5, v1, v6, v2}, LX/0Id7;-><init>(Ljava/lang/String;ILjava/lang/String;LX/0IdI;)V

    sput-object v50, LX/0Id7;->INTERNAL_WINDOW_RESUME_FROM_MEDIA_CONFLICT:LX/0Id7;

    new-instance v49, LX/0Id7;

    const-string/jumbo v6, "internal window show again"

    const-string v5, "INTERNAL_WINDOW_SHOW_AGAIN"

    const/16 v1, 0x10

    move-object/from16 v0, v49

    invoke-direct {v0, v5, v1, v6, v2}, LX/0Id7;-><init>(Ljava/lang/String;ILjava/lang/String;LX/0IdI;)V

    sput-object v49, LX/0Id7;->INTERNAL_WINDOW_SHOW_AGAIN:LX/0Id7;

    new-instance v48, LX/0Id7;

    const-string/jumbo v6, "internal window video play"

    const-string v5, "INTERNAL_WINDOW_VIDEO_PLAY"

    const/16 v1, 0x11

    move-object/from16 v0, v48

    invoke-direct {v0, v5, v1, v6, v2}, LX/0Id7;-><init>(Ljava/lang/String;ILjava/lang/String;LX/0IdI;)V

    sput-object v48, LX/0Id7;->INTERNAL_WINDOW_VIDEO_PLAY:LX/0Id7;

    new-instance v47, LX/0Id7;

    const-string/jumbo v6, "internal window reset"

    const-string v5, "INTERNAL_WINDOW_RESET"

    const/16 v1, 0x12

    move-object/from16 v0, v47

    invoke-direct {v0, v5, v1, v6, v2}, LX/0Id7;-><init>(Ljava/lang/String;ILjava/lang/String;LX/0IdI;)V

    sput-object v47, LX/0Id7;->INTERNAL_WINDOW_RESET:LX/0Id7;

    new-instance v46, LX/0Id7;

    const-string/jumbo v6, "internal window mute form outer"

    const-string v5, "INTERNAL_WINDOW_MUTE_FORM_OUTER"

    const/16 v1, 0x13

    move-object/from16 v0, v46

    invoke-direct {v0, v5, v1, v6, v2}, LX/0Id7;-><init>(Ljava/lang/String;ILjava/lang/String;LX/0IdI;)V

    sput-object v46, LX/0Id7;->INTERNAL_WINDOW_MUTE_FORM_OUTER:LX/0Id7;

    new-instance v45, LX/0Id7;

    const-string/jumbo v6, "internal window user close"

    const-string v5, "INTERNAL_WINDOW_USER_CLOSE"

    const/16 v1, 0x14

    move-object/from16 v0, v45

    invoke-direct {v0, v5, v1, v6, v3}, LX/0Id7;-><init>(Ljava/lang/String;ILjava/lang/String;LX/0IdI;)V

    sput-object v45, LX/0Id7;->INTERNAL_WINDOW_USER_CLOSE:LX/0Id7;

    new-instance v44, LX/0Id7;

    sget-object v1, LX/0IdI;->MULTI_PLAYER_INTERNAL:LX/0IdI;

    const-string v7, "MULTI_PLAYER_PRE_PULL_STREAM"

    const/16 v6, 0x15

    const-string/jumbo v5, "multi-player pre pull stream"

    move-object/from16 v0, v44

    invoke-direct {v0, v7, v6, v5, v1}, LX/0Id7;-><init>(Ljava/lang/String;ILjava/lang/String;LX/0IdI;)V

    sput-object v44, LX/0Id7;->MULTI_PLAYER_PRE_PULL_STREAM:LX/0Id7;

    new-instance v43, LX/0Id7;

    const/16 v7, 0x16

    const-string/jumbo v6, "multi-player pre pull mute"

    const-string v5, "MULTI_PLAYER_PRE_PULL_MUTE"

    move-object/from16 v0, v43

    invoke-direct {v0, v5, v7, v6, v1}, LX/0Id7;-><init>(Ljava/lang/String;ILjava/lang/String;LX/0IdI;)V

    sput-object v43, LX/0Id7;->MULTI_PLAYER_PRE_PULL_MUTE:LX/0Id7;

    new-instance v42, LX/0Id7;

    const/16 v7, 0x17

    const-string/jumbo v6, "stop pre pull stream"

    const-string v5, "STOP_PRE_PULL_STREAM"

    move-object/from16 v0, v42

    invoke-direct {v0, v5, v7, v6, v4}, LX/0Id7;-><init>(Ljava/lang/String;ILjava/lang/String;LX/0IdI;)V

    sput-object v42, LX/0Id7;->STOP_PRE_PULL_STREAM:LX/0Id7;

    new-instance v41, LX/0Id7;

    const/16 v7, 0x18

    const-string v6, "eta_pulse_pause"

    const-string v5, "ETA_PULSE_PAUSE"

    move-object/from16 v0, v41

    invoke-direct {v0, v5, v7, v6, v4}, LX/0Id7;-><init>(Ljava/lang/String;ILjava/lang/String;LX/0IdI;)V

    sput-object v41, LX/0Id7;->ETA_PULSE_PAUSE:LX/0Id7;

    new-instance v40, LX/0Id7;

    const/16 v7, 0x19

    const-string/jumbo v6, "prewarm_precreate"

    const-string v5, "PREWARM_PRECREATE"

    move-object/from16 v0, v40

    invoke-direct {v0, v5, v7, v6, v4}, LX/0Id7;-><init>(Ljava/lang/String;ILjava/lang/String;LX/0IdI;)V

    sput-object v40, LX/0Id7;->PREWARM_PRECREATE:LX/0Id7;

    new-instance v39, LX/0Id7;

    const/16 v7, 0x1a

    const-string v6, "duplicate_get_or_create"

    const-string v5, "DUPLICATE_GET_OR_CREATE"

    move-object/from16 v0, v39

    invoke-direct {v0, v5, v7, v6, v4}, LX/0Id7;-><init>(Ljava/lang/String;ILjava/lang/String;LX/0IdI;)V

    sput-object v39, LX/0Id7;->DUPLICATE_GET_OR_CREATE:LX/0Id7;

    new-instance v38, LX/0Id7;

    const/16 v7, 0x1b

    const-string/jumbo v6, "lru_evict"

    const-string v5, "LRU_EVICT"

    move-object/from16 v0, v38

    invoke-direct {v0, v5, v7, v6, v4}, LX/0Id7;-><init>(Ljava/lang/String;ILjava/lang/String;LX/0IdI;)V

    sput-object v38, LX/0Id7;->LRU_EVICT:LX/0Id7;

    new-instance v37, LX/0Id7;

    const/16 v7, 0x1c

    const-string/jumbo v6, "max_age_expired"

    const-string v5, "MAX_AGE_EXPIRED"

    move-object/from16 v0, v37

    invoke-direct {v0, v5, v7, v6, v4}, LX/0Id7;-><init>(Ljava/lang/String;ILjava/lang/String;LX/0IdI;)V

    sput-object v37, LX/0Id7;->MAX_AGE_EXPIRED:LX/0Id7;

    new-instance v36, LX/0Id7;

    const/16 v7, 0x1d

    const-string v6, "eta_collector_destroy"

    const-string v5, "ETA_COLLECTOR_DESTROY"

    move-object/from16 v0, v36

    invoke-direct {v0, v5, v7, v6, v4}, LX/0Id7;-><init>(Ljava/lang/String;ILjava/lang/String;LX/0IdI;)V

    sput-object v36, LX/0Id7;->ETA_COLLECTOR_DESTROY:LX/0Id7;

    new-instance v35, LX/0Id7;

    const/16 v7, 0x1e

    const-string v6, "eta_switch_room"

    const-string v5, "ETA_SWITCH_ROOM"

    move-object/from16 v0, v35

    invoke-direct {v0, v5, v7, v6, v4}, LX/0Id7;-><init>(Ljava/lang/String;ILjava/lang/String;LX/0IdI;)V

    sput-object v35, LX/0Id7;->ETA_SWITCH_ROOM:LX/0Id7;

    new-instance v34, LX/0Id7;

    const/16 v6, 0x1f

    const-string/jumbo v5, "preview"

    const-string v4, "PREVIEW"

    move-object/from16 v0, v34

    invoke-direct {v0, v4, v6, v5, v1}, LX/0Id7;-><init>(Ljava/lang/String;ILjava/lang/String;LX/0IdI;)V

    sput-object v34, LX/0Id7;->PREVIEW:LX/0Id7;

    new-instance v33, LX/0Id7;

    const/16 v6, 0x20

    const-string/jumbo v5, "preview start"

    const-string v4, "PREVIEW_START"

    move-object/from16 v0, v33

    invoke-direct {v0, v4, v6, v5, v1}, LX/0Id7;-><init>(Ljava/lang/String;ILjava/lang/String;LX/0IdI;)V

    sput-object v33, LX/0Id7;->PREVIEW_START:LX/0Id7;

    new-instance v32, LX/0Id7;

    const/16 v6, 0x21

    const-string/jumbo v5, "preview start upon the app is started"

    const-string v4, "PREVIEW_START_UPON_APP_STARTED"

    move-object/from16 v0, v32

    invoke-direct {v0, v4, v6, v5, v1}, LX/0Id7;-><init>(Ljava/lang/String;ILjava/lang/String;LX/0IdI;)V

    sput-object v32, LX/0Id7;->PREVIEW_START_UPON_APP_STARTED:LX/0Id7;

    new-instance v31, LX/0Id7;

    const/16 v6, 0x22

    const-string/jumbo v5, "live event"

    const-string v4, "LIVE_EVENT"

    move-object/from16 v0, v31

    invoke-direct {v0, v4, v6, v5, v2}, LX/0Id7;-><init>(Ljava/lang/String;ILjava/lang/String;LX/0IdI;)V

    sput-object v31, LX/0Id7;->LIVE_EVENT:LX/0Id7;

    new-instance v30, LX/0Id7;

    const/16 v6, 0x23

    const-string/jumbo v5, "landing_to_hangout_tab"

    const-string v4, "LANDING_TO_HANGOUT_TAB"

    move-object/from16 v0, v30

    invoke-direct {v0, v4, v6, v5, v2}, LX/0Id7;-><init>(Ljava/lang/String;ILjava/lang/String;LX/0IdI;)V

    sput-object v30, LX/0Id7;->LANDING_TO_HANGOUT_TAB:LX/0Id7;

    new-instance v29, LX/0Id7;

    const/16 v6, 0x24

    const-string/jumbo v5, "tab remove"

    const-string v4, "TAB_REMOVE"

    move-object/from16 v0, v29

    invoke-direct {v0, v4, v6, v5, v2}, LX/0Id7;-><init>(Ljava/lang/String;ILjava/lang/String;LX/0IdI;)V

    sput-object v29, LX/0Id7;->TAB_REMOVE:LX/0Id7;

    new-instance v28, LX/0Id7;

    const/16 v6, 0x25

    const-string v5, "ec search close"

    const-string v4, "EC_SEARCH_CLOSE"

    move-object/from16 v0, v28

    invoke-direct {v0, v4, v6, v5, v2}, LX/0Id7;-><init>(Ljava/lang/String;ILjava/lang/String;LX/0IdI;)V

    sput-object v28, LX/0Id7;->EC_SEARCH_CLOSE:LX/0Id7;

    new-instance v27, LX/0Id7;

    const/16 v6, 0x26

    const-string/jumbo v5, "live_notification"

    const-string v4, "LIVE_NOTIFICATION"

    move-object/from16 v0, v27

    invoke-direct {v0, v4, v6, v5, v2}, LX/0Id7;-><init>(Ljava/lang/String;ILjava/lang/String;LX/0IdI;)V

    sput-object v27, LX/0Id7;->LIVE_NOTIFICATION:LX/0Id7;

    new-instance v26, LX/0Id7;

    const/16 v6, 0x27

    const-string/jumbo v5, "watch_later_history"

    const-string v4, "WATCH_LATER_HISTORY"

    move-object/from16 v0, v26

    invoke-direct {v0, v4, v6, v5, v2}, LX/0Id7;-><init>(Ljava/lang/String;ILjava/lang/String;LX/0IdI;)V

    sput-object v26, LX/0Id7;->WATCH_LATER_HISTORY:LX/0Id7;

    new-instance v25, LX/0Id7;

    const/16 v6, 0x28

    const-string/jumbo v5, "show extra card"

    const-string v4, "SHOW_EXTRA_CARD"

    move-object/from16 v0, v25

    invoke-direct {v0, v4, v6, v5, v2}, LX/0Id7;-><init>(Ljava/lang/String;ILjava/lang/String;LX/0IdI;)V

    sput-object v25, LX/0Id7;->SHOW_EXTRA_CARD:LX/0Id7;

    new-instance v24, LX/0Id7;

    const/16 v6, 0x29

    const-string v5, "dismiss extra card"

    const-string v4, "DISMISS_EXTRA_CARD"

    move-object/from16 v0, v24

    invoke-direct {v0, v4, v6, v5, v2}, LX/0Id7;-><init>(Ljava/lang/String;ILjava/lang/String;LX/0IdI;)V

    sput-object v24, LX/0Id7;->DISMISS_EXTRA_CARD:LX/0Id7;

    new-instance v23, LX/0Id7;

    const/16 v6, 0x2a

    const-string v5, "enter illegal"

    const-string v4, "ENTER_ILLEGAL"

    move-object/from16 v0, v23

    invoke-direct {v0, v4, v6, v5, v2}, LX/0Id7;-><init>(Ljava/lang/String;ILjava/lang/String;LX/0IdI;)V

    sput-object v23, LX/0Id7;->ENTER_ILLEGAL:LX/0Id7;

    new-instance v22, LX/0Id7;

    const/16 v6, 0x2b

    const-string v5, "exit illegal"

    const-string v4, "EXIT_ILLEGAL"

    move-object/from16 v0, v22

    invoke-direct {v0, v4, v6, v5, v2}, LX/0Id7;-><init>(Ljava/lang/String;ILjava/lang/String;LX/0IdI;)V

    sput-object v22, LX/0Id7;->EXIT_ILLEGAL:LX/0Id7;

    new-instance v21, LX/0Id7;

    const/16 v6, 0x2c

    const-string/jumbo v5, "sub only live"

    const-string v4, "SUB_ONLY_LIVE"

    move-object/from16 v0, v21

    invoke-direct {v0, v4, v6, v5, v2}, LX/0Id7;-><init>(Ljava/lang/String;ILjava/lang/String;LX/0IdI;)V

    sput-object v21, LX/0Id7;->SUB_ONLY_LIVE:LX/0Id7;

    new-instance v20, LX/0Id7;

    sget-object v6, LX/0IdI;->AUDIO_PUNISH_STATE:LX/0IdI;

    const-string v7, "PUNISH_ANCHOR"

    const/16 v5, 0x2d

    const-string/jumbo v4, "punish anchor, the audience in room cannot hear sound."

    move-object/from16 v0, v20

    invoke-direct {v0, v7, v5, v4, v6}, LX/0Id7;-><init>(Ljava/lang/String;ILjava/lang/String;LX/0IdI;)V

    sput-object v20, LX/0Id7;->PUNISH_ANCHOR:LX/0Id7;

    new-instance v9, LX/0Id7;

    const/16 v5, 0x2e

    const-string v4, "anchor no punish, the audience in room can hear sound."

    const-string v0, "NO_PUNISH_ANCHOR"

    invoke-direct {v9, v0, v5, v4, v6}, LX/0Id7;-><init>(Ljava/lang/String;ILjava/lang/String;LX/0IdI;)V

    sput-object v9, LX/0Id7;->NO_PUNISH_ANCHOR:LX/0Id7;

    new-instance v19, LX/0Id7;

    const/16 v6, 0x2f

    const-string/jumbo v5, "set mute from JSB"

    const-string v4, "USER_JSB_SET"

    move-object/from16 v0, v19

    invoke-direct {v0, v4, v6, v5, v3}, LX/0Id7;-><init>(Ljava/lang/String;ILjava/lang/String;LX/0IdI;)V

    sput-object v19, LX/0Id7;->USER_JSB_SET:LX/0Id7;

    new-instance v18, LX/0Id7;

    const/16 v6, 0x30

    const-string/jumbo v5, "restore mute from JSB"

    const-string v4, "RESTORE_MUTE_FROM_JSB"

    move-object/from16 v0, v18

    invoke-direct {v0, v4, v6, v5, v3}, LX/0Id7;-><init>(Ljava/lang/String;ILjava/lang/String;LX/0IdI;)V

    sput-object v18, LX/0Id7;->RESTORE_MUTE_FROM_JSB:LX/0Id7;

    new-instance v17, LX/0Id7;

    const/16 v6, 0x31

    const-string/jumbo v5, "internal window user set"

    const-string v4, "INTERNAL_WINDOW_USER_SET"

    move-object/from16 v0, v17

    invoke-direct {v0, v4, v6, v5, v3}, LX/0Id7;-><init>(Ljava/lang/String;ILjava/lang/String;LX/0IdI;)V

    sput-object v17, LX/0Id7;->INTERNAL_WINDOW_USER_SET:LX/0Id7;

    new-instance v8, LX/0Id7;

    const/16 v5, 0x32

    const-string/jumbo v4, "user maual mute && internal window show again"

    const-string v0, "USER_MANUAL_MUTE_INTERNAL_WINDOW_SHOW_AGAIN"

    invoke-direct {v8, v0, v5, v4, v3}, LX/0Id7;-><init>(Ljava/lang/String;ILjava/lang/String;LX/0IdI;)V

    sput-object v8, LX/0Id7;->USER_MANUAL_MUTE_INTERNAL_WINDOW_SHOW_AGAIN:LX/0Id7;

    new-instance v7, LX/0Id7;

    const/16 v4, 0x33

    const-string/jumbo v3, "multi-player selected!"

    const-string v0, "MULTI_PLAYER_SELECTED"

    invoke-direct {v7, v0, v4, v3, v1}, LX/0Id7;-><init>(Ljava/lang/String;ILjava/lang/String;LX/0IdI;)V

    sput-object v7, LX/0Id7;->MULTI_PLAYER_SELECTED:LX/0Id7;

    new-instance v6, LX/0Id7;

    const/16 v3, 0x34

    const-string v1, "hangout_audio_stream"

    const-string v0, "HANGOUT_AUDIO_STREAM"

    invoke-direct {v6, v0, v3, v1, v2}, LX/0Id7;-><init>(Ljava/lang/String;ILjava/lang/String;LX/0IdI;)V

    sput-object v6, LX/0Id7;->HANGOUT_AUDIO_STREAM:LX/0Id7;

    new-instance v5, LX/0Id7;

    const/16 v0, 0x35

    const-string/jumbo v3, "share player"

    const-string v1, "SHARE_PLAYER"

    move v0, v0

    invoke-direct {v5, v1, v0, v3, v2}, LX/0Id7;-><init>(Ljava/lang/String;ILjava/lang/String;LX/0IdI;)V

    sput-object v5, LX/0Id7;->SHARE_PLAYER:LX/0Id7;

    new-instance v4, LX/0Id7;

    const/16 v1, 0x36

    const-string v0, "game partnership detail video play"

    const-string v3, "GAME_PARTNERSHIP_DETAIL_VIDEO_PLAY"

    move v1, v1

    move-object v0, v0

    invoke-direct {v4, v3, v1, v0, v2}, LX/0Id7;-><init>(Ljava/lang/String;ILjava/lang/String;LX/0IdI;)V

    sput-object v4, LX/0Id7;->GAME_PARTNERSHIP_DETAIL_VIDEO_PLAY:LX/0Id7;

    new-instance v15, LX/0Id7;

    const-string v2, ""

    sget-object v16, LX/0IdI;->UNKNOWN:LX/0IdI;

    const-string v1, "UNKNOWN"

    const/16 v0, 0x37

    move-object v3, v1

    move-object v2, v2

    move-object/from16 v1, v16

    move v0, v0

    invoke-direct {v15, v3, v0, v2, v1}, LX/0Id7;-><init>(Ljava/lang/String;ILjava/lang/String;LX/0IdI;)V

    sput-object v15, LX/0Id7;->UNKNOWN:LX/0Id7;

    const/16 v0, 0x38

    new-array v1, v0, [LX/0Id7;

    const/4 v0, 0x0

    aput-object v60, v1, v0

    const/4 v0, 0x1

    aput-object v59, v1, v0

    const/4 v0, 0x2

    aput-object v58, v1, v0

    const/4 v0, 0x3

    aput-object v14, v1, v0

    const/4 v0, 0x4

    aput-object v13, v1, v0

    const/4 v0, 0x5

    aput-object v12, v1, v0

    const/4 v0, 0x6

    aput-object v11, v1, v0

    const/4 v0, 0x7

    aput-object v10, v1, v0

    const/16 v0, 0x8

    aput-object v57, v1, v0

    const/16 v0, 0x9

    aput-object v56, v1, v0

    const/16 v0, 0xa

    aput-object v55, v1, v0

    const/16 v0, 0xb

    aput-object v54, v1, v0

    const/16 v0, 0xc

    aput-object v53, v1, v0

    const/16 v0, 0xd

    aput-object v52, v1, v0

    const/16 v0, 0xe

    aput-object v51, v1, v0

    const/16 v0, 0xf

    aput-object v50, v1, v0

    const/16 v0, 0x10

    aput-object v49, v1, v0

    const/16 v0, 0x11

    aput-object v48, v1, v0

    const/16 v0, 0x12

    aput-object v47, v1, v0

    const/16 v0, 0x13

    aput-object v46, v1, v0

    const/16 v0, 0x14

    aput-object v45, v1, v0

    const/16 v0, 0x15

    aput-object v44, v1, v0

    const/16 v0, 0x16

    aput-object v43, v1, v0

    const/16 v0, 0x17

    aput-object v42, v1, v0

    const/16 v0, 0x18

    aput-object v41, v1, v0

    const/16 v0, 0x19

    aput-object v40, v1, v0

    const/16 v0, 0x1a

    aput-object v39, v1, v0

    const/16 v0, 0x1b

    aput-object v38, v1, v0

    const/16 v0, 0x1c

    aput-object v37, v1, v0

    const/16 v0, 0x1d

    aput-object v36, v1, v0

    const/16 v0, 0x1e

    aput-object v35, v1, v0

    const/16 v0, 0x1f

    aput-object v34, v1, v0

    const/16 v0, 0x20

    aput-object v33, v1, v0

    const/16 v0, 0x21

    aput-object v32, v1, v0

    const/16 v0, 0x22

    aput-object v31, v1, v0

    const/16 v0, 0x23

    aput-object v30, v1, v0

    const/16 v0, 0x24

    aput-object v29, v1, v0

    const/16 v0, 0x25

    aput-object v28, v1, v0

    const/16 v0, 0x26

    aput-object v27, v1, v0

    const/16 v0, 0x27

    aput-object v26, v1, v0

    const/16 v0, 0x28

    aput-object v25, v1, v0

    const/16 v0, 0x29

    aput-object v24, v1, v0

    const/16 v0, 0x2a

    aput-object v23, v1, v0

    const/16 v0, 0x2b

    aput-object v22, v1, v0

    const/16 v0, 0x2c

    aput-object v21, v1, v0

    const/16 v0, 0x2d

    aput-object v20, v1, v0

    const/16 v0, 0x2e

    aput-object v9, v1, v0

    const/16 v0, 0x2f

    aput-object v19, v1, v0

    const/16 v0, 0x30

    aput-object v18, v1, v0

    const/16 v0, 0x31

    aput-object v17, v1, v0

    const/16 v0, 0x32

    aput-object v8, v1, v0

    const/16 v0, 0x33

    aput-object v7, v1, v0

    const/16 v0, 0x34

    aput-object v6, v1, v0

    const/16 v0, 0x35

    aput-object v5, v1, v0

    const/16 v0, 0x36

    aput-object v4, v1, v0

    const/16 v0, 0x37

    aput-object v15, v1, v0

    sput-object v1, LX/0Id7;->LLJJIJIIJIL:[LX/0Id7;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;LX/0IdI;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/0IdI;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0Id7;->LL:Ljava/lang/String;

    iput-object p4, p0, LX/0Id7;->LLJJIJI:LX/0IdI;

    return-void
.end method

.method public static fromReason(Ljava/lang/String;)LX/0Id7;
    .locals 5

    if-nez p0, :cond_0

    sget-object v0, LX/0Id7;->UNKNOWN:LX/0Id7;

    return-object v0

    :cond_0
    invoke-static {}, LX/0Id7;->values()[LX/0Id7;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_2

    aget-object v1, v4, v2

    iget-object v0, v1, LX/0Id7;->LL:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    sget-object v1, LX/0Id7;->USER_JSB_SET:LX/0Id7;

    iget-object v0, v1, LX/0Id7;->LL:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-object v1

    :cond_3
    sget-object v0, LX/0Id7;->UNKNOWN:LX/0Id7;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0Id7;
    .locals 1

    const-class v0, LX/0Id7;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0Id7;

    return-object v0
.end method

.method public static values()[LX/0Id7;
    .locals 1

    sget-object v0, LX/0Id7;->LLJJIJIIJIL:[LX/0Id7;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0Id7;

    return-object v0
.end method


# virtual methods
.method public getCategory()LX/0IdI;
    .locals 1

    iget-object v0, p0, LX/0Id7;->LLJJIJI:LX/0IdI;

    return-object v0
.end method

.method public getRawReason()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Id7;->LL:Ljava/lang/String;

    return-object v0
.end method

.method public shouldUpdatePlayStopMuteAudio(Z)Z
    .locals 1

    iget-object v0, p0, LX/0Id7;->LLJJIJI:LX/0IdI;

    invoke-virtual {v0, p1}, LX/0IdI;->shouldUpdatePlayStopMuteAudio(Z)Z

    move-result v0

    return v0
.end method
