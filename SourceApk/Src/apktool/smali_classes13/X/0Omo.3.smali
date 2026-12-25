.class public final LX/0Omo;
.super LX/0Omn;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0Omn<",
        "LX/0ZdI;",
        "Lcom/ss/android/ugc/aweme/aigc/asynctask/SendDMMessageTaskOutput;",
        ">;"
    }
.end annotation


# instance fields
.field public final LJIIIZ:Ljava/lang/String;

.field public LJIIJ:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0Omn;-><init>()V

    sget-object v0, LX/1Fgb;->FAKE_DM_MESSAGE:LX/1Fgb;

    invoke-virtual {v0}, LX/1Fgb;->getType()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Omo;->LJIIIZ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LJ(LX/0ZdI;LX/03z4;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0ZdI;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/aigc/asynctask/SendDMMessageTaskOutput;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p2

    move-object/from16 v6, p1

    instance-of v0, v4, LX/1Fem;

    move-object/from16 v2, p0

    if-eqz v0, :cond_d

    move-object v5, v4

    check-cast v5, LX/1Fem;

    iget v3, v5, LX/1Fem;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_d

    sub-int/2addr v3, v1

    iput v3, v5, LX/1Fem;->LLJJIJIL:I

    :goto_0
    iget-object v9, v5, LX/1Fem;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v1, v5, LX/1Fem;->LLJJIJIL:I

    const/4 v3, 0x4

    const/4 v8, 0x3

    const/4 v0, 0x2

    const/4 v7, 0x1

    const/4 v10, 0x0

    if-eqz v1, :cond_1

    if-eq v1, v7, :cond_2

    if-eq v1, v0, :cond_4

    if-eq v1, v8, :cond_8

    if-ne v1, v3, :cond_e

    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    new-instance v3, Lcom/ss/android/ugc/aweme/aigc/asynctask/SendDMMessageTaskOutput;

    iget-object v0, v2, LX/0Omm;->LIZJ:LX/1FjU;

    iget-object v4, v0, LX/1FjU;->LJ:Ljava/lang/String;

    iget-object v0, v2, LX/0Omm;->LIZJ:LX/1FjU;

    iget v5, v0, LX/1FjU;->LJIILL:I

    iget-object v0, v2, LX/0Omm;->LIZJ:LX/1FjU;

    iget-object v0, v0, LX/1FjU;->LJJ:Lcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;->errorSource:Ljava/lang/String;

    iget-object v8, v2, LX/0Omo;->LJIIJ:Ljava/lang/String;

    const-string v6, ""

    invoke-direct/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/aigc/asynctask/SendDMMessageTaskOutput;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_1
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iput-object v6, v5, LX/1Fem;->LL:LX/0ZdI;

    iput v7, v5, LX/1Fem;->LLJJIJIL:I

    invoke-super {v2, v6, v5}, LX/0Omm;->LJ(LX/0ZdI;LX/03z4;)Ljava/lang/Object;

    if-nez v4, :cond_3

    return-object v4

    :cond_2
    iget-object v6, v5, LX/1Fem;->LL:LX/0ZdI;

    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    iput-object v6, v5, LX/1Fem;->LL:LX/0ZdI;

    iput v0, v5, LX/1Fem;->LLJJIJIL:I

    invoke-virtual {v2, v6, v5}, LX/0Omo;->LJJJJZI(LX/0ZdI;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    return-object v4

    :cond_4
    iget-object v6, v5, LX/1Fem;->LL:LX/0ZdI;

    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    instance-of v0, v6, Lcom/ss/android/ugc/aweme/aigc/asynctask/SendDMMessageTaskInput;

    if-eqz v0, :cond_6

    check-cast v6, Lcom/ss/android/ugc/aweme/aigc/asynctask/SendDMMessageTaskInput;

    if-nez v6, :cond_7

    :cond_6
    iget-object v0, v2, LX/0Omm;->LIZJ:LX/1FjU;

    iget-object v1, v0, LX/1FjU;->LJIILIIL:Ljava/lang/String;

    const-class v0, Lcom/ss/android/ugc/aweme/aigc/asynctask/SendDMMessageTaskInput;

    invoke-static {v0, v1}, LX/1FhI;->LIZIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/aigc/asynctask/SendDMMessageTaskInput;

    if-nez v6, :cond_7

    return-object v10

    :cond_7
    iput-object v6, v5, LX/1Fem;->LL:LX/0ZdI;

    iput v8, v5, LX/1Fem;->LLJJIJIL:I

    invoke-virtual {v2, v6, v5}, LX/0Omo;->LJJJJZ(Lcom/ss/android/ugc/aweme/aigc/asynctask/SendDMMessageTaskInput;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_9

    return-object v4

    :cond_8
    iget-object v6, v5, LX/1Fem;->LL:LX/0ZdI;

    check-cast v6, Lcom/ss/android/ugc/aweme/aigc/asynctask/SendDMMessageTaskInput;

    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_9
    iget-object v1, v6, Lcom/ss/android/ugc/aweme/aigc/asynctask/SendDMMessageTaskInput;->dmMessageParams:Ljava/lang/String;

    const-string v14, ""

    if-nez v1, :cond_a

    move-object v1, v14

    :cond_a
    const-class v0, Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCSocialModel;

    invoke-static {v0, v1}, LX/1FhI;->LIZIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCSocialModel;

    if-eqz v9, :cond_c

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/aigc/asynctask/SendDMMessageTaskInput;->source:Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;

    if-eqz v0, :cond_c

    sget-object v1, LX/1FgO;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-ne v0, v7, :cond_c

    sget-object v0, Lcom/ss/android/ugc/aweme/theater/service/IAITheaterFeatureService;->LIZ:LX/091V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/091V;->LIZ()Lcom/ss/android/ugc/aweme/theater/service/IAITheaterFeatureService;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/theater/service/IAITheaterFeatureService;->LJIILIIL()LX/0Jxi;

    move-result-object v1

    if-eqz v1, :cond_c

    iget-object v0, v2, LX/0Omm;->LIZJ:LX/1FjU;

    iget-object v13, v0, LX/1FjU;->LJIIIZ:Ljava/lang/String;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/aigc/asynctask/SendDMMessageTaskInput;->commonParentTaskInput:Lcom/ss/android/ugc/aweme/aigc/asynctask/models/CommonParentTaskInput;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/aigc/asynctask/models/CommonParentTaskInput;->creationId:Ljava/lang/String;

    if-eqz v0, :cond_b

    move-object v14, v0

    :cond_b
    const/16 v16, 0x67f

    move-object v11, v10

    move-object v12, v10

    move-object v15, v10

    invoke-static/range {v9 .. v16}, Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCSocialModel;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCSocialModel;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCSocialModel;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Jxi;->LJII(Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCSocialModel;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    iput-object v0, v2, LX/0Omo;->LJIIJ:Ljava/lang/String;

    iput-object v10, v5, LX/1Fem;->LL:LX/0ZdI;

    iput v3, v5, LX/1Fem;->LLJJIJIL:I

    invoke-virtual {v2, v0, v5}, LX/0Omo;->LJJJLIIL(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_c
    move-object v0, v10

    goto :goto_1

    :cond_d
    new-instance v5, LX/1Fem;

    invoke-direct {v5, v2, v4}, LX/1Fem;-><init>(LX/0Omo;LX/03z4;)V

    goto/16 :goto_0

    :cond_e
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJIJJ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Omo;->LJIIIZ:Ljava/lang/String;

    return-object v0
.end method

.method public final LJIJJLI()Ljava/lang/String;
    .locals 1

    sget-object v0, LX/1Fgw;->AI_CREATION_FAKE_DM_MESSAGE:LX/1Fgw;

    invoke-virtual {v0}, LX/1Fgw;->getTypeName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJJJJL()LX/1FjG;
    .locals 2

    new-instance v1, LX/0XuI;

    iget-object v0, p0, LX/0Omo;->LJIIJ:Ljava/lang/String;

    invoke-direct {v1, v0}, LX/0XuI;-><init>(Ljava/lang/String;)V

    return-object v1
.end method

.method public final LJJJJZ(Lcom/ss/android/ugc/aweme/aigc/asynctask/SendDMMessageTaskInput;LX/03z4;)Ljava/lang/Object;
    .locals 38
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/aigc/asynctask/SendDMMessageTaskInput;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v6, p2

    move-object/from16 v2, p1

    instance-of v0, v6, LX/1Fel;

    move-object/from16 v3, p0

    if-eqz v0, :cond_a

    move-object v1, v6

    check-cast v1, LX/1Fel;

    iget v5, v1, LX/1Fel;->LLJJIJIL:I

    const/high16 v4, -0x80000000

    and-int v0, v5, v4

    if-eqz v0, :cond_a

    sub-int/2addr v5, v4

    iput v5, v1, LX/1Fel;->LLJJIJIL:I

    :goto_0
    iget-object v7, v1, LX/1Fel;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    iget v6, v1, LX/1Fel;->LLJJIJIL:I

    const/4 v5, 0x2

    const/4 v4, 0x1

    const/4 v11, 0x0

    if-eqz v6, :cond_1

    if-eq v6, v4, :cond_7

    if-ne v6, v5, :cond_b

    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const-string v7, "FINISHED"

    const-string v6, "CANCELED"

    filled-new-array {v7, v6}, [Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-virtual {v3, v6}, LX/0Omm;->LJIILJJIL(Ljava/util/List;)Z

    move-result v6

    if-eqz v6, :cond_2

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v10, v3, LX/0Omm;->LIZJ:LX/1FjU;

    if-eqz v2, :cond_6

    iget-object v8, v2, Lcom/ss/android/ugc/aweme/aigc/asynctask/SendDMMessageTaskInput;->source:Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;

    :goto_1
    new-instance v6, Ljava/util/Date;

    invoke-direct {v6}, Ljava/util/Date;-><init>()V

    invoke-virtual {v6}, Ljava/util/Date;->getTime()J

    move-result-wide v30

    iget-object v6, v3, LX/0Omm;->LIZJ:LX/1FjU;

    iget-object v7, v6, LX/1FjU;->LJJ:Lcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;

    const-string v16, ""

    if-eqz v2, :cond_3

    iget-object v6, v2, Lcom/ss/android/ugc/aweme/aigc/asynctask/SendDMMessageTaskInput;->commonParentTaskInput:Lcom/ss/android/ugc/aweme/aigc/asynctask/models/CommonParentTaskInput;

    if-eqz v6, :cond_3

    iget-object v6, v6, Lcom/ss/android/ugc/aweme/aigc/asynctask/models/CommonParentTaskInput;->entranceScene:Ljava/lang/String;

    if-nez v6, :cond_4

    :cond_3
    move-object/from16 v6, v16

    if-eqz v2, :cond_5

    :cond_4
    iget-object v9, v2, Lcom/ss/android/ugc/aweme/aigc/asynctask/SendDMMessageTaskInput;->commonParentTaskInput:Lcom/ss/android/ugc/aweme/aigc/asynctask/models/CommonParentTaskInput;

    if-eqz v9, :cond_5

    iget-object v9, v9, Lcom/ss/android/ugc/aweme/aigc/asynctask/models/CommonParentTaskInput;->creationId:Ljava/lang/String;

    if-eqz v9, :cond_5

    move-object/from16 v16, v9

    :cond_5
    const-wide/16 v33, 0x0

    const/16 v18, 0x0

    const v25, 0xfbbff

    move-object v13, v7

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v17, v11

    move/from16 v18, v18

    move-object/from16 v19, v11

    move-object/from16 v20, v6

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    move/from16 v23, v18

    move-object/from16 v24, v11

    invoke-static/range {v13 .. v25}, Lcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;->LIZ(Lcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZLjava/util/Map;I)Lcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;

    move-result-object v35

    const-string v15, "STARTED"

    const v37, 0xf6fefef

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move/from16 v22, v18

    move-object/from16 v23, v8

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move/from16 v26, v18

    move-object/from16 v27, v11

    move-object/from16 v28, v11

    move-object/from16 v29, v11

    move-object/from16 v32, v11

    move-object/from16 v36, v11

    invoke-static/range {v10 .. v37}, LX/1FjU;->LIZ(LX/1FjU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/ss/android/ugc/aweme/aigc/asynctask/Source;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JLcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;Lcom/ss/android/ugc/aweme/aigc/asynctask/QuotaResult;I)LX/1FjU;

    move-result-object v6

    iput-object v2, v1, LX/1Fel;->LL:Lcom/ss/android/ugc/aweme/aigc/asynctask/SendDMMessageTaskInput;

    iput v4, v1, LX/1Fel;->LLJJIJIL:I

    invoke-virtual {v3, v6, v1}, LX/0Omm;->LJFF(LX/1FjU;LX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_8

    return-object v0

    :cond_6
    move-object v8, v11

    goto :goto_1

    :cond_7
    iget-object v2, v1, LX/1Fel;->LL:Lcom/ss/android/ugc/aweme/aigc/asynctask/SendDMMessageTaskInput;

    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_8
    if-eqz v2, :cond_9

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/aigc/asynctask/SendDMMessageTaskInput;->commonParentTaskInput:Lcom/ss/android/ugc/aweme/aigc/asynctask/models/CommonParentTaskInput;

    :goto_2
    iput-object v2, v3, LX/0Omn;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/aigc/asynctask/models/CommonParentTaskInput;

    iput-object v11, v1, LX/1Fel;->LL:Lcom/ss/android/ugc/aweme/aigc/asynctask/SendDMMessageTaskInput;

    iput v5, v1, LX/1Fel;->LLJJIJIL:I

    invoke-virtual {v3, v1}, LX/0Omn;->LJJJJIZL(LX/03z6;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_0

    return-object v0

    :cond_9
    move-object v2, v11

    goto :goto_2

    :cond_a
    new-instance v1, LX/1Fel;

    invoke-direct {v1, v3, v6}, LX/1Fel;-><init>(LX/0Omo;LX/03z4;)V

    goto/16 :goto_0

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJJJJZI(LX/0ZdI;LX/03z4;)Ljava/lang/Object;
    .locals 35
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0ZdI;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v5, p2

    move-object/from16 v3, p1

    instance-of v0, v5, LX/1Fen;

    move-object/from16 v2, p0

    if-eqz v0, :cond_4

    move-object v6, v5

    check-cast v6, LX/1Fen;

    iget v4, v6, LX/1Fen;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v4, v1

    if-eqz v0, :cond_4

    sub-int/2addr v4, v1

    iput v4, v6, LX/1Fen;->LLJJIJIL:I

    :goto_0
    iget-object v5, v6, LX/1Fen;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v6, LX/1Fen;->LLJJIJIL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_5

    iget-object v3, v6, LX/1Fen;->LL:LX/0ZdI;

    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "SendDMMessageTaskInput "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0Omm;->LJJJJ(Ljava/lang/String;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    instance-of v0, v3, Lcom/ss/android/ugc/aweme/aigc/asynctask/SendDMMessageTaskInput;

    if-eqz v0, :cond_1

    iget-object v7, v2, LX/0Omm;->LIZJ:LX/1FjU;

    const/4 v8, 0x0

    const/4 v15, 0x0

    invoke-static {v3}, LX/1FhI;->LIZJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v21

    if-nez v21, :cond_3

    const-string v21, ""

    :cond_3
    const-wide/16 v27, 0x0

    const v34, 0xfffdfff

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move/from16 v19, v15

    move-object/from16 v20, v8

    move-object/from16 v22, v8

    move/from16 v23, v15

    move-object/from16 v24, v8

    move-object/from16 v25, v8

    move-object/from16 v26, v8

    move-object/from16 v29, v8

    move-wide/from16 v30, v27

    move-object/from16 v32, v8

    move-object/from16 v33, v8

    invoke-static/range {v7 .. v34}, LX/1FjU;->LIZ(LX/1FjU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/ss/android/ugc/aweme/aigc/asynctask/Source;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JLcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;Lcom/ss/android/ugc/aweme/aigc/asynctask/QuotaResult;I)LX/1FjU;

    move-result-object v0

    iput-object v3, v6, LX/1Fen;->LL:LX/0ZdI;

    iput v1, v6, LX/1Fen;->LLJJIJIL:I

    invoke-virtual {v2, v0, v6}, LX/0Omm;->LJFF(LX/1FjU;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_4
    new-instance v6, LX/1Fen;

    invoke-direct {v6, v2, v5}, LX/1Fen;-><init>(LX/0Omo;LX/03z4;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJJJLIIL(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 35
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v5, p2

    instance-of v0, v5, LX/1Feo;

    move-object/from16 v3, p0

    if-eqz v0, :cond_4

    move-object v2, v5

    check-cast v2, LX/1Feo;

    iget v4, v2, LX/1Feo;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v4, v1

    if-eqz v0, :cond_4

    sub-int/2addr v4, v1

    iput v4, v2, LX/1Feo;->LLJJIJIIJIL:I

    :goto_0
    iget-object v7, v2, LX/1Feo;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v1

    iget v0, v2, LX/1Feo;->LLJJIJIIJIL:I

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v4, :cond_7

    if-eq v0, v6, :cond_2

    if-ne v0, v5, :cond_5

    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    if-eqz p1, :cond_6

    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    iget-object v7, v3, LX/0Omm;->LIZJ:LX/1FjU;

    const/4 v8, 0x0

    const-string v12, "FINISHED"

    const/4 v15, 0x0

    const-wide/16 v27, 0x0

    const v34, 0xfffffef

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v13, v8

    move-object v14, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move/from16 v19, v15

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move/from16 v23, v15

    move-object/from16 v24, v8

    move-object/from16 v25, v8

    move-object/from16 v26, v8

    move-object/from16 v29, v8

    move-wide/from16 v30, v27

    move-object/from16 v32, v8

    move-object/from16 v33, v8

    invoke-static/range {v7 .. v34}, LX/1FjU;->LIZ(LX/1FjU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/ss/android/ugc/aweme/aigc/asynctask/Source;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JLcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;Lcom/ss/android/ugc/aweme/aigc/asynctask/QuotaResult;I)LX/1FjU;

    move-result-object v0

    iput v6, v2, LX/1Feo;->LLJJIJIIJIL:I

    invoke-virtual {v3, v0, v2}, LX/0Omm;->LJFF(LX/1FjU;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_2
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    iput v5, v2, LX/1Feo;->LLJJIJIIJIL:I

    invoke-static {v3, v4, v2}, LX/0Omn;->LJJJJLI(LX/0Omn;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    return-object v1

    :cond_4
    new-instance v2, LX/1Feo;

    invoke-direct {v2, v3, v5}, LX/1Feo;-><init>(LX/0Omo;LX/03z4;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    const/16 v5, 0x1b66

    const-string v6, "message_id null"

    sget-object v0, LX/1FYr;->CLIENT_SDK_DM:LX/1FYr;

    invoke-virtual {v0}, LX/1FYr;->getValue()Ljava/lang/String;

    move-result-object v7

    iput v4, v2, LX/1Feo;->LLJJIJIIJIL:I

    const/16 v9, 0x8

    move-object v4, v3

    move-object v8, v2

    invoke-static/range {v4 .. v9}, LX/1Fev;->LIZ(LX/0Oml;ILjava/lang/String;Ljava/lang/String;LX/03z4;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_8

    return-object v1

    :cond_7
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_8
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
