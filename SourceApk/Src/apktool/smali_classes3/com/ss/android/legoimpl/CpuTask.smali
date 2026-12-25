.class public Lcom/ss/android/legoimpl/CpuTask;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/030A;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic finalizedBy()Ljava/util/List;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final key()Ljava/lang/String;
    .locals 1

    const-string v0, "CpuTask"

    return-object v0
.end method

.method public final synthetic meetTrigger()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final run(Landroid/content/Context;)V
    .locals 6

    invoke-static {}, LX/02yJ;->LIZ()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, LX/039I;->LJI(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/02yJ;->LIZ()Landroid/app/Application;

    move-result-object v5

    new-instance v0, Ljava/security/SecureRandom;

    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    invoke-virtual {v0}, Ljava/util/Random;->nextDouble()D

    move-result-wide v3

    sget-object v0, LX/07dE;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    cmpg-double v0, v3, v1

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-gtz v0, :cond_1

    sget-object v0, LX/09xL;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/09xN;

    invoke-direct {v0, v5}, LX/09xN;-><init>(Landroid/content/Context;)V

    sput-object v0, LX/09xP;->LIZIZ:Lkotlin/jvm/functions/Function0;

    :cond_0
    new-instance v0, LX/0dtW;

    invoke-direct {v0}, LX/0dtW;-><init>()V

    sput-object v0, LX/09yy;->LIZIZ:LX/0dtX;

    new-instance v0, LX/09z0;

    invoke-direct {v0, v1}, LX/09z0;-><init>(I)V

    sget-object v0, LX/1F7k;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    new-instance v5, LX/09z1;

    const/16 v0, 0x64

    invoke-direct {v5, v3, v4, v0}, LX/09z1;-><init>(JI)V

    sget-object v0, LX/09yy;->LIZIZ:LX/0dtX;

    if-eqz v0, :cond_1

    sget-object v0, LX/09yy;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    const-wide/16 v1, 0x3e8

    cmp-long v0, v1, v3

    if-gtz v0, :cond_1

    const-wide/16 v1, 0x1389

    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    sput-object v5, LX/09yy;->LJII:LX/09z1;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    new-instance v2, Landroid/os/HandlerThread;

    const-string v0, "TTBackground"

    invoke-direct {v2, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {v2}, LX/00fM;->Q2(Landroid/os/HandlerThread;)Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    sput-object v1, LX/09yy;->LJFF:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    sput-object v2, LX/09yy;->LJI:Landroid/os/HandlerThread;

    sget-object v1, LX/09yy;->LJFF:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    if-eqz v1, :cond_2

    new-instance v0, LX/0nLC;

    invoke-direct {v0}, LX/0nLC;-><init>()V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :goto_0
    sget-object v3, LX/09yy;->LJFF:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    if-eqz v3, :cond_1

    new-instance v2, LX/0nuB;

    invoke-direct {v2}, LX/0nuB;-><init>()V

    sget-object v0, LX/09yy;->LJII:LX/09z1;

    iget-wide v0, v0, LX/09z1;->LIZIZ:J

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_1
    return-void

    :cond_2
    invoke-static {}, LX/09yy;->LIZIZ()V

    goto :goto_0
.end method

.method public final synthetic serialExecute()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic targetProcess()I
    .locals 1

    invoke-static {}, LX/03bQ;->LIZ()I

    move-result v0

    return v0
.end method

.method public final synthetic triggerType()LX/03Wt;
    .locals 1

    invoke-static {p0}, LX/03bQ;->LIZIZ(LX/030A;)LX/03Wt;

    move-result-object v0

    return-object v0
.end method

.method public final type()LX/03Xi;
    .locals 1

    invoke-static {}, Lcom/ss/android/ugc/aweme/experiment/ColdBootTasksDegradeExperiment;->LIZ()Lcom/ss/android/ugc/aweme/experiment/ColdBootTasksDegradeExperiment$DegradeStrategy;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/experiment/ColdBootTasksDegradeExperiment$DegradeStrategy;->cpuTask:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/03Xi;->BOOT_FINISH:LX/03Xi;

    return-object v0

    :cond_0
    sget-object v0, LX/03Xi;->MAIN:LX/03Xi;

    return-object v0
.end method
