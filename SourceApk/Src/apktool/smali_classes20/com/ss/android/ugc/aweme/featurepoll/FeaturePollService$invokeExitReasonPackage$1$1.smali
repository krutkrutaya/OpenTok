.class public final Lcom/ss/android/ugc/aweme/featurepoll/FeaturePollService$invokeExitReasonPackage$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/pitaya/api/PTYTaskResultCallback;


# instance fields
.field public final synthetic $input:Lorg/json/JSONObject;

.field public final synthetic $scoreTrigger:Ljava/lang/String;

.field public final synthetic $sessionId:Ljava/lang/String;

.field public final synthetic $this_runCatching:LX/0fMZ;

.field public final synthetic $updatedAt:J

.field public final synthetic $uploadReason:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/0fMZ;Ljava/lang/String;Ljava/lang/String;JLorg/json/JSONObject;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/featurepoll/FeaturePollService$invokeExitReasonPackage$1$1;->$scoreTrigger:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/featurepoll/FeaturePollService$invokeExitReasonPackage$1$1;->$this_runCatching:LX/0fMZ;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/featurepoll/FeaturePollService$invokeExitReasonPackage$1$1;->$uploadReason:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/featurepoll/FeaturePollService$invokeExitReasonPackage$1$1;->$sessionId:Ljava/lang/String;

    iput-wide p5, p0, Lcom/ss/android/ugc/aweme/featurepoll/FeaturePollService$invokeExitReasonPackage$1$1;->$updatedAt:J

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/featurepoll/FeaturePollService$invokeExitReasonPackage$1$1;->$input:Lorg/json/JSONObject;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onResult(ZLcom/bytedance/pitaya/api/bean/PTYError;Lcom/bytedance/pitaya/api/bean/PTYTaskData;Lcom/bytedance/pitaya/api/bean/PTYPackageInfo;)V
    .locals 19

    move-object/from16 v2, p2

    move/from16 v3, p1

    move-object/from16 v4, p0

    if-eqz v3, :cond_e

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "exit_reason package success, trigger="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/featurepoll/FeaturePollService$invokeExitReasonPackage$1$1;->$scoreTrigger:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :goto_0
    iget-object v6, v4, Lcom/ss/android/ugc/aweme/featurepoll/FeaturePollService$invokeExitReasonPackage$1$1;->$this_runCatching:LX/0fMZ;

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/featurepoll/FeaturePollService$invokeExitReasonPackage$1$1;->$scoreTrigger:Ljava/lang/String;

    iget-object v5, v4, Lcom/ss/android/ugc/aweme/featurepoll/FeaturePollService$invokeExitReasonPackage$1$1;->$sessionId:Ljava/lang/String;

    const/4 v12, 0x0

    if-eqz p3, :cond_d

    invoke-virtual/range {p3 .. p3}, Lcom/bytedance/pitaya/api/bean/PTYTaskData;->getParams()Lorg/json/JSONObject;

    move-result-object v0

    :goto_1
    if-nez v3, :cond_8

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    :goto_2
    iget-object v7, v4, Lcom/ss/android/ugc/aweme/featurepoll/FeaturePollService$invokeExitReasonPackage$1$1;->$this_runCatching:LX/0fMZ;

    iget-object v9, v4, Lcom/ss/android/ugc/aweme/featurepoll/FeaturePollService$invokeExitReasonPackage$1$1;->$scoreTrigger:Ljava/lang/String;

    iget-object v8, v4, Lcom/ss/android/ugc/aweme/featurepoll/FeaturePollService$invokeExitReasonPackage$1$1;->$uploadReason:Ljava/lang/String;

    iget-wide v0, v4, Lcom/ss/android/ugc/aweme/featurepoll/FeaturePollService$invokeExitReasonPackage$1$1;->$updatedAt:J

    iget-object v6, v4, Lcom/ss/android/ugc/aweme/featurepoll/FeaturePollService$invokeExitReasonPackage$1$1;->$sessionId:Ljava/lang/String;

    iget-object v5, v4, Lcom/ss/android/ugc/aweme/featurepoll/FeaturePollService$invokeExitReasonPackage$1$1;->$input:Lorg/json/JSONObject;

    if-eqz p3, :cond_1

    invoke-virtual/range {p3 .. p3}, Lcom/bytedance/pitaya/api/bean/PTYTaskData;->getParams()Lorg/json/JSONObject;

    move-result-object v12

    :cond_1
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, LX/0IBC;->LJFF(Ljava/lang/String;)F

    move-result v7

    const/4 v11, 0x0

    cmpg-float v4, v7, v11

    const/high16 v10, 0x3f800000    # 1.0f

    if-lez v4, :cond_10

    cmpl-float v4, v7, v10

    if-gez v4, :cond_2

    sget-object v4, LX/03BK;->Default:LX/03BL;

    invoke-virtual {v4}, LX/03BK;->nextFloat()F

    move-result v4

    cmpg-float v4, v4, v7

    if-gez v4, :cond_10

    :cond_2
    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    const-string v4, "score_trigger"

    invoke-virtual {v7, v4, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v7

    const-string v4, "upload_reason"

    invoke-virtual {v7, v4, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v7

    const-string v4, "updated_at"

    invoke-virtual {v7, v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "success"

    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v3

    if-eqz v6, :cond_3

    const-string v0, "exit_session_id"

    invoke-virtual {v3, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3
    if-eqz v2, :cond_4

    const-string v1, "error_code"

    invoke-virtual {v2}, Lcom/bytedance/pitaya/api/bean/PTYError;->getCode()I

    move-result v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "error_msg"

    invoke-virtual {v2}, Lcom/bytedance/pitaya/api/bean/PTYError;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_4
    invoke-static {v12}, LX/0fMZ;->LJIIZILJ(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_5

    const-string v0, "status"

    invoke-static {v0, v2, v3}, LX/0fMZ;->LJII(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    const-string v0, "reason"

    invoke-static {v0, v2, v3}, LX/0fMZ;->LJII(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    const-string v0, "primary_reason"

    invoke-static {v0, v2, v3}, LX/0fMZ;->LJII(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    :cond_5
    invoke-static {}, LX/0IBC;->LIZ()Lcom/ss/android/ugc/aweme/experiment/FeaturePollExperimentConfig;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/experiment/FeaturePollExperimentConfig;->scoreEventDebugSampleRate:Ljava/lang/Float;

    const v0, 0x3c23d70a    # 0.01f

    invoke-static {v0, v1}, LX/0IBC;->LJ(FLjava/lang/Float;)F

    move-result v1

    cmpg-float v0, v1, v11

    if-lez v0, :cond_f

    cmpl-float v0, v1, v10

    if-gez v0, :cond_6

    sget-object v0, LX/03BK;->Default:LX/03BL;

    invoke-virtual {v0}, LX/03BK;->nextFloat()F

    move-result v0

    cmpg-float v0, v0, v1

    if-gez v0, :cond_f

    :cond_6
    if-eqz v2, :cond_7

    sget-object v1, LX/0fMZ;->LIZ:LX/0fMZ;

    const-string v0, "info"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2, v3}, LX/0fMZ;->LJII(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    :cond_7
    new-instance v1, Lorg/json/JSONObject;

    invoke-static {v5}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "input"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto/16 :goto_5

    :cond_8
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0fMZ;->LJIIZILJ(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v6

    if-eqz v6, :cond_0

    new-instance v13, LX/0fMg;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    const-string v7, "primary_reason"

    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v18

    if-eqz v18, :cond_9

    invoke-static/range {v18 .. v18}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_9

    :goto_3
    const-string v0, "reason"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/07Rr;->LIZJ(Lorg/json/JSONObject;)Ljava/util/Map;

    move-result-object v17

    move-object/from16 v16, v5

    invoke-direct/range {v13 .. v18}, LX/0fMg;-><init>(JLjava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    if-nez v18, :cond_a

    invoke-interface/range {v17 .. v17}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    goto/16 :goto_2

    :cond_9
    move-object/from16 v18, v12

    goto :goto_3

    :cond_a
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v5

    const v0, -0x4f67aad2

    if-eq v5, v0, :cond_c

    const v0, -0x31fbf1ff

    if-eq v5, v0, :cond_b

    const v0, 0x3497bf

    if-ne v5, v0, :cond_0

    const-string v0, "poll"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0NIj;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sput-object v13, LX/07Rr;->LJFF:LX/0fMg;

    sget-object v1, LX/07Rr;->LIZ:LX/07Rr;

    const-string v0, "poll"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/07Rr;->LIZIZ(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_b
    const-string v0, "upload"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0NIj;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v7, LX/07Rr;->LIZIZ:Ljava/lang/Object;

    monitor-enter v7

    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/07Rr;->LIZ:LX/07Rr;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/07Rr;->LIZ()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-static {v14, v15, v1}, LX/07Rr;->LJ(JLjava/util/List;)Ljava/util/List;

    move-result-object v6

    sput-object v6, LX/07Rr;->LJ:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    sget-object v0, LX/07Rr;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/keva/Keva;

    const-string v1, "launch_history"

    invoke-static {v6}, LX/07Rr;->LIZLLL(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_2
    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    monitor-exit v7

    sget-object v1, LX/07Rr;->LIZ:LX/07Rr;

    const-string v0, "launch"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/07Rr;->LIZIZ(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_c
    const-string v0, "background"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0NIj;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sput-object v13, LX/07Rr;->LJI:LX/0fMg;

    sget-object v1, LX/07Rr;->LIZ:LX/07Rr;

    const-string v0, "background"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/07Rr;->LIZIZ(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_d
    move-object v0, v12

    goto/16 :goto_1

    :cond_e
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "exit_reason package failed, trigger="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/featurepoll/FeaturePollService$invokeExitReasonPackage$1$1;->$scoreTrigger:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " error="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    goto/16 :goto_0

    :cond_f
    :goto_5
    :try_start_3
    const-string v0, "exit_reason_score"

    invoke-static {v0, v3}, Lcom/ss/android/common/lib/AppLogNewUtils;->onEventV3(Ljava/lang/String;Lorg/json/JSONObject;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    invoke-static {v0}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    return-void

    :cond_10
    invoke-static {v9}, LX/0IBC;->LJFF(Ljava/lang/String;)F

    :cond_11
    return-void

    :catchall_2
    move-exception v0

    monitor-exit v7

    throw v0
.end method
