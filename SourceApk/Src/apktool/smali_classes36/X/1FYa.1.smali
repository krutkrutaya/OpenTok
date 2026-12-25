.class public LX/1FYa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1FRv;


# annotations
.annotation runtime LX/1Fbp;
    artifacts = {
        LX/1FZx;,
        LX/1FZY;
    }
.end annotation

.annotation runtime LX/1Fbq;
    artifacts = {
        LX/1FZf;,
        LX/1FZm;,
        LX/1FZv;,
        LX/1FZs;,
        LX/1FZp;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/1FRv<",
        "LX/1FYS<",
        "Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowPollingConfig;",
        ">;",
        "Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowPollingConfig;",
        "LX/1FQl;",
        "LX/1FYf;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/1Fin;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:LX/1FXg;

.field public final LJ:LX/1FYg;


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

    iput-object v0, p0, LX/1FYa;->LIZ:LX/1Fin;

    const-string v0, "AIGCWorkflowPollingNode"

    iput-object v0, p0, LX/1FYa;->LIZIZ:Ljava/lang/String;

    const-string v0, "polling"

    iput-object v0, p0, LX/1FYa;->LIZJ:Ljava/lang/String;

    sget-object v0, LX/1FXg;->LIZ:LX/1FXg;

    iput-object v0, p0, LX/1FYa;->LIZLLL:LX/1FXg;

    sget-object v0, LX/1FYg;->LIZ:LX/1FYg;

    iput-object v0, p0, LX/1FYa;->LJ:LX/1FYg;

    return-void
.end method

.method public static LJFF(JJZ)Z
    .locals 6

    const-wide/16 v1, 0x0

    cmp-long v0, p2, v1

    const/4 v1, 0x0

    if-gtz v0, :cond_0

    return v1

    :cond_0
    invoke-static {}, LX/03C4;->LJI()Z

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_1

    if-nez p4, :cond_2

    invoke-static {}, LX/196U;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    return v1

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, p0

    cmp-long v0, v2, p2

    if-lez v0, :cond_3

    sget-object v4, LX/0MHJ;->LIZIZ:LX/0MHJ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Polling timeout after "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms, limit="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AIGCWorkflowPollingNode"

    invoke-static {v4, v0, v1}, LX/05xg;->LJIJJ(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    return v5

    :cond_3
    return v1
.end method

.method public static LJIIIIZZ(LX/1FYS;Lcom/ss/android/ugc/aweme/aigc/graph/net/TaskDetail;Ljava/lang/String;LX/0W76;)LX/1FYf;
    .locals 19

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/aigc/graph/net/TaskDetail;->getJobStatus()I

    move-result v5

    const/4 v11, 0x0

    const-wide/16 v1, 0x0

    const/16 v10, 0xa

    const/4 v3, 0x1

    move-object/from16 v8, p3

    move-object/from16 v9, p0

    if-eq v5, v3, :cond_f

    const/4 v13, 0x2

    if-eq v5, v13, :cond_e

    const/4 v4, 0x0

    const/4 v0, 0x3

    const-string v7, "AIGCWorkflowPollingNode"

    if-eq v5, v0, :cond_1

    sget-object v2, LX/0MHJ;->LIZIZ:LX/0MHJ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Task failed with jobStatus="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/aigc/graph/net/TaskDetail;->getJobStatus()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", msg="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/aigc/graph/net/TaskDetail;->getStatusMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v7, v0}, LX/05xg;->LJIIIIZZ(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v10, LX/1FYp;->POLLING_TASK_FAILED:LX/1FYp;

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/aigc/graph/net/TaskDetail;->getJobStatus()I

    move-result v0

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/aigc/graph/net/TaskDetail;->getStatusMessage()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Task failed with status: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/aigc/graph/net/TaskDetail;->getJobStatus()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v13

    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/aigc/graph/net/TaskDetail;->getFailReasonMsg()Ljava/lang/String;

    move-result-object v14

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/aigc/graph/net/TaskDetail;->getJobStatus()I

    move-result v0

    invoke-static {v0}, LX/1FXf;->LIZJ(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/aigc/graph/net/TaskDetail;->getJobStatus()I

    move-result v0

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v16

    const/16 p2, 0x3c1

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 p0, v11

    move-object/from16 p1, v11

    move-object/from16 p3, v11

    invoke-static/range {v10 .. v22}, LX/1FYp;->toException$default(LX/1FYp;Ljava/lang/Throwable;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/aigc/graph/net/GenerateBizResult;Ljava/lang/Long;Ljava/util/Map;Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageInfo;ILjava/lang/Object;)LX/1FRT;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/aigc/graph/net/TaskDetail;->getResults()Ljava/util/List;

    move-result-object v0

    invoke-static {v4, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/aigc/graph/net/AIGCTaskResult;

    if-eqz v4, :cond_2

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/aigc/graph/net/AIGCTaskResult;->resultType:Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCResultType;

    if-eqz v0, :cond_2

    sget-object v5, LX/1FYj;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v5, v0

    if-eq v0, v3, :cond_3

    :cond_2
    const/4 v13, 0x3

    :cond_3
    const-string v6, ""

    if-eqz v4, :cond_8

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/aigc/graph/net/AIGCTaskResult;->resultUrls:Ljava/util/List;

    if-eqz v0, :cond_8

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_4
    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Lcom/ss/android/ugc/aweme/aigc/graph/net/AIGCResultUrl;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/aigc/graph/net/AIGCResultUrl;->originalUrl:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v11, v10}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/aigc/graph/net/AIGCResultUrl;

    new-instance v12, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/slot/DownloadInput;

    iget-object v11, v0, Lcom/ss/android/ugc/aweme/aigc/graph/net/AIGCResultUrl;->originalUrl:Ljava/lang/String;

    if-nez v11, :cond_6

    move-object v11, v6

    :cond_6
    invoke-static {v13}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v10

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/aigc/graph/net/AIGCResultUrl;->thumbnailUrl:Ljava/lang/String;

    if-nez v0, :cond_7

    move-object v0, v6

    :cond_7
    invoke-direct {v12, v11, v10, v0}, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/slot/DownloadInput;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;

    :cond_9
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/16 v10, 0x64

    const-string v11, "Polling success for serverTaskId="

    move-object/from16 v12, p2

    if-eqz v0, :cond_c

    invoke-interface {v9}, LX/1FYS;->getConfig()Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowPollingConfig;

    if-eqz v0, :cond_b

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowPollingConfig;->allowEmptyResultOnSuccess:Z

    if-ne v0, v3, :cond_b

    sget-object v5, LX/0MHJ;->LIZIZ:LX/0MHJ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " with empty result URLs, allowEmptyResultOnSuccess=true"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v7, v0}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v9, v10, v1, v2, v8}, LX/1FYS;->LIZLLL(IJLX/0W76;)V

    new-instance v11, LX/1FYf;

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    if-eqz v4, :cond_a

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/aigc/graph/net/AIGCTaskResult;->extra:Ljava/lang/String;

    if-eqz v0, :cond_a

    move-object v6, v0

    :cond_a
    invoke-direct {v11, v6, v1}, LX/1FYf;-><init>(Ljava/lang/String;Ljava/util/List;)V

    return-object v11

    :cond_b
    sget-object v1, LX/1FYp;->POLLING_EMPTY_RESPONSE:LX/1FYp;

    const/4 v2, 0x0

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/aigc/graph/net/TaskDetail;->getFailReasonMsg()Ljava/lang/String;

    move-result-object v5

    sget-object v0, LX/1FYr;->SERVER_BUSINESS:LX/1FYr;

    invoke-virtual {v0}, LX/1FYr;->getValue()Ljava/lang/String;

    move-result-object v6

    const/16 v12, 0x3e7

    move-object v3, v2

    move-object v4, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move-object v11, v2

    move-object v13, v2

    invoke-static/range {v1 .. v13}, LX/1FYp;->toException$default(LX/1FYp;Ljava/lang/Throwable;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/aigc/graph/net/GenerateBizResult;Ljava/lang/Long;Ljava/util/Map;Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageInfo;ILjava/lang/Object;)LX/1FRT;

    move-result-object v0

    throw v0

    :cond_c
    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/aigc/graph/net/TaskDetail;->getResults()Ljava/util/List;

    move-result-object v3

    const/4 v0, 0x0

    invoke-static {v0, v3}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/aigc/graph/net/AIGCTaskResult;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/aigc/graph/net/AIGCTaskResult;->extra:Ljava/lang/String;

    if-eqz v0, :cond_d

    move-object v6, v0

    :cond_d
    sget-object v4, LX/0MHJ;->LIZIZ:LX/0MHJ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", urls="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v7, v0}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v9, v10, v1, v2, v8}, LX/1FYS;->LIZLLL(IJLX/0W76;)V

    new-instance v11, LX/1FYf;

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/aigc/graph/net/TaskDetail;->getStartTime()J

    move-result-wide v12

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/aigc/graph/net/TaskDetail;->getEndTime()J

    move-result-wide v14

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/aigc/graph/net/TaskDetail;->getStatusMessage()Ljava/lang/String;

    move-result-object v17

    move-object/from16 v18, v5

    move-object/from16 v16, v6

    invoke-direct/range {v11 .. v18}, LX/1FYf;-><init>(JJLjava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object v11

    :cond_e
    int-to-double v0, v10

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/aigc/graph/net/TaskDetail;->getCompletePercentage()F

    move-result v2

    float-to-double v4, v2

    const-wide v6, 0x3feccccccccccccdL    # 0.9

    mul-double/2addr v4, v6

    add-double/2addr v0, v4

    double-to-int v2, v0

    sub-int/2addr v2, v3

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/aigc/graph/net/TaskDetail;->getWaitingTime()J

    move-result-wide v0

    invoke-interface {v9, v2, v0, v1, v8}, LX/1FYS;->LIZLLL(IJLX/0W76;)V

    return-object v11

    :cond_f
    invoke-interface {v9, v10, v1, v2, v8}, LX/1FYS;->LIZLLL(IJLX/0W76;)V

    return-object v11
.end method


# virtual methods
.method public LIZ()LX/1FRy;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/1FRy<",
            "LX/1FQl;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1FYa;->LIZLLL:LX/1FXg;

    return-object v0
.end method

.method public final LIZIZ()LX/1FRx;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/1FRx<",
            "LX/1FYf;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1FYa;->LJ:LX/1FYg;

    return-object v0
.end method

.method public final LIZJ(LX/1FYS;Ljava/lang/Object;Ljava/util/Map;LX/1FRs;)Ljava/lang/Object;
    .locals 6

    check-cast p2, LX/1FQl;

    invoke-interface {p1}, LX/1FYS;->getConfig()Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowPollingConfig;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowPollingConfig;->enablePreloadOutput:Z

    if-ne v0, v1, :cond_1

    const/4 v0, 0x1

    :goto_0
    const/4 v5, 0x0

    if-eqz v0, :cond_0

    iget-object v4, p2, LX/1FQl;->LIZ:Ljava/lang/String;

    invoke-static {v4}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/1FBO;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_0

    sget-object v2, LX/0MHJ;->LIZIZ:LX/0MHJ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "consumed serverTaskId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", count="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AIGCPushResultCache"

    invoke-static {v2, v0, v1}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_0

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v2, LX/0MHJ;->LIZIZ:LX/0MHJ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "preload hit from PushArtifactStore, serverTaskId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p2, LX/1FQl;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", urls="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AIGCWorkflowPollingNode"

    invoke-static {v2, v0, v1}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, LX/1FYf;

    const-string v0, ""

    invoke-direct {v5, v0, v3}, LX/1FYf;-><init>(Ljava/lang/String;Ljava/util/List;)V

    :cond_0
    return-object v5

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic LIZLLL(LX/1FYS;Ljava/lang/Object;LX/1FRu;)Ljava/lang/Object;
    .locals 1

    check-cast p2, LX/1FQl;

    invoke-virtual {p0, p1, p2, p3}, LX/1FYa;->LJIIJJI(LX/1FYS;LX/1FQl;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public LJ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1FYa;->LIZJ:Ljava/lang/String;

    return-object v0
.end method

.method public final LJI(LX/1FYS;LX/1FQl;LX/03z4;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1FYS<",
            "Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowPollingConfig;",
            ">;",
            "LX/1FQl;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, LX/1FTF;

    if-eqz v0, :cond_3

    move-object v5, p3

    check-cast v5, LX/1FTF;

    iget v2, v5, LX/1FTF;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v5, LX/1FTF;->LLJJJ:I

    :goto_0
    iget-object v1, v5, LX/1FTF;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, LX/1FTF;->LLJJJ:I

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v2, :cond_5

    if-ne v0, v3, :cond_4

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p2, LX/1FQl;->LIZIZ:Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageInfo;

    if-eqz v0, :cond_2

    invoke-static {}, LX/0yDg;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1FYa;->LIZ:LX/1Fin;

    iget-object v0, p2, LX/1FQl;->LIZ:Ljava/lang/String;

    iput-object p1, v5, LX/1FTF;->LL:LX/1FYS;

    iput-object p2, v5, LX/1FTF;->LLJJIJI:LX/1FQl;

    iput v2, v5, LX/1FTF;->LLJJJ:I

    invoke-virtual {v1, v0, v5}, LX/1Fin;->LIZIZ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_6

    return-object v4

    :cond_2
    iget-object v1, p0, LX/1FYa;->LIZ:LX/1Fin;

    iget-object v0, p2, LX/1FQl;->LIZ:Ljava/lang/String;

    iput v3, v5, LX/1FTF;->LLJJJ:I

    invoke-virtual {v1, v0, v5}, LX/1Fin;->LIZ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_3
    new-instance v5, LX/1FTF;

    invoke-direct {v5, p0, p3}, LX/1FTF;-><init>(LX/1FYa;LX/03z4;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    iget-object p2, v5, LX/1FTF;->LLJJIJI:LX/1FQl;

    iget-object p1, v5, LX/1FTF;->LL:LX/1FYS;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    new-instance v2, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/CameraGenerateDiscardEvent;

    iget-object v1, p2, LX/1FQl;->LIZ:Ljava/lang/String;

    iget-object v0, p2, LX/1FQl;->LIZIZ:Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageInfo;

    invoke-direct {v2, v1, v3, v0}, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/CameraGenerateDiscardEvent;-><init>(Ljava/lang/String;ZLcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageInfo;)V

    invoke-interface {p1, v2}, LX/1FYS;->LJFF(LX/0yE8;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public LJII(Lcom/ss/android/ugc/aweme/aigc/graph/net/TaskDetail;J)J
    .locals 0

    return-wide p2
.end method

.method public LJIIIZ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/1FYa;->LIZ:LX/1Fin;

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/1Fin;->LIZIZ:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0, p2}, LX/1Fin;->LJI(Ljava/util/List;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public LJIIJ(LX/1FYS;Lcom/ss/android/ugc/aweme/aigc/graph/net/TaskDetail;Ljava/lang/String;LX/1FYZ;)LX/1FYf;
    .locals 4

    new-instance v3, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowPollingRunningContext;

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/aigc/graph/net/TaskDetail;->getJobStatus()I

    move-result v0

    invoke-direct {v3, v0}, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowPollingRunningContext;-><init>(I)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;

    invoke-interface {v0, v3}, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;->LIZ(Ljava/lang/Object;)LX/1FRq;

    move-result-object v0

    invoke-static {p1, p2, p3, v0}, LX/1FYa;->LJIIIIZZ(LX/1FYS;Lcom/ss/android/ugc/aweme/aigc/graph/net/TaskDetail;Ljava/lang/String;LX/0W76;)LX/1FYf;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIJJI(LX/1FYS;LX/1FQl;LX/03z4;)Ljava/lang/Object;
    .locals 31
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1FYS<",
            "Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowPollingConfig;",
            ">;",
            "LX/1FQl;",
            "LX/03z4<",
            "-",
            "LX/1FYf;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p3

    move-object/from16 v11, p1

    move-object/from16 v13, p2

    instance-of v0, v3, LX/1FYZ;

    move-object/from16 v20, p0

    if-eqz v0, :cond_0

    move-object v9, v3

    check-cast v9, LX/1FYZ;

    iget v2, v9, LX/1FYZ;->LLJJLIIIJLLLLLLLZ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v9, LX/1FYZ;->LLJJLIIIJLLLLLLLZ:I

    :goto_0
    iget-object v15, v9, LX/1FYZ;->LLJJJJLIIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v12

    iget v0, v9, LX/1FYZ;->LLJJLIIIJLLLLLLLZ:I

    const-string v19, "AIGCWorkflowPollingNode"

    packed-switch v0, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    new-instance v9, LX/1FYZ;

    move-object/from16 v0, v20

    invoke-direct {v9, v0, v3}, LX/1FYZ;-><init>(LX/1FYa;LX/03z4;)V

    goto :goto_0

    :pswitch_0
    iget-wide v4, v9, LX/1FYZ;->LLJJJJJIL:J

    iget-wide v2, v9, LX/1FYZ;->LLJJJJ:J

    iget-wide v0, v9, LX/1FYZ;->LLJJJIL:J

    iget-object v14, v9, LX/1FYZ;->LLJJJ:Lcom/ss/android/ugc/aweme/aigc/graph/net/TaskDetail;

    iget-object v6, v9, LX/1FYZ;->LLJJIJIL:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v10, v9, LX/1FYZ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowPollingConfig;

    iget-object v13, v9, LX/1FYZ;->LLJJIJI:LX/1FQl;

    iget-object v11, v9, LX/1FYZ;->LL:LX/1FYS;

    invoke-static {v15}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_c

    :pswitch_1
    iget-wide v4, v9, LX/1FYZ;->LLJJJJJIL:J

    iget-wide v2, v9, LX/1FYZ;->LLJJJJ:J

    iget-wide v0, v9, LX/1FYZ;->LLJJJIL:J

    iget-object v6, v9, LX/1FYZ;->LLJJIJIL:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v10, v9, LX/1FYZ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowPollingConfig;

    iget-object v13, v9, LX/1FYZ;->LLJJIJI:LX/1FQl;

    iget-object v11, v9, LX/1FYZ;->LL:LX/1FYS;

    invoke-static {v15}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_2
    iget-wide v4, v9, LX/1FYZ;->LLJJJJJIL:J

    iget-wide v2, v9, LX/1FYZ;->LLJJJJ:J

    iget-wide v0, v9, LX/1FYZ;->LLJJJIL:J

    iget-object v6, v9, LX/1FYZ;->LLJJIJIL:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v10, v9, LX/1FYZ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowPollingConfig;

    iget-object v13, v9, LX/1FYZ;->LLJJIJI:LX/1FQl;

    iget-object v11, v9, LX/1FYZ;->LL:LX/1FYS;

    invoke-static {v15}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_3
    invoke-static {v15}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-interface {v11}, LX/1FYS;->getConfig()Ljava/io/Serializable;

    move-result-object v10

    if-eqz v10, :cond_8

    check-cast v10, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowPollingConfig;

    iget-object v6, v13, LX/1FQl;->LIZ:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    const/4 v0, 0x1

    :goto_1
    if-nez v0, :cond_7

    new-instance v0, LX/1FTE;

    const/4 v5, 0x0

    move-object v3, v11

    move-object v4, v13

    move-object v0, v0

    move-object v1, v6

    move-object/from16 v2, v20

    invoke-direct/range {v0 .. v5}, LX/1FTE;-><init>(Ljava/lang/String;LX/1FYa;LX/1FYS;LX/1FQl;LX/03z4;)V

    invoke-interface {v11, v0}, LX/1FYS;->LIZ(Lkotlin/jvm/functions/Function1;)V

    sget-object v14, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowPollingConfig;->pollingIntervalSeconds:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_2
    int-to-long v0, v0

    invoke-virtual {v14, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    invoke-static {}, LX/1FYc;->LIZ()I

    move-result v2

    int-to-long v2, v2

    invoke-virtual {v4, v2, v3}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v7

    iget-object v2, v10, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowPollingConfig;->timeoutInSeconds:Ljava/lang/Integer;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    int-to-long v4, v2

    :goto_3
    const-wide/16 v2, -0x1

    cmp-long v15, v4, v2

    if-nez v15, :cond_3

    const-wide/16 v7, -0x1

    const-wide/16 v16, 0x0

    :cond_1
    :goto_4
    cmp-long v4, v7, v16

    if-lez v4, :cond_2

    invoke-virtual {v14, v7, v8}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v2

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sget-object v14, LX/0MHJ;->LIZIZ:LX/0MHJ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v7, "Start polling serverTaskId="

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ", intervalMs="

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v7, ", timeoutMs="

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v7, v19

    invoke-static {v14, v7, v8}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_3
    const-wide/16 v16, 0x0

    cmp-long v15, v4, v16

    if-lez v15, :cond_1

    move-wide v7, v4

    goto :goto_4

    :cond_4
    const-wide/16 v4, 0x0

    goto :goto_3

    :cond_5
    invoke-static {}, LX/1FYb;->LIZ()I

    move-result v0

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_7
    sget-object v2, LX/0MHJ;->LIZIZ:LX/0MHJ;

    const-string v1, "Empty serverTaskId on polling start \u2014 upstream artifact missing or corrupted"

    move-object/from16 v0, v19

    invoke-static {v2, v0, v1}, LX/05xg;->LJIIIIZZ(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/1FYp;->POLLING_NO_SERVER_TASK_ID:LX/1FYp;

    const/4 v2, 0x0

    sget-object v0, LX/1FYr;->CLIENT_BUSINESS:LX/1FYr;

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

    :cond_8
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "AIGCWorkflowPollingConfig must not be null"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_4
    iget-wide v4, v9, LX/1FYZ;->LLJJJJJIL:J

    iget-wide v2, v9, LX/1FYZ;->LLJJJJ:J

    iget-wide v0, v9, LX/1FYZ;->LLJJJIL:J

    iget-object v6, v9, LX/1FYZ;->LLJJIJIL:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v10, v9, LX/1FYZ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowPollingConfig;

    iget-object v13, v9, LX/1FYZ;->LLJJIJI:LX/1FQl;

    iget-object v11, v9, LX/1FYZ;->LL:LX/1FYS;

    :try_start_0
    invoke-static {v15}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    :pswitch_5
    iget-wide v4, v9, LX/1FYZ;->LLJJJJJIL:J

    iget-wide v2, v9, LX/1FYZ;->LLJJJJ:J

    iget-wide v0, v9, LX/1FYZ;->LLJJJIL:J

    iget-object v6, v9, LX/1FYZ;->LLJJIJIL:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v10, v9, LX/1FYZ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowPollingConfig;

    iget-object v13, v9, LX/1FYZ;->LLJJIJI:LX/1FQl;

    iget-object v11, v9, LX/1FYZ;->LL:LX/1FYS;

    invoke-static {v15}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_6

    :pswitch_6
    iget-wide v4, v9, LX/1FYZ;->LLJJJJJIL:J

    iget-wide v2, v9, LX/1FYZ;->LLJJJJ:J

    iget-wide v0, v9, LX/1FYZ;->LLJJJIL:J

    iget-object v6, v9, LX/1FYZ;->LLJJIJIL:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v10, v9, LX/1FYZ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowPollingConfig;

    iget-object v13, v9, LX/1FYZ;->LLJJIJI:LX/1FQl;

    iget-object v11, v9, LX/1FYZ;->LL:LX/1FYS;

    invoke-static {v15}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_6

    :pswitch_7
    iget-wide v4, v9, LX/1FYZ;->LLJJJJJIL:J

    iget-wide v2, v9, LX/1FYZ;->LLJJJJ:J

    iget-wide v0, v9, LX/1FYZ;->LLJJJIL:J

    iget-object v6, v9, LX/1FYZ;->LLJJIJIL:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v10, v9, LX/1FYZ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowPollingConfig;

    iget-object v13, v9, LX/1FYZ;->LLJJIJI:LX/1FQl;

    iget-object v11, v9, LX/1FYZ;->LL:LX/1FYS;

    invoke-static {v15}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_5
    iput-object v11, v9, LX/1FYZ;->LL:LX/1FYS;

    iput-object v13, v9, LX/1FYZ;->LLJJIJI:LX/1FQl;

    iput-object v10, v9, LX/1FYZ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowPollingConfig;

    iput-object v6, v9, LX/1FYZ;->LLJJIJIL:Ljava/lang/Object;

    iput-wide v0, v9, LX/1FYZ;->LLJJJIL:J

    iput-wide v2, v9, LX/1FYZ;->LLJJJJ:J

    iput-wide v4, v9, LX/1FYZ;->LLJJJJJIL:J

    const/4 v7, 0x7

    iput v7, v9, LX/1FYZ;->LLJJLIIIJLLLLLLLZ:I

    invoke-static {v0, v1, v9}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v12, :cond_9

    return-object v12

    :pswitch_8
    iget-wide v4, v9, LX/1FYZ;->LLJJJJJIL:J

    iget-wide v2, v9, LX/1FYZ;->LLJJJJ:J

    iget-wide v0, v9, LX/1FYZ;->LLJJJIL:J

    iget-object v6, v9, LX/1FYZ;->LLJJIJIL:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v10, v9, LX/1FYZ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowPollingConfig;

    iget-object v13, v9, LX/1FYZ;->LLJJIJI:LX/1FQl;

    iget-object v11, v9, LX/1FYZ;->LL:LX/1FYS;

    invoke-static {v15}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_9
    :goto_6
    iput-object v11, v9, LX/1FYZ;->LL:LX/1FYS;

    iput-object v13, v9, LX/1FYZ;->LLJJIJI:LX/1FQl;

    iput-object v10, v9, LX/1FYZ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowPollingConfig;

    iput-object v6, v9, LX/1FYZ;->LLJJIJIL:Ljava/lang/Object;

    iput-wide v0, v9, LX/1FYZ;->LLJJJIL:J

    iput-wide v2, v9, LX/1FYZ;->LLJJJJ:J

    iput-wide v4, v9, LX/1FYZ;->LLJJJJJIL:J

    const/4 v7, 0x1

    iput v7, v9, LX/1FYZ;->LLJJLIIIJLLLLLLLZ:I

    invoke-interface {v11, v9}, LX/1FYS;->LIZIZ(LX/03z4;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v12, :cond_a

    return-object v12

    :pswitch_9
    iget-wide v4, v9, LX/1FYZ;->LLJJJJJIL:J

    iget-wide v2, v9, LX/1FYZ;->LLJJJJ:J

    iget-wide v0, v9, LX/1FYZ;->LLJJJIL:J

    iget-object v6, v9, LX/1FYZ;->LLJJIJIL:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v10, v9, LX/1FYZ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowPollingConfig;

    iget-object v13, v9, LX/1FYZ;->LLJJIJI:LX/1FQl;

    iget-object v11, v9, LX/1FYZ;->LL:LX/1FYS;

    invoke-static {v15}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_a
    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowPollingConfig;->getSendWhenNetworkUnavailable()Z

    move-result v8

    invoke-static {}, LX/03C4;->LJI()Z

    move-result v7

    if-nez v7, :cond_b

    if-nez v8, :cond_c

    invoke-static {}, LX/196U;->LIZJ()Z

    move-result v7

    if-nez v7, :cond_c

    :cond_b
    const/4 v7, 0x1

    :goto_7
    if-eqz v7, :cond_d

    sget-object v14, LX/0MHJ;->LIZIZ:LX/0MHJ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v7, "Polling paused: inBackground="

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/03C4;->LJI()Z

    move-result v7

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v7, ", networkAvailable="

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/196U;->LIZJ()Z

    move-result v7

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v7, v19

    invoke-static {v14, v7, v8}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v11, v9, LX/1FYZ;->LL:LX/1FYS;

    iput-object v13, v9, LX/1FYZ;->LLJJIJI:LX/1FQl;

    iput-object v10, v9, LX/1FYZ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowPollingConfig;

    iput-object v6, v9, LX/1FYZ;->LLJJIJIL:Ljava/lang/Object;

    iput-wide v0, v9, LX/1FYZ;->LLJJJIL:J

    iput-wide v2, v9, LX/1FYZ;->LLJJJJ:J

    iput-wide v4, v9, LX/1FYZ;->LLJJJJJIL:J

    const/4 v7, 0x2

    iput v7, v9, LX/1FYZ;->LLJJLIIIJLLLLLLLZ:I

    invoke-static {v0, v1, v9}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v12, :cond_9

    return-object v12

    :cond_c
    const/4 v7, 0x0

    goto :goto_7

    :cond_d
    :try_start_1
    iput-object v11, v9, LX/1FYZ;->LL:LX/1FYS;

    iput-object v13, v9, LX/1FYZ;->LLJJIJI:LX/1FQl;

    iput-object v10, v9, LX/1FYZ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowPollingConfig;

    iput-object v6, v9, LX/1FYZ;->LLJJIJIL:Ljava/lang/Object;

    iput-wide v0, v9, LX/1FYZ;->LLJJJIL:J

    iput-wide v2, v9, LX/1FYZ;->LLJJJJ:J

    iput-wide v4, v9, LX/1FYZ;->LLJJJJJIL:J

    const/4 v7, 0x3

    iput v7, v9, LX/1FYZ;->LLJJLIIIJLLLLLLLZ:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    move-object/from16 v7, v20

    invoke-virtual {v7, v6, v9}, LX/1FYa;->LJIIIZ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v12, :cond_e

    goto/16 :goto_11
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :cond_e
    :goto_8
    :try_start_3
    check-cast v15, Lcom/ss/android/ugc/aweme/aigc/graph/net/TasksDetailResponse;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    sget-object v18, LX/0MHJ;->LIZIZ:LX/0MHJ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v7, "Poll response: "

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v14

    move-object/from16 v8, v18

    move-object/from16 v7, v19

    invoke-static {v8, v7, v14}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    if-nez v15, :cond_f

    const-string v14, "Polling response is null"

    move-object/from16 v8, v18

    move-object/from16 v7, v19

    invoke-static {v8, v7, v14}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowPollingConfig;->getSendWhenNetworkUnavailable()Z

    move-result v26

    iput-object v11, v9, LX/1FYZ;->LL:LX/1FYS;

    iput-object v13, v9, LX/1FYZ;->LLJJIJI:LX/1FQl;

    iput-object v10, v9, LX/1FYZ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowPollingConfig;

    iput-object v6, v9, LX/1FYZ;->LLJJIJIL:Ljava/lang/Object;

    iput-wide v0, v9, LX/1FYZ;->LLJJJIL:J

    iput-wide v2, v9, LX/1FYZ;->LLJJJJ:J

    iput-wide v4, v9, LX/1FYZ;->LLJJJJJIL:J

    const/4 v7, 0x6

    iput v7, v9, LX/1FYZ;->LLJJLIIIJLLLLLLLZ:I

    move-wide v7, v2

    move-object/from16 v21, v11

    move-wide/from16 v22, v4

    move-wide/from16 v24, v2

    move-object/from16 v27, v13

    move-object/from16 v28, v9

    move-object/from16 v20, v20

    invoke-virtual/range {v20 .. v28}, LX/1FYa;->LJIILIIL(LX/1FYS;JJZLX/1FQl;LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v12, :cond_20

    return-object v12

    :cond_f
    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/aigc/graph/net/TasksDetailResponse;->getStatusCode()Ljava/lang/Integer;

    move-result-object v7

    if-eqz v7, :cond_13

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v17

    :goto_9
    if-eqz v17, :cond_15

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowPollingConfig;->getSwallowNetworkFailure()Z

    move-result v7

    const-string v21, ""

    if-eqz v7, :cond_22

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/aigc/graph/net/TasksDetailResponse;->getEnableRetry()Ljava/lang/Boolean;

    move-result-object v8

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_10

    const/4 v7, 0x0

    :goto_a
    if-eqz v7, :cond_22

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v7, "Ignore TTNet network failure response during polling: code="

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v7, v17

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, ", msg="

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/aigc/graph/net/TasksDetailResponse;->getStatusMsg()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v14

    move-object/from16 v8, v18

    move-object/from16 v7, v19

    invoke-static {v8, v7, v14}, LX/05xg;->LJIJJ(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v11, v9, LX/1FYZ;->LL:LX/1FYS;

    iput-object v13, v9, LX/1FYZ;->LLJJIJI:LX/1FQl;

    iput-object v10, v9, LX/1FYZ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowPollingConfig;

    iput-object v6, v9, LX/1FYZ;->LLJJIJIL:Ljava/lang/Object;

    iput-wide v0, v9, LX/1FYZ;->LLJJJIL:J

    iput-wide v2, v9, LX/1FYZ;->LLJJJJ:J

    iput-wide v4, v9, LX/1FYZ;->LLJJJJJIL:J

    const/16 v7, 0x8

    iput v7, v9, LX/1FYZ;->LLJJLIIIJLLLLLLLZ:I

    move-object/from16 v21, v11

    move-object/from16 v20, v20

    move-wide/from16 v22, v4

    move-wide/from16 v24, v2

    move-object/from16 v26, v13

    move-object/from16 v27, v9

    invoke-virtual/range {v20 .. v27}, LX/1FYa;->LJIIL(LX/1FYS;JJLX/1FQl;LX/03z4;)Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v12, :cond_14

    return-object v12

    :cond_10
    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/aigc/graph/net/TasksDetailResponse;->getStatusMsg()Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_11

    move-object/from16 v16, v21

    :cond_11
    const-string v7, "CronetIOException"

    const/4 v8, 0x0

    move-object v14, v7

    move v8, v8

    move-object/from16 v7, v16

    invoke-static {v7, v14, v8}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v7

    if-nez v7, :cond_12

    const-string v7, "NetworkNotAvailabeException"

    move-object v14, v7

    move v8, v8

    move-object/from16 v7, v16

    invoke-static {v7, v14, v8}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v7

    if-nez v7, :cond_12

    const-string v7, "NetworkNotAvailableException"

    move-object v14, v7

    move v8, v8

    move-object/from16 v7, v16

    invoke-static {v7, v14, v8}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v7

    if-nez v7, :cond_12

    const/4 v7, 0x0

    goto :goto_a

    :cond_12
    const/4 v7, 0x1

    goto :goto_a

    :cond_13
    const/16 v17, -0x1

    goto/16 :goto_9

    :pswitch_a
    iget-wide v4, v9, LX/1FYZ;->LLJJJJJIL:J

    iget-wide v2, v9, LX/1FYZ;->LLJJJJ:J

    iget-wide v0, v9, LX/1FYZ;->LLJJJIL:J

    iget-object v6, v9, LX/1FYZ;->LLJJIJIL:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v10, v9, LX/1FYZ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowPollingConfig;

    iget-object v13, v9, LX/1FYZ;->LLJJIJI:LX/1FQl;

    iget-object v11, v9, LX/1FYZ;->LL:LX/1FYS;

    invoke-static {v15}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_14
    check-cast v15, Ljava/lang/Boolean;

    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-nez v7, :cond_21

    iput-object v11, v9, LX/1FYZ;->LL:LX/1FYS;

    iput-object v13, v9, LX/1FYZ;->LLJJIJI:LX/1FQl;

    iput-object v10, v9, LX/1FYZ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowPollingConfig;

    iput-object v6, v9, LX/1FYZ;->LLJJIJIL:Ljava/lang/Object;

    iput-wide v0, v9, LX/1FYZ;->LLJJJIL:J

    iput-wide v2, v9, LX/1FYZ;->LLJJJJ:J

    iput-wide v4, v9, LX/1FYZ;->LLJJJJJIL:J

    const/16 v7, 0x9

    iput v7, v9, LX/1FYZ;->LLJJLIIIJLLLLLLLZ:I

    invoke-static {v0, v1, v9}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v12, :cond_9

    return-object v12

    :cond_15
    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/aigc/graph/net/TasksDetailResponse;->getTaskStatuses()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_16
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_17

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v7, v14

    check-cast v7, Lcom/ss/android/ugc/aweme/aigc/graph/net/TaskDetail;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/aigc/graph/net/TaskDetail;->getTaskId()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_16

    :goto_b
    check-cast v14, Lcom/ss/android/ugc/aweme/aigc/graph/net/TaskDetail;

    if-nez v14, :cond_19

    iget-boolean v7, v10, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowPollingConfig;->failOnMissingTaskDetail:Z

    if-nez v7, :cond_2e

    sget-object v14, LX/0MHJ;->LIZIZ:LX/0MHJ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v7, "Task detail not found for serverTaskId="

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ", retrying..."

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v7, v19

    invoke-static {v14, v7, v8}, LX/05xg;->LJIJJ(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowPollingConfig;->getSendWhenNetworkUnavailable()Z

    move-result v26

    iput-object v11, v9, LX/1FYZ;->LL:LX/1FYS;

    iput-object v13, v9, LX/1FYZ;->LLJJIJI:LX/1FQl;

    iput-object v10, v9, LX/1FYZ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowPollingConfig;

    iput-object v6, v9, LX/1FYZ;->LLJJIJIL:Ljava/lang/Object;

    move-wide v7, v0

    iput-wide v7, v9, LX/1FYZ;->LLJJJIL:J

    iput-wide v2, v9, LX/1FYZ;->LLJJJJ:J

    iput-wide v4, v9, LX/1FYZ;->LLJJJJJIL:J

    const/16 v7, 0xa

    iput v7, v9, LX/1FYZ;->LLJJLIIIJLLLLLLLZ:I

    move-object/from16 v21, v11

    move-wide/from16 v22, v4

    move-wide/from16 v24, v2

    move-object/from16 v27, v13

    move-object/from16 v28, v9

    move-object/from16 v20, v20

    invoke-virtual/range {v20 .. v28}, LX/1FYa;->LJIILIIL(LX/1FYS;JJZLX/1FQl;LX/03z4;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v12, :cond_18

    return-object v12

    :cond_17
    const/4 v14, 0x0

    goto :goto_b

    :pswitch_b
    iget-wide v4, v9, LX/1FYZ;->LLJJJJJIL:J

    iget-wide v2, v9, LX/1FYZ;->LLJJJJ:J

    iget-wide v0, v9, LX/1FYZ;->LLJJJIL:J

    iget-object v6, v9, LX/1FYZ;->LLJJIJIL:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v10, v9, LX/1FYZ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowPollingConfig;

    iget-object v13, v9, LX/1FYZ;->LLJJIJI:LX/1FQl;

    iget-object v11, v9, LX/1FYZ;->LL:LX/1FYS;

    invoke-static {v15}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_18
    iput-object v11, v9, LX/1FYZ;->LL:LX/1FYS;

    iput-object v13, v9, LX/1FYZ;->LLJJIJI:LX/1FQl;

    iput-object v10, v9, LX/1FYZ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowPollingConfig;

    iput-object v6, v9, LX/1FYZ;->LLJJIJIL:Ljava/lang/Object;

    iput-wide v0, v9, LX/1FYZ;->LLJJJIL:J

    iput-wide v2, v9, LX/1FYZ;->LLJJJJ:J

    iput-wide v4, v9, LX/1FYZ;->LLJJJJJIL:J

    const/16 v7, 0xb

    iput v7, v9, LX/1FYZ;->LLJJLIIIJLLLLLLLZ:I

    invoke-static {v0, v1, v9}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v12, :cond_9

    return-object v12

    :cond_19
    move-wide v15, v0

    iput-object v11, v9, LX/1FYZ;->LL:LX/1FYS;

    iput-object v13, v9, LX/1FYZ;->LLJJIJI:LX/1FQl;

    iput-object v10, v9, LX/1FYZ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowPollingConfig;

    iput-object v6, v9, LX/1FYZ;->LLJJIJIL:Ljava/lang/Object;

    iput-object v14, v9, LX/1FYZ;->LLJJJ:Lcom/ss/android/ugc/aweme/aigc/graph/net/TaskDetail;

    move-wide v7, v15

    iput-wide v7, v9, LX/1FYZ;->LLJJJIL:J

    iput-wide v2, v9, LX/1FYZ;->LLJJJJ:J

    iput-wide v4, v9, LX/1FYZ;->LLJJJJJIL:J

    const/16 v7, 0xc

    iput v7, v9, LX/1FYZ;->LLJJLIIIJLLLLLLLZ:I

    move-object/from16 v7, v20

    invoke-virtual {v7, v11, v14, v6, v9}, LX/1FYa;->LJIIJ(LX/1FYS;Lcom/ss/android/ugc/aweme/aigc/graph/net/TaskDetail;Ljava/lang/String;LX/1FYZ;)LX/1FYf;

    move-result-object v15

    if-ne v15, v12, :cond_1a

    return-object v12

    :pswitch_c
    iget-wide v4, v9, LX/1FYZ;->LLJJJJJIL:J

    iget-wide v2, v9, LX/1FYZ;->LLJJJJ:J

    iget-wide v0, v9, LX/1FYZ;->LLJJJIL:J

    iget-object v14, v9, LX/1FYZ;->LLJJJ:Lcom/ss/android/ugc/aweme/aigc/graph/net/TaskDetail;

    iget-object v6, v9, LX/1FYZ;->LLJJIJIL:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v10, v9, LX/1FYZ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowPollingConfig;

    iget-object v13, v9, LX/1FYZ;->LLJJIJI:LX/1FQl;

    iget-object v11, v9, LX/1FYZ;->LL:LX/1FYS;

    invoke-static {v15}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_1a
    if-eqz v15, :cond_1b

    return-object v15

    :cond_1b
    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowPollingConfig;->getSendWhenNetworkUnavailable()Z

    move-result v26

    iput-object v11, v9, LX/1FYZ;->LL:LX/1FYS;

    iput-object v13, v9, LX/1FYZ;->LLJJIJI:LX/1FQl;

    iput-object v10, v9, LX/1FYZ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowPollingConfig;

    iput-object v6, v9, LX/1FYZ;->LLJJIJIL:Ljava/lang/Object;

    iput-object v14, v9, LX/1FYZ;->LLJJJ:Lcom/ss/android/ugc/aweme/aigc/graph/net/TaskDetail;

    iput-wide v0, v9, LX/1FYZ;->LLJJJIL:J

    iput-wide v2, v9, LX/1FYZ;->LLJJJJ:J

    iput-wide v4, v9, LX/1FYZ;->LLJJJJJIL:J

    const/16 v7, 0xd

    iput v7, v9, LX/1FYZ;->LLJJLIIIJLLLLLLLZ:I

    move-object v8, v11

    move-object/from16 v21, v11

    move-wide/from16 v22, v4

    move-wide/from16 v24, v2

    move-object/from16 v27, v13

    move-object/from16 v28, v9

    move-object/from16 v20, v20

    invoke-virtual/range {v20 .. v28}, LX/1FYa;->LJIILIIL(LX/1FYS;JJZLX/1FQl;LX/03z4;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v12, :cond_1c

    return-object v12

    :cond_1c
    move-object v11, v8

    :goto_c
    move-object/from16 v7, v20

    invoke-virtual {v7, v14, v0, v1}, LX/1FYa;->LJII(Lcom/ss/android/ugc/aweme/aigc/graph/net/TaskDetail;J)J

    move-result-wide v7

    iput-object v11, v9, LX/1FYZ;->LL:LX/1FYS;

    iput-object v13, v9, LX/1FYZ;->LLJJIJI:LX/1FQl;

    iput-object v10, v9, LX/1FYZ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowPollingConfig;

    iput-object v6, v9, LX/1FYZ;->LLJJIJIL:Ljava/lang/Object;

    const/4 v14, 0x0

    iput-object v14, v9, LX/1FYZ;->LLJJJ:Lcom/ss/android/ugc/aweme/aigc/graph/net/TaskDetail;

    iput-wide v0, v9, LX/1FYZ;->LLJJJIL:J

    iput-wide v2, v9, LX/1FYZ;->LLJJJJ:J

    iput-wide v4, v9, LX/1FYZ;->LLJJJJJIL:J

    const/16 v14, 0xe

    iput v14, v9, LX/1FYZ;->LLJJLIIIJLLLLLLLZ:I

    invoke-static {v7, v8, v9}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v12, :cond_9

    return-object v12

    :catch_0
    move-exception v15

    goto :goto_d

    :catch_1
    move-exception v15

    goto :goto_d

    :catch_2
    move-exception v15

    goto :goto_d

    :catch_3
    move-exception v15

    :goto_d
    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowPollingConfig;->getSwallowNetworkFailure()Z

    move-result v7

    if-eqz v7, :cond_30

    move-object v8, v15

    :goto_e
    if-eqz v8, :cond_1e

    instance-of v7, v8, LX/0AcU;

    if-nez v7, :cond_1d

    instance-of v7, v8, LX/0ImL;

    if-nez v7, :cond_1d

    invoke-virtual {v8}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v8

    goto :goto_e

    :cond_1d
    const/4 v7, 0x1

    goto :goto_f

    :cond_1e
    const/4 v7, 0x0

    :goto_f
    if-eqz v7, :cond_30

    sget-object v14, LX/0MHJ;->LIZIZ:LX/0MHJ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v7, "Ignore TTNet network failure during polling: "

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v7, v19

    invoke-static {v14, v7, v8}, LX/05xg;->LJIJJ(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v11, v9, LX/1FYZ;->LL:LX/1FYS;

    iput-object v13, v9, LX/1FYZ;->LLJJIJI:LX/1FQl;

    iput-object v10, v9, LX/1FYZ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowPollingConfig;

    iput-object v6, v9, LX/1FYZ;->LLJJIJIL:Ljava/lang/Object;

    iput-wide v0, v9, LX/1FYZ;->LLJJJIL:J

    iput-wide v2, v9, LX/1FYZ;->LLJJJJ:J

    iput-wide v4, v9, LX/1FYZ;->LLJJJJJIL:J

    const/4 v7, 0x4

    iput v7, v9, LX/1FYZ;->LLJJLIIIJLLLLLLLZ:I

    move-object v7, v11

    move-object/from16 v20, v20

    move-object/from16 v21, v11

    move-wide/from16 v22, v4

    move-wide/from16 v24, v2

    move-object/from16 v26, v13

    move-object/from16 v27, v9

    invoke-virtual/range {v20 .. v27}, LX/1FYa;->LJIIL(LX/1FYS;JJLX/1FQl;LX/03z4;)Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v12, :cond_1f

    return-object v12

    :cond_1f
    move-object v11, v7

    goto :goto_10

    :pswitch_d
    iget-wide v4, v9, LX/1FYZ;->LLJJJJJIL:J

    iget-wide v2, v9, LX/1FYZ;->LLJJJJ:J

    iget-wide v0, v9, LX/1FYZ;->LLJJJIL:J

    iget-object v6, v9, LX/1FYZ;->LLJJIJIL:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v10, v9, LX/1FYZ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowPollingConfig;

    iget-object v13, v9, LX/1FYZ;->LLJJIJI:LX/1FQl;

    iget-object v11, v9, LX/1FYZ;->LL:LX/1FYS;

    invoke-static {v15}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_10
    check-cast v15, Ljava/lang/Boolean;

    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-nez v7, :cond_2f

    iput-object v11, v9, LX/1FYZ;->LL:LX/1FYS;

    iput-object v13, v9, LX/1FYZ;->LLJJIJI:LX/1FQl;

    iput-object v10, v9, LX/1FYZ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowPollingConfig;

    iput-object v6, v9, LX/1FYZ;->LLJJIJIL:Ljava/lang/Object;

    iput-wide v0, v9, LX/1FYZ;->LLJJJIL:J

    iput-wide v2, v9, LX/1FYZ;->LLJJJJ:J

    iput-wide v4, v9, LX/1FYZ;->LLJJJJJIL:J

    const/4 v7, 0x5

    iput v7, v9, LX/1FYZ;->LLJJLIIIJLLLLLLLZ:I

    invoke-static {v0, v1, v9}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v12, :cond_9

    return-object v12

    :cond_20
    move-wide v2, v7

    goto/16 :goto_5

    :goto_11
    return-object v12

    :cond_21
    sget-object v0, LX/1FYp;->POLLING_TIMEOUT:LX/1FYp;

    const/4 v1, 0x0

    const/16 v11, 0x3ff

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v12, v1

    invoke-static/range {v0 .. v12}, LX/1FYp;->toException$default(LX/1FYp;Ljava/lang/Throwable;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/aigc/graph/net/GenerateBizResult;Ljava/lang/Long;Ljava/util/Map;Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageInfo;ILjava/lang/Object;)LX/1FRT;

    move-result-object v0

    throw v0

    :cond_22
    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/aigc/graph/net/TasksDetailResponse;->getEnableRetry()Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/aigc/graph/net/TasksDetailResponse;->getErrorSource()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/1FYr;->CLIENT_SDK_TTNET:LX/1FYr;

    invoke-virtual {v0}, LX/1FYr;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2d

    sget-object v18, LX/1FYp;->POLLING_QUERY_NETWORK_FAILED:LX/1FYp;

    :goto_12
    const/16 v19, 0x0

    invoke-static/range {v17 .. v17}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v20

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/aigc/graph/net/TasksDetailResponse;->getStatusMsg()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_23

    move-object/from16 v21, v0

    :cond_23
    invoke-virtual/range {v21 .. v21}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2c

    const/4 v0, 0x1

    :goto_13
    if-eqz v0, :cond_24

    const-string v21, "Server error during polling"

    :cond_24
    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/aigc/graph/net/TasksDetailResponse;->getTaskStatuses()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_25
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/aigc/graph/net/TaskDetail;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/aigc/graph/net/TaskDetail;->getTaskId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    :goto_14
    check-cast v1, Lcom/ss/android/ugc/aweme/aigc/graph/net/TaskDetail;

    if-eqz v1, :cond_2a

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/aigc/graph/net/TaskDetail;->getFailReasonMsg()Ljava/lang/String;

    move-result-object v22

    :goto_15
    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/aigc/graph/net/TasksDetailResponse;->getErrorSource()Ljava/lang/String;

    move-result-object v23

    if-eqz v23, :cond_27

    invoke-virtual/range {v23 .. v23}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_29

    const/4 v0, 0x1

    :goto_16
    if-nez v0, :cond_26

    const/16 v23, 0x0

    :cond_26
    if-nez v23, :cond_28

    :cond_27
    invoke-static/range {v17 .. v17}, LX/1FXf;->LIZJ(I)Ljava/lang/String;

    move-result-object v23

    :cond_28
    invoke-static/range {v17 .. v17}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v24

    const/16 v29, 0x3c1

    move-object/from16 v25, v19

    move-object/from16 v26, v19

    move-object/from16 v27, v19

    move-object/from16 v28, v19

    move-object/from16 v30, v19

    invoke-static/range {v18 .. v30}, LX/1FYp;->toException$default(LX/1FYp;Ljava/lang/Throwable;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/aigc/graph/net/GenerateBizResult;Ljava/lang/Long;Ljava/util/Map;Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageInfo;ILjava/lang/Object;)LX/1FRT;

    move-result-object v0

    throw v0

    :cond_29
    const/4 v0, 0x0

    goto :goto_16

    :cond_2a
    const/16 v22, 0x0

    goto :goto_15

    :cond_2b
    const/4 v1, 0x0

    goto :goto_14

    :cond_2c
    const/4 v0, 0x0

    goto :goto_13

    :cond_2d
    sget-object v18, LX/1FYp;->POLLING_QUERY_RESPONSE_FAILED:LX/1FYp;

    goto :goto_12

    :cond_2e
    sget-object v1, LX/1FYp;->POLLING_TASK_FAILED:LX/1FYp;

    const/4 v2, 0x0

    const-string v4, "task detail null"

    const v0, -0xb907

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v12, 0x3db

    move-object v3, v2

    move-object v5, v2

    move-object v6, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move-object v11, v2

    move-object v13, v2

    invoke-static/range {v1 .. v13}, LX/1FYp;->toException$default(LX/1FYp;Ljava/lang/Throwable;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/aigc/graph/net/GenerateBizResult;Ljava/lang/Long;Ljava/util/Map;Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageInfo;ILjava/lang/Object;)LX/1FRT;

    move-result-object v0

    throw v0

    :cond_2f
    sget-object v0, LX/1FYp;->POLLING_TIMEOUT:LX/1FYp;

    const/4 v1, 0x0

    const/16 v11, 0x3ff

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v12, v1

    invoke-static/range {v0 .. v12}, LX/1FYp;->toException$default(LX/1FYp;Ljava/lang/Throwable;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/aigc/graph/net/GenerateBizResult;Ljava/lang/Long;Ljava/util/Map;Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageInfo;ILjava/lang/Object;)LX/1FRT;

    move-result-object v0

    throw v0

    :cond_30
    move-object v1, v15

    :goto_17
    if-eqz v1, :cond_32

    instance-of v0, v1, LX/0AcU;

    if-nez v0, :cond_31

    instance-of v0, v1, LX/0ImL;

    if-nez v0, :cond_31

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    goto :goto_17

    :cond_31
    const/4 v0, 0x1

    goto :goto_18

    :cond_32
    const/4 v0, 0x0

    :goto_18
    if-eqz v0, :cond_33

    sget-object v14, LX/1FYp;->POLLING_QUERY_NETWORK_FAILED:LX/1FYp;

    const/16 v16, 0x0

    sget-object v0, LX/1FYr;->CLIENT_SDK_TTNET:LX/1FYr;

    invoke-virtual {v0}, LX/1FYr;->getValue()Ljava/lang/String;

    move-result-object v19

    const/16 v25, 0x3ee

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    move-object/from16 v23, v16

    move-object/from16 v24, v16

    move-object/from16 v26, v16

    invoke-static/range {v14 .. v26}, LX/1FYp;->toException$default(LX/1FYp;Ljava/lang/Throwable;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/aigc/graph/net/GenerateBizResult;Ljava/lang/Long;Ljava/util/Map;Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageInfo;ILjava/lang/Object;)LX/1FRT;

    move-result-object v0

    throw v0

    :cond_33
    throw v15

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_9
        :pswitch_1
        :pswitch_4
        :pswitch_d
        :pswitch_2
        :pswitch_7
        :pswitch_1
        :pswitch_a
        :pswitch_6
        :pswitch_b
        :pswitch_8
        :pswitch_c
        :pswitch_0
        :pswitch_5
    .end packed-switch
.end method

.method public final LJIIL(LX/1FYS;JJLX/1FQl;LX/03z4;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1FYS<",
            "Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowPollingConfig;",
            ">;JJ",
            "LX/1FQl;",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p7, LX/1FTH;

    if-eqz v0, :cond_3

    move-object v3, p7

    check-cast v3, LX/1FTH;

    iget v2, v3, LX/1FTH;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v3, LX/1FTH;->LLJJIJIL:I

    :goto_0
    iget-object v5, v3, LX/1FTH;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, v3, LX/1FTH;->LLJJIJIL:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_4

    iget-object v1, v3, LX/1FTH;->LL:Ljava/lang/Object;

    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    return-object v1

    :cond_1
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "aigc_offline_process_polling_killswitch"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {p2, p3, p4, p5, v4}, LX/1FYa;->LJFF(JJZ)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object v1, v3, LX/1FTH;->LL:Ljava/lang/Object;

    iput v4, v3, LX/1FTH;->LLJJIJIL:I

    invoke-virtual {p0, p1, p6, v3}, LX/1FYa;->LJI(LX/1FYS;LX/1FQl;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_3
    new-instance v3, LX/1FTH;

    invoke-direct {v3, p0, p7}, LX/1FTH;-><init>(LX/1FYa;LX/03z4;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJIILIIL(LX/1FYS;JJZLX/1FQl;LX/03z4;)Ljava/lang/Object;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1FYS<",
            "Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowPollingConfig;",
            ">;JJZ",
            "LX/1FQl;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p8

    instance-of v0, v3, LX/1FTG;

    if-eqz v0, :cond_0

    move-object v6, v3

    check-cast v6, LX/1FTG;

    iget v2, v6, LX/1FTG;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/1FTG;->LLJJIJIIJIL:I

    :goto_0
    iget-object v1, v6, LX/1FTG;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, LX/1FTG;->LLJJIJIIJIL:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v2, :cond_2

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    new-instance v6, LX/1FTG;

    invoke-direct {v6, p0, v3}, LX/1FTG;-><init>(LX/1FYa;LX/03z4;)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "aigc_offline_process_polling_killswitch"

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_4

    move/from16 v7, p6

    move-wide/from16 v0, p4

    move-wide/from16 v3, p2

    invoke-static {v3, v4, v0, v1, v7}, LX/1FYa;->LJFF(JJZ)Z

    move-result v0

    if-eqz v0, :cond_4

    iput v2, v6, LX/1FTG;->LLJJIJIIJIL:I

    move-object/from16 v0, p7

    invoke-virtual {p0, p1, v0, v6}, LX/1FYa;->LJI(LX/1FYS;LX/1FQl;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    return-object v5

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    sget-object v1, LX/1FYp;->POLLING_TIMEOUT:LX/1FYp;

    const/4 v2, 0x0

    sget-object v0, LX/1FYr;->CLIENT_BUSINESS:LX/1FYr;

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

    :cond_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public getNodeName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1FYa;->LIZIZ:Ljava/lang/String;

    return-object v0
.end method
