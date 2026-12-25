.class public final Lcom/ss/android/ugc/aweme/vibefeed/clientai/runner/VibeClientAIPitayaRunner$run$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/pitaya/api/PTYTaskResultCallback;


# instance fields
.field public final synthetic $context:LX/0n2q;

.field public final synthetic $feedOpen:Z

.field public final synthetic $intentType:LX/0n2v;

.field public final synthetic $onComplete:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/0n2y;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $startTime:J

.field public final synthetic $this_runCatching:LX/0n2w;


# direct methods
.method public constructor <init>(JLX/0n2w;LX/0n2q;ZLX/0n2v;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "LX/0n2w;",
            "LX/0n2q;",
            "Z",
            "LX/0n2v;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0n2y;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/vibefeed/clientai/runner/VibeClientAIPitayaRunner$run$1$1;->$startTime:J

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/vibefeed/clientai/runner/VibeClientAIPitayaRunner$run$1$1;->$this_runCatching:LX/0n2w;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/vibefeed/clientai/runner/VibeClientAIPitayaRunner$run$1$1;->$context:LX/0n2q;

    iput-boolean p5, p0, Lcom/ss/android/ugc/aweme/vibefeed/clientai/runner/VibeClientAIPitayaRunner$run$1$1;->$feedOpen:Z

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/vibefeed/clientai/runner/VibeClientAIPitayaRunner$run$1$1;->$intentType:LX/0n2v;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/vibefeed/clientai/runner/VibeClientAIPitayaRunner$run$1$1;->$onComplete:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onResult(ZLcom/bytedance/pitaya/api/bean/PTYError;Lcom/bytedance/pitaya/api/bean/PTYTaskData;Lcom/bytedance/pitaya/api/bean/PTYPackageInfo;)V
    .locals 26

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v9

    move-object/from16 v3, p0

    iget-wide v0, v3, Lcom/ss/android/ugc/aweme/vibefeed/clientai/runner/VibeClientAIPitayaRunner$run$1$1;->$startTime:J

    sub-long/2addr v9, v0

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/vibefeed/clientai/runner/VibeClientAIPitayaRunner$run$1$1;->$this_runCatching:LX/0n2w;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/vibefeed/clientai/runner/VibeClientAIPitayaRunner$run$1$1;->$context:LX/0n2q;

    iget-boolean v12, v3, Lcom/ss/android/ugc/aweme/vibefeed/clientai/runner/VibeClientAIPitayaRunner$run$1$1;->$feedOpen:Z

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/vibefeed/clientai/runner/VibeClientAIPitayaRunner$run$1$1;->$intentType:LX/0n2v;

    iget-object v5, v3, Lcom/ss/android/ugc/aweme/vibefeed/clientai/runner/VibeClientAIPitayaRunner$run$1$1;->$onComplete:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, LX/05Kr;

    invoke-direct {v4}, LX/05Kr;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS362S0200000_21_I1;

    const/16 v3, 0x89

    invoke-direct {v1, v5, v4, v3}, Lkotlin/jvm/internal/AwS362S0200000_21_I1;-><init>(Lkotlin/jvm/functions/Function1;LX/05Kr;I)V

    const/4 v4, 0x0

    if-eqz p3, :cond_0

    :try_start_0
    invoke-virtual/range {p3 .. p3}, Lcom/bytedance/pitaya/api/bean/PTYTaskData;->getParams()Lorg/json/JSONObject;

    move-result-object v4

    :cond_0
    if-eqz p1, :cond_4

    if-eqz v4, :cond_4

    const-string v3, "cur_conversation_id"

    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v3, v0, LX/0n2q;->LIZ:Ljava/lang/String;

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    const-string v3, "predict_target"

    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, LX/0n2v;->getProtocolValue()Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    const-string v3, "model_predict_score"

    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    const-string v3, "model_predict_result"

    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    const-string v3, "pitaya_trace_id"

    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    instance-of v3, v8, Ljava/lang/Number;

    if-eqz v3, :cond_2

    instance-of v3, v7, Ljava/lang/Number;

    if-eqz v3, :cond_2

    instance-of v3, v6, Ljava/lang/String;

    if-eqz v3, :cond_2

    move-object v3, v6

    check-cast v3, Ljava/lang/CharSequence;

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-eqz v3, :cond_2

    new-instance v4, LX/0n2y;

    iget-object v5, v0, LX/0n2q;->LIZ:Ljava/lang/String;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v14

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v16

    check-cast v6, Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v24

    move-object v4, v4

    move-object/from16 v18, v5

    move-object/from16 v19, v2

    move-wide/from16 v20, v14

    move/from16 v22, v16

    move-object/from16 v23, v6

    move-object/from16 v17, v4

    invoke-direct/range {v17 .. v25}, LX/0n2y;-><init>(Ljava/lang/String;LX/0n2v;DILjava/lang/String;J)V

    sget-object v3, LX/0n2x;->LIZ:LX/0n2x;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0mPc;->LIZ()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_1

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_1

    :goto_0
    invoke-static {v8, v5, v2}, LX/0n2x;->LIZJ(Ljava/lang/String;Ljava/lang/String;LX/0n2v;)Ljava/lang/String;

    move-result-object v7

    sget-object v3, LX/0n2x;->LIZJ:Landroid/util/LruCache;

    invoke-virtual {v3, v7, v4}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v6, LX/0n2x;->LIZLLL:Ljava/util/concurrent/ExecutorService;

    new-instance v5, LY/ARunnableS3S2100000_21_I1;

    const/4 v3, 0x1

    invoke-direct {v5, v4, v7, v8, v3}, LY/ARunnableS3S2100000_21_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v6, v5}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    const/4 v7, 0x1

    const/4 v8, 0x0

    iget-boolean v13, v0, LX/0n2q;->LIZIZ:Z

    move-object v11, v2

    invoke-static/range {v7 .. v16}, LX/0n2z;->LIZ(ZIJLX/0n2v;ZZDI)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v3, "runTask success conv="

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, LX/0n2q;->LIZ:Ljava/lang/String;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " intent="

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, LX/0n2v;->getTrackingName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " score="

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v14, v15}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0mQZ;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Lkotlin/jvm/internal/AwS362S0200000_21_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const-string v8, "guest"

    goto :goto_0

    :goto_1
    return-void

    :cond_2
    const/16 v13, 0x64

    iget-boolean v3, v0, LX/0n2q;->LIZIZ:Z

    const-string v19, "field invalid"

    move-wide v14, v9

    move-object/from16 v16, v2

    move/from16 v17, v12

    move/from16 v18, v3

    move-object/from16 v20, v1

    invoke-static/range {v13 .. v20}, LX/0n2w;->LIZIZ(IJLX/0n2v;ZZLjava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_3
    const/16 v13, 0x65

    iget-boolean v3, v0, LX/0n2q;->LIZIZ:Z

    const-string v19, "mismatch"

    move-wide v14, v9

    move-object/from16 v16, v2

    move/from16 v17, v12

    move/from16 v18, v3

    move-object/from16 v20, v1

    invoke-static/range {v13 .. v20}, LX/0n2w;->LIZIZ(IJLX/0n2v;ZZLjava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_4
    if-eqz p2, :cond_5

    goto :goto_2

    :cond_5
    const/4 v13, -0x1

    goto :goto_3

    :goto_2
    invoke-virtual/range {p2 .. p2}, Lcom/bytedance/pitaya/api/bean/PTYError;->getCode()I

    move-result v13

    :goto_3
    iget-boolean v3, v0, LX/0n2q;->LIZIZ:Z

    const-string v19, "sdk fail"

    move-wide v14, v9

    move-object/from16 v16, v2

    move/from16 v17, v12

    move/from16 v18, v3

    move-object/from16 v20, v1

    invoke-static/range {v13 .. v20}, LX/0n2w;->LIZIZ(IJLX/0n2v;ZZLjava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v4, "client_ai"

    const-string v3, "handleResult threw, dispatch fail"

    invoke-static {v4, v3}, LX/0mQY;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_1
    const/4 v13, 0x0

    const/4 v14, -0x1

    iget-boolean v0, v0, LX/0n2q;->LIZIZ:Z

    const-wide/high16 v20, -0x4010000000000000L    # -1.0

    move-wide v15, v9

    move-object/from16 v17, v2

    move/from16 v18, v12

    move/from16 v19, v0

    move/from16 v22, v14

    invoke-static/range {v13 .. v22}, LX/0n2z;->LIZ(ZIJLX/0n2v;ZZDI)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v2

    new-instance v0, LX/030F;

    invoke-direct {v0, v2}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/AwS362S0200000_21_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
