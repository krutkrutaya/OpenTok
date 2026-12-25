.class public final Lcom/ss/android/ugc/aweme/minis/settings/MinisConfigSettings$TtopMinisConfigModel;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/minis/settings/MinisConfigSettings;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TtopMinisConfigModel"
.end annotation


# instance fields
.field public final addToLauncherEnabled:Z
    .annotation runtime LX/03EW;
        value = "add_to_launcher_enabled"
    .end annotation
.end field

.field public final controls:Lcom/ss/android/ugc/aweme/minis/settings/MinisConfigSettings$Controls;
    .annotation runtime LX/03EW;
        value = "controls"
    .end annotation
.end field

.field public final debug:Lcom/ss/android/ugc/aweme/minis/settings/MinisConfigSettings$Debug;
    .annotation runtime LX/03EW;
        value = "debug"
    .end annotation
.end field

.field public final dramaAddLauncherPopupControl:Lcom/ss/android/ugc/aweme/minis/settings/MinisConfigSettings$DramaAddLauncherPopupControl;
    .annotation runtime LX/03EW;
        value = "drama_add_launcher_popup_control"
    .end annotation
.end field

.field public final enableIaaJsbLifecycleGuard:Z
    .annotation runtime LX/03EW;
        value = "enable_iaa_jsb_lifecycle_guard"
    .end annotation
.end field

.field public final enableLoadingCloseRuntimeCleanup:Z
    .annotation runtime LX/03EW;
        value = "enable_loading_close_runtime_cleanup"
    .end annotation
.end field

.field public final exitBottomBarEnterFromList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "exit_bottom_bar_enter_from_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final gameIntroPopupControl:Lcom/ss/android/ugc/aweme/minis/settings/MinisConfigSettings$GamesIntroPopupControl;
    .annotation runtime LX/03EW;
        value = "games_intro_popup_control"
    .end annotation
.end field

.field public final gameMainFrameUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "game_mainframe_url"
    .end annotation
.end field

.field public final gameSupportedGlobalProps:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "games_supported_global_props"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final gamesAddLauncherPopupControl:Lcom/ss/android/ugc/aweme/minis/settings/MinisConfigSettings$GamesAddLauncherPopupControl;
    .annotation runtime LX/03EW;
        value = "games_add_launcher_popup_control"
    .end annotation
.end field

.field public final home:Lcom/ss/android/ugc/aweme/minis/settings/MinisConfigSettings$Home;
    .annotation runtime LX/03EW;
        value = "home"
    .end annotation
.end field

.field public final hotLoad:Lcom/ss/android/ugc/aweme/minis/settings/MinisConfigSettings$HotLoad;
    .annotation runtime LX/03EW;
        value = "hot_load"
    .end annotation
.end field

.field public final metaCache:Lcom/ss/android/ugc/aweme/minis/settings/MinisConfigSettings$MetaCache;
    .annotation runtime LX/03EW;
        value = "meta_cache"
    .end annotation
.end field

.field public final openBalance:Lcom/google/gson/n;
    .annotation runtime LX/03EW;
        value = "openBalance"
    .end annotation
.end field

.field public final payment:Lcom/ss/android/ugc/aweme/minis/settings/MinisConfigSettings$Payment;
    .annotation runtime LX/03EW;
        value = "payment"
    .end annotation
.end field

.field public final playerMonitorEmitEvents:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "player_monitor_emit_events"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final report:Lcom/ss/android/ugc/aweme/minis/settings/MinisConfigSettings$Report;
    .annotation runtime LX/03EW;
        value = "report"
    .end annotation
.end field

.field public final supportedGlobalProps:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "supported_global_props"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final touch:Lcom/ss/android/ugc/aweme/minis/settings/MinisConfigSettings$Touch;
    .annotation runtime LX/03EW;
        value = "touch"
    .end annotation
.end field

.field public final urlSetting:Lcom/ss/android/ugc/aweme/minis/settings/MinisConfigSettings$UrlSetting;
    .annotation runtime LX/03EW;
        value = "urls_setting"
    .end annotation
.end field

.field public final usageTimeThreshold:Lcom/ss/android/ugc/aweme/minis/settings/MinisConfigSettings$UsageTimeThreshold;
    .annotation runtime LX/03EW;
        value = "usage_time_threshold"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 25

    const/4 v1, 0x0

    const/4 v6, 0x0

    const v23, 0x3fffff

    move-object/from16 v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v7, v1

    move v8, v6

    move v9, v6

    move-object v10, v1

    move-object v11, v1

    move-object v12, v1

    move-object v13, v1

    move-object v14, v1

    move-object v15, v1

    move-object/from16 v16, v1

    move-object/from16 v17, v1

    move-object/from16 v18, v1

    move-object/from16 v19, v1

    move-object/from16 v20, v1

    move-object/from16 v21, v1

    move-object/from16 v22, v1

    move-object/from16 v24, v1

    invoke-direct/range {v0 .. v24}, Lcom/ss/android/ugc/aweme/minis/settings/MinisConfigSettings$TtopMinisConfigModel;-><init>(Lcom/ss/android/ugc/aweme/minis/settings/MinisConfigSettings$Controls;Ljava/lang/String;Lcom/ss/android/ugc/aweme/minis/settings/MinisConfigSettings$GamesIntroPopupControl;Lcom/ss/android/ugc/aweme/minis/settings/MinisConfigSettings$GamesAddLauncherPopupControl;Lcom/ss/android/ugc/aweme/minis/settings/MinisConfigSettings$DramaAddLauncherPopupControl;ZLcom/ss/android/ugc/aweme/minis/settings/MinisConfigSettings$HotLoad;ZZLjava/util/List;Lcom/ss/android/ugc/aweme/minis/settings/MinisConfigSettings$MetaCache;Lcom/google/gson/n;Lcom/ss/android/ugc/aweme/minis/settings/MinisConfigSettings$Report;Ljava/util/List;Ljava/util/List;Lcom/ss/android/ugc/aweme/minis/settings/MinisConfigSettings$Home;Lcom/ss/android/ugc/aweme/minis/settings/MinisConfigSettings$UrlSetting;Lcom/ss/android/ugc/aweme/minis/settings/MinisConfigSettings$Touch;Lcom/ss/android/ugc/aweme/minis/settings/MinisConfigSettings$Debug;Lcom/ss/android/ugc/aweme/minis/settings/MinisConfigSettings$UsageTimeThreshold;Ljava/util/List;Lcom/ss/android/ugc/aweme/minis/settings/MinisConfigSettings$Payment;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/minis/settings/MinisConfigSettings$Controls;Ljava/lang/String;Lcom/ss/android/ugc/aweme/minis/settings/MinisConfigSettings$GamesIntroPopupControl;Lcom/ss/android/ugc/aweme/minis/settings/MinisConfigSettings$GamesAddLauncherPopupControl;Lcom/ss/android/ugc/aweme/minis/settings/MinisConfigSettings$DramaAddLauncherPopupControl;ZLcom/ss/android/ugc/aweme/minis/settings/MinisConfigSettings$HotLoad;ZZLjava/util/List;Lcom/ss/android/ugc/aweme/minis/settings/MinisConfigSettings$MetaCache;Lcom/google/gson/n;Lcom/ss/android/ugc/aweme/minis/settings/MinisConfigSettings$Report;Ljava/util/List;Ljava/util/List;Lcom/ss/android/ugc/aweme/minis/settings/MinisConfigSettings$Home;Lcom/ss/android/ugc/aweme/minis/settings/MinisConfigSettings$UrlSetting;Lcom/ss/android/ugc/aweme/minis/settings/MinisConfigSettings$Touch;Lcom/ss/android/ugc/aweme/minis/settings/MinisConfigSettings$Debug;Lcom/ss/android/ugc/aweme/minis/settings/MinisConfigSettings$UsageTimeThreshold;Ljava/util/List;Lcom/ss/android/ugc/aweme/minis/settings/MinisConfigSettings$Payment;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/minis/settings/MinisConfigSettings$Controls;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/minis/settings/MinisConfigSettings$GamesIntroPopupControl;",
            "Lcom/ss/android/ugc/aweme/minis/settings/MinisConfigSettings$GamesAddLauncherPopupControl;",
            "Lcom/ss/android/ugc/aweme/minis/settings/MinisConfigSettings$DramaAddLauncherPopupControl;",
            "Z",
            "Lcom/ss/android/ugc/aweme/minis/settings/MinisConfigSettings$HotLoad;",
            "ZZ",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/ss/android/ugc/aweme/minis/settings/MinisConfigSettings$MetaCache;",
            "Lcom/google/gson/n;",
            "Lcom/ss/android/ugc/aweme/minis/settings/MinisConfigSettings$Report;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/ss/android/ugc/aweme/minis/settings/MinisConfigSettings$Home;",
            "Lcom/ss/android/ugc/aweme/minis/settings/MinisConfigSettings$UrlSetting;",
            "Lcom/ss/android/ugc/aweme/minis/settings/MinisConfigSettings$Touch;",
            "Lcom/ss/android/ugc/aweme/minis/settings/MinisConfigSettings$Debug;",
            "Lcom/ss/android/ugc/aweme/minis/settings/MinisConfigSettings$UsageTimeThreshold;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/ss/android/ugc/aweme/minis/settings/MinisConfigSettings$Payment;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/minis/settings/MinisConfigSettings$TtopMinisConfigModel;->controls:Lcom/ss/android/ugc/aweme/minis/settings/MinisConfigSettings$Controls;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/minis/settings/MinisConfigSettings$TtopMinisConfigModel;->gameMainFrameUrl:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/minis/settings/MinisConfigSettings$TtopMinisConfigModel;->gameIntroPopupControl:Lcom/ss/android/ugc/aweme/minis/settings/MinisConfigSettings$GamesIntroPopupControl;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/minis/settings/MinisConfigSettings$TtopMinisConfigModel;->gamesAddLauncherPopupControl:Lcom/ss/android/ugc/aweme/minis/settings/MinisConfigSettings$GamesAddLauncherPopupControl;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/minis/settings/MinisConfigSettings$TtopMinisConfigModel;->dramaAddLauncherPopupControl:Lcom/ss/android/ugc/aweme/minis/settings/MinisConfigSettings$DramaAddLauncherPopupControl;

    iput-boolean p6, p0, Lcom/ss/android/ugc/aweme/minis/settings/MinisConfigSettings$TtopMinisConfigModel;->addToLauncherEnabled:Z

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/minis/settings/MinisConfigSettings$TtopMinisConfigModel;->hotLoad:Lcom/ss/android/ugc/aweme/minis/settings/MinisConfigSettings$HotLoad;

    iput-boolean p8, p0, Lcom/ss/android/ugc/aweme/minis/settings/MinisConfigSettings$TtopMinisConfigModel;->enableLoadingCloseRuntimeCleanup:Z

    iput-boolean p9, p0, Lcom/ss/android/ugc/aweme/minis/settings/MinisConfigSettings$TtopMinisConfigModel;->enableIaaJsbLifecycleGuard:Z

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/minis/settings/MinisConfigSettings$TtopMinisConfigModel;->playerMonitorEmitEvents:Ljava/util/List;

    iput-object p11, p0, Lcom/ss/android/ugc/aweme/minis/settings/MinisConfigSettings$TtopMinisConfigModel;->metaCache:Lcom/ss/android/ugc/aweme/minis/settings/MinisConfigSettings$MetaCache;

    iput-object p12, p0, Lcom/ss/android/ugc/aweme/minis/settings/MinisConfigSettings$TtopMinisConfigModel;->openBalance:Lcom/google/gson/n;

    iput-object p13, p0, Lcom/ss/android/ugc/aweme/minis/settings/MinisConfigSettings$TtopMinisConfigModel;->report:Lcom/ss/android/ugc/aweme/minis/settings/MinisConfigSettings$Report;

    iput-object p14, p0, Lcom/ss/android/ugc/aweme/minis/settings/MinisConfigSettings$TtopMinisConfigModel;->supportedGlobalProps:Ljava/util/List;

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/minis/settings/MinisConfigSettings$TtopMinisConfigModel;->gameSupportedGlobalProps:Ljava/util/List;

    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/minis/settings/MinisConfigSettings$TtopMinisConfigModel;->home:Lcom/ss/android/ugc/aweme/minis/settings/MinisConfigSettings$Home;

    move-object/from16 v0, p17

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/minis/settings/MinisConfigSettings$TtopMinisConfigModel;->urlSetting:Lcom/ss/android/ugc/aweme/minis/settings/MinisConfigSettings$UrlSetting;

    move-object/from16 v0, p18

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/minis/settings/MinisConfigSettings$TtopMinisConfigModel;->touch:Lcom/ss/android/ugc/aweme/minis/settings/MinisConfigSettings$Touch;

    move-object/from16 v0, p19

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/minis/settings/MinisConfigSettings$TtopMinisConfigModel;->debug:Lcom/ss/android/ugc/aweme/minis/settings/MinisConfigSettings$Debug;

    move-object/from16 v0, p20

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/minis/settings/MinisConfigSettings$TtopMinisConfigModel;->usageTimeThreshold:Lcom/ss/android/ugc/aweme/minis/settings/MinisConfigSettings$UsageTimeThreshold;

    move-object/from16 v0, p21

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/minis/settings/MinisConfigSettings$TtopMinisConfigModel;->exitBottomBarEnterFromList:Ljava/util/List;

    move-object/from16 v0, p22

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/minis/settings/MinisConfigSettings$TtopMinisConfigModel;->payment:Lcom/ss/android/ugc/aweme/minis/settings/MinisConfigSettings$Payment;

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/minis/settings/MinisConfigSettings$Controls;Ljava/lang/String;Lcom/ss/android/ugc/aweme/minis/settings/MinisConfigSettings$GamesIntroPopupControl;Lcom/ss/android/ugc/aweme/minis/settings/MinisConfigSettings$GamesAddLauncherPopupControl;Lcom/ss/android/ugc/aweme/minis/settings/MinisConfigSettings$DramaAddLauncherPopupControl;ZLcom/ss/android/ugc/aweme/minis/settings/MinisConfigSettings$HotLoad;ZZLjava/util/List;Lcom/ss/android/ugc/aweme/minis/settings/MinisConfigSettings$MetaCache;Lcom/google/gson/n;Lcom/ss/android/ugc/aweme/minis/settings/MinisConfigSettings$Report;Ljava/util/List;Ljava/util/List;Lcom/ss/android/ugc/aweme/minis/settings/MinisConfigSettings$Home;Lcom/ss/android/ugc/aweme/minis/settings/MinisConfigSettings$UrlSetting;Lcom/ss/android/ugc/aweme/minis/settings/MinisConfigSettings$Touch;Lcom/ss/android/ugc/aweme/minis/settings/MinisConfigSettings$Debug;Lcom/ss/android/ugc/aweme/minis/settings/MinisConfigSettings$UsageTimeThreshold;Ljava/util/List;Lcom/ss/android/ugc/aweme/minis/settings/MinisConfigSettings$Payment;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 12

    move-object/from16 v7, p22

    move-object/from16 v8, p20

    move-object/from16 v5, p19

    move/from16 v0, p23

    move-object/from16 v6, p18

    move-object/from16 v9, p17

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    const/4 p1, 0x0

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

    const/16 p4, 0x0

    :cond_3
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_4

    const/16 p5, 0x0

    :cond_4
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_5

    const/16 p6, 0x1

    :cond_5
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_6

    const/16 p7, 0x0

    :cond_6
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_7

    const/16 p8, 0x1

    :cond_7
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_8

    const/16 p9, 0x1

    :cond_8
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_9

    const/16 p10, 0x0

    :cond_9
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_a

    const/16 p11, 0x0

    :cond_a
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_b

    const/16 p12, 0x0

    :cond_b
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_c

    const/16 p13, 0x0

    :cond_c
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_d

    sget-object p14, LX/03FD;->INSTANCE:LX/03FD;

    :cond_d
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_e

    sget-object p15, LX/03FD;->INSTANCE:LX/03FD;

    :cond_e
    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_f

    const/16 p16, 0x0

    :cond_f
    const/high16 v1, 0x10000

    and-int/2addr v1, v0

    if-eqz v1, :cond_10

    new-instance v9, Lcom/ss/android/ugc/aweme/minis/settings/MinisConfigSettings$UrlSetting;

    const-string v3, "https://www.tiktok.com/community-guidelines/"

    const-string v2, "https://connect.tiktok-minis.com/assets/minis/minis_Intro_dark_tux_lottie.json"

    const-string v1, "https://connect.tiktok-minis.com/assets/minis/minis_Intro_light_tux_lottie.json"

    invoke-direct {v9, v3, v2, v1}, Lcom/ss/android/ugc/aweme/minis/settings/MinisConfigSettings$UrlSetting;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    const/high16 v1, 0x20000

    and-int/2addr v1, v0

    if-eqz v1, :cond_15

    new-instance v6, Lcom/ss/android/ugc/aweme/minis/settings/MinisConfigSettings$Touch;

    const/4 v2, 0x0

    const/4 v1, 0x1

    invoke-direct {v6, v1}, Lcom/ss/android/ugc/aweme/minis/settings/MinisConfigSettings$Touch;-><init>(Z)V

    :goto_0
    const/high16 v1, 0x40000

    and-int/2addr v1, v0

    if-eqz v1, :cond_11

    new-instance v5, Lcom/ss/android/ugc/aweme/minis/settings/MinisConfigSettings$Debug;

    const/4 v1, 0x1

    invoke-direct {v5, v1}, Lcom/ss/android/ugc/aweme/minis/settings/MinisConfigSettings$Debug;-><init>(Z)V

    :cond_11
    const/high16 v1, 0x80000

    and-int/2addr v1, v0

    if-eqz v1, :cond_12

    new-instance v8, Lcom/ss/android/ugc/aweme/minis/settings/MinisConfigSettings$UsageTimeThreshold;

    const/4 v4, 0x1

    new-instance v1, Lcom/ss/android/ugc/aweme/minis/settings/MinisConfigSettings$UsageTimeThresholdValue;

    const-wide/16 v10, 0x1

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-direct {v1, v3, v2}, Lcom/ss/android/ugc/aweme/minis/settings/MinisConfigSettings$UsageTimeThresholdValue;-><init>(Ljava/lang/Long;Ljava/lang/Long;)V

    invoke-direct {v8, v4, v1}, Lcom/ss/android/ugc/aweme/minis/settings/MinisConfigSettings$UsageTimeThreshold;-><init>(ZLcom/ss/android/ugc/aweme/minis/settings/MinisConfigSettings$UsageTimeThresholdValue;)V

    :cond_12
    const/high16 v1, 0x100000

    and-int/2addr v1, v0

    if-eqz v1, :cond_13

    sget-object p21, LX/03FD;->INSTANCE:LX/03FD;

    :cond_13
    const/high16 v1, 0x200000

    and-int/2addr v0, v1

    if-eqz v0, :cond_14

    new-instance v7, Lcom/ss/android/ugc/aweme/minis/settings/MinisConfigSettings$Payment;

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-direct {v7, v0, v0, v1}, Lcom/ss/android/ugc/aweme/minis/settings/MinisConfigSettings$Payment;-><init>(ZZZ)V

    :cond_14
    move-object/from16 p17, v9

    move-object/from16 p18, v6

    move-object/from16 p19, v5

    move-object/from16 p20, v8

    move-object/from16 p22, v7

    invoke-direct/range {p0 .. p22}, Lcom/ss/android/ugc/aweme/minis/settings/MinisConfigSettings$TtopMinisConfigModel;-><init>(Lcom/ss/android/ugc/aweme/minis/settings/MinisConfigSettings$Controls;Ljava/lang/String;Lcom/ss/android/ugc/aweme/minis/settings/MinisConfigSettings$GamesIntroPopupControl;Lcom/ss/android/ugc/aweme/minis/settings/MinisConfigSettings$GamesAddLauncherPopupControl;Lcom/ss/android/ugc/aweme/minis/settings/MinisConfigSettings$DramaAddLauncherPopupControl;ZLcom/ss/android/ugc/aweme/minis/settings/MinisConfigSettings$HotLoad;ZZLjava/util/List;Lcom/ss/android/ugc/aweme/minis/settings/MinisConfigSettings$MetaCache;Lcom/google/gson/n;Lcom/ss/android/ugc/aweme/minis/settings/MinisConfigSettings$Report;Ljava/util/List;Ljava/util/List;Lcom/ss/android/ugc/aweme/minis/settings/MinisConfigSettings$Home;Lcom/ss/android/ugc/aweme/minis/settings/MinisConfigSettings$UrlSetting;Lcom/ss/android/ugc/aweme/minis/settings/MinisConfigSettings$Touch;Lcom/ss/android/ugc/aweme/minis/settings/MinisConfigSettings$Debug;Lcom/ss/android/ugc/aweme/minis/settings/MinisConfigSettings$UsageTimeThreshold;Ljava/util/List;Lcom/ss/android/ugc/aweme/minis/settings/MinisConfigSettings$Payment;)V

    return-void

    :cond_15
    const/4 v2, 0x0

    goto :goto_0
.end method
