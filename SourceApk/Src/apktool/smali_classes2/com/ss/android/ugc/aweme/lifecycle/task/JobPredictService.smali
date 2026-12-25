.class public Lcom/ss/android/ugc/aweme/lifecycle/task/JobPredictService;
.super Landroid/app/job/JobService;
.source "SourceFile"


# static fields
.field public static LLJJJJ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/ss/android/ugc/aweme/lifecycle/task/JobPredictService;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public final LLJJIJI:LX/0qvN;

.field public volatile LLJJIJIIJIL:Landroid/app/job/JobParameters;

.field public LLJJIJIL:Z

.field public final LLJJJ:LX/0qvL;

.field public final LLJJJIL:LX/0qvO;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    :try_start_0
    invoke-static {}, LX/03C4;->LIZJ()LX/03Do;

    move-result-object v0

    invoke-interface {v0}, LX/03Dn;->LJFF()LX/03D4;

    move-result-object v1

    new-instance v0, LX/0qvM;

    invoke-direct {v0}, LX/0qvM;-><init>()V

    invoke-virtual {v1, v0}, LX/03D4;->LL(LX/03C7;)LX/03CW;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroid/app/job/JobService;-><init>()V

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/lifecycle/task/JobPredictService;->LL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/0qvN;

    invoke-direct {v0, p0}, LX/0qvN;-><init>(Lcom/ss/android/ugc/aweme/lifecycle/task/JobPredictService;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/lifecycle/task/JobPredictService;->LLJJIJI:LX/0qvN;

    new-instance v0, LX/0qvL;

    invoke-direct {v0, p0}, LX/0qvL;-><init>(Lcom/ss/android/ugc/aweme/lifecycle/task/JobPredictService;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/lifecycle/task/JobPredictService;->LLJJJ:LX/0qvL;

    new-instance v0, LX/0qvO;

    invoke-direct {v0, p0}, LX/0qvO;-><init>(Lcom/ss/android/ugc/aweme/lifecycle/task/JobPredictService;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/lifecycle/task/JobPredictService;->LLJJJIL:LX/0qvO;

    return-void
.end method

.method public static LIZLLL(Landroid/app/job/JobParameters;)Z
    .locals 3

    const/4 v2, 0x0

    :try_start_0
    invoke-virtual {p0}, Landroid/app/job/JobParameters;->getExtras()Landroid/os/PersistableBundle;

    move-result-object v1

    const-string v0, "app_start_prediction"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return v2
.end method


# virtual methods
.method public final LIZ(Landroid/app/job/JobParameters;)V
    .locals 6

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/lifecycle/task/JobPredictService;->LIZLLL(Landroid/app/job/JobParameters;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, v5}, Landroid/app/job/JobService;->jobFinished(Landroid/app/job/JobParameters;Z)V

    invoke-static {p0, p1}, LX/0r7U;->LIZJ(Ljava/lang/Object;Landroid/app/job/JobParameters;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0r7U;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v2

    const/16 v1, 0x7c00

    const-string v0, "4500_lifecycle_job_fake_fail"

    const/4 v4, 0x1

    invoke-virtual {v2, v1, v5, v0, v4}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v3

    if-gtz v3, :cond_1

    invoke-virtual {p0, p1, v5}, Landroid/app/job/JobService;->jobFinished(Landroid/app/job/JobParameters;Z)V

    invoke-static {p0, p1}, LX/0r7U;->LIZJ(Ljava/lang/Object;Landroid/app/job/JobParameters;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0r7U;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    const-string v0, "perf_job_keep_warm"

    invoke-static {v0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v2

    const-string v1, "fail_count"

    invoke-virtual {v2, v1, v5}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-ge v0, v3, :cond_2

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    invoke-virtual {p0, p1, v4}, Landroid/app/job/JobService;->jobFinished(Landroid/app/job/JobParameters;Z)V

    invoke-static {p0, p1}, LX/0r7U;->LIZJ(Ljava/lang/Object;Landroid/app/job/JobParameters;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0r7U;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-virtual {v2, v1, v5}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    invoke-virtual {p0, p1, v5}, Landroid/app/job/JobService;->jobFinished(Landroid/app/job/JobParameters;Z)V

    invoke-static {p0, p1}, LX/0r7U;->LIZJ(Ljava/lang/Object;Landroid/app/job/JobParameters;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0r7U;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public final LIZIZ(Landroid/app/job/JobParameters;)Z
    .locals 12

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/lifecycle/task/JobPredictService;->LIZLLL(Landroid/app/job/JobParameters;)Z

    move-result v11

    invoke-virtual {p1}, Landroid/app/job/JobParameters;->getExtras()Landroid/os/PersistableBundle;

    move-result-object v3

    const-string v2, "app_start_prediction_at"

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    const/4 v4, 0x0

    :try_start_0
    invoke-virtual {p1}, Landroid/app/job/JobParameters;->getExtras()Landroid/os/PersistableBundle;

    move-result-object v3

    const-string v2, "prediction_loop"

    invoke-virtual {v3, v2, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v10

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const/4 v10, 0x0

    :goto_0
    invoke-virtual {p1}, Landroid/app/job/JobParameters;->getJobId()I

    move-result v5

    const-class v9, LX/0AT3;

    monitor-enter v9

    const/16 v3, 0x7c00

    const/4 v6, 0x1

    const v8, 0x36baa8ef

    const v7, 0x36baa8ee

    if-eq v5, v7, :cond_7

    if-eq v5, v8, :cond_7

    if-eqz v11, :cond_5

    :try_start_1
    sget-object v2, LX/0AU9;->LIZJ:[I

    invoke-static {v5, v2}, LX/03BU;->LJJJI(I[I)I

    move-result v2

    if-ltz v2, :cond_0

    invoke-static {v5, v0, v1, p0}, LX/0AT3;->LJIIJJI(IJLandroid/content/Context;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v9

    goto/16 :goto_5

    :cond_0
    const v2, 0x36baa8ec

    if-ne v5, v2, :cond_1

    const v2, 0x36baa8ed

    :cond_1
    if-eqz v10, :cond_2

    :try_start_2
    invoke-static {v2, p0}, LX/0AT3;->LJIIJ(ILandroid/content/Context;)V

    goto :goto_4

    :cond_2
    invoke-static {v0, v1}, LX/0AT3;->LIZLLL(J)V

    invoke-static {}, LX/0AR4;->LJ()I

    move-result v0

    if-lez v0, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0Ae7;->LIZ(J)V

    invoke-static {v2, p0}, LX/0AT3;->LJIILJJIL(ILandroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v9

    goto :goto_5

    :cond_3
    :try_start_3
    invoke-static {}, LX/0Ae7;->LIZIZ()V

    :cond_4
    invoke-static {v2, p0}, LX/0AT3;->LJIIZILJ(ILandroid/content/Context;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v9

    goto :goto_5

    :cond_5
    :try_start_4
    invoke-static {}, LX/0AT3;->LJI()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "schedule_mode"

    invoke-virtual {v1, v0, v4}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_a

    invoke-static {}, LX/0AR4;->LIZLLL()I

    move-result v0

    if-gez v0, :cond_6

    invoke-static {}, LX/0AR4;->LJI()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_6
    invoke-static {p0}, LX/0AT3;->LJIL(Landroid/content/Context;)V

    goto :goto_1

    :cond_7
    const-string v0, "jobscheduler"

    invoke-static {p0, v0}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/job/JobScheduler;

    if-eqz v2, :cond_9

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v1

    const-string v0, "4710_lifecycle_job_next_day_fixed"

    invoke-virtual {v1, v3, v4, v0, v6}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    if-lez v0, :cond_9

    if-eq v5, v7, :cond_8

    const v8, 0x36baa8ee

    :cond_8
    invoke-static {p0, v2, v8}, LX/0AT3;->LJIILLIIL(Landroid/content/Context;Landroid/app/job/JobScheduler;I)V

    :cond_9
    invoke-static {p0}, LX/0AT3;->LJIL(Landroid/content/Context;)V

    goto :goto_2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    :cond_a
    :goto_1
    monitor-exit v9

    goto :goto_3

    :goto_2
    monitor-exit v9

    :goto_3
    if-nez v11, :cond_c

    :try_start_5
    invoke-static {p0}, LX/00fM;->L2(Lcom/ss/android/ugc/aweme/lifecycle/task/JobPredictService;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/PowerManager;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/os/PowerManager;->isInteractive()Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :cond_b
    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/lifecycle/task/JobPredictService;->LIZ(Landroid/app/job/JobParameters;)V

    return v4

    :goto_4
    monitor-exit v9

    :catchall_2
    :cond_c
    :goto_5
    iput-object p1, p0, Lcom/ss/android/ugc/aweme/lifecycle/task/JobPredictService;->LLJJIJIIJIL:Landroid/app/job/JobParameters;

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v1

    const-string v0, "4500_lifecycle_job_hold_sec"

    invoke-virtual {v1, v3, v4, v0, v6}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v2

    if-gtz v2, :cond_d

    const/16 v2, 0x258

    :cond_d
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/lifecycle/task/JobPredictService;->LL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/lifecycle/task/JobPredictService;->LLJJIJI:LX/0qvN;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/lifecycle/task/JobPredictService;->LL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/lifecycle/task/JobPredictService;->LLJJIJI:LX/0qvN;

    int-to-long v2, v2

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    invoke-static {v2, v3, v5, v4}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return v6
.end method

.method public final declared-synchronized LIZJ()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/lifecycle/task/JobPredictService;->LL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/lifecycle/task/JobPredictService;->LLJJIJI:LX/0qvN;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/lifecycle/task/JobPredictService;->LLJJIJIIJIL:Landroid/app/job/JobParameters;

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/lifecycle/task/JobPredictService;->LLJJIJIIJIL:Landroid/app/job/JobParameters;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/lifecycle/task/JobPredictService;->LLJJIJIIJIL:Landroid/app/job/JobParameters;

    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/aweme/lifecycle/task/JobPredictService;->LIZ(Landroid/app/job/JobParameters;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final attachBaseContext(Landroid/content/Context;)V
    .locals 3

    sget-boolean v0, Lcom/ss/android/ugc/aweme/nxreword/manager/NxRewordManager;->LJIILIIL:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "attachBaseContextWrapper: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Ljava/lang/Throwable;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    new-instance v1, LX/03BA;

    const/4 v0, 0x0

    invoke-direct {v1, p1, v0}, LX/03BA;-><init>(Landroid/content/Context;Z)V

    move-object p1, v1

    :cond_0
    sget-boolean v0, LX/03Dk;->LJIIJJI:Z

    if-nez v0, :cond_1

    const-string v0, "serviceAttachBaseContext"

    invoke-static {v0}, LX/06FG;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/04Ye;->LIZJ()V

    :cond_1
    invoke-super {p0, p1}, Landroid/app/job/JobService;->attachBaseContext(Landroid/content/Context;)V

    return-void
.end method

.method public final onCreate()V
    .locals 3

    invoke-super {p0}, Landroid/app/job/JobService;->onCreate()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/ss/android/ugc/aweme/lifecycle/task/JobPredictService;->LLJJJJ:Ljava/lang/ref/WeakReference;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/lifecycle/task/JobPredictService;->LLJJIJIL:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/lifecycle/task/JobPredictService;->LLJJIJIL:Z

    :try_start_0
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/lifecycle/task/JobPredictService;->LLJJJ:LX/0qvL;

    new-instance v1, Landroid/content/IntentFilter;

    const-string v0, "android.intent.action.SCREEN_OFF"

    invoke-direct {v1, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-static {p0, v2, v1}, LX/00fM;->LJIL(Lcom/ss/android/ugc/aweme/lifecycle/task/JobPredictService;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :try_start_1
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/lifecycle/task/JobPredictService;->LLJJJIL:LX/0qvO;

    new-instance v1, Landroid/content/IntentFilter;

    const-string v0, "android.intent.action.SCREEN_ON"

    invoke-direct {v1, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-static {p0, v2, v1}, LX/00fM;->LJIL(Lcom/ss/android/ugc/aweme/lifecycle/task/JobPredictService;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_0
    return-void
.end method

.method public final onDestroy()V
    .locals 3

    invoke-super {p0}, Landroid/app/job/JobService;->onDestroy()V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/lifecycle/task/JobPredictService;->LL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/lifecycle/task/JobPredictService;->LLJJIJI:LX/0qvN;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/lifecycle/task/JobPredictService;->LLJJIJIIJIL:Landroid/app/job/JobParameters;

    const/4 v1, 0x0

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/lifecycle/task/JobPredictService;->LLJJJ:LX/0qvL;

    invoke-static {v0, v1}, Lcom/bytedance/sysoptimizer/ReceiverRegisterLancet;->loge(Landroid/content/BroadcastReceiver;Z)V

    invoke-virtual {p0, v0}, Landroid/content/ContextWrapper;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :try_start_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/lifecycle/task/JobPredictService;->LLJJJIL:LX/0qvO;

    invoke-static {v0, v1}, Lcom/bytedance/sysoptimizer/ReceiverRegisterLancet;->loge(Landroid/content/BroadcastReceiver;Z)V

    invoke-virtual {p0, v0}, Landroid/content/ContextWrapper;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    sput-object v2, Lcom/ss/android/ugc/aweme/lifecycle/task/JobPredictService;->LLJJJJ:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public final onStartJob(Landroid/app/job/JobParameters;)Z
    .locals 3

    invoke-static {p0, p1}, LX/0r7U;->LIZJ(Ljava/lang/Object;Landroid/app/job/JobParameters;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, v2}, LX/0r7U;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/lifecycle/task/JobPredictService;->LIZIZ(Landroid/app/job/JobParameters;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-static {v2}, LX/0r7U;->LIZIZ(Ljava/lang/String;)V

    :cond_1
    return v0

    :catchall_0
    move-exception v0

    invoke-static {v2}, LX/0r7U;->LIZIZ(Ljava/lang/String;)V

    throw v0
.end method

.method public final onStopJob(Landroid/app/job/JobParameters;)Z
    .locals 3

    invoke-static {p0, p1}, LX/0r7U;->LIZJ(Ljava/lang/Object;Landroid/app/job/JobParameters;)Ljava/lang/String;

    move-result-object v2

    :try_start_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/lifecycle/task/JobPredictService;->LL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/lifecycle/task/JobPredictService;->LLJJIJI:LX/0qvN;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/lifecycle/task/JobPredictService;->LLJJIJIIJIL:Landroid/app/job/JobParameters;

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/lifecycle/task/JobPredictService;->LIZLLL(Landroid/app/job/JobParameters;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-static {v2}, LX/0r7U;->LIZIZ(Ljava/lang/String;)V

    return v0

    :catchall_0
    move-exception v0

    invoke-static {v2}, LX/0r7U;->LIZIZ(Ljava/lang/String;)V

    throw v0
.end method
