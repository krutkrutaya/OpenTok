.class public abstract LX/0Oxl;
.super LX/0Oxk;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<IN:",
        "LX/0ZdI;",
        "OUT:",
        "Lcom/ss/android/ugc/aweme/aigc/asynctask/AbsTaskOutput;",
        ">",
        "LX/0Oxk<",
        "TIN;TOUT;>;"
    }
.end annotation


# instance fields
.field public final LJIILL:Ljava/lang/String;

.field public final LJIILLIIL:LX/02zH;

.field public final LJIIZILJ:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/0Oxk;-><init>()V

    sget-object v0, LX/1Fgb;->FLOW:LX/1Fgb;

    invoke-virtual {v0}, LX/1Fgb;->getType()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Oxl;->LJIILL:Ljava/lang/String;

    const/16 v0, 0x3d5

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS164S0000000_34_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS164S0000000_34_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Oxl;->LJIILLIIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v0, 0x53b

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(LX/0Oxl;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Oxl;->LJIIZILJ:LX/02zH;

    return-void
.end method

.method public static LJJLJ(LX/0Oxl;LX/03z4;)Ljava/lang/Object;
    .locals 42
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<IN:",
            "LX/0ZdI;",
            "OUT:",
            "Lcom/ss/android/ugc/aweme/aigc/asynctask/AbsTaskOutput;",
            ">(",
            "LX/0Oxl<",
            "-TIN;+TOUT;>;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v5, p1

    move-object/from16 v1, p0

    instance-of v0, v5, LX/1Fgl;

    if-eqz v0, :cond_e

    move-object v0, v5

    check-cast v0, LX/1Fgl;

    iget v4, v0, LX/1Fgl;->LLJJJ:I

    const/high16 v3, -0x80000000

    and-int v2, v4, v3

    if-eqz v2, :cond_e

    sub-int/2addr v4, v3

    iput v4, v0, LX/1Fgl;->LLJJJ:I

    :goto_0
    iget-object v5, v0, LX/1Fgl;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v2, v0, LX/1Fgl;->LLJJJ:I

    const/4 v4, 0x2

    const/4 v6, 0x1

    const/4 v10, 0x0

    if-eqz v2, :cond_2

    if-eq v2, v6, :cond_a

    if-ne v2, v4, :cond_f

    iget-object v1, v0, LX/1Fgl;->LL:LX/0Oxl;

    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, v1, LX/0Oxk;->LJIIIZ:Lcom/ss/android/ugc/aweme/aigc/asynctask/models/PublicTaskInput;

    if-eqz v1, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/aigc/asynctask/models/PublicInputType;->RETRY:Lcom/ss/android/ugc/aweme/aigc/asynctask/models/PublicInputType;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/aigc/asynctask/models/PublicTaskInput;->publicInputType:Lcom/ss/android/ugc/aweme/aigc/asynctask/models/PublicInputType;

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0Omm;->LIZJ:LX/1FjU;

    iget-object v5, v2, LX/1FjU;->LJ:Ljava/lang/String;

    const-string v2, "FAILED"

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    const-string v2, "RetryTaskInput"

    invoke-virtual {v1, v2}, LX/0Omm;->LJJJJ(Ljava/lang/String;)V

    iget-object v2, v1, LX/0Oxk;->LJIIIZ:Lcom/ss/android/ugc/aweme/aigc/asynctask/models/PublicTaskInput;

    if-eqz v2, :cond_4

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/aigc/asynctask/models/PublicTaskInput;->childTaskOutPut:Lcom/ss/android/ugc/aweme/aigc/asynctask/models/ChildTaskOutput;

    iput-object v10, v2, Lcom/ss/android/ugc/aweme/aigc/asynctask/models/ChildTaskOutput;->commonAigcQuotaOutput:LX/1Fex;

    :cond_4
    iget-object v2, v1, LX/0Omm;->LIZJ:LX/1FjU;

    iget-object v8, v2, LX/1FjU;->LJI:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v9

    const v2, -0x7c3f4778

    const-string v7, "DEFAULT"

    if-eq v9, v2, :cond_8

    const v5, -0x6e6adcbd

    const-string v2, "SERVER"

    if-eq v9, v5, :cond_7

    const v5, -0xd054dd3

    if-ne v9, v5, :cond_5

    const-string v5, "PROGRESS"

    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_6

    :cond_5
    :goto_1
    move-object v2, v7

    :cond_6
    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_9

    iget-object v5, v1, LX/0Omm;->LIZLLL:LX/0Oml;

    if-eqz v5, :cond_b

    invoke-interface {v5}, LX/0Oml;->LIZLLL()LX/1FjU;

    move-result-object v9

    const-string v14, "DEFAULT"

    const/16 v17, 0x0

    const-wide/16 v29, 0x0

    const-wide/16 v32, -0x1

    const v36, 0xfbfff6f

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move/from16 v21, v17

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move/from16 v25, v17

    move-object/from16 v26, v10

    move-object/from16 v27, v10

    move-object/from16 v28, v10

    move-object/from16 v31, v10

    move-object/from16 v34, v10

    move-object/from16 v35, v10

    invoke-static/range {v9 .. v36}, LX/1FjU;->LIZ(LX/1FjU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/ss/android/ugc/aweme/aigc/asynctask/Source;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JLcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;Lcom/ss/android/ugc/aweme/aigc/asynctask/QuotaResult;I)LX/1FjU;

    move-result-object v7

    iput-object v1, v0, LX/1Fgl;->LL:LX/0Oxl;

    iput-object v2, v0, LX/1Fgl;->LLJJIJI:Ljava/lang/Object;

    iput v6, v0, LX/1Fgl;->LLJJJ:I

    invoke-interface {v5, v7, v0}, LX/0Oml;->LJI(LX/1FjU;LX/03z4;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_b

    return-object v3

    :cond_7
    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_6

    goto :goto_1

    :cond_8
    const-string v2, "DOWNLOAD"

    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_6

    goto :goto_1

    :cond_9
    iput-object v10, v1, LX/0Omm;->LIZLLL:LX/0Oml;

    goto :goto_2

    :cond_a
    iget-object v2, v0, LX/1Fgl;->LLJJIJI:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v1, v0, LX/1Fgl;->LL:LX/0Oxl;

    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_b
    :goto_2
    iget-object v5, v1, LX/0Omm;->LIZJ:LX/1FjU;

    iget-object v7, v1, LX/0Oxk;->LJIIIZ:Lcom/ss/android/ugc/aweme/aigc/asynctask/models/PublicTaskInput;

    if-nez v7, :cond_c

    new-instance v7, Lcom/ss/android/ugc/aweme/aigc/asynctask/models/PublicTaskInput;

    new-instance v21, LX/0dA6;

    invoke-direct/range {v21 .. v21}, LX/0dA6;-><init>()V

    const-string v23, ""

    sget-object v25, Lcom/ss/android/ugc/aweme/aigc/asynctask/models/PublicInputType;->NORMAL:Lcom/ss/android/ugc/aweme/aigc/asynctask/models/PublicInputType;

    new-instance v8, Lcom/ss/android/ugc/aweme/aigc/asynctask/models/ChildTaskOutput;

    move-object v9, v10

    move-object v10, v10

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    invoke-direct/range {v8 .. v20}, Lcom/ss/android/ugc/aweme/aigc/asynctask/models/ChildTaskOutput;-><init>(Lcom/ss/android/ugc/aweme/aigc/asynctask/ImageUploadTaskOutput;Lcom/ss/android/ugc/aweme/aigc/asynctask/I2VServerTaskOutput;Lcom/ss/android/ugc/aweme/aigc/asynctask/CreationDownloadTaskOutput;Lcom/ss/android/ugc/aweme/aigc/asynctask/CreationDownloadListTaskOutput;LX/1FNu;LX/1Fex;Lcom/ss/android/ugc/aweme/aigc/asynctask/GeneralI2VPostProcessingTaskOutput;Lcom/ss/android/ugc/aweme/aigc/asynctask/FaceDetectTaskOutput;Lcom/ss/android/ugc/aweme/aigc/asynctask/SendDMMessageTaskOutput;Lcom/ss/android/ugc/aweme/aigc/asynctask/AutoCutServerTaskOutput;Lcom/ss/android/ugc/aweme/aigc/asynctask/NleRestoreTaskOutput;Lcom/ss/android/ugc/aweme/aigc/aicreation/models/ImagePreprocessTaskOutput;)V

    new-instance v6, Lcom/ss/android/ugc/aweme/aigc/asynctask/models/ParentTaskInput;

    invoke-direct {v6, v10, v10}, Lcom/ss/android/ugc/aweme/aigc/asynctask/models/ParentTaskInput;-><init>(Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;Lcom/ss/android/ugc/aweme/aigc/asynctask/models/CommonParentTaskInput;)V

    move-object/from16 v22, v10

    move-object/from16 v24, v23

    move-object/from16 v26, v8

    move-object/from16 v27, v6

    move-object/from16 v20, v7

    invoke-direct/range {v20 .. v27}, Lcom/ss/android/ugc/aweme/aigc/asynctask/models/PublicTaskInput;-><init>(LX/0dA6;Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/aigc/asynctask/models/PublicInputType;Lcom/ss/android/ugc/aweme/aigc/asynctask/models/ChildTaskOutput;Lcom/ss/android/ugc/aweme/aigc/asynctask/models/ParentTaskInput;)V

    :cond_c
    invoke-static {v7}, LX/1FhI;->LIZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v20

    if-nez v20, :cond_d

    const-string v20, ""

    :cond_d
    const/4 v6, 0x0

    invoke-virtual {v1, v6}, LX/0Oxk;->LJJJJLL(I)J

    move-result-wide v29

    iget-object v6, v1, LX/0Omm;->LIZJ:LX/1FjU;

    iget-object v6, v6, LX/1FjU;->LJJ:Lcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;

    const/4 v14, 0x0

    const p1, 0xfffcf

    move-object/from16 v31, v6

    move-object/from16 v32, v10

    move-object/from16 v33, v10

    move-object/from16 v34, v10

    move-object/from16 v35, v10

    move/from16 v36, v14

    move-object/from16 v37, v10

    move-object/from16 v38, v10

    move-object/from16 v39, v10

    move-object/from16 v40, v10

    move/from16 v41, v14

    move-object/from16 p0, v10

    invoke-static/range {v31 .. v43}, Lcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;->LIZ(Lcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZLjava/util/Map;I)Lcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;

    move-result-object v31

    const-string v11, "DEFAULT"

    const-wide/16 v26, 0x0

    const v33, 0xf3fdf2f

    move-object v8, v10

    move-object v9, v10

    move-object v10, v10

    move-object v12, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move/from16 v18, v14

    move-object/from16 v19, v10

    move-object/from16 v21, v10

    move/from16 v22, v14

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move-object/from16 v25, v10

    move-object/from16 v28, v10

    move-object/from16 v32, v10

    move-object v6, v5

    move-object v7, v10

    move-object v13, v2

    invoke-static/range {v6 .. v33}, LX/1FjU;->LIZ(LX/1FjU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/ss/android/ugc/aweme/aigc/asynctask/Source;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JLcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;Lcom/ss/android/ugc/aweme/aigc/asynctask/QuotaResult;I)LX/1FjU;

    move-result-object v2

    iput-object v1, v0, LX/1Fgl;->LL:LX/0Oxl;

    iput-object v10, v0, LX/1Fgl;->LLJJIJI:Ljava/lang/Object;

    iput v4, v0, LX/1Fgl;->LLJJJ:I

    invoke-static {v1, v2, v0}, LX/0Omm;->LJJIZ(LX/0Omm;LX/1FjU;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_e
    new-instance v0, LX/1Fgl;

    invoke-direct {v0, v1, v5}, LX/1Fgl;-><init>(LX/0Oxl;LX/03z4;)V

    goto/16 :goto_0

    :cond_f
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static LJJLJLI(LX/0Oxl;LX/03z4;)Ljava/lang/Object;
    .locals 32
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<IN:",
            "LX/0ZdI;",
            "OUT:",
            "Lcom/ss/android/ugc/aweme/aigc/asynctask/AbsTaskOutput;",
            ">(",
            "LX/0Oxl<",
            "-TIN;+TOUT;>;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v5, p1

    move-object/from16 v3, p0

    instance-of v0, v5, LX/1Fgn;

    if-eqz v0, :cond_6

    move-object v2, v5

    check-cast v2, LX/1Fgn;

    iget v4, v2, LX/1Fgn;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v4, v1

    if-eqz v0, :cond_6

    sub-int/2addr v4, v1

    iput v4, v2, LX/1Fgn;->LLJJIJIL:I

    :goto_0
    iget-object v1, v2, LX/1Fgn;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v2, LX/1Fgn;->LLJJIJIL:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v6, :cond_3

    if-ne v0, v5, :cond_7

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0Omm;->LIZJ:LX/1FjU;

    iget-object v0, v0, LX/1FjU;->LJJ:Lcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;->hasMobResult:Z

    if-eqz v0, :cond_2

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    iput-object v3, v2, LX/1Fgn;->LL:LX/0Oxl;

    iput v6, v2, LX/1Fgn;->LLJJIJIL:I

    invoke-super {v3, v2}, LX/0Omm;->LJJII(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_4

    return-object v4

    :cond_3
    iget-object v3, v2, LX/1Fgn;->LL:LX/0Oxl;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    new-instance v9, LX/1Fj8;

    sget-object v0, LX/1Fga;->LIZ:Ljava/lang/String;

    iget-object v0, v3, LX/0Omm;->LIZJ:LX/1FjU;

    iget-object v0, v0, LX/1FjU;->LJI:Ljava/lang/String;

    invoke-static {v0}, LX/1Fga;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iget-object v0, v3, LX/0Omm;->LIZJ:LX/1FjU;

    iget v0, v0, LX/1FjU;->LJII:I

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-object v0, v3, LX/0Omm;->LIZJ:LX/1FjU;

    iget-wide v0, v0, LX/1FjU;->LJIJJ:J

    sub-long/2addr v7, v0

    invoke-static {v7, v8}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v12

    invoke-virtual {v3}, LX/0Oxl;->LJJLIIJ()LX/1Fj5;

    move-result-object v13

    const/4 v7, 0x0

    const/16 v15, 0x20

    move-object v14, v7

    invoke-direct/range {v9 .. v15}, LX/1Fj8;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;LX/1Fj5;LX/1FjG;I)V

    invoke-static {}, LX/0ZdF;->LIZ()Lcom/ss/android/ugc/aweme/aigc/aicreation/mob/IAICreationTaskEventTracker;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0, v9}, Lcom/ss/android/ugc/aweme/aigc/aicreation/mob/IAICreationTaskEventTracker;->LIZ(LX/1Fj6;)V

    :cond_5
    iget-object v0, v3, LX/0Omm;->LIZJ:LX/1FjU;

    iget-object v0, v0, LX/1FjU;->LJJ:Lcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;

    iput-boolean v6, v0, Lcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;->hasMobResult:Z

    iget-object v6, v3, LX/0Omm;->LIZJ:LX/1FjU;

    const/4 v14, 0x0

    const-wide/16 v26, 0x0

    iget-object v0, v3, LX/0Omm;->LIZJ:LX/1FjU;

    iget-object v0, v0, LX/1FjU;->LJJ:Lcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;

    const p1, 0xf7fffff

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move/from16 v18, v14

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move/from16 v22, v14

    move-object/from16 v23, v7

    move-object/from16 v24, v7

    move-object/from16 v25, v7

    move-object/from16 v28, v7

    move-wide/from16 v29, v26

    move-object/from16 v31, v0

    move-object/from16 p0, v7

    invoke-static/range {v6 .. v33}, LX/1FjU;->LIZ(LX/1FjU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/ss/android/ugc/aweme/aigc/asynctask/Source;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JLcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;Lcom/ss/android/ugc/aweme/aigc/asynctask/QuotaResult;I)LX/1FjU;

    move-result-object v0

    iput-object v7, v2, LX/1Fgn;->LL:LX/0Oxl;

    iput v5, v2, LX/1Fgn;->LLJJIJIL:I

    invoke-static {v3, v0, v2}, LX/0Omm;->LJJIZ(LX/0Omm;LX/1FjU;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_6
    new-instance v2, LX/1Fgn;

    invoke-direct {v2, v3, v5}, LX/1Fgn;-><init>(LX/0Oxl;LX/03z4;)V

    goto/16 :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static LJJLL(LX/0Oxl;ZLX/03z4;)Ljava/lang/Object;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<IN:",
            "LX/0ZdI;",
            "OUT:",
            "Lcom/ss/android/ugc/aweme/aigc/asynctask/AbsTaskOutput;",
            ">(",
            "LX/0Oxl<",
            "-TIN;+TOUT;>;Z",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p2

    move-object v2, p0

    move/from16 v7, p1

    instance-of v0, v4, LX/1Fgk;

    if-eqz v0, :cond_4

    move-object v5, v4

    check-cast v5, LX/1Fgk;

    iget v3, v5, LX/1Fgk;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_4

    sub-int/2addr v3, v1

    iput v3, v5, LX/1Fgk;->LLJJJ:I

    :goto_0
    iget-object v4, v5, LX/1Fgk;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v5, LX/1Fgk;->LLJJJ:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_5

    iget-boolean v7, v5, LX/1Fgk;->LLJJIJI:Z

    iget-object v2, v5, LX/1Fgk;->LL:LX/0Oxl;

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, LX/1Fga;->LIZ:Ljava/lang/String;

    iget-object v0, v2, LX/0Omm;->LIZJ:LX/1FjU;

    iget-object v0, v0, LX/1FjU;->LJI:Ljava/lang/String;

    invoke-static {v0}, LX/1Fga;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget-object v0, v2, LX/0Omm;->LIZJ:LX/1FjU;

    iget v3, v0, LX/1FjU;->LJII:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-object v0, v2, LX/0Omm;->LIZJ:LX/1FjU;

    iget-wide v0, v0, LX/1FjU;->LJIJJ:J

    sub-long/2addr v4, v0

    iget-object v0, v2, LX/0Omm;->LIZJ:LX/1FjU;

    iget v1, v0, LX/1FjU;->LJIILL:I

    iget-object v0, v2, LX/0Omm;->LIZJ:LX/1FjU;

    iget-object v13, v0, LX/1FjU;->LJIILLIIL:Ljava/lang/String;

    iget-object v0, v2, LX/0Omm;->LIZJ:LX/1FjU;

    iget-object v0, v0, LX/1FjU;->LJIILLIIL:Ljava/lang/String;

    invoke-static {v0}, LX/1FjT;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    iget-object v0, v2, LX/0Omm;->LIZJ:LX/1FjU;

    iget-object v0, v0, LX/1FjU;->LJJ:Lcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;

    iget-object v11, v0, Lcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;->errorSource:Ljava/lang/String;

    invoke-virtual {v2}, LX/0Oxl;->LJJLIIJ()LX/1Fj5;

    move-result-object p0

    new-instance v6, LX/1Fj7;

    invoke-static {v4, v5}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v8

    invoke-static {v3}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v1}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v12

    const/16 p1, 0x0

    const/16 p2, 0x200

    invoke-direct/range {v6 .. v17}, LX/1Fj7;-><init>(ILjava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/1Fj5;LX/1FjG;I)V

    invoke-static {}, LX/0ZdF;->LIZ()Lcom/ss/android/ugc/aweme/aigc/aicreation/mob/IAICreationTaskEventTracker;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v6}, Lcom/ss/android/ugc/aweme/aigc/aicreation/mob/IAICreationTaskEventTracker;->LIZ(LX/1Fj6;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0Omm;->LIZJ:LX/1FjU;

    iget-object v0, v0, LX/1FjU;->LJJ:Lcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;->hasMobResult:Z

    if-eqz v0, :cond_3

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    iput-object v2, v5, LX/1Fgk;->LL:LX/0Oxl;

    iput-boolean v7, v5, LX/1Fgk;->LLJJIJI:Z

    iput v1, v5, LX/1Fgk;->LLJJJ:I

    invoke-static {v2, v7, v5}, LX/0Omm;->LJJIIZI(LX/0Omm;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_4
    new-instance v5, LX/1Fgk;

    invoke-direct {v5, v2, v4}, LX/1Fgk;-><init>(LX/0Oxl;LX/03z4;)V

    goto/16 :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static LJJZ(LX/0Oxl;LX/03z4;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<IN:",
            "LX/0ZdI;",
            "OUT:",
            "Lcom/ss/android/ugc/aweme/aigc/asynctask/AbsTaskOutput;",
            ">(",
            "LX/0Oxl<",
            "-TIN;+TOUT;>;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, LX/1Fgm;

    if-eqz v0, :cond_4

    move-object v4, p1

    check-cast v4, LX/1Fgm;

    iget v2, v4, LX/1Fgm;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v4, LX/1Fgm;->LLJJIJIL:I

    :goto_0
    iget-object v3, v4, LX/1Fgm;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, v4, LX/1Fgm;->LLJJIJIL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_5

    iget-object p0, v4, LX/1Fgm;->LL:LX/0Oxl;

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    new-instance v2, LX/1FjF;

    invoke-virtual {p0}, LX/0Oxl;->LJJLIIJ()LX/1Fj5;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/1FjF;-><init>(LX/1Fj5;LX/1FjG;)V

    invoke-static {}, LX/0ZdF;->LIZ()Lcom/ss/android/ugc/aweme/aigc/aicreation/mob/IAICreationTaskEventTracker;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, Lcom/ss/android/ugc/aweme/aigc/aicreation/mob/IAICreationTaskEventTracker;->LIZ(LX/1Fj6;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Omm;->LIZJ:LX/1FjU;

    iget-object v0, v0, LX/1FjU;->LJJ:Lcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;->hasMobStart:Z

    if-eqz v0, :cond_3

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    iput-object p0, v4, LX/1Fgm;->LL:LX/0Oxl;

    iput v1, v4, LX/1Fgm;->LLJJIJIL:I

    invoke-static {p0, v4}, LX/0Omm;->LJJIJIIJIL(LX/0Omm;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_4
    new-instance v4, LX/1Fgm;

    invoke-direct {v4, p0, p1}, LX/1Fgm;-><init>(LX/0Oxl;LX/03z4;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final LIZIZ(LX/03z4;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-string v2, "FINISHED"

    const-string v1, "CANCELED"

    const-string v0, "FAILED"

    filled-new-array {v2, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LX/0Omm;->LIZJ:LX/1FjU;

    iget-object v0, v0, LX/1FjU;->LJ:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_0
    return-object v1

    :cond_1
    invoke-static {p0, p1}, LX/0Oxk;->LJJJJL(LX/0Oxk;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v1
.end method

.method public final LJFF(LX/1FjU;LX/03z4;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1FjU;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, LX/0Omm;->LIZJ:LX/1FjU;

    invoke-static {v0, p1}, LX/1FjT;->LIZIZ(LX/1FjU;LX/1FjU;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "taskInfo diff: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", "

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/16 v9, 0x3e

    move-object v5, v4

    move-object v7, v4

    move-object v8, v4

    invoke-static/range {v2 .. v9}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0Omm;->LJJJJ(Ljava/lang/String;)V

    :cond_0
    invoke-super {p0, p1, p2}, LX/0Omm;->LJFF(LX/1FjU;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_1

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_1
    return-object v1
.end method

.method public final LJIJJ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Oxl;->LJIILL:Ljava/lang/String;

    return-object v0
.end method

.method public final LJJII(LX/03z4;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p0, p1}, LX/0Oxl;->LJJLJLI(LX/0Oxl;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIIZ(ZLX/03z4;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p0, p1, p2}, LX/0Oxl;->LJJLL(LX/0Oxl;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIJIIJI(LX/1FfS;)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0Oxl;->LJJZ(LX/0Oxl;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIJL(LX/0Oml;LX/0ZdI;LX/03z6;)Ljava/lang/Object;
    .locals 2

    instance-of v0, p1, LX/0Omn;

    if-eqz v0, :cond_0

    move-object v1, p1

    check-cast v1, LX/0Omn;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, LX/0Oxl;->LJJLIL()LX/1Ffq;

    move-result-object v0

    iput-object v0, v1, LX/0Omn;->LJII:LX/1Ffq;

    :cond_0
    invoke-static {p0, p1, p2, p3}, LX/0Oxk;->LJJLIIIIJ(LX/0Oxk;LX/0Oml;LX/0ZdI;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LJJJJ(Ljava/lang/String;)V
    .locals 3

    sget-object v2, LX/1Fhh;->LIZIZ:LX/1Fhh;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, LX/0Omm;->LJIJJLI()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CreationAsyncTask"

    invoke-static {v2, v0, v1}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJJJJI(Ljava/lang/String;)V
    .locals 3

    sget-object v2, LX/1Fhh;->LIZIZ:LX/1Fhh;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, LX/0Omm;->LJIJJLI()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CreationAsyncTask"

    invoke-static {v2, v0, v1}, LX/05xg;->LJIIIIZZ(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJJJJLI()I
    .locals 3

    invoke-virtual {p0}, LX/0Oxl;->LJJLIL()LX/1Ffq;

    move-result-object v2

    iget-object v1, p0, LX/0Omm;->LIZJ:LX/1FjU;

    iget-object v0, p0, LX/0Omm;->LIZLLL:LX/0Oml;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Oml;->LIZLLL()LX/1FjU;

    move-result-object v0

    :goto_0
    invoke-interface {v2, v1, v0}, LX/1Ffq;->LIZIZ(LX/1FjU;LX/1FjU;)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJJJJLL(I)J
    .locals 8

    iget-object v0, p0, LX/0Omm;->LIZJ:LX/1FjU;

    iget-object v1, v0, LX/1FjU;->LJI:Ljava/lang/String;

    const-string v0, "PROGRESS"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-wide/16 v6, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Omm;->LIZLLL:LX/0Oml;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Oml;->LIZLLL()LX/1FjU;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-wide v2, v0, LX/1FjU;->LJIL:J

    cmp-long v0, v2, v6

    if-ltz v0, :cond_0

    :goto_0
    iget-object v0, p0, LX/0Omm;->LIZJ:LX/1FjU;

    iget-wide v4, v0, LX/1FjU;->LJIL:J

    cmp-long v0, v4, v6

    if-gtz v0, :cond_2

    cmp-long v0, v2, v6

    if-lez v0, :cond_2

    return-wide v2

    :cond_0
    iget-object v0, p0, LX/0Omm;->LIZJ:LX/1FjU;

    iget-wide v2, v0, LX/1FjU;->LJIL:J

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0Omm;->LIZJ:LX/1FjU;

    iget-wide v2, v0, LX/1FjU;->LJIL:J

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0Omm;->LIZJ:LX/1FjU;

    iget-wide v0, v0, LX/1FjU;->LJIL:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public final LJJJLZIJ(LX/1FfO;)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0Oxl;->LJJLJ(LX/0Oxl;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LJJL()V
    .locals 2

    invoke-virtual {p0}, LX/0Oxl;->LJJLIL()LX/1Ffq;

    move-result-object v1

    iget-object v0, p0, LX/0Oxk;->LJII:Ljava/util/List;

    invoke-interface {v1, v0}, LX/1Ffq;->LIZJ(Ljava/util/List;)V

    return-void
.end method

.method public abstract LJJLIIIJLLLLLLLZ()Lcom/ss/android/ugc/aweme/aigc/asynctask/experiment/aicreation/AICreationGenerateConfigExp$AICreationGenerateConfig;
.end method

.method public final LJJLIIJ()LX/1Fj5;
    .locals 15

    new-instance v1, LX/1Fj5;

    iget-object v0, p0, LX/0Omm;->LIZJ:LX/1FjU;

    iget-object v2, v0, LX/1FjU;->LIZ:Ljava/lang/String;

    iget-object v0, p0, LX/0Omm;->LIZJ:LX/1FjU;

    iget-object v3, v0, LX/1FjU;->LIZ:Ljava/lang/String;

    iget-object v0, p0, LX/0Omm;->LIZJ:LX/1FjU;

    iget-object v0, v0, LX/1FjU;->LJIIL:Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;

    const-string v7, ""

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;->getSource()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1

    :cond_0
    move-object v4, v7

    :cond_1
    iget-object v0, p0, LX/0Omm;->LIZJ:LX/1FjU;

    iget-object v0, v0, LX/1FjU;->LJJ:Lcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;->entranceScene:Ljava/lang/String;

    iget-object v6, p0, LX/0Oxl;->LJIILL:Ljava/lang/String;

    iget-object v0, p0, LX/0Oxk;->LJIIIZ:Lcom/ss/android/ugc/aweme/aigc/asynctask/models/PublicTaskInput;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/aigc/asynctask/models/PublicTaskInput;->parentTaskInput:Lcom/ss/android/ugc/aweme/aigc/asynctask/models/ParentTaskInput;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/aigc/asynctask/models/ParentTaskInput;->commonParentTaskInput:Lcom/ss/android/ugc/aweme/aigc/asynctask/models/CommonParentTaskInput;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/aigc/asynctask/models/CommonParentTaskInput;->jobType:Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object v7, v0

    :cond_2
    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getApplicationService()LX/06Ca;

    move-result-object v0

    invoke-interface {v0}, LX/06Ca;->getDeviceId()Ljava/lang/String;

    move-result-object v8

    const-class v9, Lcom/ss/android/ugc/aweme/IAccountService;

    const/4 v10, 0x0

    const/16 v13, 0xe

    const/4 v14, 0x0

    move v11, v10

    move v12, v10

    invoke-static/range {v9 .. v14}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/IAccountService;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountService;->LJIIL()Lcom/ss/android/ugc/aweme/AccountUserService;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v9

    :goto_0
    iget-object v0, p0, LX/0Omm;->LIZJ:LX/1FjU;

    iget-object v0, v0, LX/1FjU;->LJJ:Lcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;

    iget-object v11, v0, Lcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;->creationId:Ljava/lang/String;

    invoke-virtual {p0}, LX/0Omm;->LJJI()Z

    move-result v10

    invoke-direct/range {v1 .. v11}, LX/1Fj5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    return-object v1

    :cond_3
    const/4 v9, 0x0

    goto :goto_0
.end method

.method public abstract LJJLIL()LX/1Ffq;
.end method
