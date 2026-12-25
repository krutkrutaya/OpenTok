.class public final Lcom/bytedance/android/livesdk/feed/preloadfeed/FeedLiveTopLivePrefetchModel;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final duplicatesFeedData:Z
    .annotation runtime LX/03EW;
        value = "duplicates_feed_data"
    .end annotation
.end field

.field public final enabled:Z
    .annotation runtime LX/03EW;
        value = "enabled"
    .end annotation
.end field

.field public final enabledAndroidOpt:Z
    .annotation runtime LX/03EW;
        value = "enabled_android_opt"
    .end annotation
.end field

.field public final notRequestSkyData:Z
    .annotation runtime LX/03EW;
        value = "not_request_sky_data"
    .end annotation
.end field

.field public final onlyForSkylight:Z
    .annotation runtime LX/03EW;
        value = "only_for_skylight"
    .end annotation
.end field

.field public final phasesStrategy:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "phases"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/feed/preloadfeed/FeedLiveTopLivePrefetchStrategy;",
            ">;"
        }
    .end annotation
.end field

.field public final reqFrom:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "prefetch_req"
    .end annotation
.end field

.field public final startDelayTime:J
    .annotation runtime LX/03EW;
        value = "start_delay"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 10

    const-string/jumbo v2, "tiktok_message_toplive_preload"

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    const-wide/16 v6, -0x1

    move-object v0, p0

    move v3, v1

    move v4, v1

    move v5, v1

    move v8, v1

    invoke-direct/range {v0 .. v9}, Lcom/bytedance/android/livesdk/feed/preloadfeed/FeedLiveTopLivePrefetchModel;-><init>(ZLjava/lang/String;ZZZJZLjava/util/List;)V

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;ZZZJZLjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "ZZZJZ",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/feed/preloadfeed/FeedLiveTopLivePrefetchStrategy;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/bytedance/android/livesdk/feed/preloadfeed/FeedLiveTopLivePrefetchModel;->enabled:Z

    iput-object p2, p0, Lcom/bytedance/android/livesdk/feed/preloadfeed/FeedLiveTopLivePrefetchModel;->reqFrom:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/bytedance/android/livesdk/feed/preloadfeed/FeedLiveTopLivePrefetchModel;->notRequestSkyData:Z

    iput-boolean p4, p0, Lcom/bytedance/android/livesdk/feed/preloadfeed/FeedLiveTopLivePrefetchModel;->duplicatesFeedData:Z

    iput-boolean p5, p0, Lcom/bytedance/android/livesdk/feed/preloadfeed/FeedLiveTopLivePrefetchModel;->enabledAndroidOpt:Z

    iput-wide p6, p0, Lcom/bytedance/android/livesdk/feed/preloadfeed/FeedLiveTopLivePrefetchModel;->startDelayTime:J

    iput-boolean p8, p0, Lcom/bytedance/android/livesdk/feed/preloadfeed/FeedLiveTopLivePrefetchModel;->onlyForSkylight:Z

    iput-object p9, p0, Lcom/bytedance/android/livesdk/feed/preloadfeed/FeedLiveTopLivePrefetchModel;->phasesStrategy:Ljava/util/List;

    return-void
.end method
