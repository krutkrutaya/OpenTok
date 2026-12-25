.class public final LX/1Ffy;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.aigc.asynctask.tasks.GeneralI2VQuotaTask$run$2"
    f = "GeneralI2VQuotaTask.kt"
    l = {
        0x23,
        0x2b,
        0x35,
        0x3b
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "LX/1Fex;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:Lcom/ss/android/ugc/aweme/aigc/asynctask/QuotaResult;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:LX/1Fg0;

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/aigc/asynctask/CommonAigcQuotaInput;


# direct methods
.method public constructor <init>(LX/1Fg0;Lcom/ss/android/ugc/aweme/aigc/asynctask/CommonAigcQuotaInput;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Fg0;",
            "Lcom/ss/android/ugc/aweme/aigc/asynctask/CommonAigcQuotaInput;",
            "LX/03z4<",
            "-",
            "LX/1Ffy;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Ffy;->LLJJIJIL:LX/1Fg0;

    iput-object p2, p0, LX/1Ffy;->LLJJJ:Lcom/ss/android/ugc/aweme/aigc/asynctask/CommonAigcQuotaInput;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v2, LX/1Ffy;

    iget-object v1, p0, LX/1Ffy;->LLJJIJIL:LX/1Fg0;

    iget-object v0, p0, LX/1Ffy;->LLJJJ:Lcom/ss/android/ugc/aweme/aigc/asynctask/CommonAigcQuotaInput;

    invoke-direct {v2, v1, v0, p2}, LX/1Ffy;-><init>(LX/1Fg0;Lcom/ss/android/ugc/aweme/aigc/asynctask/CommonAigcQuotaInput;LX/03z4;)V

    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v3, p1

    const-string v10, "GeneralI2VQuotaTask@92be.run$2"

    invoke-static {v10}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v2, p0

    iget v0, v2, LX/1Ffy;->LLJJIJIIJIL:I

    const/4 v6, 0x4

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v5, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v5, :cond_4

    if-eq v0, v8, :cond_2

    if-eq v0, v7, :cond_1

    if-ne v0, v6, :cond_a

    iget-object v4, v2, LX/1Ffy;->LL:Lcom/ss/android/ugc/aweme/aigc/asynctask/QuotaResult;

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    new-instance v2, LX/1Fex;

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/aigc/asynctask/QuotaResult;->quotaRemain:Ljava/lang/Integer;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/aigc/asynctask/QuotaResult;->quota:Ljava/lang/Integer;

    invoke-direct {v2, v1, v0}, LX/1Fex;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    :goto_0
    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_1
    iget-object v4, v2, LX/1Ffy;->LL:Lcom/ss/android/ugc/aweme/aigc/asynctask/QuotaResult;

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_2
    iget-object v0, v2, LX/1Ffy;->LLJJIJI:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    iget-object v2, v2, LX/1Ffy;->LL:Lcom/ss/android/ugc/aweme/aigc/asynctask/QuotaResult;

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, v2, LX/1Ffy;->LLJJIJIL:LX/1Fg0;

    iget-object v9, v0, LX/1Fg0;->LJII:LX/05wN;

    iget-object v0, v2, LX/1Ffy;->LLJJJ:Lcom/ss/android/ugc/aweme/aigc/asynctask/CommonAigcQuotaInput;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/aigc/asynctask/CommonAigcQuotaInput;->LIZ:Ljava/util/List;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/aigc/asynctask/CommonAigcQuotaInput;->LIZIZ:Ljava/lang/String;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/aigc/asynctask/CommonAigcQuotaInput;->LIZJ:Ljava/lang/String;

    iput v5, v2, LX/1Ffy;->LLJJIJIIJIL:I

    invoke-virtual {v9, v4, v3, v0, v2}, LX/05wN;->LJ(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_5

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_4
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    check-cast v3, Lcom/ss/android/ugc/aweme/aigc/asynctask/QuotaResult;

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/aigc/asynctask/QuotaResult;->quotaRemain:Ljava/lang/Integer;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/aigc/asynctask/QuotaResult;->errorCode:Ljava/lang/Integer;

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-gtz v4, :cond_6

    const/16 v0, 0x1b63

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_6
    if-eqz v0, :cond_8

    iget-object v4, v2, LX/1Ffy;->LLJJIJIL:LX/1Fg0;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-object v6, v3, Lcom/ss/android/ugc/aweme/aigc/asynctask/QuotaResult;->errorMsg:Ljava/lang/String;

    iget-object v7, v3, Lcom/ss/android/ugc/aweme/aigc/asynctask/QuotaResult;->errorSource:Ljava/lang/String;

    const/16 v9, 0x8

    iput-object v3, v2, LX/1Ffy;->LL:Lcom/ss/android/ugc/aweme/aigc/asynctask/QuotaResult;

    iput-object v0, v2, LX/1Ffy;->LLJJIJI:Ljava/lang/Object;

    iput v8, v2, LX/1Ffy;->LLJJIJIIJIL:I

    move-object v8, v2

    invoke-static/range {v4 .. v9}, LX/1Fev;->LIZ(LX/0Oml;ILjava/lang/String;Ljava/lang/String;LX/03z4;I)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_7

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_7
    move-object v2, v3

    :goto_1
    iget-object v5, v2, Lcom/ss/android/ugc/aweme/aigc/asynctask/QuotaResult;->errorMsg:Ljava/lang/String;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/aigc/asynctask/QuotaResult;->errorSource:Ljava/lang/String;

    iget-object v6, v2, Lcom/ss/android/ugc/aweme/aigc/asynctask/QuotaResult;->quotaRemain:Ljava/lang/Integer;

    iget-object v7, v2, Lcom/ss/android/ugc/aweme/aigc/asynctask/QuotaResult;->quota:Ljava/lang/Integer;

    new-instance v2, LX/1Fex;

    const-string v4, "FAILED"

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    move-object v8, v1

    invoke-direct/range {v2 .. v8}, LX/1Fex;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_0

    :cond_8
    iget-object v4, v2, LX/1Ffy;->LLJJIJIL:LX/1Fg0;

    iget-object v11, v4, LX/0Omm;->LIZJ:LX/1FjU;

    const/4 v12, 0x0

    const-string v16, "FINISHED"

    const/16 v19, 0x0

    const-wide/16 v31, 0x0

    const v38, 0xdffffef

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move/from16 v23, v19

    move-object/from16 v24, v12

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move/from16 v27, v19

    move-object/from16 v28, v12

    move-object/from16 v29, v12

    move-object/from16 v30, v12

    move-object/from16 v33, v12

    move-wide/from16 v34, v31

    move-object/from16 v36, v12

    move-object/from16 v37, v3

    invoke-static/range {v11 .. v38}, LX/1FjU;->LIZ(LX/1FjU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/ss/android/ugc/aweme/aigc/asynctask/Source;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JLcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;Lcom/ss/android/ugc/aweme/aigc/asynctask/QuotaResult;I)LX/1FjU;

    move-result-object v0

    iput-object v3, v2, LX/1Ffy;->LL:Lcom/ss/android/ugc/aweme/aigc/asynctask/QuotaResult;

    iput v7, v2, LX/1Ffy;->LLJJIJIIJIL:I

    invoke-static {v4, v0, v2}, LX/0Omm;->LJJIZ(LX/0Omm;LX/1FjU;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_9

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_9
    move-object v4, v3

    :goto_2
    iget-object v0, v2, LX/1Ffy;->LLJJIJIL:LX/1Fg0;

    iput-object v4, v2, LX/1Ffy;->LL:Lcom/ss/android/ugc/aweme/aigc/asynctask/QuotaResult;

    iput v6, v2, LX/1Ffy;->LLJJIJIIJIL:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v5, v2}, LX/0Omm;->LJJIIZI(LX/0Omm;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
