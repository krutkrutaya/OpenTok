.class public final LX/0xqS;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Landroid/app/Activity;)Z
    .locals 12

    sget-boolean v0, Ldmt/av/video/record/RecordConditionCheck__RecordConditionCheckKt;->LIZJ:Z

    const/4 v6, 0x0

    const/4 v11, 0x1

    if-eqz v0, :cond_0

    sput-boolean v6, Ldmt/av/video/record/RecordConditionCheck__RecordConditionCheckKt;->LIZJ:Z

    :goto_0
    const/4 v6, 0x1

    return v6

    :cond_0
    invoke-static {}, LX/03Bf;->LJIILLIIL()Z

    move-result v0

    const/16 v3, 0xc01

    if-nez v0, :cond_1

    sget-object v1, LX/0OGA;->LIZIZ:LX/0OGA;

    const-string v0, "record check SD not available"

    invoke-static {v1, v0}, LX/05xg;->LJII(LX/05w4;Ljava/lang/String;)V

    new-instance v1, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;-><init>()V

    const v0, 0x7f1176cc

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->messageRes(I)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-virtual {v1, v11}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->isTuxToastLegacy(Z)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-static {p0, v3, v1}, LX/1ZRK;->LIZ(Landroid/app/Activity;ILcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;)V

    const-wide/16 v2, -0x1

    move-wide v4, v2

    move v7, v6

    invoke-static/range {v2 .. v7}, Ldmt/av/video/record/RecordConditionCheck__RecordConditionCheckKt;->LIZIZ(JJZZ)V

    return v6

    :cond_1
    const-wide/16 v4, 0x0

    :try_start_0
    invoke-static {}, LX/03Bf;->LJIILJJIL()J

    move-result-wide v7

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-wide/16 v7, 0x0

    :goto_1
    const-wide/32 v0, 0x1400000

    cmp-long v2, v7, v0

    if-gez v2, :cond_2

    sub-long/2addr v0, v7

    cmp-long v2, v0, v4

    if-lez v2, :cond_2

    sget-object v2, Lbej/p;->LIZJ:LX/06Cc;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/video/local/LocalVideoPlayerManager;->LJ()Lcom/ss/android/ugc/aweme/video/local/LocalVideoPlayerManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/video/local/LocalVideoPlayerManager;->LIZ()V

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/video/local/LocalVideoPlayerManager;->LL:LX/0CBd;

    invoke-virtual {v2, v0, v1, v6}, LX/0CBd;->LJIIIIZZ(JZ)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v2, LX/0OGA;->LIZIZ:LX/0OGA;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "RecordCheck disk space insufficient sdAvailableSize:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " minDiskAmountByte:20971520"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LJII(LX/05w4;Ljava/lang/String;)V

    new-instance v1, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;-><init>()V

    const v0, 0x7f112cd8

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->messageRes(I)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-virtual {v1, v11}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->isTuxToastLegacy(Z)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-static {p0, v3, v1}, LX/1ZRK;->LIZ(Landroid/app/Activity;ILcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;)V

    const-wide/32 v9, 0x1400000

    move p0, v6

    invoke-static/range {v7 .. v12}, Ldmt/av/video/record/RecordConditionCheck__RecordConditionCheckKt;->LIZIZ(JJZZ)V

    return v6

    :cond_2
    const-wide/32 v9, 0x1400000

    move p0, v11

    invoke-static/range {v7 .. v12}, Ldmt/av/video/record/RecordConditionCheck__RecordConditionCheckKt;->LIZIZ(JJZZ)V

    goto/16 :goto_0
.end method

.method public static final LIZIZ(Landroid/app/Activity;Landroid/content/Intent;Lkotlin/jvm/functions/Function0;)V
    .locals 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Landroid/content/Intent;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v15, p1

    invoke-static {v15}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry;->shouldContinue(Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v0, "start_creation_record_request_id"

    const/4 v5, 0x0

    :try_start_0
    move-object/from16 v9, p2

    move-object/from16 v14, p0

    invoke-virtual {v15, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v2, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v1, LY/ARunnableS31S0300000_26_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v14, v15, v9, v0}, LY/ARunnableS31S0300000_26_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    invoke-virtual {v14}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v14}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    new-instance v1, Ljava/util/concurrent/CancellationException;

    const-string v0, "record_storage_host_unavailable"

    invoke-direct {v1, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-static {v12, v1}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry;->finish(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :catch_0
    move-object v12, v5

    :cond_2
    sget-boolean v0, Ldmt/av/video/record/RecordConditionCheck__RecordConditionCheckKt;->LIZ:Z

    const-string v8, "record_storage_check_busy"

    if-nez v0, :cond_9

    sget-object v7, Ldmt/av/video/record/RecordConditionCheck__RecordConditionCheckKt;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {}, LX/03Bf;->LJIILLIIL()Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_3

    sget-object v1, LX/0OGA;->LIZIZ:LX/0OGA;

    const-string v0, "record check SD not available"

    invoke-static {v1, v0}, LX/05xg;->LJII(LX/05w4;Ljava/lang/String;)V

    new-instance v1, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;-><init>()V

    const v0, 0x7f1176cc

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->messageRes(I)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-virtual {v1, v2}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->isTuxToastLegacy(Z)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    const/16 v0, 0xc01

    invoke-static {v14, v0, v1}, LX/1ZRK;->LIZ(Landroid/app/Activity;ILcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;)V

    const-wide/16 v0, -0x1

    const/4 v4, 0x0

    move-wide v2, v0

    move v5, v4

    invoke-static/range {v0 .. v5}, Ldmt/av/video/record/RecordConditionCheck__RecordConditionCheckKt;->LIZIZ(JJZZ)V

    const-string v0, "record_storage_unavailable"

    invoke-static {v15, v0}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry;->fail(Landroid/content/Intent;Ljava/lang/String;)V

    return-void

    :cond_3
    sget-object v0, Lgml/d6;->LIZ:Lgml/d6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lgml/d6;->LIZ()I

    move-result v0

    const/4 v4, 0x0

    if-eq v0, v2, :cond_5

    invoke-static {}, Lgml/d6;->LIZ()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    const/4 v6, 0x0

    :cond_4
    const-wide/32 v0, 0xfa00000

    :goto_0
    const-wide/16 v18, 0x0

    goto :goto_1

    :cond_5
    const/4 v6, 0x1

    const-wide/32 v10, 0xfa00000

    if-eqz v2, :cond_4

    sget-object v0, LX/0xqT;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0x400

    int-to-long v2, v2

    mul-long/2addr v0, v2

    mul-long/2addr v0, v2

    cmp-long v2, v10, v0

    if-gez v2, :cond_4

    goto :goto_0

    :goto_1
    :try_start_1
    invoke-static {}, LX/03Bf;->LJIILJJIL()J

    move-result-wide v16

    cmp-long v2, v16, v18

    if-gez v2, :cond_7

    if-eqz v12, :cond_6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    const/4 v2, 0x1

    invoke-virtual {v7, v4, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v2

    if-nez v2, :cond_6

    invoke-static {v15, v8}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry;->fail(Landroid/content/Intent;Ljava/lang/String;)V

    return-void

    :cond_6
    new-instance v13, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v13, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sget-object v3, LX/066Z;->LL:LX/066Z;

    sget-object v2, LX/03M1;->LIZJ:LX/03NK;

    new-instance v11, LX/0qoy;

    const-wide/16 v18, 0x0

    move-object v4, v11

    move-object/from16 v22, v9

    move-object/from16 v23, v5

    move-wide/from16 v20, v0

    invoke-direct/range {v11 .. v23}, LX/0qoy;-><init>(Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Landroid/app/Activity;Landroid/content/Intent;JJJLkotlin/jvm/functions/Function0;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v3, v2, v5, v4, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_7
    cmp-long v2, v18, v16

    if-gtz v2, :cond_8

    goto :goto_2

    :catch_1
    const-wide/16 v16, 0x0

    :goto_2
    cmp-long v2, v16, v0

    if-gez v2, :cond_8

    new-instance v2, LX/0qnU;

    move-object/from16 v18, v2

    move/from16 v19, v6

    move-wide/from16 v20, v16

    move-object/from16 v22, v14

    move-wide/from16 v23, v0

    invoke-direct/range {v18 .. v24}, LX/0qnU;-><init>(ZJLandroid/app/Activity;J)V

    invoke-static {v2, v4}, Lcom/ss/android/ugc/aweme/shortvideo/ui/task/RecordTaskManager;->LIZ(LX/1Rim;Z)Lcom/ss/android/ugc/aweme/shortvideo/ui/task/RecordTaskManager;

    const-string v0, "need_clean_draft"

    invoke-virtual {v15, v0, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-interface {v9}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_8
    sget-object v15, LX/0qnV;->NOT_NEED_CLEAN_STORAGE:LX/0qnV;

    const/16 v26, 0x1

    const/16 p2, 0x300

    move-wide/from16 v22, v18

    move-wide/from16 v24, v18

    move/from16 p0, v4

    move/from16 p1, v4

    move-wide/from16 v20, v0

    invoke-static/range {v15 .. v29}, Ldmt/av/video/record/RecordConditionCheck__RecordConditionCheckKt;->LIZJ(LX/0qnV;JJJJJZZZI)V

    invoke-interface {v9}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_9
    invoke-static {v15, v8}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry;->fail(Landroid/content/Intent;Ljava/lang/String;)V

    :cond_a
    return-void
.end method
