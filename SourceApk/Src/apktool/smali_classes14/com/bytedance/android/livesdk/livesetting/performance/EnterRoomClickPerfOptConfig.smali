.class public final Lcom/bytedance/android/livesdk/livesetting/performance/EnterRoomClickPerfOptConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ADAPTER:Lcom/google/gson/TypeAdapter;


# instance fields
.field public enable:Z
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public feedLoadMoreDelayExpiredTimeMs:J
    .annotation runtime LX/03EW;
        value = "feed_load_more_delay_expired_time_ms"
    .end annotation
.end field

.field public optAabCheckOnEnterRoom:Z
    .annotation runtime LX/03EW;
        value = "opt_aab_check_on_enter_room"
    .end annotation
.end field

.field public optFeedLoadMorePreloadDefer:Z
    .annotation runtime LX/03EW;
        value = "opt_feed_loadmore_preload_defer"
    .end annotation
.end field

.field public optLiveRoomAdLoggerLazy:Z
    .annotation runtime LX/03EW;
        value = "opt_live_room_ad_logger_lazy"
    .end annotation
.end field

.field public optMessageManagerInitDefer:Z
    .annotation runtime LX/03EW;
        value = "opt_message_manager_init_defer"
    .end annotation
.end field

.field public optPreloadAudienceToolbarLazy:Z
    .annotation runtime LX/03EW;
        value = "opt_preload_audience_toolbar_lazy"
    .end annotation
.end field

.field public optRedDotManagerInitDefer:Z
    .annotation runtime LX/03EW;
        value = "opt_reddot_manager_init_defer"
    .end annotation
.end field

.field public optSkipGaussianBlurBackground:Z
    .annotation runtime LX/03EW;
        value = "opt_skip_gaussian_blur_background"
    .end annotation
.end field

.field public optStreamStrategyInitDefer:Z
    .annotation runtime LX/03EW;
        value = "opt_stream_strategy_init_defer"
    .end annotation
.end field

.field public optThreadPriorityBoostWatch:Z
    .annotation runtime LX/03EW;
        value = "opt_thread_priority_boost_watch"
    .end annotation
.end field

.field public optUserAttrRequestDefer:Z
    .annotation runtime LX/03EW;
        value = "opt_user_attr_request_defer"
    .end annotation
.end field

.field public xmlPreloadDialogLiveDrawerFeedV3DrawOpt:Z
    .annotation runtime LX/03EW;
        value = "xml_preload_dialog_live_drawer_feed_v3_draw_opt"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/bytedance/android/livesdk/livesetting/performance/EnterRoomClickPerfOptConfig_OptTypeAdapter;

    invoke-static {}, Lcom/bytedance/android/live_settings/NormalGson;->singleton()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/android/livesdk/livesetting/performance/EnterRoomClickPerfOptConfig_OptTypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    sput-object v1, Lcom/bytedance/android/livesdk/livesetting/performance/EnterRoomClickPerfOptConfig;->ADAPTER:Lcom/google/gson/TypeAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 15

    const/4 v1, 0x0

    const-wide/16 v4, 0x3e8

    move-object v0, p0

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

    return-void
.end method

.method public constructor <init>(ZZZJZZZZZZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/bytedance/android/livesdk/livesetting/performance/EnterRoomClickPerfOptConfig;->enable:Z

    iput-boolean p2, p0, Lcom/bytedance/android/livesdk/livesetting/performance/EnterRoomClickPerfOptConfig;->optPreloadAudienceToolbarLazy:Z

    iput-boolean p3, p0, Lcom/bytedance/android/livesdk/livesetting/performance/EnterRoomClickPerfOptConfig;->optFeedLoadMorePreloadDefer:Z

    iput-wide p4, p0, Lcom/bytedance/android/livesdk/livesetting/performance/EnterRoomClickPerfOptConfig;->feedLoadMoreDelayExpiredTimeMs:J

    iput-boolean p6, p0, Lcom/bytedance/android/livesdk/livesetting/performance/EnterRoomClickPerfOptConfig;->optStreamStrategyInitDefer:Z

    iput-boolean p7, p0, Lcom/bytedance/android/livesdk/livesetting/performance/EnterRoomClickPerfOptConfig;->optRedDotManagerInitDefer:Z

    iput-boolean p8, p0, Lcom/bytedance/android/livesdk/livesetting/performance/EnterRoomClickPerfOptConfig;->optSkipGaussianBlurBackground:Z

    iput-boolean p9, p0, Lcom/bytedance/android/livesdk/livesetting/performance/EnterRoomClickPerfOptConfig;->optLiveRoomAdLoggerLazy:Z

    iput-boolean p10, p0, Lcom/bytedance/android/livesdk/livesetting/performance/EnterRoomClickPerfOptConfig;->optMessageManagerInitDefer:Z

    iput-boolean p11, p0, Lcom/bytedance/android/livesdk/livesetting/performance/EnterRoomClickPerfOptConfig;->optUserAttrRequestDefer:Z

    iput-boolean p12, p0, Lcom/bytedance/android/livesdk/livesetting/performance/EnterRoomClickPerfOptConfig;->optThreadPriorityBoostWatch:Z

    iput-boolean p13, p0, Lcom/bytedance/android/livesdk/livesetting/performance/EnterRoomClickPerfOptConfig;->optAabCheckOnEnterRoom:Z

    iput-boolean p14, p0, Lcom/bytedance/android/livesdk/livesetting/performance/EnterRoomClickPerfOptConfig;->xmlPreloadDialogLiveDrawerFeedV3DrawOpt:Z

    return-void
.end method


# virtual methods
.method public final getEnable()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/livesetting/performance/EnterRoomClickPerfOptConfig;->enable:Z

    return v0
.end method

.method public final getFeedLoadMoreDelayExpiredTimeMs()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/android/livesdk/livesetting/performance/EnterRoomClickPerfOptConfig;->feedLoadMoreDelayExpiredTimeMs:J

    return-wide v0
.end method

.method public final getOptAabCheckOnEnterRoom()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/livesetting/performance/EnterRoomClickPerfOptConfig;->optAabCheckOnEnterRoom:Z

    return v0
.end method

.method public final getOptFeedLoadMorePreloadDefer()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/livesetting/performance/EnterRoomClickPerfOptConfig;->optFeedLoadMorePreloadDefer:Z

    return v0
.end method

.method public final getOptLiveRoomAdLoggerLazy()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/livesetting/performance/EnterRoomClickPerfOptConfig;->optLiveRoomAdLoggerLazy:Z

    return v0
.end method

.method public final getOptMessageManagerInitDefer()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/livesetting/performance/EnterRoomClickPerfOptConfig;->optMessageManagerInitDefer:Z

    return v0
.end method

.method public final getOptPreloadAudienceToolbarLazy()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/livesetting/performance/EnterRoomClickPerfOptConfig;->optPreloadAudienceToolbarLazy:Z

    return v0
.end method

.method public final getOptRedDotManagerInitDefer()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/livesetting/performance/EnterRoomClickPerfOptConfig;->optRedDotManagerInitDefer:Z

    return v0
.end method

.method public final getOptSkipGaussianBlurBackground()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/livesetting/performance/EnterRoomClickPerfOptConfig;->optSkipGaussianBlurBackground:Z

    return v0
.end method

.method public final getOptStreamStrategyInitDefer()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/livesetting/performance/EnterRoomClickPerfOptConfig;->optStreamStrategyInitDefer:Z

    return v0
.end method

.method public final getOptThreadPriorityBoostWatch()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/livesetting/performance/EnterRoomClickPerfOptConfig;->optThreadPriorityBoostWatch:Z

    return v0
.end method

.method public final getOptUserAttrRequestDefer()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/livesetting/performance/EnterRoomClickPerfOptConfig;->optUserAttrRequestDefer:Z

    return v0
.end method

.method public final getXmlPreloadDialogLiveDrawerFeedV3DrawOpt()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/livesetting/performance/EnterRoomClickPerfOptConfig;->xmlPreloadDialogLiveDrawerFeedV3DrawOpt:Z

    return v0
.end method

.method public final setEnable(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/android/livesdk/livesetting/performance/EnterRoomClickPerfOptConfig;->enable:Z

    return-void
.end method

.method public final setFeedLoadMoreDelayExpiredTimeMs(J)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/android/livesdk/livesetting/performance/EnterRoomClickPerfOptConfig;->feedLoadMoreDelayExpiredTimeMs:J

    return-void
.end method

.method public final setOptAabCheckOnEnterRoom(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/android/livesdk/livesetting/performance/EnterRoomClickPerfOptConfig;->optAabCheckOnEnterRoom:Z

    return-void
.end method

.method public final setOptFeedLoadMorePreloadDefer(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/android/livesdk/livesetting/performance/EnterRoomClickPerfOptConfig;->optFeedLoadMorePreloadDefer:Z

    return-void
.end method

.method public final setOptLiveRoomAdLoggerLazy(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/android/livesdk/livesetting/performance/EnterRoomClickPerfOptConfig;->optLiveRoomAdLoggerLazy:Z

    return-void
.end method

.method public final setOptMessageManagerInitDefer(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/android/livesdk/livesetting/performance/EnterRoomClickPerfOptConfig;->optMessageManagerInitDefer:Z

    return-void
.end method

.method public final setOptPreloadAudienceToolbarLazy(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/android/livesdk/livesetting/performance/EnterRoomClickPerfOptConfig;->optPreloadAudienceToolbarLazy:Z

    return-void
.end method

.method public final setOptRedDotManagerInitDefer(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/android/livesdk/livesetting/performance/EnterRoomClickPerfOptConfig;->optRedDotManagerInitDefer:Z

    return-void
.end method

.method public final setOptSkipGaussianBlurBackground(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/android/livesdk/livesetting/performance/EnterRoomClickPerfOptConfig;->optSkipGaussianBlurBackground:Z

    return-void
.end method

.method public final setOptStreamStrategyInitDefer(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/android/livesdk/livesetting/performance/EnterRoomClickPerfOptConfig;->optStreamStrategyInitDefer:Z

    return-void
.end method

.method public final setOptThreadPriorityBoostWatch(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/android/livesdk/livesetting/performance/EnterRoomClickPerfOptConfig;->optThreadPriorityBoostWatch:Z

    return-void
.end method

.method public final setOptUserAttrRequestDefer(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/android/livesdk/livesetting/performance/EnterRoomClickPerfOptConfig;->optUserAttrRequestDefer:Z

    return-void
.end method

.method public final setXmlPreloadDialogLiveDrawerFeedV3DrawOpt(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/android/livesdk/livesetting/performance/EnterRoomClickPerfOptConfig;->xmlPreloadDialogLiveDrawerFeedV3DrawOpt:Z

    return-void
.end method
