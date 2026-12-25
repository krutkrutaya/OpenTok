.class public final LX/1Fj4;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.aigc.asynctask.tasks.aicreation.childtask.AICreationServerTask$stepRequestServer$4"
    f = "AICreationServerTask.kt"
    l = {
        0x114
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

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/aigc/asynctask/net/CreateTaskResponse;

.field public final synthetic LLJJIJIIJIL:LX/1Fj3;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/aigc/asynctask/net/CreateTaskResponse;LX/1Fj3;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/aigc/asynctask/net/CreateTaskResponse;",
            "LX/1Fj3;",
            "LX/03z4<",
            "-",
            "LX/1Fj4;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Fj4;->LLJJIJI:Lcom/ss/android/ugc/aweme/aigc/asynctask/net/CreateTaskResponse;

    iput-object p2, p0, LX/1Fj4;->LLJJIJIIJIL:LX/1Fj3;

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

    new-instance v2, LX/1Fj4;

    iget-object v1, p0, LX/1Fj4;->LLJJIJI:Lcom/ss/android/ugc/aweme/aigc/asynctask/net/CreateTaskResponse;

    iget-object v0, p0, LX/1Fj4;->LLJJIJIIJIL:LX/1Fj3;

    invoke-direct {v2, v1, v0, p1}, LX/1Fj4;-><init>(Lcom/ss/android/ugc/aweme/aigc/asynctask/net/CreateTaskResponse;LX/1Fj3;LX/03z4;)V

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

    const-string v7, "AICreationServerTask@593.stepRequestServer$4"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v3, p0

    iget v1, v3, LX/1Fj4;->LL:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, v3, LX/1Fj4;->LLJJIJIIJIL:LX/1Fj3;

    iget-object v0, v3, LX/1Fj4;->LLJJIJI:Lcom/ss/android/ugc/aweme/aigc/asynctask/net/CreateTaskResponse;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/aigc/asynctask/net/CreateTaskResponse;->taskId:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/1Fj3;->LJJJLL(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, v3, LX/1Fj4;->LLJJIJI:Lcom/ss/android/ugc/aweme/aigc/asynctask/net/CreateTaskResponse;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/aigc/asynctask/net/CreateTaskResponse;->remainQuotas:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/aigc/asynctask/net/QuotaStruct;

    if-eqz v6, :cond_2

    iget-object v0, v3, LX/1Fj4;->LLJJIJIIJIL:LX/1Fj3;

    invoke-static {}, LX/0U6o;->LIZIZ()Lcom/ss/android/ugc/aweme/aikit/api/create/AIQuotaService;

    move-result-object v5

    if-eqz v5, :cond_2

    iget-object v0, v0, LX/0Omm;->LIZJ:LX/1FjU;

    iget-object v4, v0, LX/1FjU;->LJIIL:Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;

    if-eqz v4, :cond_2

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/aigc/asynctask/net/QuotaStruct;->quota:Ljava/lang/Integer;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/aigc/asynctask/net/QuotaStruct;->quotaRemain:Ljava/lang/Integer;

    invoke-interface {v5, v4, v1, v0}, Lcom/ss/android/ugc/aweme/aikit/api/create/AIQuotaService;->LJ(Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;Ljava/lang/Integer;Ljava/lang/Integer;)V

    :cond_2
    iget-object v4, v3, LX/1Fj4;->LLJJIJIIJIL:LX/1Fj3;

    iget-object v8, v4, LX/0Omm;->LIZJ:LX/1FjU;

    const/4 v9, 0x0

    const/16 v16, 0xa

    const/16 v20, 0x0

    const-wide/16 v28, 0x0

    iget-object v0, v3, LX/1Fj4;->LLJJIJI:Lcom/ss/android/ugc/aweme/aigc/asynctask/net/CreateTaskResponse;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/aigc/asynctask/net/CreateTaskResponse;->taskId:Ljava/lang/String;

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

    move-object/from16 v30, v0

    move-wide/from16 v31, v28

    move-object/from16 v33, v9

    move-object/from16 v34, v9

    invoke-static/range {v8 .. v35}, LX/1FjU;->LIZ(LX/1FjU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/ss/android/ugc/aweme/aigc/asynctask/Source;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JLcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;Lcom/ss/android/ugc/aweme/aigc/asynctask/QuotaResult;I)LX/1FjU;

    move-result-object v1

    const/4 v0, 0x1

    iput v0, v3, LX/1Fj4;->LL:I

    invoke-virtual {v4, v1, v3}, LX/0Omm;->LJFF(LX/1FjU;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
