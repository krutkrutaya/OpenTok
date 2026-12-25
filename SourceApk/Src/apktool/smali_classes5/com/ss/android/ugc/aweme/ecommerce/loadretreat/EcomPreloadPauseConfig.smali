.class public final Lcom/ss/android/ugc/aweme/ecommerce/loadretreat/EcomPreloadPauseConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final cancelExecuteTaskWhenDestroyed:Z
    .annotation runtime LX/03EW;
        value = "cancel_execute_task_when_destroyed"
    .end annotation
.end field

.field public final cancelTasksNetworkThreshold:I
    .annotation runtime LX/03EW;
        value = "cancel_tasks_network_threshold"
    .end annotation
.end field

.field public final enable:Z
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public final pauseTasksNetworkThreshold:I
    .annotation runtime LX/03EW;
        value = "pause_tasks_network_threshold"
    .end annotation
.end field

.field public final rePrioritizeTasks:Z
    .annotation runtime LX/03EW;
        value = "re_prioritize_tasks"
    .end annotation
.end field

.field public final requeueTask:Z
    .annotation runtime LX/03EW;
        value = "requeue_task"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v6, v1

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/ecommerce/loadretreat/EcomPreloadPauseConfig;-><init>(ZZIIZZ)V

    return-void
.end method

.method public constructor <init>(ZZIIZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/loadretreat/EcomPreloadPauseConfig;->enable:Z

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/loadretreat/EcomPreloadPauseConfig;->rePrioritizeTasks:Z

    iput p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/loadretreat/EcomPreloadPauseConfig;->pauseTasksNetworkThreshold:I

    iput p4, p0, Lcom/ss/android/ugc/aweme/ecommerce/loadretreat/EcomPreloadPauseConfig;->cancelTasksNetworkThreshold:I

    iput-boolean p5, p0, Lcom/ss/android/ugc/aweme/ecommerce/loadretreat/EcomPreloadPauseConfig;->cancelExecuteTaskWhenDestroyed:Z

    iput-boolean p6, p0, Lcom/ss/android/ugc/aweme/ecommerce/loadretreat/EcomPreloadPauseConfig;->requeueTask:Z

    return-void
.end method
