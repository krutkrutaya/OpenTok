.class public final LX/0Ds8;
.super LX/0Ds5;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0Ds5;-><init>()V

    return-void
.end method


# virtual methods
.method public final handle(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0B8O;)V
    .locals 19

    move-object/from16 v1, p1

    check-cast v1, LX/0EHm;

    sget-object v0, LX/0xz1;->LIZ:LX/0xz1;

    invoke-interface {v1}, LX/0EHm;->getScene()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0xxz;->LIZ()Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_0

    sget-object v2, LX/0xzL;->LIZLLL:LX/0xzL;

    :goto_0
    const-class v0, LX/0EHp;

    invoke-static {v0, v4}, LX/0GAw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v1

    check-cast v1, LX/0EHp;

    iget-boolean v0, v2, LX/0xzL;->LIZ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0EHp;->setAccepted(Ljava/lang/Boolean;)V

    iget-object v0, v2, LX/0xzL;->LIZIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0EHp;->setMsg(Ljava/lang/String;)V

    iget-object v0, v2, LX/0xzL;->LIZIZ:Ljava/lang/String;

    move-object/from16 v2, p2

    invoke-interface {v2, v1, v0}, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;->onSuccess(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;Ljava/lang/String;)V

    return-void

    :cond_0
    :goto_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sget-object v11, LX/0xz1;->LIZJ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0xzK;

    const-string v3, "CsiShootPrewarm"

    const/4 v14, 0x0

    const/4 v9, 0x1

    if-eqz v10, :cond_1

    iget-wide v7, v10, LX/0xzK;->LIZ:J

    sub-long v12, v0, v7

    const-wide/32 v7, 0xea60

    cmp-long v2, v12, v7

    if-gez v2, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string/jumbo v2, "skip: cooldown, "

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v5, v10, LX/0xzK;->LIZ:J

    sub-long/2addr v0, v5

    invoke-virtual {v7, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms since last prewarm"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/ss/android/agilelogger/ALog;->com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogI(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/0xzL;->LJ:LX/0xzL;

    goto :goto_0

    :cond_1
    new-instance v5, LX/0xzK;

    invoke-direct {v5, v0, v1}, LX/0xzK;-><init>(J)V

    :cond_2
    invoke-virtual {v11, v10, v5}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0xz1;->LIZLLL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v14, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "gate: experiment enabled=true"

    invoke-static {v3, v0}, Lcom/ss/android/agilelogger/ALog;->com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogI(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v10, :cond_2

    goto :goto_1

    :cond_4
    :goto_2
    :try_start_0
    const-class v13, Lcom/ss/android/ugc/aweme/services/IExternalService;

    const/16 v17, 0xe

    move v15, v14

    move/from16 v16, v14

    move-object/from16 v18, v4

    invoke-static/range {v13 .. v18}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/services/IExternalService;

    if-nez v2, :cond_5

    invoke-static {v5}, LX/0xz1;->LIZIZ(LX/0xzK;)V

    sget-object v2, LX/0xzL;->LJFF:LX/0xzL;

    goto/16 :goto_0

    :cond_5
    const-string v1, "csi_prewarm"

    new-instance v0, LX/0xz0;

    invoke-direct {v0, v5, v6}, LX/0xz0;-><init>(LX/0xzK;Ljava/lang/String;)V

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/services/IExternalService;->asyncService(Ljava/lang/String;Lcom/ss/android/ugc/aweme/services/IExternalService$ServiceLoadCallback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v2, LX/0xzL;->LIZJ:LX/0xzL;

    goto/16 :goto_0

    :catchall_0
    move-exception v2

    invoke-static {v5}, LX/0xz1;->LIZIZ(LX/0xzK;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "prewarm failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/ss/android/agilelogger/ALog;->com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogE(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/0xzL;->LJFF:LX/0xzL;

    goto/16 :goto_0
.end method
