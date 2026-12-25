.class public final LX/1Fg1;
.super LX/0Omn;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0Omn<",
        "Lcom/ss/android/ugc/aweme/aigc/asynctask/CommonAigcQuotaInput;",
        "LX/1Fex;",
        ">;"
    }
.end annotation


# instance fields
.field public final LJIIIZ:LX/05wN;

.field public final LJIIJ:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0Omn;-><init>()V

    new-instance v0, LX/05wN;

    invoke-direct {v0}, LX/05wN;-><init>()V

    iput-object v0, p0, LX/1Fg1;->LJIIIZ:LX/05wN;

    sget-object v0, LX/1Fgb;->QUOTA:LX/1Fgb;

    invoke-virtual {v0}, LX/1Fgb;->getType()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/1Fg1;->LJIIJ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final bridge synthetic LJ(LX/0ZdI;LX/03z4;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/ss/android/ugc/aweme/aigc/asynctask/CommonAigcQuotaInput;

    invoke-virtual {p0, p1, p2}, LX/1Fg1;->LJJJJZI(Lcom/ss/android/ugc/aweme/aigc/asynctask/CommonAigcQuotaInput;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LJIJJ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1Fg1;->LJIIJ:Ljava/lang/String;

    return-object v0
.end method

.method public final LJIJJLI()Ljava/lang/String;
    .locals 1

    sget-object v0, LX/1Fgw;->AI_CREATION_QUOTA:LX/1Fgw;

    invoke-virtual {v0}, LX/1Fgw;->getTypeName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJJJJL()LX/1FjG;
    .locals 3

    new-instance v2, LX/0XyL;

    iget-object v0, p0, LX/0Omm;->LIZJ:LX/1FjU;

    iget-object v0, v0, LX/1FjU;->LJJIFFI:Lcom/ss/android/ugc/aweme/aigc/asynctask/QuotaResult;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/aigc/asynctask/QuotaResult;->quota:Ljava/lang/Integer;

    iget-object v0, p0, LX/0Omm;->LIZJ:LX/1FjU;

    iget-object v0, v0, LX/1FjU;->LJJIFFI:Lcom/ss/android/ugc/aweme/aigc/asynctask/QuotaResult;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/aigc/asynctask/QuotaResult;->quotaRemain:Ljava/lang/Integer;

    invoke-direct {v2, v1, v0}, LX/0XyL;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-object v2
.end method

.method public final LJJJJZ(Lcom/ss/android/ugc/aweme/aigc/asynctask/CommonAigcQuotaInput;LX/03z4;)Ljava/lang/Object;
    .locals 38
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/aigc/asynctask/CommonAigcQuotaInput;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v6, p2

    move-object/from16 v1, p1

    instance-of v0, v6, LX/1Fg4;

    move-object/from16 v2, p0

    if-eqz v0, :cond_6

    move-object v0, v6

    check-cast v0, LX/1Fg4;

    iget v5, v0, LX/1Fg4;->LLJJIJIL:I

    const/high16 v4, -0x80000000

    and-int v3, v5, v4

    if-eqz v3, :cond_6

    sub-int/2addr v5, v4

    iput v5, v0, LX/1Fg4;->LLJJIJIL:I

    :goto_0
    iget-object v7, v0, LX/1Fg4;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v6, v0, LX/1Fg4;->LLJJIJIL:I

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v6, :cond_1

    if-eq v6, v4, :cond_4

    if-ne v6, v5, :cond_7

    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v10, v2, LX/0Omm;->LIZJ:LX/1FjU;

    iget-object v6, v1, Lcom/ss/android/ugc/aweme/aigc/asynctask/CommonAigcQuotaInput;->source:Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v30

    iget-object v7, v2, LX/0Omm;->LIZJ:LX/1FjU;

    iget-object v9, v7, LX/1FjU;->LJJ:Lcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;

    const/4 v11, 0x0

    iget-object v8, v1, Lcom/ss/android/ugc/aweme/aigc/asynctask/CommonAigcQuotaInput;->creationId:Ljava/lang/String;

    const/16 v17, 0x0

    iget-object v7, v1, Lcom/ss/android/ugc/aweme/aigc/asynctask/CommonAigcQuotaInput;->commonParentTaskInput:Lcom/ss/android/ugc/aweme/aigc/asynctask/models/CommonParentTaskInput;

    if-eqz v7, :cond_2

    iget-object v7, v7, Lcom/ss/android/ugc/aweme/aigc/asynctask/models/CommonParentTaskInput;->entranceScene:Ljava/lang/String;

    if-nez v7, :cond_3

    :cond_2
    const-string v7, ""

    :cond_3
    const v24, 0xfbbff

    move-object v12, v9

    move-object v13, v11

    move-object v14, v11

    move-object v15, v8

    move-object/from16 v16, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v7

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move/from16 v22, v17

    move-object/from16 v23, v11

    invoke-static/range {v12 .. v24}, Lcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;->LIZ(Lcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZLjava/util/Map;I)Lcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;

    move-result-object v35

    const-string v15, "STARTED"

    const-string v17, "QUOTA"

    const/16 v18, 0x0

    const-wide/16 v33, 0x0

    const v37, 0xf6fefaf

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object/from16 v16, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move/from16 v22, v18

    move-object/from16 v23, v6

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

    iput-object v1, v0, LX/1Fg4;->LL:Lcom/ss/android/ugc/aweme/aigc/asynctask/CommonAigcQuotaInput;

    iput v4, v0, LX/1Fg4;->LLJJIJIL:I

    invoke-static {v2, v6, v0}, LX/0Omm;->LJJIZ(LX/0Omm;LX/1FjU;LX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_5

    return-object v3

    :cond_4
    iget-object v1, v0, LX/1Fg4;->LL:Lcom/ss/android/ugc/aweme/aigc/asynctask/CommonAigcQuotaInput;

    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    iget-object v1, v1, Lcom/ss/android/ugc/aweme/aigc/asynctask/CommonAigcQuotaInput;->commonParentTaskInput:Lcom/ss/android/ugc/aweme/aigc/asynctask/models/CommonParentTaskInput;

    iput-object v1, v2, LX/0Omn;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/aigc/asynctask/models/CommonParentTaskInput;

    const/4 v1, 0x0

    iput-object v1, v0, LX/1Fg4;->LL:Lcom/ss/android/ugc/aweme/aigc/asynctask/CommonAigcQuotaInput;

    iput v5, v0, LX/1Fg4;->LLJJIJIL:I

    invoke-virtual {v2, v0}, LX/0Omn;->LJJJJIZL(LX/03z6;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_6
    new-instance v0, LX/1Fg4;

    invoke-direct {v0, v2, v6}, LX/1Fg4;-><init>(LX/1Fg1;LX/03z4;)V

    goto/16 :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJJJJZI(Lcom/ss/android/ugc/aweme/aigc/asynctask/CommonAigcQuotaInput;LX/03z4;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/aigc/asynctask/CommonAigcQuotaInput;",
            "LX/03z4<",
            "-",
            "LX/1Fex;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/1Fg5;

    if-eqz v0, :cond_6

    move-object v6, p2

    check-cast v6, LX/1Fg5;

    iget v2, v6, LX/1Fg5;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v6, LX/1Fg5;->LLJJIJIL:I

    :goto_0
    iget-object v5, v6, LX/1Fg5;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v2, v6, LX/1Fg5;->LLJJIJIL:I

    const/4 v3, 0x3

    const/4 v1, 0x2

    const/4 v0, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v0, :cond_2

    if-eq v2, v1, :cond_4

    if-ne v2, v3, :cond_7

    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    return-object v5

    :cond_1
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iput-object p1, v6, LX/1Fg5;->LL:Lcom/ss/android/ugc/aweme/aigc/asynctask/CommonAigcQuotaInput;

    iput v0, v6, LX/1Fg5;->LLJJIJIL:I

    invoke-super {p0, p1, v6}, LX/0Omm;->LJ(LX/0ZdI;LX/03z4;)Ljava/lang/Object;

    if-nez v4, :cond_3

    return-object v4

    :cond_2
    iget-object p1, v6, LX/1Fg5;->LL:Lcom/ss/android/ugc/aweme/aigc/asynctask/CommonAigcQuotaInput;

    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    iput-object p1, v6, LX/1Fg5;->LL:Lcom/ss/android/ugc/aweme/aigc/asynctask/CommonAigcQuotaInput;

    iput v1, v6, LX/1Fg5;->LLJJIJIL:I

    invoke-virtual {p0, p1, v6}, LX/1Fg1;->LJJJJZ(Lcom/ss/android/ugc/aweme/aigc/asynctask/CommonAigcQuotaInput;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    return-object v4

    :cond_4
    iget-object p1, v6, LX/1Fg5;->LL:Lcom/ss/android/ugc/aweme/aigc/asynctask/CommonAigcQuotaInput;

    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    sget-object v2, LX/03M1;->LIZJ:LX/03NK;

    new-instance v1, LX/1Ffz;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, v0}, LX/1Ffz;-><init>(LX/1Fg1;Lcom/ss/android/ugc/aweme/aigc/asynctask/CommonAigcQuotaInput;LX/03z4;)V

    iput-object v0, v6, LX/1Fg5;->LL:Lcom/ss/android/ugc/aweme/aigc/asynctask/CommonAigcQuotaInput;

    iput v3, v6, LX/1Fg5;->LLJJIJIL:I

    invoke-static {v6, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_0

    return-object v4

    :cond_6
    new-instance v6, LX/1Fg5;

    invoke-direct {v6, p0, p2}, LX/1Fg5;-><init>(LX/1Fg1;LX/03z4;)V

    goto :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
