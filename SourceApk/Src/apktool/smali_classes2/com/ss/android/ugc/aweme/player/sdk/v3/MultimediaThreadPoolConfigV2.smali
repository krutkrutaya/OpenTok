.class public final Lcom/ss/android/ugc/aweme/player/sdk/v3/MultimediaThreadPoolConfigV2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public controllerThreadPriority:I
    .annotation runtime LX/03EW;
        value = "controller_handler_thread_priority_v2"
    .end annotation
.end field

.field public coreTaskPoolSize:I
    .annotation runtime LX/03EW;
        value = "core_task_pool_size_v2"
    .end annotation
.end field

.field public idleInitCnt:I
    .annotation runtime LX/03EW;
        value = "idle_init_cnt_v2"
    .end annotation
.end field

.field public liveThreadPriority:I
    .annotation runtime LX/03EW;
        value = "live_handler_thread_priority_v2"
    .end annotation
.end field

.field public maxIdleSize:I
    .annotation runtime LX/03EW;
        value = "max_idle_size_v2"
    .end annotation
.end field

.field public maxTaskPoolSize:I
    .annotation runtime LX/03EW;
        value = "max_task_pool_size_v2"
    .end annotation
.end field

.field public recycleTimeoutMs:J
    .annotation runtime LX/03EW;
        value = "recycle_timeout_ms_v2"
    .end annotation
.end field

.field public replenishCount:I
    .annotation runtime LX/03EW;
        value = "replenish_count_v2"
    .end annotation
.end field

.field public vodThreadPriority:I
    .annotation runtime LX/03EW;
        value = "vod_handler_thread_priority_v2"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    iput v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/MultimediaThreadPoolConfigV2;->idleInitCnt:I

    const/4 v0, 0x5

    iput v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/MultimediaThreadPoolConfigV2;->maxIdleSize:I

    const/4 v2, 0x1

    iput v2, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/MultimediaThreadPoolConfigV2;->coreTaskPoolSize:I

    const/4 v0, 0x3

    iput v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/MultimediaThreadPoolConfigV2;->maxTaskPoolSize:I

    const/16 v0, -0x14

    iput v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/MultimediaThreadPoolConfigV2;->vodThreadPriority:I

    iput v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/MultimediaThreadPoolConfigV2;->liveThreadPriority:I

    iput v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/MultimediaThreadPoolConfigV2;->controllerThreadPriority:I

    const-wide/16 v0, 0x2710

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/MultimediaThreadPoolConfigV2;->recycleTimeoutMs:J

    iput v2, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/MultimediaThreadPoolConfigV2;->replenishCount:I

    return-void
.end method
