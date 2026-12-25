.class public final LX/1Fet;
.super LX/0Omm;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0Omm<",
        "LX/0ZdI;",
        "LX/1FNr;",
        ">;"
    }
.end annotation


# instance fields
.field public final LJII:Ljava/lang/String;

.field public final LJIIIIZZ:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0Omm;-><init>()V

    const-string v0, "UPDATE_DRAFT"

    iput-object v0, p0, LX/1Fet;->LJII:Ljava/lang/String;

    iput-object v0, p0, LX/1Fet;->LJIIIIZZ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LJ(LX/0ZdI;LX/03z4;)Ljava/lang/Object;
    .locals 38
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0ZdI;",
            "LX/03z4<",
            "-",
            "LX/1FNr;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v6, p2

    move-object/from16 v0, p1

    instance-of v1, v6, LX/1Feu;

    move-object/from16 v3, p0

    if-eqz v1, :cond_0

    move-object v1, v6

    check-cast v1, LX/1Feu;

    iget v5, v1, LX/1Feu;->LLJJIJIL:I

    const/high16 v4, -0x80000000

    and-int v2, v5, v4

    if-eqz v2, :cond_0

    sub-int/2addr v5, v4

    iput v5, v1, LX/1Feu;->LLJJIJIL:I

    :goto_0
    iget-object v10, v1, LX/1Feu;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v8, v1, LX/1Feu;->LLJJIJIL:I

    const/4 v6, 0x6

    const-string v5, "FAILED"

    const/4 v7, 0x2

    const/4 v11, 0x0

    const-string v9, ""

    const/4 v4, 0x1

    packed-switch v8, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    new-instance v1, LX/1Feu;

    invoke-direct {v1, v3, v6}, LX/1Feu;-><init>(LX/1Fet;LX/03z4;)V

    goto :goto_0

    :pswitch_0
    iget-object v0, v1, LX/1Feu;->LL:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/aigc/asynctask/tasks/UpdateDraftTaskInput;

    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_1
    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iput-object v0, v1, LX/1Feu;->LL:Ljava/lang/Object;

    iput v4, v1, LX/1Feu;->LLJJIJIL:I

    invoke-super {v3, v0, v1}, LX/0Omm;->LJ(LX/0ZdI;LX/03z4;)Ljava/lang/Object;

    if-nez v2, :cond_1

    return-object v2

    :pswitch_2
    iget-object v0, v1, LX/1Feu;->LL:Ljava/lang/Object;

    check-cast v0, LX/0ZdI;

    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_1
    iput-object v0, v1, LX/1Feu;->LL:Ljava/lang/Object;

    iput v7, v1, LX/1Feu;->LLJJIJIL:I

    instance-of v7, v0, Lcom/ss/android/ugc/aweme/aigc/asynctask/tasks/UpdateDraftTaskInput;

    if-eqz v7, :cond_4

    iget-object v10, v3, LX/0Omm;->LIZJ:LX/1FjU;

    const/16 v18, 0x0

    invoke-static {v0}, LX/1FhI;->LIZJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v24

    if-nez v24, :cond_2

    move-object/from16 v24, v9

    :cond_2
    const-wide/16 v30, 0x0

    const v37, 0xfffdfff

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move/from16 v22, v18

    move-object/from16 v23, v11

    move-object/from16 v25, v11

    move/from16 v26, v18

    move-object/from16 v27, v11

    move-object/from16 v28, v11

    move-object/from16 v29, v11

    move-object/from16 v32, v11

    move-wide/from16 v33, v30

    move-object/from16 v35, v11

    move-object/from16 v36, v11

    invoke-static/range {v10 .. v37}, LX/1FjU;->LIZ(LX/1FjU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/ss/android/ugc/aweme/aigc/asynctask/Source;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JLcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;Lcom/ss/android/ugc/aweme/aigc/asynctask/QuotaResult;I)LX/1FjU;

    move-result-object v7

    invoke-static {v3, v7, v1}, LX/0Omm;->LJJIZ(LX/0Omm;LX/1FjU;LX/03z4;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    if-eq v8, v7, :cond_3

    sget-object v8, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_3
    :goto_1
    if-ne v8, v2, :cond_6

    return-object v2

    :cond_4
    instance-of v7, v0, LX/0ZdL;

    if-eqz v7, :cond_5

    iget-object v7, v3, LX/0Omm;->LIZJ:LX/1FjU;

    new-instance v8, Ljava/util/Date;

    invoke-direct {v8}, Ljava/util/Date;-><init>()V

    invoke-virtual {v8}, Ljava/util/Date;->getTime()J

    move-result-wide v30

    iget-object v8, v3, LX/0Omm;->LIZJ:LX/1FjU;

    iget-object v8, v8, LX/1FjU;->LJJ:Lcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;

    const-wide/16 v33, 0x0

    const/4 v15, 0x0

    const v22, 0xfffcf

    move-object v10, v8

    move-object v11, v11

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move/from16 v20, v15

    move-object/from16 v21, v11

    invoke-static/range {v10 .. v22}, Lcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;->LIZ(Lcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZLjava/util/Map;I)Lcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;

    move-result-object v35

    const-string v15, "DEFAULT"

    const-string v17, "DEFAULT"

    const/16 v18, 0x0

    const v37, 0xf6fff2f

    move-object v10, v7

    move-object v11, v11

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object/from16 v16, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move/from16 v22, v18

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move/from16 v26, v18

    move-object/from16 v27, v11

    move-object/from16 v28, v11

    move-object/from16 v29, v11

    move-object/from16 v32, v11

    move-object/from16 v36, v11

    invoke-static/range {v10 .. v37}, LX/1FjU;->LIZ(LX/1FjU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/ss/android/ugc/aweme/aigc/asynctask/Source;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JLcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;Lcom/ss/android/ugc/aweme/aigc/asynctask/QuotaResult;I)LX/1FjU;

    move-result-object v7

    invoke-static {v3, v7, v1}, LX/0Omm;->LJJIZ(LX/0Omm;LX/1FjU;LX/03z4;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    if-eq v8, v7, :cond_3

    sget-object v8, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    goto :goto_1

    :cond_5
    sget-object v8, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    goto :goto_1

    :pswitch_3
    iget-object v0, v1, LX/1Feu;->LL:Ljava/lang/Object;

    check-cast v0, LX/0ZdI;

    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    instance-of v7, v0, Lcom/ss/android/ugc/aweme/aigc/asynctask/tasks/UpdateDraftTaskInput;

    if-eqz v7, :cond_a

    check-cast v0, Lcom/ss/android/ugc/aweme/aigc/asynctask/tasks/UpdateDraftTaskInput;

    :goto_2
    if-eqz v0, :cond_c

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/aigc/asynctask/tasks/UpdateDraftTaskInput;->creationId:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_9

    const/4 v7, 0x1

    :goto_3
    if-nez v7, :cond_c

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/aigc/asynctask/tasks/UpdateDraftTaskInput;->nleModelJson:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_8

    const/4 v7, 0x1

    :goto_4
    if-nez v7, :cond_c

    iput-object v0, v1, LX/1Feu;->LL:Ljava/lang/Object;

    const/4 v4, 0x4

    iput v4, v1, LX/1Feu;->LLJJIJIL:I

    iget-object v7, v3, LX/0Omm;->LIZJ:LX/1FjU;

    new-instance v4, Ljava/util/Date;

    invoke-direct {v4}, Ljava/util/Date;-><init>()V

    invoke-virtual {v4}, Ljava/util/Date;->getTime()J

    move-result-wide v30

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/aigc/asynctask/tasks/UpdateDraftTaskInput;->creationId:Ljava/lang/String;

    const-string v15, "STARTED"

    const/16 v18, 0x0

    const-wide/16 v33, 0x0

    const v37, 0xfeffbef

    move-object v10, v7

    move-object v11, v11

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v4

    move/from16 v22, v18

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move/from16 v26, v18

    move-object/from16 v27, v11

    move-object/from16 v28, v11

    move-object/from16 v29, v11

    move-object/from16 v32, v11

    move-object/from16 v35, v11

    move-object/from16 v36, v11

    invoke-static/range {v10 .. v37}, LX/1FjU;->LIZ(LX/1FjU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/ss/android/ugc/aweme/aigc/asynctask/Source;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JLcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;Lcom/ss/android/ugc/aweme/aigc/asynctask/QuotaResult;I)LX/1FjU;

    move-result-object v4

    invoke-static {v3, v4, v1}, LX/0Omm;->LJJIZ(LX/0Omm;LX/1FjU;LX/03z4;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    if-eq v7, v4, :cond_7

    sget-object v7, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_7
    if-ne v7, v2, :cond_b

    return-object v2

    :cond_8
    const/4 v7, 0x0

    goto :goto_4

    :cond_9
    const/4 v7, 0x0

    goto :goto_3

    :cond_a
    iget-object v0, v3, LX/0Omm;->LIZJ:LX/1FjU;

    iget-object v7, v0, LX/1FjU;->LJIILIIL:Ljava/lang/String;

    const-class v0, Lcom/ss/android/ugc/aweme/aigc/asynctask/tasks/UpdateDraftTaskInput;

    invoke-static {v0, v7}, LX/1FhI;->LIZIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/aigc/asynctask/tasks/UpdateDraftTaskInput;

    goto :goto_2

    :cond_b
    :goto_5
    :try_start_0
    new-instance v12, LX/19R3;

    invoke-direct {v12}, LX/19R3;-><init>()V

    iget-object v13, v0, Lcom/ss/android/ugc/aweme/aigc/asynctask/tasks/UpdateDraftTaskInput;->creationId:Ljava/lang/String;

    iget-object v14, v0, Lcom/ss/android/ugc/aweme/aigc/asynctask/tasks/UpdateDraftTaskInput;->nleModelJson:Ljava/lang/String;

    iget-object v15, v0, Lcom/ss/android/ugc/aweme/aigc/asynctask/tasks/UpdateDraftTaskInput;->musicModel:Lcom/ss/android/ugc/aweme/aigc/asynctask/models/MusicInfo;

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/aigc/asynctask/tasks/UpdateDraftTaskInput;->autoPickTaskResponses:Ljava/util/List;

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/aigc/asynctask/tasks/UpdateDraftTaskInput;->uploadedVid:Ljava/lang/String;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/aigc/asynctask/tasks/UpdateDraftTaskInput;->maeRequestId:Ljava/lang/String;

    iput-object v11, v1, LX/1Feu;->LL:Ljava/lang/Object;

    const/4 v0, 0x5

    iput v0, v1, LX/1Feu;->LLJJIJIL:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    move-object/from16 v19, v1

    move-object/from16 v16, v8

    move-object/from16 v17, v7

    move-object/from16 v18, v4

    invoke-virtual/range {v12 .. v19}, LX/19R3;->LIZ(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/aigc/asynctask/models/MusicInfo;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_11

    return-object v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :cond_c
    move-object v8, v11

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v6, "update draft input invalid, creationId="

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v0, :cond_d

    iget-object v11, v0, Lcom/ss/android/ugc/aweme/aigc/asynctask/tasks/UpdateDraftTaskInput;->creationId:Ljava/lang/String;

    :cond_d
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ", nleModelJsonEmpty="

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v0, :cond_e

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/aigc/asynctask/tasks/UpdateDraftTaskInput;->nleModelJson:Ljava/lang/String;

    :cond_e
    if-eqz v8, :cond_f

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_f

    const/4 v4, 0x0

    :cond_f
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    const/4 v7, -0x1

    const/4 v9, 0x0

    const/16 v11, 0xc

    iput-object v4, v1, LX/1Feu;->LL:Ljava/lang/Object;

    const/4 v0, 0x3

    iput v0, v1, LX/1Feu;->LLJJIJIL:I

    move-object v6, v3

    move-object v8, v4

    move-object v10, v1

    invoke-static/range {v6 .. v11}, LX/1Fev;->LIZ(LX/0Oml;ILjava/lang/String;Ljava/lang/String;LX/03z4;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_10

    return-object v2

    :pswitch_4
    iget-object v4, v1, LX/1Feu;->LL:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_10
    new-instance v1, LX/1FNr;

    const/4 v0, -0x1

    invoke-direct {v1, v5, v0, v4}, LX/1FNr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    return-object v1

    :pswitch_5
    :try_start_2
    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :cond_11
    iget-object v0, v3, LX/0Omm;->LIZJ:LX/1FjU;

    const-string v12, "FINISHED"

    const/4 v15, 0x0

    const-wide/16 v27, 0x0

    const v34, 0xfffffef

    move-object v7, v0

    move-object v8, v11

    move-object v9, v11

    move-object v10, v11

    move-object v11, v11

    move-object v13, v11

    move-object v14, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move/from16 v19, v15

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    move/from16 v23, v15

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move-object/from16 v26, v11

    move-object/from16 v29, v11

    move-wide/from16 v30, v27

    move-object/from16 v32, v11

    move-object/from16 v33, v11

    invoke-static/range {v7 .. v34}, LX/1FjU;->LIZ(LX/1FjU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/ss/android/ugc/aweme/aigc/asynctask/Source;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JLcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;Lcom/ss/android/ugc/aweme/aigc/asynctask/QuotaResult;I)LX/1FjU;

    move-result-object v4

    const/4 v0, 0x7

    iput v0, v1, LX/1Feu;->LLJJIJIL:I

    invoke-static {v3, v4, v1}, LX/0Omm;->LJJIZ(LX/0Omm;LX/1FjU;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_12

    return-object v2

    :pswitch_6
    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_12
    new-instance v1, LX/1FNr;

    const-string v0, "FINISHED"

    invoke-direct {v1, v0, v11, v6}, LX/1FNr;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    return-object v1

    :catch_0
    move-exception v0

    goto :goto_6

    :catch_1
    move-exception v0

    :goto_6
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v4, "UpdateAutoCutDraftTask failed: "

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, LX/0Omm;->LJJJJI(Ljava/lang/String;)V

    const/4 v11, -0x1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v4, "draft update failed: "

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x0

    iput-object v0, v1, LX/1Feu;->LL:Ljava/lang/Object;

    iput v6, v1, LX/1Feu;->LLJJIJIL:I

    const/4 v4, 0x2

    const/16 v15, 0xc

    move-object v10, v3

    move-object v14, v1

    invoke-static/range {v10 .. v15}, LX/1Fev;->LIZ(LX/0Oml;ILjava/lang/String;Ljava/lang/String;LX/03z4;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_13

    return-object v2

    :pswitch_7
    iget-object v0, v1, LX/1Feu;->LL:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const/4 v4, 0x2

    :cond_13
    new-instance v1, LX/1FNr;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_14

    move-object v0, v9

    :cond_14
    invoke-direct {v1, v5, v0, v4}, LX/1FNr;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_5
        :pswitch_7
        :pswitch_6
    .end packed-switch
.end method

.method public final LJIJJ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1Fet;->LJIIIIZZ:Ljava/lang/String;

    return-object v0
.end method

.method public final LJIJJLI()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1Fet;->LJII:Ljava/lang/String;

    return-object v0
.end method
