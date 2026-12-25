.class public LY/ARunnableS82S0000000_40_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LY/ARunnableS82S0000000_40_I1;->$t:I

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS82S0000000_40_I1;)V
    .locals 0

    const-string p0, "GroupSceneManager@36ed.<field>$5"

    invoke-static {p0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {p0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$1(LY/ARunnableS82S0000000_40_I1;)V
    .locals 6

    sget-object v0, Lcom/ss/android/ugc/aweme/creative/taskscheduler/scheduler/g;->LIZ:Lcom/ss/android/ugc/aweme/creative/taskscheduler/scheduler/g;

    const-string p0, "GlobalTaskScheduler@e796.<clinit>$1L"

    invoke-static {p0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    sget-object v5, Lcom/ss/android/ugc/aweme/creative/taskscheduler/scheduler/g;->LIZ:Lcom/ss/android/ugc/aweme/creative/taskscheduler/scheduler/g;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1SJn;->LIZ()Z

    move-result v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "delayGetCpuInfo isBusy: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0zDv;->LIZ(Ljava/lang/String;)V

    sget-object v3, Lcom/ss/android/ugc/aweme/creative/taskscheduler/scheduler/g;->LIZLLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    sget-object v2, Lcom/ss/android/ugc/aweme/creative/taskscheduler/scheduler/g;->LJIIJJI:LY/ARunnableS82S0000000_40_I1;

    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    if-nez v4, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/creative/taskscheduler/resource/ResourceType;->CPU:Lcom/ss/android/ugc/aweme/creative/taskscheduler/resource/ResourceType;

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/creative/taskscheduler/scheduler/g;->LIZLLL(Lcom/ss/android/ugc/aweme/creative/taskscheduler/resource/ResourceType;)V

    :goto_0
    invoke-static {p0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    goto :goto_0
.end method

.method public static final run$2(LY/ARunnableS82S0000000_40_I1;)V
    .locals 6

    sget-object v0, Lcom/ss/android/ugc/aweme/creative/taskscheduler/scheduler/g;->LIZ:Lcom/ss/android/ugc/aweme/creative/taskscheduler/scheduler/g;

    const-string p0, "GlobalTaskScheduler@e796.<clinit>$2L"

    invoke-static {p0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    sget-object v5, Lcom/ss/android/ugc/aweme/creative/taskscheduler/scheduler/g;->LIZ:Lcom/ss/android/ugc/aweme/creative/taskscheduler/scheduler/g;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1SJo;->LIZ:LX/1SJo;

    invoke-virtual {v0}, LX/1SJo;->LIZIZ()Z

    move-result v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "delayGetNetworkTransmit isBusy: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0zDv;->LIZ(Ljava/lang/String;)V

    sget-object v3, Lcom/ss/android/ugc/aweme/creative/taskscheduler/scheduler/g;->LIZLLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    sget-object v2, Lcom/ss/android/ugc/aweme/creative/taskscheduler/scheduler/g;->LJIIL:LY/ARunnableS82S0000000_40_I1;

    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    if-nez v4, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/creative/taskscheduler/resource/ResourceType;->NETWORK_TRANSMIT:Lcom/ss/android/ugc/aweme/creative/taskscheduler/resource/ResourceType;

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/creative/taskscheduler/scheduler/g;->LIZLLL(Lcom/ss/android/ugc/aweme/creative/taskscheduler/resource/ResourceType;)V

    :goto_0
    invoke-static {p0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    goto :goto_0
.end method

.method public static final run$3(LY/ARunnableS82S0000000_40_I1;)V
    .locals 6

    sget-object v0, Lcom/ss/android/ugc/aweme/creative/taskscheduler/scheduler/g;->LIZ:Lcom/ss/android/ugc/aweme/creative/taskscheduler/scheduler/g;

    const-string p0, "GlobalTaskScheduler@e796.<clinit>$3L"

    invoke-static {p0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    sget-object v5, Lcom/ss/android/ugc/aweme/creative/taskscheduler/scheduler/g;->LIZ:Lcom/ss/android/ugc/aweme/creative/taskscheduler/scheduler/g;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1SJo;->LIZ:LX/1SJo;

    invoke-virtual {v0}, LX/1SJo;->LIZ()Z

    move-result v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "delayGetNetworkReceive isBusy: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0zDv;->LIZ(Ljava/lang/String;)V

    sget-object v3, Lcom/ss/android/ugc/aweme/creative/taskscheduler/scheduler/g;->LIZLLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    sget-object v2, Lcom/ss/android/ugc/aweme/creative/taskscheduler/scheduler/g;->LJIILIIL:LY/ARunnableS82S0000000_40_I1;

    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    if-nez v4, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/creative/taskscheduler/resource/ResourceType;->NETWORK_RECEIVE:Lcom/ss/android/ugc/aweme/creative/taskscheduler/resource/ResourceType;

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/creative/taskscheduler/scheduler/g;->LIZLLL(Lcom/ss/android/ugc/aweme/creative/taskscheduler/resource/ResourceType;)V

    :goto_0
    invoke-static {p0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    goto :goto_0
.end method

.method public static final run$4(LY/ARunnableS82S0000000_40_I1;)V
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/creative/taskscheduler/scheduler/g;->LIZ:Lcom/ss/android/ugc/aweme/creative/taskscheduler/scheduler/g;

    const-string v0, "GlobalTaskScheduler@e796.onTaskEnd$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    sget-object p0, Lcom/ss/android/ugc/aweme/creative/taskscheduler/scheduler/g;->LIZ:Lcom/ss/android/ugc/aweme/creative/taskscheduler/scheduler/g;

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/creative/taskscheduler/scheduler/g;->LJI:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1SJq;

    invoke-interface {v0}, LX/1SJq;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    const-string v0, "GlobalTaskScheduler@e796.onTaskEnd$1L"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS82S0000000_40_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS82S0000000_40_I1;->run$0(LY/ARunnableS82S0000000_40_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS82S0000000_40_I1;->run$1(LY/ARunnableS82S0000000_40_I1;)V

    return-void

    :pswitch_2
    invoke-static {p0}, LY/ARunnableS82S0000000_40_I1;->run$2(LY/ARunnableS82S0000000_40_I1;)V

    return-void

    :pswitch_3
    invoke-static {p0}, LY/ARunnableS82S0000000_40_I1;->run$3(LY/ARunnableS82S0000000_40_I1;)V

    return-void

    :pswitch_4
    invoke-static {p0}, LY/ARunnableS82S0000000_40_I1;->run$4(LY/ARunnableS82S0000000_40_I1;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS82S0000000_40_I1;->$t:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
