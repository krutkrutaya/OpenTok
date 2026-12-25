.class public final Lcom/ss/android/ugc/aweme/lego/common/trigger/BackgroundTriggerV4;
.super LX/03X2;
.source "SourceFile"


# instance fields
.field public final LL:Landroid/os/HandlerThread;

.field public LLJJIJI:Lcom/ss/android/ugc/aweme/lego/common/trigger/BackgroundTriggerV4$DispatcherHandler;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/03X2;-><init>()V

    new-instance v1, Landroid/os/HandlerThread;

    const-string v0, "lego_background_dispatcher"

    invoke-direct {v1, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/lego/common/trigger/BackgroundTriggerV4;->LL:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    return-void
.end method


# virtual methods
.method public final declared-synchronized LIZJ(LX/0309;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-super {p0, p1}, LX/03X2;->LIZJ(LX/0309;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/lego/common/trigger/BackgroundTriggerV4;->LLJJIJI:Lcom/ss/android/ugc/aweme/lego/common/trigger/BackgroundTriggerV4$DispatcherHandler;

    if-nez v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/lego/common/trigger/BackgroundTriggerV4$DispatcherHandler;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/lego/common/trigger/BackgroundTriggerV4;->LL:Landroid/os/HandlerThread;

    invoke-static {v0}, LX/00fM;->Q2(Landroid/os/HandlerThread;)Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/lego/common/trigger/BackgroundTriggerV4$DispatcherHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/lego/common/trigger/BackgroundTriggerV4;->LLJJIJI:Lcom/ss/android/ugc/aweme/lego/common/trigger/BackgroundTriggerV4$DispatcherHandler;

    :cond_0
    sget-object v0, LX/03Vl;->LIZ:LX/03Vl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/03Vl;->LIZIZ:LX/03Wb;

    sget-object v0, LX/03Xi;->BACKGROUND:LX/03Xi;

    invoke-virtual {v1, v0}, LX/03Wb;->LJI(LX/03Xi;)Z

    invoke-virtual {v1, v0}, LX/03Wb;->LIZJ(LX/03Xi;)LX/030A;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/lego/common/trigger/BackgroundTriggerV4;->LLJJIJI:Lcom/ss/android/ugc/aweme/lego/common/trigger/BackgroundTriggerV4$DispatcherHandler;

    const/4 v0, 0x0

    invoke-static {v1, v0, v2}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
