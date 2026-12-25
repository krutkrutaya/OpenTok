.class public final LX/1FXl;
.super LX/0Omn;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0Omn<",
        "LX/1FXp;",
        "Lcom/ss/android/ugc/aweme/aigc/aicreation/models/ImagePreprocessTaskOutput;",
        ">;"
    }
.end annotation


# instance fields
.field public final LJIIIZ:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0Omn;-><init>()V

    sget-object v0, LX/1Fgb;->IMAGE_PREPROCESS:LX/1Fgb;

    invoke-virtual {v0}, LX/1Fgb;->getType()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/1FXl;->LJIIIZ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final bridge synthetic LJ(LX/0ZdI;LX/03z4;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/1FXp;

    invoke-virtual {p0, p1, p2}, LX/1FXl;->LJJJLL(LX/1FXp;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LJIJJ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1FXl;->LJIIIZ:Ljava/lang/String;

    return-object v0
.end method

.method public final LJIJJLI()Ljava/lang/String;
    .locals 1

    sget-object v0, LX/1Fgw;->AI_CREATION_IMAGE_PREPROCESS:LX/1Fgw;

    invoke-virtual {v0}, LX/1Fgw;->getTypeName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJJJJZ(LX/1FXp;LX/03z4;)Ljava/lang/Object;
    .locals 46
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1FXp;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v5, p2

    instance-of v0, v5, LX/1FXF;

    move-object/from16 v2, p0

    if-eqz v0, :cond_4

    move-object v1, v5

    check-cast v1, LX/1FXF;

    iget v4, v1, LX/1FXF;->LLJJIJIIJIL:I

    const/high16 v3, -0x80000000

    and-int v0, v4, v3

    if-eqz v0, :cond_4

    sub-int/2addr v4, v3

    iput v4, v1, LX/1FXF;->LLJJIJIIJIL:I

    :goto_0
    iget-object v6, v1, LX/1FXF;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    iget v5, v1, LX/1FXF;->LLJJIJIIJIL:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v5, :cond_1

    if-eq v5, v3, :cond_2

    if-ne v5, v4, :cond_5

    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v8, v2, LX/0Omm;->LIZJ:LX/1FjU;

    const/4 v9, 0x0

    const-string v13, "STARTED"

    const-string v15, "IMAGE_PREPROCESS"

    const/16 v16, 0x0

    move-object/from16 v6, p1

    iget-object v7, v6, LX/1FXp;->LIZ:Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;

    new-instance v5, Ljava/util/Date;

    invoke-direct {v5}, Ljava/util/Date;-><init>()V

    invoke-virtual {v5}, Ljava/util/Date;->getTime()J

    move-result-wide v28

    const-wide/16 v31, 0x0

    iget-object v5, v2, LX/0Omm;->LIZJ:LX/1FjU;

    iget-object v5, v5, LX/1FjU;->LJJ:Lcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;

    iget-object v6, v6, LX/1FXp;->LIZJ:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;->getCreationId()Ljava/lang/String;

    move-result-object v36

    const v45, 0xffbff

    move-object/from16 v33, v5

    move-object/from16 v34, v9

    move-object/from16 v35, v9

    move-object/from16 v37, v9

    move/from16 v38, v16

    move-object/from16 v39, v9

    move-object/from16 v40, v9

    move-object/from16 v41, v9

    move-object/from16 v42, v9

    move/from16 v43, v16

    move-object/from16 v44, v9

    invoke-static/range {v33 .. v45}, Lcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;->LIZ(Lcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZLjava/util/Map;I)Lcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;

    move-result-object v33

    const v35, 0xf6fefaf

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v14, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move/from16 v20, v16

    move-object/from16 v21, v7

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move/from16 v24, v16

    move-object/from16 v25, v9

    move-object/from16 v26, v9

    move-object/from16 v27, v9

    move-object/from16 v30, v9

    move-object/from16 v34, v9

    invoke-static/range {v8 .. v35}, LX/1FjU;->LIZ(LX/1FjU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/ss/android/ugc/aweme/aigc/asynctask/Source;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JLcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;Lcom/ss/android/ugc/aweme/aigc/asynctask/QuotaResult;I)LX/1FjU;

    move-result-object v5

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v3, v1, LX/1FXF;->LLJJIJIIJIL:I

    invoke-static {v2, v5, v1}, LX/0Omm;->LJJIZ(LX/0Omm;LX/1FjU;LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_3

    return-object v0

    :cond_2
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v4, v1, LX/1FXF;->LLJJIJIIJIL:I

    invoke-virtual {v2, v1}, LX/0Omn;->LJJJJIZL(LX/03z6;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_0

    return-object v0

    :cond_4
    new-instance v1, LX/1FXF;

    invoke-direct {v1, v2, v5}, LX/1FXF;-><init>(LX/1FXl;LX/03z4;)V

    goto/16 :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJJJJZI(Ljava/util/List;Ljava/util/Map;IIIZLjava/util/Map;ILjava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 42
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;IIIZ",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;I",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/aigc/aicreation/models/ImagePreprocessTaskOutput;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v14, p10

    move-object/from16 v0, p1

    move-object/from16 v2, p7

    move/from16 v11, p4

    move-object/from16 v1, p2

    move/from16 v10, p5

    move-object/from16 v3, p9

    move/from16 v12, p3

    move/from16 v8, p6

    move/from16 v9, p8

    instance-of v4, v14, LX/1FXm;

    move-object/from16 v7, p0

    if-eqz v4, :cond_4

    move-object v6, v14

    check-cast v6, LX/1FXm;

    iget v13, v6, LX/1FXm;->LLJL:I

    const/high16 v5, -0x80000000

    and-int v4, v13, v5

    if-eqz v4, :cond_4

    sub-int/2addr v13, v5

    iput v13, v6, LX/1FXm;->LLJL:I

    :goto_0
    iget-object v15, v6, LX/1FXm;->LLJJL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v14, v6, LX/1FXm;->LLJL:I

    const/4 v13, 0x2

    const/4 v4, 0x1

    if-eqz v14, :cond_1

    if-eq v14, v4, :cond_2

    if-ne v14, v13, :cond_5

    iget v9, v6, LX/1FXm;->LLJJJJJIL:I

    iget-boolean v8, v6, LX/1FXm;->LLJJJJLIIL:Z

    iget v10, v6, LX/1FXm;->LLJJJJ:I

    iget v11, v6, LX/1FXm;->LLJJJIL:I

    iget v12, v6, LX/1FXm;->LLJJJ:I

    iget-object v3, v6, LX/1FXm;->LLJJIJIL:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v2, v6, LX/1FXm;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    iget-object v1, v6, LX/1FXm;->LLJJIJI:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-object v0, v6, LX/1FXm;->LL:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v15}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    new-instance v13, Lcom/ss/android/ugc/aweme/aigc/aicreation/models/ImagePreprocessTaskOutput;

    const-string v14, "FINISHED"

    const/16 v17, 0x0

    const/16 v25, 0x8

    move-object/from16 v18, v0

    move-object/from16 v19, v1

    move/from16 v20, v12

    move/from16 v21, v11

    move/from16 v22, v10

    move/from16 v23, v8

    move-object/from16 v24, v2

    move-object/from16 v26, v17

    move v15, v9

    move-object/from16 v16, v3

    invoke-direct/range {v13 .. v26}, Lcom/ss/android/ugc/aweme/aigc/aicreation/models/ImagePreprocessTaskOutput;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;IIIZLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v13

    :cond_1
    invoke-static {v15}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v14, v7, LX/0Omm;->LIZJ:LX/1FjU;

    const/4 v15, 0x0

    const-string v19, "FINISHED"

    const/16 v22, 0x64

    const/16 v26, 0x0

    const-wide/16 v34, 0x0

    const v41, 0xfffff6f

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v23, v15

    move-object/from16 v24, v15

    move-object/from16 v25, v15

    move-object/from16 v27, v15

    move-object/from16 v28, v15

    move-object/from16 v29, v15

    move/from16 v30, v26

    move-object/from16 v31, v15

    move-object/from16 v32, v15

    move-object/from16 v33, v15

    move-object/from16 v36, v15

    move-wide/from16 v37, v34

    move-object/from16 v39, v15

    move-object/from16 v40, v15

    invoke-static/range {v14 .. v41}, LX/1FjU;->LIZ(LX/1FjU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/ss/android/ugc/aweme/aigc/asynctask/Source;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JLcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;Lcom/ss/android/ugc/aweme/aigc/asynctask/QuotaResult;I)LX/1FjU;

    move-result-object v14

    iput-object v0, v6, LX/1FXm;->LL:Ljava/lang/Object;

    iput-object v1, v6, LX/1FXm;->LLJJIJI:Ljava/lang/Object;

    iput-object v2, v6, LX/1FXm;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v3, v6, LX/1FXm;->LLJJIJIL:Ljava/lang/Object;

    iput v12, v6, LX/1FXm;->LLJJJ:I

    iput v11, v6, LX/1FXm;->LLJJJIL:I

    iput v10, v6, LX/1FXm;->LLJJJJ:I

    iput-boolean v8, v6, LX/1FXm;->LLJJJJLIIL:Z

    iput v9, v6, LX/1FXm;->LLJJJJJIL:I

    iput v4, v6, LX/1FXm;->LLJL:I

    invoke-static {v7, v14, v6}, LX/0Omm;->LJJIZ(LX/0Omm;LX/1FjU;LX/03z4;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v5, :cond_3

    return-object v5

    :cond_2
    iget v9, v6, LX/1FXm;->LLJJJJJIL:I

    iget-boolean v8, v6, LX/1FXm;->LLJJJJLIIL:Z

    iget v10, v6, LX/1FXm;->LLJJJJ:I

    iget v11, v6, LX/1FXm;->LLJJJIL:I

    iget v12, v6, LX/1FXm;->LLJJJ:I

    iget-object v3, v6, LX/1FXm;->LLJJIJIL:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v2, v6, LX/1FXm;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    iget-object v1, v6, LX/1FXm;->LLJJIJI:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-object v0, v6, LX/1FXm;->LL:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v15}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    iput-object v0, v6, LX/1FXm;->LL:Ljava/lang/Object;

    iput-object v1, v6, LX/1FXm;->LLJJIJI:Ljava/lang/Object;

    iput-object v2, v6, LX/1FXm;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v3, v6, LX/1FXm;->LLJJIJIL:Ljava/lang/Object;

    iput v12, v6, LX/1FXm;->LLJJJ:I

    iput v11, v6, LX/1FXm;->LLJJJIL:I

    iput v10, v6, LX/1FXm;->LLJJJJ:I

    iput-boolean v8, v6, LX/1FXm;->LLJJJJLIIL:Z

    iput v9, v6, LX/1FXm;->LLJJJJJIL:I

    iput v13, v6, LX/1FXm;->LLJL:I

    invoke-static {v7, v4, v6}, LX/0Omn;->LJJJJLI(LX/0Omn;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_0

    return-object v5

    :cond_4
    new-instance v6, LX/1FXm;

    invoke-direct {v6, v7, v14}, LX/1FXm;-><init>(LX/1FXl;LX/03z4;)V

    goto/16 :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJJJLL(LX/1FXp;LX/03z4;)Ljava/lang/Object;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1FXp;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/aigc/aicreation/models/ImagePreprocessTaskOutput;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v5, p2

    move-object/from16 v6, p1

    instance-of v0, v5, LX/1FXE;

    move-object/from16 v2, p0

    if-eqz v0, :cond_0

    move-object v0, v5

    check-cast v0, LX/1FXE;

    iget v4, v0, LX/1FXE;->LLJJIJIL:I

    const/high16 v3, -0x80000000

    and-int v1, v4, v3

    if-eqz v1, :cond_0

    sub-int/2addr v4, v3

    iput v4, v0, LX/1FXE;->LLJJIJIL:I

    :goto_0
    iget-object v4, v0, LX/1FXE;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v1

    iget v5, v0, LX/1FXE;->LLJJIJIL:I

    const/4 v3, 0x1

    const/16 v7, 0xa

    const-string v10, ""

    packed-switch v5, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    new-instance v0, LX/1FXE;

    invoke-direct {v0, v2, v5}, LX/1FXE;-><init>(LX/1FXl;LX/03z4;)V

    goto :goto_0

    :pswitch_0
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iput-object v6, v0, LX/1FXE;->LL:LX/1FXp;

    iput v3, v0, LX/1FXE;->LLJJIJIL:I

    invoke-super {v2, v6, v0}, LX/0Omm;->LJ(LX/0ZdI;LX/03z4;)Ljava/lang/Object;

    if-nez v1, :cond_1

    return-object v1

    :pswitch_1
    iget-object v6, v0, LX/1FXE;->LL:LX/1FXp;

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_1
    iput-object v6, v0, LX/1FXE;->LL:LX/1FXp;

    const/4 v3, 0x2

    iput v3, v0, LX/1FXE;->LLJJIJIL:I

    invoke-virtual {v2, v6, v0}, LX/1FXl;->LJJJJZ(LX/1FXp;LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_2

    return-object v1

    :pswitch_2
    iget-object v6, v0, LX/1FXE;->LL:LX/1FXp;

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2
    invoke-static {}, Lcom/ss/android/ugc/aweme/aikit/experiments/AIGCImagePreprocessConfigExp;->LIZ()Lcom/ss/android/ugc/aweme/aikit/experiments/AIGCImagePreprocessConfigExp$AIGCImagePreprocessConfig;

    move-result-object v9

    const-class v11, Lcom/ss/android/ugc/image/format/ImagePreprocessService;

    const/4 v12, 0x0

    const/16 v15, 0xe

    const/4 v8, 0x0

    move v12, v12

    move v13, v12

    move v14, v12

    move-object/from16 v16, v8

    invoke-static/range {v11 .. v16}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ss/android/ugc/image/format/ImagePreprocessService;

    iget-boolean v3, v9, Lcom/ss/android/ugc/aweme/aikit/experiments/AIGCImagePreprocessConfigExp$AIGCImagePreprocessConfig;->enable:Z

    if-eqz v3, :cond_3

    iget-object v3, v6, LX/1FXp;->LIZIZ:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_3

    if-eqz v11, :cond_3

    :try_start_0
    sget-object v5, LX/03M1;->LIZJ:LX/03NK;

    new-instance v12, LX/1FXC;

    move-object v4, v12

    move-object v13, v11

    move-object v14, v6

    move-object v15, v2

    move-object/from16 v16, v9

    move-object/from16 v17, v8

    invoke-direct/range {v12 .. v17}, LX/1FXC;-><init>(Lcom/ss/android/ugc/image/format/ImagePreprocessService;LX/1FXp;LX/1FXl;Lcom/ss/android/ugc/aweme/aikit/experiments/AIGCImagePreprocessConfigExp$AIGCImagePreprocessConfig;LX/03z4;)V

    iput-object v6, v0, LX/1FXE;->LL:LX/1FXp;

    const/4 v3, 0x4

    iput v3, v0, LX/1FXE;->LLJJIJIL:I

    invoke-static {v0, v5, v4}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_7

    return-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    goto :goto_2

    :cond_3
    iget-object v5, v6, LX/1FXp;->LIZIZ:Ljava/util/List;

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-static {v5, v7}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-static {v3}, LX/02y8;->LIZLLL(I)I

    move-result v7

    const/16 v3, 0x10

    if-ge v7, v3, :cond_4

    const/16 v7, 0x10

    :cond_4
    invoke-direct {v4, v7}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v4, v3, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_5
    iget-object v3, v6, LX/1FXp;->LIZIZ:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v11

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v15

    iput-object v8, v0, LX/1FXE;->LL:LX/1FXp;

    const/4 v3, 0x3

    iput v3, v0, LX/1FXE;->LLJJIJIL:I

    const-string v17, ""

    move v13, v12

    move v14, v12

    move/from16 v16, v12

    move-object/from16 v18, v0

    move-object v9, v5

    move-object v10, v4

    move-object v8, v2

    invoke-virtual/range {v8 .. v18}, LX/1FXl;->LJJJJZI(Ljava/util/List;Ljava/util/Map;IIIZLjava/util/Map;ILjava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_6

    return-object v1

    :pswitch_3
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    return-object v4

    :pswitch_4
    iget-object v6, v0, LX/1FXE;->LL:LX/1FXp;

    :try_start_1
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_7
    check-cast v4, Ljava/util/List;

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v3

    :goto_2
    new-instance v4, LX/030F;

    invoke-direct {v4, v3}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v4}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v11

    if-nez v11, :cond_11

    check-cast v4, Ljava/util/List;

    new-instance v9, Ljava/util/ArrayList;

    iget-object v3, v6, LX/1FXp;->LIZIZ:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-direct {v9, v3}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v8, Ljava/util/LinkedHashMap;

    iget-object v3, v6, LX/1FXp;->LIZIZ:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-direct {v8, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    new-instance v12, LX/03KK;

    invoke-direct {v12}, LX/03KK;-><init>()V

    new-instance v5, LX/03KK;

    invoke-direct {v5}, LX/03KK;-><init>()V

    new-instance v11, LX/03KK;

    invoke-direct {v11}, LX/03KK;-><init>()V

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v15, 0x0

    :goto_4
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v16, v15, 0x1

    if-ltz v15, :cond_e

    check-cast v14, LX/1FBK;

    iget-object v3, v6, LX/1FXp;->LIZIZ:Ljava/util/List;

    invoke-static {v3, v15}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    instance-of v3, v14, LX/1FBJ;

    if-eqz v3, :cond_a

    check-cast v14, LX/1FBJ;

    iget-object v3, v14, LX/1FBJ;->LIZ:Ljava/lang/String;

    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-boolean v3, v14, LX/1FBJ;->LIZLLL:Z

    if-eqz v3, :cond_9

    iget v3, v12, LX/03KK;->element:I

    add-int/lit8 v3, v3, 0x1

    iput v3, v12, LX/03KK;->element:I

    invoke-virtual {v8, v13, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    iget-object v3, v14, LX/1FBJ;->LIZIZ:Ljava/util/List;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_6
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1EYC;

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_7
    add-int/lit8 v3, v3, 0x1

    invoke-static {v3}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v7, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_8
    const/4 v3, 0x0

    goto :goto_7

    :cond_9
    iget v3, v5, LX/03KK;->element:I

    add-int/lit8 v3, v3, 0x1

    iput v3, v5, LX/03KK;->element:I

    iget-object v3, v14, LX/1FBJ;->LIZ:Ljava/lang/String;

    invoke-virtual {v8, v13, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_a
    instance-of v3, v14, LX/1FBL;

    if-eqz v3, :cond_d

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v3, "preprocess single failure index="

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " code="

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast v14, LX/1FBL;

    iget v3, v14, LX/1FBL;->LIZ:I

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " msg="

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v14, LX/1FBL;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " -> use origin"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, LX/0Omm;->LJJJJI(Ljava/lang/String;)V

    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8, v13, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v3, v11, LX/03KK;->element:I

    add-int/lit8 v3, v3, 0x1

    iput v3, v11, LX/03KK;->element:I

    const-string v4, "preprocess_failed"

    invoke-virtual {v7, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_8
    add-int/lit8 v3, v3, 0x1

    invoke-static {v3}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v7, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v4, v14, LX/1FBL;->LIZ:I

    iget-object v3, v14, LX/1FBL;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2, v6, v4, v3, v13}, LX/1FXl;->LJJJLZIJ(LX/1FXp;ILjava/lang/String;Ljava/lang/String;)V

    :cond_b
    move/from16 v15, v16

    goto/16 :goto_4

    :cond_c
    const/4 v3, 0x0

    goto :goto_8

    :cond_d
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_e
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_f
    const/4 v3, 0x0

    iget v6, v12, LX/03KK;->element:I

    iget v5, v5, LX/03KK;->element:I

    iget v4, v11, LX/03KK;->element:I

    iput-object v3, v0, LX/1FXE;->LL:LX/1FXp;

    const/4 v3, 0x6

    iput v3, v0, LX/1FXE;->LLJJIJIL:I

    const/4 v12, 0x0

    const-string v15, ""

    move v10, v5

    move v11, v4

    move-object v13, v7

    move v14, v12

    move-object/from16 v16, v0

    move-object v7, v9

    move-object v8, v8

    move v9, v6

    move-object v6, v2

    invoke-virtual/range {v6 .. v16}, LX/1FXl;->LJJJJZI(Ljava/util/List;Ljava/util/Map;IIIZLjava/util/Map;ILjava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_10

    return-object v1

    :pswitch_5
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_10
    return-object v4

    :cond_11
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v3, "preprocessBatch throw, degrade to origin. msg="

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, LX/0Omm;->LJJJJI(Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v9, "degraded: "

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v8, 0x3a

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    const v4, 0x9ca3

    const/4 v3, 0x0

    invoke-virtual {v2, v6, v4, v5, v3}, LX/1FXl;->LJJJLZIJ(LX/1FXp;ILjava/lang/String;Ljava/lang/String;)V

    iget-object v5, v6, LX/1FXp;->LIZIZ:Ljava/util/List;

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-static {v5, v7}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-static {v3}, LX/02y8;->LIZLLL(I)I

    move-result v7

    const/16 v3, 0x10

    if-ge v7, v3, :cond_12

    const/16 v7, 0x10

    :cond_12
    invoke-direct {v4, v7}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v4, v3, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_13
    iget-object v3, v6, LX/1FXp;->LIZIZ:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v10

    iget-object v3, v6, LX/1FXp;->LIZIZ:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {v3}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v7

    new-instance v6, Lkotlin/Pair;

    const-string v3, "preprocess_throw"

    invoke-direct {v6, v3, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v12

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v14

    const/4 v3, 0x0

    iput-object v3, v0, LX/1FXE;->LL:LX/1FXp;

    const/4 v3, 0x5

    iput v3, v0, LX/1FXE;->LLJJIJIL:I

    const/4 v8, 0x0

    const/4 v11, 0x1

    const v13, 0x9ca3

    move v9, v8

    move-object v15, v0

    move-object v6, v5

    move-object v7, v4

    move-object v5, v2

    invoke-virtual/range {v5 .. v15}, LX/1FXl;->LJJJJZI(Ljava/util/List;Ljava/util/Map;IIIZLjava/util/Map;ILjava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_14

    return-object v1

    :pswitch_6
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_14
    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_6
        :pswitch_5
    .end packed-switch
.end method

.method public final LJJJLZIJ(LX/1FXp;ILjava/lang/String;Ljava/lang/String;)V
    .locals 6

    iget-object v0, p0, LX/0Omm;->LIZJ:LX/1FjU;

    iget-object v5, v0, LX/1FjU;->LJIIIZ:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v4, 0x1

    const/4 v2, 0x0

    if-gtz v0, :cond_0

    iget-object v0, p0, LX/0Omm;->LIZJ:LX/1FjU;

    iget-object v5, v0, LX/1FjU;->LIZ:Ljava/lang/String;

    :cond_0
    const/4 v0, 0x6

    new-array v3, v0, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "trace_id"

    invoke-direct {v1, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v2

    invoke-virtual {p0}, LX/0Omm;->getTaskId()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "unique_task_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v4

    new-instance v2, Lkotlin/Pair;

    const-string v1, "step"

    const-string v0, "IMAGE_PREPROCESS"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v2, v3, v0

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "error_code"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v3, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "error_msg"

    invoke-direct {v1, v0, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v3, v0

    if-nez p4, :cond_1

    iget-object v0, p1, LX/1FXp;->LIZIZ:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p4

    if-nez p4, :cond_1

    const-string p4, ""

    :cond_1
    new-instance v1, Lkotlin/Pair;

    const-string v0, "path_list"

    invoke-direct {v1, v0, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v4

    invoke-static {}, LX/1FXn;->LIZ()Lcom/ss/android/ugc/aweme/aigc/aicreation/trace/IAICreationTrace;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v2, p0, LX/0Omm;->LIZJ:LX/1FjU;

    sget-object v1, Lcom/bytedance/aigc/proto/Level;->WARN:Lcom/bytedance/aigc/proto/Level;

    const-string v0, "image_preprocess_fail"

    invoke-interface {v3, v0, v4, v2, v1}, Lcom/ss/android/ugc/aweme/aigc/aicreation/trace/IAICreationTrace;->LIZIZ(Ljava/lang/String;Ljava/util/Map;LX/1FjU;Lcom/bytedance/aigc/proto/Level;)V

    :cond_2
    return-void
.end method
