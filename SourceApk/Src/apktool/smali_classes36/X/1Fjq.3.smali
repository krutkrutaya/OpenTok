.class public final LX/1Fjq;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.aigc.asynctask.tasks.workflowmanager.aigcbusiness.text2image.Text2ImageProgressTask$requestProgress$2"
    f = "Text2ImageProgressTask.kt"
    l = {
        0x8a
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageAIGCQueryResponse;

.field public final synthetic LLJJIJIIJIL:LX/1Fjp;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageAIGCQueryResponse;LX/1Fjp;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageAIGCQueryResponse;",
            "LX/1Fjp;",
            "LX/03z4<",
            "-",
            "LX/1Fjq;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Fjq;->LLJJIJI:Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageAIGCQueryResponse;

    iput-object p2, p0, LX/1Fjq;->LLJJIJIIJIL:LX/1Fjp;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(LX/03z4;)LX/03z4;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v2, LX/1Fjq;

    iget-object v1, p0, LX/1Fjq;->LLJJIJI:Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageAIGCQueryResponse;

    iget-object v0, p0, LX/1Fjq;->LLJJIJIIJIL:LX/1Fjp;

    invoke-direct {v2, v1, v0, p1}, LX/1Fjq;-><init>(Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageAIGCQueryResponse;LX/1Fjp;LX/03z4;)V

    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/03z4;

    invoke-virtual {p0, p1}, Lh3s/a;->create(LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    const-string v7, "Text2ImageProgressTask@31bc.requestProgress$2"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v1, p0

    iget v0, v1, LX/1Fjq;->LL:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_a

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, v1, LX/1Fjq;->LLJJIJI:Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageAIGCQueryResponse;

    const/4 v11, 0x0

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageAIGCQueryResponse;->data:Ljava/util/List;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/texttoimage/AiUrlInfo;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/texttoimage/AiUrlInfo;->url:Ljava/lang/String;

    :goto_0
    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v10, Lcom/ss/android/ugc/aweme/aigc/asynctask/net/TaskDetail;

    const/4 v12, 0x3

    const/4 v13, 0x0

    const-wide/16 v16, 0x0

    const/16 v26, 0x7fd

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v18, v11

    move-wide/from16 v19, v16

    move-wide/from16 v21, v16

    move-wide/from16 v23, v16

    move-object/from16 v25, v11

    move-object/from16 v27, v11

    invoke-direct/range {v10 .. v27}, Lcom/ss/android/ugc/aweme/aigc/asynctask/net/TaskDetail;-><init>(Ljava/lang/String;IFLjava/lang/String;Ljava/lang/Integer;JLjava/util/List;JJJLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_1
    iget-object v0, v1, LX/1Fjq;->LLJJIJIIJIL:LX/1Fjp;

    iget-object v3, v1, LX/1Fjq;->LLJJIJI:Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageAIGCQueryResponse;

    if-eqz v3, :cond_2

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageAIGCQueryResponse;->data:Ljava/util/List;

    if-eqz v3, :cond_2

    invoke-static {v3}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/texttoimage/AiUrlInfo;

    if-eqz v3, :cond_2

    iget-object v11, v3, Lcom/ss/android/ugc/aweme/texttoimage/AiUrlInfo;->url:Ljava/lang/String;

    :cond_2
    iput v2, v1, LX/1Fjq;->LL:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/aigc/asynctask/net/TaskDetail;->getJobStatus()I

    move-result v4

    if-eq v4, v2, :cond_7

    const/4 v3, 0x2

    if-eq v4, v3, :cond_6

    const/4 v3, 0x3

    if-eq v4, v3, :cond_4

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/aigc/asynctask/net/TaskDetail;->getJobStatus()I

    move-result v9

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/aigc/asynctask/net/TaskDetail;->getStatusMessage()Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x0

    const/16 v13, 0xc

    move-object v12, v1

    move-object v8, v0

    invoke-static/range {v8 .. v13}, LX/1Fev;->LIZ(LX/0Oml;ILjava/lang/String;Ljava/lang/String;LX/03z4;I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_3

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_3
    :goto_2
    if-ne v1, v6, :cond_0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_4
    const-string v5, ""

    if-nez v11, :cond_5

    move-object v11, v5

    :cond_5
    iput-object v11, v0, LX/1Fjp;->LJIIIIZZ:Ljava/lang/String;

    sget-object v3, Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCResultType;->IMAGE:Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCResultType;

    iput-object v3, v0, LX/1Fjp;->LJIIJ:Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCResultType;

    iget-object v4, v0, LX/1Fjp;->LJIIJJI:Ljava/util/List;

    new-instance v3, Lcom/ss/android/ugc/aweme/aigc/asynctask/AIGCServerTaskOutput;

    invoke-direct {v3, v11, v5}, Lcom/ss/android/ugc/aweme/aigc/asynctask/AIGCServerTaskOutput;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v2}, LX/0Omm;->LJJIJ(Z)V

    iget-object v8, v0, LX/0Omm;->LIZJ:LX/1FjU;

    const/4 v9, 0x0

    const-string v13, "FINISHED"

    const/16 v16, 0x64

    const/16 v20, 0x0

    const-wide/16 v28, 0x0

    const v35, 0xfbfff6f

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move/from16 v24, v20

    move-object/from16 v25, v9

    move-object/from16 v26, v9

    move-object/from16 v27, v9

    move-object/from16 v30, v9

    move-wide/from16 v31, v28

    move-object/from16 v33, v9

    move-object/from16 v34, v9

    invoke-static/range {v8 .. v35}, LX/1FjU;->LIZ(LX/1FjU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/ss/android/ugc/aweme/aigc/asynctask/Source;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JLcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;Lcom/ss/android/ugc/aweme/aigc/asynctask/QuotaResult;I)LX/1FjU;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, LX/0Omm;->LJFF(LX/1FjU;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_3

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    goto :goto_2

    :cond_6
    new-instance v2, Ljava/util/Date;

    invoke-direct {v2}, Ljava/util/Date;-><init>()V

    invoke-virtual {v2}, Ljava/util/Date;->getTime()J

    move-result-wide v4

    iget-wide v2, v0, LX/1Fjp;->LJIIL:J

    sub-long/2addr v4, v2

    long-to-float v3, v4

    const v2, 0x471c4000    # 40000.0f

    div-float/2addr v3, v2

    const/16 v2, 0x64

    int-to-float v2, v2

    mul-float/2addr v3, v2

    float-to-long v4, v3

    const-wide/16 v2, 0x63

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    iget-object v8, v0, LX/0Omm;->LIZJ:LX/1FjU;

    const/4 v9, 0x0

    long-to-int v4, v2

    const/16 v20, 0x0

    const-wide/16 v28, 0x0

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/aigc/asynctask/net/TaskDetail;->getWaitingTime()J

    move-result-wide v31

    iget-object v2, v0, LX/0Omm;->LIZJ:LX/1FjU;

    iget-object v2, v2, LX/1FjU;->LJJ:Lcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;

    const/4 v15, 0x2

    const v22, 0xfefff

    move-object v10, v2

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move/from16 v20, v20

    move-object/from16 v21, v9

    invoke-static/range {v10 .. v22}, Lcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;->LIZ(Lcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZLjava/util/Map;I)Lcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;

    move-result-object v33

    const v35, 0xf3fff7f

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move/from16 v24, v20

    move-object/from16 v25, v9

    move-object/from16 v26, v9

    move-object/from16 v27, v9

    move-object/from16 v30, v9

    move-object/from16 v34, v9

    move/from16 v16, v4

    invoke-static/range {v8 .. v35}, LX/1FjU;->LIZ(LX/1FjU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/ss/android/ugc/aweme/aigc/asynctask/Source;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JLcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;Lcom/ss/android/ugc/aweme/aigc/asynctask/QuotaResult;I)LX/1FjU;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, LX/0Omm;->LJFF(LX/1FjU;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_3

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    goto/16 :goto_2

    :cond_7
    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/aigc/asynctask/net/TaskDetail;->getTaskId()Ljava/lang/String;

    move-result-object v30

    iget-object v8, v0, LX/0Omm;->LIZJ:LX/1FjU;

    const/4 v9, 0x0

    const/16 v16, 0xa

    const/16 v20, 0x0

    const-wide/16 v28, 0x0

    const v35, 0xfdfff7f

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move/from16 v24, v20

    move-object/from16 v25, v9

    move-object/from16 v26, v9

    move-object/from16 v27, v9

    move-wide/from16 v31, v28

    move-object/from16 v33, v9

    move-object/from16 v34, v9

    invoke-static/range {v8 .. v35}, LX/1FjU;->LIZ(LX/1FjU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/ss/android/ugc/aweme/aigc/asynctask/Source;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JLcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;Lcom/ss/android/ugc/aweme/aigc/asynctask/QuotaResult;I)LX/1FjU;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, LX/0Omm;->LJFF(LX/1FjU;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_3

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    goto/16 :goto_2

    :cond_8
    new-instance v10, Lcom/ss/android/ugc/aweme/aigc/asynctask/net/TaskDetail;

    const/4 v12, 0x2

    const/4 v13, 0x0

    const-wide/16 v16, 0x0

    const/16 v26, 0x7fd

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v18, v11

    move-wide/from16 v19, v16

    move-wide/from16 v21, v16

    move-wide/from16 v23, v16

    move-object/from16 v25, v11

    move-object/from16 v27, v11

    invoke-direct/range {v10 .. v27}, Lcom/ss/android/ugc/aweme/aigc/asynctask/net/TaskDetail;-><init>(Ljava/lang/String;IFLjava/lang/String;Ljava/lang/Integer;JLjava/util/List;JJJLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto/16 :goto_1

    :cond_9
    move-object v0, v11

    goto/16 :goto_0

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
