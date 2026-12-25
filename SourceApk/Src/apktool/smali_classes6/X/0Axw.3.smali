.class public final LX/0Axw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/ml/impl/har/SmartHARServiceImpl;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/ml/ab/SmartHARExperiment$SmartHarModel;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ml/impl/har/SmartHARServiceImpl;Lcom/ss/android/ugc/aweme/ml/ab/SmartHARExperiment$SmartHarModel;)V
    .locals 0

    iput-object p1, p0, LX/0Axw;->LL:Lcom/ss/android/ugc/aweme/ml/impl/har/SmartHARServiceImpl;

    iput-object p2, p0, LX/0Axw;->LLJJIJI:Lcom/ss/android/ugc/aweme/ml/ab/SmartHARExperiment$SmartHarModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 11

    const-string v3, "har_service_android"

    const/4 v2, 0x0

    :try_start_0
    sget-boolean v0, LX/03Dk;->LJIIJJI:Z

    if-nez v0, :cond_9

    iget-object v0, p0, LX/0Axw;->LL:Lcom/ss/android/ugc/aweme/ml/impl/har/SmartHARServiceImpl;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ml/impl/har/SmartHARServiceImpl;->LIZJ()V

    sget-object v0, Lcom/ss/android/ugc/aweme/ml/api/SmartHARService;->Companion:LX/06uo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/ss/android/ugc/aweme/ml/api/SmartHARService;->debug:Z

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "triggerSmartHarPredict real in task and envReady:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Axw;->LL:Lcom/ss/android/ugc/aweme/ml/impl/har/SmartHARServiceImpl;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ml/impl/har/SmartHARServiceImpl;->LJIIL:LX/0Aue;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0Aue;->isReady()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x21

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_0
    iget-object v0, p0, LX/0Axw;->LL:Lcom/ss/android/ugc/aweme/ml/impl/har/SmartHARServiceImpl;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ml/impl/har/SmartHARServiceImpl;->LJIIL:LX/0Aue;

    const/4 v8, 0x1

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0Aue;->isReady()Z

    move-result v0

    if-ne v0, v8, :cond_8

    sget-object v5, LX/0AuS;->LIZ:LX/0AuW;

    iget-boolean v0, v5, LX/0AuW;->LIZ:Z

    const-wide/16 v9, 0x0

    if-eqz v0, :cond_1

    iget-object v7, v5, LX/0AuW;->LJI:LX/0Aiv;

    iget-wide v3, v7, LX/0Aiv;->LIZ:J

    cmp-long v0, v3, v9

    if-gez v0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v7, LX/0Aiv;->LIZ:J

    iget-object v3, v5, LX/0AuW;->LJII:LX/0Aiv;

    iget-object v0, v5, LX/0AuW;->LJI:LX/0Aiv;

    iget-wide v0, v0, LX/0Aiv;->LIZ:J

    iput-wide v0, v3, LX/0Aiv;->LIZ:J

    :cond_1
    iget-object v0, p0, LX/0Axw;->LLJJIJI:Lcom/ss/android/ugc/aweme/ml/ab/SmartHARExperiment$SmartHarModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ml/ab/SmartHARExperiment$SmartHarModel;->getRunMode()I

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_1

    :cond_2
    move-object v0, v6

    goto :goto_0

    :goto_1
    if-eq v1, v8, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v8, 0x0

    goto :goto_2

    :cond_3
    sget-object v0, LX/06tg;->LIZ:LX/06ti;

    invoke-virtual {v0}, LX/06ti;->LJIILL()Z

    move-result v8

    goto :goto_2

    :cond_4
    sget-object v0, LX/06tg;->LIZ:LX/06ti;

    invoke-virtual {v0}, LX/06ti;->LJIILLIIL()Z

    move-result v8

    goto :goto_2

    :cond_5
    sget-object v0, LX/06tg;->LIZ:LX/06ti;

    invoke-virtual {v0}, LX/06ti;->LJIILJJIL()Z

    move-result v8

    :goto_2
    iget-boolean v0, v5, LX/0AuW;->LIZ:Z

    if-eqz v0, :cond_6

    iget-object v7, v5, LX/0AuW;->LJII:LX/0Aiv;

    iget-wide v3, v7, LX/0Aiv;->LIZ:J

    cmp-long v0, v3, v9

    if-ltz v0, :cond_6

    iget-wide v3, v7, LX/0Aiv;->LIZIZ:J

    cmp-long v0, v3, v9

    if-gez v0, :cond_6

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v7, LX/0Aiv;->LIZIZ:J

    :cond_6
    if-nez v8, :cond_7

    iget-object v1, p0, LX/0Axw;->LL:Lcom/ss/android/ugc/aweme/ml/impl/har/SmartHARServiceImpl;

    iget v0, v1, Lcom/ss/android/ugc/aweme/ml/impl/har/SmartHARServiceImpl;->LJII:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/ss/android/ugc/aweme/ml/impl/har/SmartHARServiceImpl;->LJII:I

    sget-object v0, LX/06tg;->LIZ:LX/06ti;

    iget v1, v0, LX/06ti;->LJIIZILJ:I

    const/4 v0, -0x2

    invoke-virtual {v5, v1, v0, v6}, LX/0AuW;->LIZ(IILjava/util/Map;)V

    goto :goto_3

    :cond_7
    iget-object v0, p0, LX/0Axw;->LL:Lcom/ss/android/ugc/aweme/ml/impl/har/SmartHARServiceImpl;

    iput v2, v0, Lcom/ss/android/ugc/aweme/ml/impl/har/SmartHARServiceImpl;->LJII:I

    goto :goto_3

    :cond_8
    iget-object v1, p0, LX/0Axw;->LL:Lcom/ss/android/ugc/aweme/ml/impl/har/SmartHARServiceImpl;

    iget v0, v1, Lcom/ss/android/ugc/aweme/ml/impl/har/SmartHARServiceImpl;->LJFF:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/ss/android/ugc/aweme/ml/impl/har/SmartHARServiceImpl;->LJFF:I

    sget-object v0, Lcom/ss/android/ugc/aweme/ml/infra/SmartMLSceneService;->Companion:LX/0Aox;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0Ap1;->LIZ:Lcom/ss/android/ugc/aweme/ml/infra/ISmartMLSceneService;

    invoke-interface {v1, v3}, Lcom/ss/android/ugc/aweme/ml/infra/ISmartMLSceneService;->isEnvReady(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-interface {v1, v3}, Lcom/ss/android/ugc/aweme/ml/infra/ISmartMLSceneService;->ensureEnvAvailable(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_9
    :goto_3
    iget-object v0, p0, LX/0Axw;->LL:Lcom/ss/android/ugc/aweme/ml/impl/har/SmartHARServiceImpl;

    iput-boolean v2, v0, Lcom/ss/android/ugc/aweme/ml/impl/har/SmartHARServiceImpl;->LIZJ:Z

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/0Axw;->LL:Lcom/ss/android/ugc/aweme/ml/impl/har/SmartHARServiceImpl;

    iput-boolean v2, v0, Lcom/ss/android/ugc/aweme/ml/impl/har/SmartHARServiceImpl;->LIZJ:Z

    throw v1
.end method

.method public final run()V
    .locals 3

    const-string v2, "SmartHARServiceImpl@63c6.triggerSmartHarPredict$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0Axw;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
