.class public abstract LX/1FZO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1FRv;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/1FRv<",
        "LX/1FYS<",
        "Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowServerConfig;",
        ">;",
        "Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowServerConfig;",
        "Lcom/ss/android/ugc/aweme/aigc/graph/net/CreateTaskBody;",
        "Lcom/ss/android/ugc/aweme/aigc/graph/net/CreateTaskResponse;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/1Fin;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:LX/1FaV;

.field public final LIZLLL:LX/1FZM;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/1Fin;

    invoke-direct {v0}, LX/1Fin;-><init>()V

    iput-object v0, p0, LX/1FZO;->LIZ:LX/1Fin;

    const-string v0, "server"

    iput-object v0, p0, LX/1FZO;->LIZIZ:Ljava/lang/String;

    new-instance v0, LX/1FaV;

    invoke-direct {v0}, LX/1FaV;-><init>()V

    iput-object v0, p0, LX/1FZO;->LIZJ:LX/1FaV;

    sget-object v0, LX/1FZM;->LIZ:LX/1FZM;

    iput-object v0, p0, LX/1FZO;->LIZLLL:LX/1FZM;

    return-void
.end method

.method public static LJI(LX/1FZO;LX/1FYS;Lcom/ss/android/ugc/aweme/aigc/graph/net/CreateTaskBody;LX/03z4;)Ljava/lang/Object;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1FZO;",
            "LX/1FYS<",
            "Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowServerConfig;",
            ">;",
            "Lcom/ss/android/ugc/aweme/aigc/graph/net/CreateTaskBody;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/aigc/graph/net/CreateTaskResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v8, p0

    move-object/from16 v4, p3

    move-object/from16 v2, p1

    move-object/from16 v7, p2

    instance-of v0, v4, LX/1FZR;

    if-eqz v0, :cond_9

    move-object v9, v4

    check-cast v9, LX/1FZR;

    iget v3, v9, LX/1FZR;->LLJJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_9

    sub-int/2addr v3, v1

    iput v3, v9, LX/1FZR;->LLJJJJ:I

    :goto_0
    iget-object v3, v9, LX/1FZR;->LLJJJ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, v9, LX/1FZR;->LLJJJJ:I

    const/4 v5, 0x2

    const/4 v12, 0x1

    if-eqz v0, :cond_0

    if-eq v0, v12, :cond_1

    if-ne v0, v5, :cond_a

    iget-object v5, v9, LX/1FZR;->LLJJIJIL:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/aigc/graph/net/CreateTaskResponse;

    iget-object v4, v9, LX/1FZR;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowServerConfig;

    iget-object v7, v9, LX/1FZR;->LLJJIJI:Ljava/lang/Object;

    check-cast v7, Lcom/ss/android/ugc/aweme/aigc/graph/net/CreateTaskBody;

    iget-object v8, v9, LX/1FZR;->LL:LX/1FZO;

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_1
    sget-object v3, LX/0MHJ;->LIZIZ:LX/0MHJ;

    invoke-interface {v8}, LX/1FRv;->getNodeName()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Created server task: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/aigc/graph/net/CreateTaskResponse;->taskId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v4, v7, v5}, LX/1FZO;->LJFF(Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowServerConfig;Lcom/ss/android/ugc/aweme/aigc/graph/net/CreateTaskBody;Lcom/ss/android/ugc/aweme/aigc/graph/net/CreateTaskResponse;)V

    return-object v5

    :cond_0
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-interface {v2}, LX/1FYS;->getConfig()Ljava/io/Serializable;

    move-result-object v4

    if-eqz v4, :cond_d

    check-cast v4, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowServerConfig;

    invoke-virtual {v8, v4, v7}, LX/1FZO;->LJII(Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowServerConfig;Lcom/ss/android/ugc/aweme/aigc/graph/net/CreateTaskBody;)Lcom/ss/android/ugc/aweme/aigc/graph/net/CreateTaskBody;

    move-result-object v11

    sget-object v10, LX/0MHJ;->LIZIZ:LX/0MHJ;

    invoke-interface {v8}, LX/1FRv;->getNodeName()Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Create AIGC task request: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v3, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v8, LX/1FZO;->LIZ:LX/1Fin;

    iput-object v8, v9, LX/1FZR;->LL:LX/1FZO;

    iput-object v2, v9, LX/1FZR;->LLJJIJI:Ljava/lang/Object;

    iput-object v7, v9, LX/1FZR;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v4, v9, LX/1FZR;->LLJJIJIL:Ljava/lang/Object;

    iput v12, v9, LX/1FZR;->LLJJJJ:I

    invoke-virtual {v0, v11, v9}, LX/1Fin;->LIZJ(Lcom/ss/android/ugc/aweme/aigc/graph/net/CreateTaskBody;LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_2

    return-object v6

    :cond_1
    iget-object v4, v9, LX/1FZR;->LLJJIJIL:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowServerConfig;

    iget-object v7, v9, LX/1FZR;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v7, Lcom/ss/android/ugc/aweme/aigc/graph/net/CreateTaskBody;

    iget-object v2, v9, LX/1FZR;->LLJJIJI:Ljava/lang/Object;

    check-cast v2, LX/1FYS;

    iget-object v8, v9, LX/1FZR;->LL:LX/1FZO;

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2
    check-cast v3, Lcom/ss/android/ugc/aweme/aigc/graph/net/CreateTaskResponse;

    sget-object v11, LX/0MHJ;->LIZIZ:LX/0MHJ;

    invoke-interface {v8}, LX/1FRv;->getNodeName()Ljava/lang/String;

    move-result-object v10

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Create AIGC task response: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v10, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_c

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/aigc/graph/net/CreateTaskResponse;->statusCode:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_2
    const/4 v10, 0x0

    if-eqz v1, :cond_7

    invoke-virtual {v8, v4, v7, v3}, LX/1FZO;->LJFF(Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowServerConfig;Lcom/ss/android/ugc/aweme/aigc/graph/net/CreateTaskBody;Lcom/ss/android/ugc/aweme/aigc/graph/net/CreateTaskResponse;)V

    sget-object v4, LX/1FYp;->SERVER_INVALID_RESPONSE:LX/1FYp;

    const/4 v5, 0x0

    invoke-static {v1}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v7, v3, Lcom/ss/android/ugc/aweme/aigc/graph/net/CreateTaskResponse;->statusMsg:Ljava/lang/String;

    if-nez v7, :cond_3

    const-string v7, ""

    :cond_3
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    const-string v7, "Create AIGC task failed"

    :cond_4
    iget-object v9, v3, Lcom/ss/android/ugc/aweme/aigc/graph/net/CreateTaskResponse;->errorSource:Ljava/lang/String;

    if-eqz v9, :cond_5

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    :goto_3
    invoke-static {v1}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v10

    const/16 v15, 0x3c9

    move-object v8, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object/from16 v16, v5

    invoke-static/range {v4 .. v16}, LX/1FYp;->toException$default(LX/1FYp;Ljava/lang/Throwable;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/aigc/graph/net/GenerateBizResult;Ljava/lang/Long;Ljava/util/Map;Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageInfo;ILjava/lang/Object;)LX/1FRT;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v1}, LX/1FXf;->LIZJ(I)Ljava/lang/String;

    move-result-object v9

    goto :goto_3

    :cond_6
    const/4 v1, -0x1

    goto :goto_2

    :cond_7
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/aigc/graph/net/CreateTaskResponse;->taskId:Ljava/lang/String;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_b

    new-instance v0, LX/1FZN;

    invoke-direct {v0, v3, v8, v10}, LX/1FZN;-><init>(Lcom/ss/android/ugc/aweme/aigc/graph/net/CreateTaskResponse;LX/1FZO;LX/03z4;)V

    invoke-interface {v2, v0}, LX/1FYS;->LIZ(Lkotlin/jvm/functions/Function1;)V

    iput-object v8, v9, LX/1FZR;->LL:LX/1FZO;

    iput-object v7, v9, LX/1FZR;->LLJJIJI:Ljava/lang/Object;

    iput-object v4, v9, LX/1FZR;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v3, v9, LX/1FZR;->LLJJIJIL:Ljava/lang/Object;

    iput v5, v9, LX/1FZR;->LLJJJJ:I

    invoke-interface {v2, v9}, LX/1FYS;->LJ(LX/03z6;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_8

    return-object v6

    :cond_8
    move-object v5, v3

    goto/16 :goto_1

    :cond_9
    new-instance v9, LX/1FZR;

    invoke-direct {v9, v8, v4}, LX/1FZR;-><init>(LX/1FZO;LX/03z4;)V

    goto/16 :goto_0

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_b
    sget-object v9, LX/1FYp;->SERVER_NO_TASK_ID:LX/1FYp;

    sget-object v0, LX/1FYr;->CLIENT_BUSINESS:LX/1FYr;

    invoke-virtual {v0}, LX/1FYr;->getValue()Ljava/lang/String;

    move-result-object v14

    const/16 p2, 0x3ef

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 p0, v10

    move-object/from16 p1, v10

    move-object/from16 p3, v10

    invoke-static/range {v9 .. v21}, LX/1FYp;->toException$default(LX/1FYp;Ljava/lang/Throwable;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/aigc/graph/net/GenerateBizResult;Ljava/lang/Long;Ljava/util/Map;Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageInfo;ILjava/lang/Object;)LX/1FRT;

    move-result-object v0

    throw v0

    :cond_c
    sget-object v1, LX/1FYp;->SERVER_INVALID_RESPONSE:LX/1FYp;

    const/4 v2, 0x0

    sget-object v0, LX/1FYr;->CLIENT_SDK_TTNET:LX/1FYr;

    invoke-virtual {v0}, LX/1FYr;->getValue()Ljava/lang/String;

    move-result-object v6

    const/16 v12, 0x3ef

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move-object v11, v2

    move-object v13, v2

    invoke-static/range {v1 .. v13}, LX/1FYp;->toException$default(LX/1FYp;Ljava/lang/Throwable;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/aigc/graph/net/GenerateBizResult;Ljava/lang/Long;Ljava/util/Map;Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageInfo;ILjava/lang/Object;)LX/1FRT;

    move-result-object v0

    throw v0

    :cond_d
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "AIGCWorkflowServerConfig must not be null"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final LIZ()LX/1FRy;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/1FRy<",
            "Lcom/ss/android/ugc/aweme/aigc/graph/net/CreateTaskBody;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1FZO;->LIZJ:LX/1FaV;

    return-object v0
.end method

.method public final LIZIZ()LX/1FRx;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/1FRx<",
            "Lcom/ss/android/ugc/aweme/aigc/graph/net/CreateTaskResponse;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1FZO;->LIZLLL:LX/1FZM;

    return-object v0
.end method

.method public final bridge synthetic LIZJ(LX/1FYS;Ljava/lang/Object;Ljava/util/Map;LX/1FRs;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZLLL(LX/1FYS;Ljava/lang/Object;LX/1FRu;)Ljava/lang/Object;
    .locals 1

    check-cast p2, Lcom/ss/android/ugc/aweme/aigc/graph/net/CreateTaskBody;

    invoke-static {p0, p1, p2, p3}, LX/1FZO;->LJI(LX/1FZO;LX/1FYS;Lcom/ss/android/ugc/aweme/aigc/graph/net/CreateTaskBody;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LJ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1FZO;->LIZIZ:Ljava/lang/String;

    return-object v0
.end method

.method public final LJFF(Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowServerConfig;Lcom/ss/android/ugc/aweme/aigc/graph/net/CreateTaskBody;Lcom/ss/android/ugc/aweme/aigc/graph/net/CreateTaskResponse;)V
    .locals 8

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowServerConfig;->enableQuotaCacheRefresh:Z

    if-eqz v0, :cond_2

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const/16 v2, 0x7c00

    const-string v1, "aigc_arch_quota_cache_enabled"

    const/4 v0, 0x1

    const/4 v7, 0x0

    invoke-virtual {v3, v2, v1, v0, v7}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v6, p2, Lcom/ss/android/ugc/aweme/aigc/graph/net/CreateTaskBody;->businessScene:Ljava/lang/String;

    iget-object v5, p2, Lcom/ss/android/ugc/aweme/aigc/graph/net/CreateTaskBody;->taskType:Ljava/lang/String;

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p3, Lcom/ss/android/ugc/aweme/aigc/graph/net/CreateTaskResponse;->remainQuotas:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lcom/ss/android/ugc/aweme/aigc/graph/net/QuotaStruct;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/aigc/graph/net/QuotaStruct;->jobType:Ljava/lang/String;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v4, Lcom/ss/android/ugc/aweme/aigc/graph/net/QuotaStruct;

    if-eqz v4, :cond_2

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/aigc/graph/net/QuotaStruct;->quota:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_1
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/aigc/graph/net/QuotaStruct;->quotaRemain:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v7

    :cond_1
    sget-object v2, LX/1FZV;->LIZ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/keva/Keva;

    invoke-static {v6, v5}, LX/1FZV;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/keva/Keva;

    invoke-static {v6, v5}, LX/1FZV;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v7}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    sget-object v3, LX/0MHJ;->LIZIZ:LX/0MHJ;

    invoke-interface {p0}, LX/1FRv;->getNodeName()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "quota cache refreshed scene="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", jobType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", quotaRemain="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/aigc/graph/net/QuotaStruct;->quotaRemain:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    const/4 v3, 0x0

    goto :goto_1

    :cond_4
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public LJII(Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowServerConfig;Lcom/ss/android/ugc/aweme/aigc/graph/net/CreateTaskBody;)Lcom/ss/android/ugc/aweme/aigc/graph/net/CreateTaskBody;
    .locals 0

    return-object p2
.end method
