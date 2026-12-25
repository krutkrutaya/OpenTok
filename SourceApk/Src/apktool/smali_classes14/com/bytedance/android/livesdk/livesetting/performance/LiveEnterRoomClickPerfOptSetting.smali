.class public final Lcom/bytedance/android/livesdk/livesetting/performance/LiveEnterRoomClickPerfOptSetting;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    preciseExperiment = false
    value = "live_enter_room_click_perf_opt"
.end annotation


# static fields
.field public static final DEFAULT:Lcom/bytedance/android/livesdk/livesetting/performance/EnterRoomClickPerfOptConfig;

.field public static final INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/LiveEnterRoomClickPerfOptSetting;

.field public static final expConfig$delegate:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 15

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveEnterRoomClickPerfOptSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveEnterRoomClickPerfOptSetting;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveEnterRoomClickPerfOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/LiveEnterRoomClickPerfOptSetting;

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/performance/EnterRoomClickPerfOptConfig;

    const/4 v1, 0x0

    const-wide/16 v4, 0x3e8

    move v2, v1

    move v3, v1

    move v6, v1

    move v7, v1

    move v8, v1

    move v9, v1

    move v10, v1

    move v11, v1

    move v12, v1

    move v13, v1

    move v14, v1

    invoke-direct/range {v0 .. v14}, Lcom/bytedance/android/livesdk/livesetting/performance/EnterRoomClickPerfOptConfig;-><init>(ZZZJZZZZZZZZZ)V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveEnterRoomClickPerfOptSetting;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/performance/EnterRoomClickPerfOptConfig;

    new-instance v0, LX/0RqX;

    invoke-direct {v0}, LX/0RqX;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveEnterRoomClickPerfOptSetting;->expConfig$delegate:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final enable()Z
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveEnterRoomClickPerfOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/LiveEnterRoomClickPerfOptSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveEnterRoomClickPerfOptSetting;->getExpConfig()Lcom/bytedance/android/livesdk/livesetting/performance/EnterRoomClickPerfOptConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/performance/EnterRoomClickPerfOptConfig;->getEnable()Z

    move-result v0

    return v0
.end method

.method public static final feedLoadMoreDelayExpiredTimeMs()J
    .locals 2

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveEnterRoomClickPerfOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/LiveEnterRoomClickPerfOptSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveEnterRoomClickPerfOptSetting;->getExpConfig()Lcom/bytedance/android/livesdk/livesetting/performance/EnterRoomClickPerfOptConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/performance/EnterRoomClickPerfOptConfig;->getFeedLoadMoreDelayExpiredTimeMs()J

    move-result-wide v0

    return-wide v0
.end method

.method private final getExpConfig()Lcom/bytedance/android/livesdk/livesetting/performance/EnterRoomClickPerfOptConfig;
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveEnterRoomClickPerfOptSetting;->expConfig$delegate:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/livesetting/performance/EnterRoomClickPerfOptConfig;

    return-object v0
.end method

.method public static final optAabCheckOnEnterRoom()Z
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveEnterRoomClickPerfOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/LiveEnterRoomClickPerfOptSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveEnterRoomClickPerfOptSetting;->getExpConfig()Lcom/bytedance/android/livesdk/livesetting/performance/EnterRoomClickPerfOptConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/performance/EnterRoomClickPerfOptConfig;->getOptAabCheckOnEnterRoom()Z

    move-result v0

    return v0
.end method

.method public static final optFeedLoadMorePreloadDefer()Z
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveEnterRoomClickPerfOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/LiveEnterRoomClickPerfOptSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveEnterRoomClickPerfOptSetting;->getExpConfig()Lcom/bytedance/android/livesdk/livesetting/performance/EnterRoomClickPerfOptConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/performance/EnterRoomClickPerfOptConfig;->getOptFeedLoadMorePreloadDefer()Z

    move-result v0

    return v0
.end method

.method public static final optLiveRoomAdLoggerLazy()Z
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveEnterRoomClickPerfOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/LiveEnterRoomClickPerfOptSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveEnterRoomClickPerfOptSetting;->getExpConfig()Lcom/bytedance/android/livesdk/livesetting/performance/EnterRoomClickPerfOptConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/performance/EnterRoomClickPerfOptConfig;->getOptLiveRoomAdLoggerLazy()Z

    move-result v0

    return v0
.end method

.method public static final optMessageManagerInitDefer()Z
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveEnterRoomClickPerfOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/LiveEnterRoomClickPerfOptSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveEnterRoomClickPerfOptSetting;->getExpConfig()Lcom/bytedance/android/livesdk/livesetting/performance/EnterRoomClickPerfOptConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/performance/EnterRoomClickPerfOptConfig;->getOptMessageManagerInitDefer()Z

    move-result v0

    return v0
.end method

.method public static final optPreloadAudienceToolbarLazy()Z
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveEnterRoomClickPerfOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/LiveEnterRoomClickPerfOptSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveEnterRoomClickPerfOptSetting;->getExpConfig()Lcom/bytedance/android/livesdk/livesetting/performance/EnterRoomClickPerfOptConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/performance/EnterRoomClickPerfOptConfig;->getOptPreloadAudienceToolbarLazy()Z

    move-result v0

    return v0
.end method

.method public static final optRedDotManagerInitDefer()Z
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveEnterRoomClickPerfOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/LiveEnterRoomClickPerfOptSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveEnterRoomClickPerfOptSetting;->getExpConfig()Lcom/bytedance/android/livesdk/livesetting/performance/EnterRoomClickPerfOptConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/performance/EnterRoomClickPerfOptConfig;->getOptRedDotManagerInitDefer()Z

    move-result v0

    return v0
.end method

.method public static final optSkipGaussianBlurBackground()Z
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveEnterRoomClickPerfOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/LiveEnterRoomClickPerfOptSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveEnterRoomClickPerfOptSetting;->getExpConfig()Lcom/bytedance/android/livesdk/livesetting/performance/EnterRoomClickPerfOptConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/performance/EnterRoomClickPerfOptConfig;->getOptSkipGaussianBlurBackground()Z

    move-result v0

    return v0
.end method

.method public static final optStreamStrategyInitDefer()Z
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveEnterRoomClickPerfOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/LiveEnterRoomClickPerfOptSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveEnterRoomClickPerfOptSetting;->getExpConfig()Lcom/bytedance/android/livesdk/livesetting/performance/EnterRoomClickPerfOptConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/performance/EnterRoomClickPerfOptConfig;->getOptStreamStrategyInitDefer()Z

    move-result v0

    return v0
.end method

.method public static final optThreadPriorityBoostWatch()Z
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveEnterRoomClickPerfOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/LiveEnterRoomClickPerfOptSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveEnterRoomClickPerfOptSetting;->getExpConfig()Lcom/bytedance/android/livesdk/livesetting/performance/EnterRoomClickPerfOptConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/performance/EnterRoomClickPerfOptConfig;->getOptThreadPriorityBoostWatch()Z

    move-result v0

    return v0
.end method

.method public static final optUserAttrRequestDefer()Z
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveEnterRoomClickPerfOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/LiveEnterRoomClickPerfOptSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveEnterRoomClickPerfOptSetting;->getExpConfig()Lcom/bytedance/android/livesdk/livesetting/performance/EnterRoomClickPerfOptConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/performance/EnterRoomClickPerfOptConfig;->getOptUserAttrRequestDefer()Z

    move-result v0

    return v0
.end method

.method public static final xmlPreloadDialogLiveDrawerFeedV3DrawOpt()Z
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveEnterRoomClickPerfOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/LiveEnterRoomClickPerfOptSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveEnterRoomClickPerfOptSetting;->getExpConfig()Lcom/bytedance/android/livesdk/livesetting/performance/EnterRoomClickPerfOptConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/performance/EnterRoomClickPerfOptConfig;->getXmlPreloadDialogLiveDrawerFeedV3DrawOpt()Z

    move-result v0

    return v0
.end method
