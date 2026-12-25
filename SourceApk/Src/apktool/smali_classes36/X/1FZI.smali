.class public final LX/1FZI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1FRv;


# annotations
.annotation runtime LX/1Fbp;
    artifacts = {
        LX/1FaC;,
        LX/1FaD;,
        LX/1Faq;,
        LX/1FaH;,
        LX/1Fa7;
    }
.end annotation

.annotation runtime LX/1Fbq;
    artifacts = {
        LX/1FZx;,
        LX/1FZn;,
        LX/1FZc;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/1FRv<",
        "LX/1FYS<",
        "LX/1FSG;",
        ">;",
        "LX/1FSG;",
        "Lcom/ss/android/ugc/aweme/aigc/graph/net/GenerateTaskBody;",
        "Lcom/ss/android/ugc/aweme/aigc/graph/net/CreateTaskResponse;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/1Fin;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:LX/1Faj;

.field public final LJ:LX/1FZK;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/1Fin;

    invoke-direct {v0}, LX/1Fin;-><init>()V

    iput-object v0, p0, LX/1FZI;->LIZ:LX/1Fin;

    const-string v0, "AIGCWorkflowServerNode"

    iput-object v0, p0, LX/1FZI;->LIZIZ:Ljava/lang/String;

    const-string v0, "server_v2"

    iput-object v0, p0, LX/1FZI;->LIZJ:Ljava/lang/String;

    new-instance v0, LX/1Faj;

    invoke-direct {v0}, LX/1Faj;-><init>()V

    iput-object v0, p0, LX/1FZI;->LIZLLL:LX/1Faj;

    sget-object v0, LX/1FZK;->LIZ:LX/1FZK;

    iput-object v0, p0, LX/1FZI;->LJ:LX/1FZK;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/1FRy;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/1FRy<",
            "Lcom/ss/android/ugc/aweme/aigc/graph/net/GenerateTaskBody;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1FZI;->LIZLLL:LX/1Faj;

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

    iget-object v0, p0, LX/1FZI;->LJ:LX/1FZK;

    return-object v0
.end method

.method public final bridge synthetic LIZJ(LX/1FYS;Ljava/lang/Object;Ljava/util/Map;LX/1FRs;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge synthetic LIZLLL(LX/1FYS;Ljava/lang/Object;LX/1FRu;)Ljava/lang/Object;
    .locals 1

    check-cast p2, Lcom/ss/android/ugc/aweme/aigc/graph/net/GenerateTaskBody;

    invoke-virtual {p0, p1, p2, p3}, LX/1FZI;->LJFF(LX/1FYS;Lcom/ss/android/ugc/aweme/aigc/graph/net/GenerateTaskBody;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LJ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1FZI;->LIZJ:Ljava/lang/String;

    return-object v0
.end method

.method public final LJFF(LX/1FYS;Lcom/ss/android/ugc/aweme/aigc/graph/net/GenerateTaskBody;LX/03z4;)Ljava/lang/Object;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1FYS<",
            "LX/1FSG;",
            ">;",
            "Lcom/ss/android/ugc/aweme/aigc/graph/net/GenerateTaskBody;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/aigc/graph/net/CreateTaskResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p3

    move-object/from16 v3, p1

    instance-of v0, v4, LX/1FZH;

    move-object/from16 v8, p0

    if-eqz v0, :cond_d

    move-object v7, v4

    check-cast v7, LX/1FZH;

    iget v2, v7, LX/1FZH;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_d

    sub-int/2addr v2, v1

    iput v2, v7, LX/1FZH;->LLJJIJIL:I

    :goto_0
    iget-object v2, v7, LX/1FZH;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, v7, LX/1FZH;->LLJJIJIL:I

    const/4 v5, 0x2

    const-string v4, "AIGCWorkflowServerNode"

    const/4 v9, 0x1

    if-eqz v0, :cond_0

    if-eq v0, v9, :cond_1

    if-ne v0, v5, :cond_e

    iget-object v3, v7, LX/1FZH;->LL:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/aigc/graph/net/CreateTaskResponse;

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_1
    sget-object v2, LX/0MHJ;->LIZIZ:LX/0MHJ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Created server task: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/aigc/graph/net/CreateTaskResponse;->taskId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v4, v0}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_0
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-interface {v3}, LX/1FYS;->getConfig()Ljava/io/Serializable;

    move-result-object v0

    if-eqz v0, :cond_11

    sget-object v2, LX/0MHJ;->LIZIZ:LX/0MHJ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Generate AIGC task request: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v10, p2

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v4, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v8, LX/1FZI;->LIZ:LX/1Fin;

    iput-object v3, v7, LX/1FZH;->LL:Ljava/lang/Object;

    iput v9, v7, LX/1FZH;->LLJJIJIL:I

    invoke-virtual {v0, v10, v7}, LX/1Fin;->LJ(Lcom/ss/android/ugc/aweme/aigc/graph/net/GenerateTaskBody;LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_2

    return-object v6

    :cond_1
    iget-object v3, v7, LX/1FZH;->LL:Ljava/lang/Object;

    check-cast v3, LX/1FYS;

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2
    check-cast v2, Lcom/ss/android/ugc/aweme/aigc/graph/net/CreateTaskResponse;

    sget-object v9, LX/0MHJ;->LIZIZ:LX/0MHJ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Generate AIGC task response: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v4, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_10

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/aigc/graph/net/CreateTaskResponse;->statusCode:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_2
    const/16 v0, 0x191

    const-string v9, ""

    const/4 v10, 0x0

    if-ne v1, v0, :cond_7

    sget-object v6, LX/1FYp;->SERVER_UNAUTHORIZED:LX/1FYp;

    const/4 v7, 0x0

    invoke-static {v1}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v8

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/aigc/graph/net/CreateTaskResponse;->statusMsg:Ljava/lang/String;

    if-eqz v0, :cond_3

    move-object v9, v0

    :cond_3
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    const-string v9, "Generate AIGC task unauthorized"

    :cond_4
    iget-object v11, v2, Lcom/ss/android/ugc/aweme/aigc/graph/net/CreateTaskResponse;->errorSource:Ljava/lang/String;

    if-eqz v11, :cond_5

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    :goto_3
    invoke-static {v1}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v12

    const/16 v17, 0x3c9

    move-object v10, v7

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v18, v7

    invoke-static/range {v6 .. v18}, LX/1FYp;->toException$default(LX/1FYp;Ljava/lang/Throwable;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/aigc/graph/net/GenerateBizResult;Ljava/lang/Long;Ljava/util/Map;Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageInfo;ILjava/lang/Object;)LX/1FRT;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v1}, LX/1FXf;->LIZJ(I)Ljava/lang/String;

    move-result-object v11

    goto :goto_3

    :cond_6
    const/4 v1, -0x1

    goto :goto_2

    :cond_7
    if-eqz v1, :cond_b

    sget-object v6, LX/1FYp;->SERVER_INVALID_RESPONSE:LX/1FYp;

    const/4 v7, 0x0

    invoke-static {v1}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v8

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/aigc/graph/net/CreateTaskResponse;->statusMsg:Ljava/lang/String;

    if-eqz v0, :cond_8

    move-object v9, v0

    :cond_8
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_9

    const-string v9, "Generate AIGC task failed"

    :cond_9
    iget-object v11, v2, Lcom/ss/android/ugc/aweme/aigc/graph/net/CreateTaskResponse;->errorSource:Ljava/lang/String;

    if-eqz v11, :cond_a

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_a

    :goto_4
    invoke-static {v1}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v12

    const/16 v17, 0x3c9

    move-object v10, v7

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v18, v7

    invoke-static/range {v6 .. v18}, LX/1FYp;->toException$default(LX/1FYp;Ljava/lang/Throwable;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/aigc/graph/net/GenerateBizResult;Ljava/lang/Long;Ljava/util/Map;Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageInfo;ILjava/lang/Object;)LX/1FRT;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v1}, LX/1FXf;->LIZJ(I)Ljava/lang/String;

    move-result-object v11

    goto :goto_4

    :cond_b
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/aigc/graph/net/CreateTaskResponse;->taskId:Ljava/lang/String;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_f

    new-instance v0, LX/1FZG;

    invoke-direct {v0, v2, v8, v10}, LX/1FZG;-><init>(Lcom/ss/android/ugc/aweme/aigc/graph/net/CreateTaskResponse;LX/1FZI;LX/03z4;)V

    invoke-interface {v3, v0}, LX/1FYS;->LIZ(Lkotlin/jvm/functions/Function1;)V

    iput-object v2, v7, LX/1FZH;->LL:Ljava/lang/Object;

    iput v5, v7, LX/1FZH;->LLJJIJIL:I

    invoke-interface {v3, v7}, LX/1FYS;->LJ(LX/03z6;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_c

    return-object v6

    :cond_c
    move-object v3, v2

    goto/16 :goto_1

    :cond_d
    new-instance v7, LX/1FZH;

    invoke-direct {v7, v8, v4}, LX/1FZH;-><init>(LX/1FZI;LX/03z4;)V

    goto/16 :goto_0

    :cond_e
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_f
    sget-object v9, LX/1FYp;->SERVER_NO_TASK_ID:LX/1FYp;

    sget-object v0, LX/1FYr;->CLIENT_BUSINESS:LX/1FYr;

    invoke-virtual {v0}, LX/1FYr;->getValue()Ljava/lang/String;

    move-result-object v14

    const/16 v20, 0x3ef

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v21, v10

    invoke-static/range {v9 .. v21}, LX/1FYp;->toException$default(LX/1FYp;Ljava/lang/Throwable;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/aigc/graph/net/GenerateBizResult;Ljava/lang/Long;Ljava/util/Map;Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageInfo;ILjava/lang/Object;)LX/1FRT;

    move-result-object v0

    throw v0

    :cond_10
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

    :cond_11
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "AIGCWorkflowServerNodeConfig must not be null"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final getNodeName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1FZI;->LIZIZ:Ljava/lang/String;

    return-object v0
.end method
