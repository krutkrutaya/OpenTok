.class public Lcom/ss/android/legoimpl/InitABTask;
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

.method public static LIZ()V
    .locals 19

    const-string v3, "application_preinit_ab"

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/02xZ;->LIZ(Ljava/lang/String;Z)V

    invoke-static {}, LX/02yJ;->LIZ()Landroid/app/Application;

    move-result-object v1

    sget-boolean v0, LX/03Ba;->LIZ:Z

    const/4 v10, 0x1

    if-nez v0, :cond_0

    sput-boolean v10, LX/03Ba;->LIZ:Z

    const-string v0, "ffd_perf_monitor_ab"

    invoke-static {v1, v0, v2}, LX/0307;->LJFF(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, LX/03Ba;->LIZIZ:Z

    sget-boolean v0, LX/03Ba;->LIZIZ:Z

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x3a98

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    sget-object v0, LX/0BgF;->LL:LX/0BgF;

    invoke-static {v1, v0}, LX/030E;->LIZIZ(Ljava/lang/Long;Ljava/lang/Runnable;)V

    :cond_0
    sget-object v6, LX/03BO;->LIZ:LX/03BP;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, ""

    const-string v11, "abmock_manager"

    const-string v7, "ABMockEvent"

    const-string v9, "--message: "

    const-string v8, "cause: "

    const-string v0, "application_initbefore_init_ab"

    invoke-static {v0, v2}, LX/02xZ;->LIZ(Ljava/lang/String;Z)V

    invoke-static {}, LX/03BQ;->LIZ()LX/03BR;

    move-result-object v13

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v1

    const/16 v12, 0xa

    const-string v0, "sdk_abmock_monitor_sample"

    invoke-static {v12, v1, v0}, LX/0307;->LIZJ(ILandroid/content/Context;Ljava/lang/String;)I

    move-result v4

    :try_start_0
    iput v4, v13, LX/03BR;->LJIIJ:I

    sget-object v0, LX/03BR;->LJJIIJ:Lcom/bytedance/keva/Keva;

    if-nez v0, :cond_1

    invoke-static {v11, v2}, Lcom/bytedance/keva/KevaImpl;->getRepoSync(Ljava/lang/String;I)Lcom/bytedance/keva/Keva;

    move-result-object v0

    sput-object v0, LX/03BR;->LJJIIJ:Lcom/bytedance/keva/Keva;

    :cond_1
    sget-object v1, LX/03BR;->LJJIIJ:Lcom/bytedance/keva/Keva;

    if-eqz v1, :cond_2

    iget-object v0, v13, LX/03BR;->LJII:Ljava/lang/String;

    invoke-virtual {v1, v0, v4}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v4

    new-instance v1, Ljava/lang/Throwable;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, v4}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v7, v1}, LX/03BQ;->LIZIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_0
    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v1

    const-string v0, "sdk_abmock_error_report_sample"

    invoke-static {v12, v1, v0}, LX/0307;->LIZJ(ILandroid/content/Context;Ljava/lang/String;)I

    move-result v4

    :try_start_1
    sput v4, LX/03BR;->LJJIII:I

    sget-object v0, LX/03BR;->LJJIIJ:Lcom/bytedance/keva/Keva;

    if-nez v0, :cond_3

    invoke-static {v11, v2}, Lcom/bytedance/keva/KevaImpl;->getRepoSync(Ljava/lang/String;I)Lcom/bytedance/keva/Keva;

    move-result-object v0

    sput-object v0, LX/03BR;->LJJIIJ:Lcom/bytedance/keva/Keva;

    :cond_3
    sget-object v1, LX/03BR;->LJJIIJ:Lcom/bytedance/keva/Keva;

    if-eqz v1, :cond_4

    const-string v0, "abmock_error_report_sample"

    invoke-virtual {v1, v0, v4}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v4

    new-instance v1, Ljava/lang/Throwable;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, v4}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v7, v1}, LX/03BQ;->LIZIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    :goto_1
    invoke-static {}, LX/03BQ;->LIZ()LX/03BR;

    move-result-object v11

    invoke-static {}, LX/030C;->LJFF()J

    move-result-wide v0

    long-to-int v4, v0

    invoke-static {}, LX/03Ab;->LIZLLL()Z

    move-result v0

    new-instance v5, LX/03KM;

    invoke-direct {v5, v6}, LX/03KM;-><init>(LX/03BP;)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v14

    new-instance v16, LX/03KK;

    invoke-direct/range {v16 .. v16}, LX/03KK;-><init>()V

    new-instance v18, LX/03KJ;

    invoke-direct/range {v18 .. v18}, LX/03KJ;-><init>()V

    new-instance v6, LX/03KK;

    invoke-direct {v6}, LX/03KK;-><init>()V

    if-eqz v0, :cond_5

    const/4 v10, 0x2

    goto :goto_2

    :cond_5
    :try_start_2
    sget-object v1, LX/03BR;->LJJIIJ:Lcom/bytedance/keva/Keva;

    if-eqz v1, :cond_6

    iget-object v0, v11, LX/03BR;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v4, :cond_6

    const/4 v10, 0x0

    :cond_6
    :goto_2
    iput v10, v6, LX/03KK;->element:I

    sget-object v1, LX/03BR;->LJJIIJ:Lcom/bytedance/keva/Keva;

    if-eqz v1, :cond_7

    iget-object v0, v11, LX/03BR;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0, v4}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    :cond_7
    invoke-virtual {v5}, LX/03KM;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v5

    new-instance v4, Ljava/lang/Throwable;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "sdkInit"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0, v5}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v7, v4}, LX/03BQ;->LIZIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_3
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v12

    new-instance v10, LX/03ON;

    move-object/from16 v17, v6

    invoke-direct/range {v10 .. v18}, LX/03ON;-><init>(LX/03BR;JJLX/03KK;LX/03KK;LX/03KJ;)V

    invoke-virtual {v11, v10}, LX/03BR;->LJI(Lkotlin/jvm/functions/Function0;)V

    sget-object v4, LX/03BO;->LIZ:LX/03BP;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/configcenter/AwemeConfigCenter;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/02yS;->LIZLLL()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/03OP;

    invoke-direct {v0, v4}, LX/03OP;-><init>(LX/03BP;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    invoke-static {}, LX/02yS;->LIZLLL()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/03OQ;

    invoke-direct {v0, v4}, LX/03OQ;-><init>(LX/03BP;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    invoke-static {}, LX/02yS;->LIZLLL()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/03OR;

    invoke-direct {v0, v4}, LX/03OR;-><init>(LX/03BP;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_8
    invoke-static {v3, v2}, LX/02xZ;->LJIIJJI(Ljava/lang/String;Z)V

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

    const-string v0, "InitABTask"

    return-object v0
.end method

.method public final synthetic meetTrigger()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final run(Landroid/content/Context;)V
    .locals 0

    invoke-static {}, Lcom/ss/android/legoimpl/InitABTask;->LIZ()V

    return-void
.end method

.method public final synthetic serialExecute()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final targetProcess()I
    .locals 1

    const v0, 0xffffff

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

    sget-object v0, LX/03Xi;->MAIN:LX/03Xi;

    return-object v0
.end method
