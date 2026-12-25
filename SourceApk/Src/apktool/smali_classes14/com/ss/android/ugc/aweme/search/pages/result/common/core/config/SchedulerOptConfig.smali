.class public final Lcom/ss/android/ugc/aweme/search/pages/result/common/core/config/SchedulerOptConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final checkFullOptPos:I
    .annotation runtime LX/03EW;
        value = "check_full_opt_pos"
    .end annotation
.end field

.field public final chunkTaskDelayOptPos:I
    .annotation runtime LX/03EW;
        value = "chunk_task_delay_opt_pos"
    .end annotation
.end field

.field public final chunkTaskDelayTime:J
    .annotation runtime LX/03EW;
        value = "chunk_task_delay_time"
    .end annotation
.end field

.field public final chunkTaskRunningOpt:I
    .annotation runtime LX/03EW;
        value = "chunk_task_running_opt"
    .end annotation
.end field

.field public final enableGetPendingSize:I
    .annotation runtime LX/03EW;
        value = "get_pending_size"
    .end annotation
.end field

.field public final enableLastViewPosOpt:I
    .annotation runtime LX/03EW;
        value = "last_view_pos_opt"
    .end annotation
.end field

.field public final enableMergeTask:I
    .annotation runtime LX/03EW;
        value = "enable_merge_task"
    .end annotation
.end field

.field public final enablePostFront:I
    .annotation runtime LX/03EW;
        value = "enable_post_front"
    .end annotation
.end field

.field public final forceLayoutPos:I
    .annotation runtime LX/03EW;
        value = "force_layout_pos"
    .end annotation
.end field

.field public final mergeTaskCount:I
    .annotation runtime LX/03EW;
        value = "merge_task_count"
    .end annotation
.end field

.field public final removePredictFullFill:I
    .annotation runtime LX/03EW;
        value = "remove_predict_full_fill"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 13

    const/4 v1, 0x0

    const/4 v7, -0x1

    const-wide/16 v10, 0x0

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v6, v1

    move v8, v7

    move v9, v1

    move v12, v1

    invoke-direct/range {v0 .. v12}, Lcom/ss/android/ugc/aweme/search/pages/result/common/core/config/SchedulerOptConfig;-><init>(IIIIIIIIIJI)V

    return-void
.end method

.method public constructor <init>(IIIIIIIIIJI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/search/pages/result/common/core/config/SchedulerOptConfig;->enablePostFront:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/search/pages/result/common/core/config/SchedulerOptConfig;->enableMergeTask:I

    iput p3, p0, Lcom/ss/android/ugc/aweme/search/pages/result/common/core/config/SchedulerOptConfig;->mergeTaskCount:I

    iput p4, p0, Lcom/ss/android/ugc/aweme/search/pages/result/common/core/config/SchedulerOptConfig;->removePredictFullFill:I

    iput p5, p0, Lcom/ss/android/ugc/aweme/search/pages/result/common/core/config/SchedulerOptConfig;->enableGetPendingSize:I

    iput p6, p0, Lcom/ss/android/ugc/aweme/search/pages/result/common/core/config/SchedulerOptConfig;->enableLastViewPosOpt:I

    iput p7, p0, Lcom/ss/android/ugc/aweme/search/pages/result/common/core/config/SchedulerOptConfig;->forceLayoutPos:I

    iput p8, p0, Lcom/ss/android/ugc/aweme/search/pages/result/common/core/config/SchedulerOptConfig;->checkFullOptPos:I

    iput p9, p0, Lcom/ss/android/ugc/aweme/search/pages/result/common/core/config/SchedulerOptConfig;->chunkTaskDelayOptPos:I

    iput-wide p10, p0, Lcom/ss/android/ugc/aweme/search/pages/result/common/core/config/SchedulerOptConfig;->chunkTaskDelayTime:J

    iput p12, p0, Lcom/ss/android/ugc/aweme/search/pages/result/common/core/config/SchedulerOptConfig;->chunkTaskRunningOpt:I

    return-void
.end method
