.class public final Lcom/ss/android/ugc/aweme/lego/common/trigger/BackgroundTriggerV66;
.super LX/03X2;
.source "SourceFile"


# instance fields
.field public final LL:Landroid/os/HandlerThread;

.field public LLJJIJI:Lcom/ss/android/ugc/aweme/lego/common/trigger/BackgroundTriggerV66$DispatcherHandler;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/03X2;-><init>()V

    new-instance v1, Landroid/os/HandlerThread;

    const-string v0, "lego_background_dispatcher"

    invoke-direct {v1, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/lego/common/trigger/BackgroundTriggerV66;->LL:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    return-void
.end method


# virtual methods
.method public final LIZJ(LX/0309;)V
    .locals 4

    invoke-super {p0, p1}, LX/03X2;->LIZJ(LX/0309;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/lego/common/trigger/BackgroundTriggerV66;->LLJJIJI:Lcom/ss/android/ugc/aweme/lego/common/trigger/BackgroundTriggerV66$DispatcherHandler;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/lego/common/trigger/BackgroundTriggerV66$DispatcherHandler;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/lego/common/trigger/BackgroundTriggerV66;->LL:Landroid/os/HandlerThread;

    invoke-static {v0}, LX/00fM;->Q2(Landroid/os/HandlerThread;)Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/lego/common/trigger/BackgroundTriggerV66$DispatcherHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/lego/common/trigger/BackgroundTriggerV66;->LLJJIJI:Lcom/ss/android/ugc/aweme/lego/common/trigger/BackgroundTriggerV66$DispatcherHandler;

    invoke-static {v1, v3}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    :cond_0
    sget-object v0, LX/03Vl;->LIZ:LX/03Vl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/03Vl;->LIZIZ:LX/03Wb;

    sget-object v0, LX/03Xi;->BACKGROUND:LX/03Xi;

    invoke-virtual {v1, v0}, LX/03Wb;->LJI(LX/03Xi;)Z

    invoke-virtual {v1, v0}, LX/03Wb;->LIZJ(LX/03Xi;)LX/030A;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/lego/common/trigger/BackgroundTriggerV66;->LLJJIJI:Lcom/ss/android/ugc/aweme/lego/common/trigger/BackgroundTriggerV66$DispatcherHandler;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/lego/common/trigger/BackgroundTriggerV66$DispatcherHandler;->LL:Ljava/util/concurrent/BlockingQueue;

    check-cast v0, Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ArrayBlockingQueue;->offer(Ljava/lang/Object;)Z

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/lego/common/trigger/BackgroundTriggerV66$DispatcherHandler;->LLJJIJI:LX/030A;

    if-nez v0, :cond_1

    invoke-virtual {v1, v3}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_1
    :goto_0
    monitor-exit v1

    :cond_2
    return-void
.end method
