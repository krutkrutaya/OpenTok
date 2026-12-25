.class public final Lcom/ss/android/ugc/aweme/memory/profiler/util/ProfilerFpsMonitor$reportRunnable$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/memory/profiler/util/ProfilerFpsMonitor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static com_ss_android_ugc_aweme_memory_profiler_util_ProfilerFpsMonitor$reportRunnable$1_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(Lcom/ss/android/ugc/aweme/memory/profiler/util/ProfilerFpsMonitor$reportRunnable$1;)V
    .locals 1

    :try_start_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/memory/profiler/util/ProfilerFpsMonitor$reportRunnable$1;->com_ss_android_ugc_aweme_memory_profiler_util_ProfilerFpsMonitor$reportRunnable$1__run$___twin___()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p0

    invoke-static {p0}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw p0

    :cond_0
    return-void

    :goto_0
    return-void
.end method


# virtual methods
.method public com_ss_android_ugc_aweme_memory_profiler_util_ProfilerFpsMonitor$reportRunnable$1__run$___twin___()V
    .locals 6

    sget-boolean v0, Lcom/ss/android/ugc/aweme/memory/profiler/util/ProfilerFpsMonitor;->running:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-boolean v0, Lcom/ss/android/ugc/aweme/memory/profiler/util/ProfilerFpsMonitor;->listenVsync:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    sget v0, Lcom/ss/android/ugc/aweme/memory/profiler/util/ProfilerFpsMonitor;->vsyncCount:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_0
    sget-boolean v0, Lcom/ss/android/ugc/aweme/memory/profiler/util/ProfilerFpsMonitor;->listenDraw:Z

    if-eqz v0, :cond_2

    sget v0, Lcom/ss/android/ugc/aweme/memory/profiler/util/ProfilerFpsMonitor;->drawCount:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v1, v2

    goto :goto_0

    :cond_2
    :goto_1
    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/memory/profiler/util/ProfilerFpsMonitor;->onChanged:Lkotlin/jvm/functions/Function2;

    if-eqz v0, :cond_3

    invoke-interface {v0, v1, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_3
    const/4 v0, 0x0

    sput v0, Lcom/ss/android/ugc/aweme/memory/profiler/util/ProfilerFpsMonitor;->vsyncCount:I

    sput v0, Lcom/ss/android/ugc/aweme/memory/profiler/util/ProfilerFpsMonitor;->drawCount:I

    sget-object v5, Lcom/ss/android/ugc/aweme/memory/profiler/util/ProfilerFpsMonitor;->mainHandler:Landroid/os/Handler;

    sget-wide v3, Lcom/ss/android/ugc/aweme/memory/profiler/util/ProfilerFpsMonitor;->intervalMs:J

    const-wide/16 v1, 0x3e8

    cmp-long v0, v3, v1

    if-gez v0, :cond_4

    const-wide/16 v3, 0x3e8

    :cond_4
    invoke-static {v3, v4, v5, p0}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public run()V
    .locals 1

    const-string v0, "ProfilerFpsMonitor@4bd0.reportRunnable$1"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/memory/profiler/util/ProfilerFpsMonitor$reportRunnable$1;->com_ss_android_ugc_aweme_memory_profiler_util_ProfilerFpsMonitor$reportRunnable$1_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(Lcom/ss/android/ugc/aweme/memory/profiler/util/ProfilerFpsMonitor$reportRunnable$1;)V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
