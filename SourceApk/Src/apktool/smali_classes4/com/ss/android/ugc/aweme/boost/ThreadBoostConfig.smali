.class public final Lcom/ss/android/ugc/aweme/boost/ThreadBoostConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final boostStopInterval:J
    .annotation runtime LX/03EW;
        value = "boost_stop_interval"
    .end annotation
.end field

.field public final enablePollingAfterStop:Z
    .annotation runtime LX/03EW;
        value = "enable_polling_after_stop"
    .end annotation
.end field

.field public final holdTime:J
    .annotation runtime LX/03EW;
        value = "hold_time"
    .end annotation
.end field

.field public final reBoostAfterPolling:Z
    .annotation runtime LX/03EW;
        value = "re_boost_after_polling"
    .end annotation
.end field

.field public final reFetchAfterPolling:Z
    .annotation runtime LX/03EW;
        value = "re_fetch_after_polling"
    .end annotation
.end field

.field public final reFetchThreadInfo:Z
    .annotation runtime LX/03EW;
        value = "re_fetch_thread_info"
    .end annotation
.end field

.field public final threadCpuCoreConfigs:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "thread_cpu_core_configs"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/boost/ThreadCpuCoreConfig;",
            ">;"
        }
    .end annotation
.end field

.field public final threadPriorityConfigs:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "thread_priority_configs"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/boost/ThreadPriorityConfig;",
            ">;"
        }
    .end annotation
.end field

.field public final threadSuspendConfigs:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "thread_suspend_configs"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/boost/ThreadSuspendConfig;",
            ">;"
        }
    .end annotation
.end field

.field public final timeout:J
    .annotation runtime LX/03EW;
        value = "timeout"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 14

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const-wide/16 v4, 0x0

    const/4 v8, 0x0

    const/4 v11, 0x1

    move-object v0, p0

    move-wide v6, v4

    move v9, v8

    move v10, v8

    move-wide v12, v4

    invoke-direct/range {v0 .. v13}, Lcom/ss/android/ugc/aweme/boost/ThreadBoostConfig;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;JJZZZZJ)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;JJZZZZJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/boost/ThreadPriorityConfig;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/boost/ThreadCpuCoreConfig;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/boost/ThreadSuspendConfig;",
            ">;JJZZZZJ)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/boost/ThreadBoostConfig;->threadPriorityConfigs:Ljava/util/List;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/boost/ThreadBoostConfig;->threadCpuCoreConfigs:Ljava/util/List;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/boost/ThreadBoostConfig;->threadSuspendConfigs:Ljava/util/List;

    iput-wide p4, p0, Lcom/ss/android/ugc/aweme/boost/ThreadBoostConfig;->holdTime:J

    iput-wide p6, p0, Lcom/ss/android/ugc/aweme/boost/ThreadBoostConfig;->timeout:J

    iput-boolean p8, p0, Lcom/ss/android/ugc/aweme/boost/ThreadBoostConfig;->reFetchAfterPolling:Z

    iput-boolean p9, p0, Lcom/ss/android/ugc/aweme/boost/ThreadBoostConfig;->reBoostAfterPolling:Z

    iput-boolean p10, p0, Lcom/ss/android/ugc/aweme/boost/ThreadBoostConfig;->enablePollingAfterStop:Z

    iput-boolean p11, p0, Lcom/ss/android/ugc/aweme/boost/ThreadBoostConfig;->reFetchThreadInfo:Z

    iput-wide p12, p0, Lcom/ss/android/ugc/aweme/boost/ThreadBoostConfig;->boostStopInterval:J

    return-void
.end method
