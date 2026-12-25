.class public final Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestMiniGameSetting$Option;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestMiniGameSetting;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Option"
.end annotation


# static fields
.field public static final ADAPTER:Lcom/google/gson/TypeAdapter;


# instance fields
.field public agameLogSwitch:Z
    .annotation runtime LX/03EW;
        value = "agame_log_switch"
    .end annotation
.end field

.field public agameScriptSourceFastPathEnabled:Z
    .annotation runtime LX/03EW;
        value = "agame_script_source_fast_path_enable"
    .end annotation
.end field

.field public anchorEnabled:I
    .annotation runtime LX/03EW;
        value = "multi_guest_mini_game_anchor_enable"
    .end annotation
.end field

.field public commentAreaHeight:I
    .annotation runtime LX/03EW;
        value = "comment_area_height"
    .end annotation
.end field

.field public funkitPanelRevision:I
    .annotation runtime LX/03EW;
        value = "funkit_panel_revision"
    .end annotation
.end field

.field public gameDomainAllowList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "game_domain_allow_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public gameScriptSourceMode:I
    .annotation runtime LX/03EW;
        value = "game_script_source_mode"
    .end annotation
.end field

.field public guestGroup:I
    .annotation runtime LX/03EW;
        value = "multi_guest_mini_game_guest_group"
    .end annotation
.end field

.field public imPlaceholderEnabled:Z
    .annotation runtime LX/03EW;
        value = "im_placeholder_enable"
    .end annotation
.end field

.field public imSubscribeList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "im_subscribe_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public loadTimeoutMs:J
    .annotation runtime LX/03EW;
        value = "load_timeout_ms"
    .end annotation
.end field

.field public networkRetryCount:I
    .annotation runtime LX/03EW;
        value = "network_retry_count"
    .end annotation
.end field

.field public pluginCheckEnabled:Z
    .annotation runtime LX/03EW;
        value = "plugin_check_enable"
    .end annotation
.end field

.field public preDownloadEnabled:Z
    .annotation runtime LX/03EW;
        value = "preload_game_resource_switch"
    .end annotation
.end field

.field public prewarmEnabled:Z
    .annotation runtime LX/03EW;
        value = "prewarm_agame_switch"
    .end annotation
.end field

.field public shareBgFixScreenOpt:Z
    .annotation runtime LX/03EW;
        value = "share_bg_fix_screen_opt"
    .end annotation
.end field

.field public userTechSwitch:Z
    .annotation runtime LX/03EW;
        value = "multi_guest_mini_game_user_tech_switch"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestMiniGameSetting_Option_OptTypeAdapter;

    invoke-static {}, Lcom/bytedance/android/live_settings/NormalGson;->singleton()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestMiniGameSetting_Option_OptTypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    sput-object v1, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestMiniGameSetting$Option;->ADAPTER:Lcom/google/gson/TypeAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 21

    const/4 v1, 0x0

    const-wide/16 v8, 0x0

    const/4 v14, 0x0

    const v19, 0x1ffff

    move-object/from16 v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v6, v1

    move v7, v1

    move v10, v1

    move v11, v1

    move v12, v1

    move v13, v1

    move v15, v1

    move/from16 v16, v1

    move/from16 v17, v1

    move-object/from16 v18, v14

    move-object/from16 v20, v14

    invoke-direct/range {v0 .. v20}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestMiniGameSetting$Option;-><init>(ZIIIZZIJIZZZLjava/util/List;ZIZLjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZIIIZZIJIZZZLjava/util/List;ZIZLjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZIIIZZIJIZZZ",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;ZIZ",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestMiniGameSetting$Option;->userTechSwitch:Z

    iput p2, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestMiniGameSetting$Option;->anchorEnabled:I

    iput p3, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestMiniGameSetting$Option;->guestGroup:I

    iput p4, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestMiniGameSetting$Option;->commentAreaHeight:I

    iput-boolean p5, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestMiniGameSetting$Option;->preDownloadEnabled:Z

    iput-boolean p6, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestMiniGameSetting$Option;->prewarmEnabled:Z

    iput p7, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestMiniGameSetting$Option;->networkRetryCount:I

    iput-wide p8, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestMiniGameSetting$Option;->loadTimeoutMs:J

    iput p10, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestMiniGameSetting$Option;->funkitPanelRevision:I

    iput-boolean p11, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestMiniGameSetting$Option;->shareBgFixScreenOpt:Z

    iput-boolean p12, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestMiniGameSetting$Option;->pluginCheckEnabled:Z

    iput-boolean p13, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestMiniGameSetting$Option;->imPlaceholderEnabled:Z

    iput-object p14, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestMiniGameSetting$Option;->imSubscribeList:Ljava/util/List;

    move/from16 v0, p15

    iput-boolean v0, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestMiniGameSetting$Option;->agameScriptSourceFastPathEnabled:Z

    move/from16 v0, p16

    iput v0, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestMiniGameSetting$Option;->gameScriptSourceMode:I

    move/from16 v0, p17

    iput-boolean v0, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestMiniGameSetting$Option;->agameLogSwitch:Z

    move-object/from16 v0, p18

    iput-object v0, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestMiniGameSetting$Option;->gameDomainAllowList:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(ZIIIZZIJIZZZLjava/util/List;ZIZLjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 3

    move/from16 v0, p19

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    const/4 p1, 0x1

    :cond_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    const/4 p2, 0x0

    :cond_1
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_2

    const/4 p3, 0x0

    :cond_2
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_3

    const/16 p4, 0xc8

    :cond_3
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_4

    const/4 p5, 0x0

    :cond_4
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_5

    const/4 p6, 0x0

    :cond_5
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_6

    const/4 p7, 0x1

    :cond_6
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_7

    const-wide/16 p8, 0x3a98

    :cond_7
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_8

    const/4 p10, 0x0

    :cond_8
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_9

    const/4 p11, 0x1

    :cond_9
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_a

    const/4 p12, 0x1

    :cond_a
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_b

    const/16 p13, 0x1

    :cond_b
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_c

    const-string v2, "WebcastLudoStateMessage"

    const-string v1, "WebcastMultiGuestSocialGameBollMessage"

    filled-new-array {v2, v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p14

    :cond_c
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_d

    const/16 p15, 0x1

    :cond_d
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_e

    const/16 p16, 0x0

    :cond_e
    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_f

    const/16 p17, 0x0

    :cond_f
    const/high16 v1, 0x10000

    and-int/2addr v0, v1

    if-eqz v0, :cond_10

    sget-object p18, LX/03FD;->INSTANCE:LX/03FD;

    :cond_10
    invoke-direct/range {p0 .. p18}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestMiniGameSetting$Option;-><init>(ZIIIZZIJIZZZLjava/util/List;ZIZLjava/util/List;)V

    return-void
.end method
