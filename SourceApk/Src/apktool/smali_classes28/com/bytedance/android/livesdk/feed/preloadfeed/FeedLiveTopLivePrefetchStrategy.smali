.class public final Lcom/bytedance/android/livesdk/feed/preloadfeed/FeedLiveTopLivePrefetchStrategy;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final expireInterval:J
    .annotation runtime LX/03EW;
        value = "expire_interval"
    .end annotation
.end field

.field public final expireIntervalSkylight:J
    .annotation runtime LX/03EW;
        value = "expire_interval_skylight"
    .end annotation
.end field

.field public final refreshInterval:J
    .annotation runtime LX/03EW;
        value = "refresh_interval"
    .end annotation
.end field

.field public final totalDuration:J
    .annotation runtime LX/03EW;
        value = "total_duration"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    const-wide/16 v1, 0x0

    const-wide/16 v7, -0x1

    move-object v0, p0

    move-wide v3, v1

    move-wide v5, v1

    invoke-direct/range {v0 .. v8}, Lcom/bytedance/android/livesdk/feed/preloadfeed/FeedLiveTopLivePrefetchStrategy;-><init>(JJJJ)V

    return-void
.end method

.method public constructor <init>(JJJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/bytedance/android/livesdk/feed/preloadfeed/FeedLiveTopLivePrefetchStrategy;->totalDuration:J

    iput-wide p3, p0, Lcom/bytedance/android/livesdk/feed/preloadfeed/FeedLiveTopLivePrefetchStrategy;->refreshInterval:J

    iput-wide p5, p0, Lcom/bytedance/android/livesdk/feed/preloadfeed/FeedLiveTopLivePrefetchStrategy;->expireInterval:J

    iput-wide p7, p0, Lcom/bytedance/android/livesdk/feed/preloadfeed/FeedLiveTopLivePrefetchStrategy;->expireIntervalSkylight:J

    return-void
.end method
