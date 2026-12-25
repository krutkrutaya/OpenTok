.class public abstract LX/0Md4;
.super LX/0Kad;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "LX/06Dz<",
        "TT;>;>",
        "LX/0Kad;"
    }
.end annotation


# instance fields
.field public final callbackManager:LX/0JhG;

.field public final effectConfig:LX/0JgC;

.field public isJsonOptimize:Z

.field public final jsonConverter:LX/0JiS;

.field public logId:Ljava/lang/String;

.field public final netWorker:LX/0Jh3;

.field public final taskId:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0Jh3;LX/0JiS;LX/0JhG;Ljava/lang/String;LX/0JgC;)V
    .locals 3

    invoke-direct {p0, p4, p3}, LX/0Kad;-><init>(Ljava/lang/String;LX/0JhG;)V

    iput-object p1, p0, LX/0Md4;->netWorker:LX/0Jh3;

    iput-object p2, p0, LX/0Md4;->jsonConverter:LX/0JiS;

    iput-object p3, p0, LX/0Md4;->callbackManager:LX/0JhG;

    iput-object p4, p0, LX/0Md4;->taskId:Ljava/lang/String;

    iput-object p5, p0, LX/0Md4;->effectConfig:LX/0JgC;

    const-string v0, ""

    iput-object v0, p0, LX/0Md4;->logId:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz p5, :cond_0

    iget v1, p5, LX/0JgC;->LJJJI:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    iput-boolean v2, p0, LX/0Md4;->isJsonOptimize:Z

    return-void
.end method

.method private final logTime(JJJ)V
    .locals 4

    sget-object v3, LX/00WN;->LIZ:LX/00WN;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "[FetchList][ID: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Md4;->taskId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "]["

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/0Kad;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "][Net - "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sub-long v0, p3, p1

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "][Json - "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sub-long v0, p5, p3

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "][Disk - "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, p5

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "][Total - "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, p1

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "JKL"

    invoke-static {v0, v1}, LX/00WN;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final parseByString(LX/0Nbg;LX/0JiS;)Lkotlin/Pair;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Nbg;",
            "LX/0JiS;",
            ")",
            "Lkotlin/Pair<",
            "TR;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v0, p1, LX/0Nbg;->LIZIZ:LX/0Nbi;

    invoke-static {v0}, LX/0Nbq;->LIZ(LX/0Nbi;)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v2

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_0

    const/4 v2, 0x1

    :goto_0
    const/16 v3, 0x5d

    if-nez v2, :cond_1

    invoke-virtual {p0, v4}, LX/0Md4;->exchangeResponseString(Ljava/lang/String;)Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    invoke-virtual {p0, p2, v4}, LX/0Md4;->parseResponse(LX/0JiS;Ljava/lang/String;)LX/06Dz;

    move-result-object v5

    sget-object v7, LX/00WN;->LIZ:LX/00WN;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v2, "[FetchList][ID: "

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, LX/0Md4;->taskId:Ljava/lang/String;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "]["

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/0Kad;->getTag()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "][String - "

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "][Json - "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v8

    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "][Size - "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "JKL"

    invoke-static {v0, v1}, LX/00WN;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v5, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    new-instance v2, LX/0oeu;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[LogId:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Md4;->logId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "][net response returned empty response!][LogId:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Md4;->logId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "][errorMsg: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/0Nbg;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, -0x2

    invoke-direct {v2, v0, v1}, LX/0oeu;-><init>(ILjava/lang/String;)V

    throw v2
.end method


# virtual methods
.method public abstract buildRequest()LX/0Kao;
.end method

.method public exchangeResponseString(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    return-object p1
.end method

.method public execute()V
    .locals 19

    const-string v4, "], "

    const-string v2, ""

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    move-object/from16 v10, p0

    invoke-virtual {v10}, LX/0Md4;->getRetryCount()I

    move-result v0

    invoke-virtual {v10}, LX/0Md4;->buildRequest()LX/0Kao;

    move-result-object v6

    const/4 v5, 0x0

    :goto_0
    add-int/lit8 v9, v0, -0x1

    if-eqz v0, :cond_c

    :try_start_0
    iget-boolean v0, v10, LX/0Kad;->isCanceled:Z

    if-eqz v0, :cond_0

    goto/16 :goto_5

    :cond_0
    invoke-virtual {v10, v6}, LX/0Md4;->requestNetService(LX/0Kao;)LX/0Nbg;

    move-result-object v3

    const/16 v0, 0x5b

    if-eqz v3, :cond_6

    iget-object v1, v3, LX/0Nbg;->LJFF:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_1

    move-object v1, v2

    :cond_1
    iput-object v1, v10, LX/0Md4;->logId:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    iget-object v1, v10, LX/0Md4;->jsonConverter:LX/0JiS;

    const/16 v7, 0x5d

    if-eqz v1, :cond_5

    invoke-direct {v10, v3, v1}, LX/0Md4;->parseByString(LX/0Nbg;LX/0JiS;)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Dz;

    if-eqz v1, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    invoke-virtual {v1}, LX/06Dz;->getStatusCode()I

    move-result v7

    if-nez v7, :cond_3

    invoke-virtual {v1}, LX/06Dz;->checkValue()Z

    move-result v0

    if-eqz v0, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    move-object/from16 v17, v3

    move-object/from16 v18, v1

    invoke-virtual/range {v10 .. v18}, LX/0Md4;->onSuccess(JJJLjava/lang/String;LX/06Dz;)V

    invoke-direct/range {v10 .. v16}, LX/0Md4;->logTime(JJJ)V

    goto/16 :goto_6

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "logId: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v10, LX/0Md4;->logId:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, LX/06Dz;->getResponseMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_4

    :cond_3
    new-instance v7, LX/0VPI;

    invoke-virtual {v1}, LX/06Dz;->getStatusCode()I

    move-result v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, LX/0Kad;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "][LogId:"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v10, LX/0Md4;->logId:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, LX/06Dz;->getResponseMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v7, v3, v0}, LX/0VPI;-><init>(ILjava/lang/String;)V

    throw v7

    :cond_4
    new-instance v3, LX/0wh4;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, LX/0Kad;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "][json parser returned null!][LogId:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v10, LX/0Md4;->logId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, LX/0wh4;-><init>(Ljava/lang/String;)V

    throw v3

    :cond_5
    new-instance v3, Ljava/lang/RuntimeException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, LX/0Kad;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "][json converter is null][LogId:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v10, LX/0Md4;->logId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v3

    :cond_6
    new-instance v3, LX/0oeu;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, LX/0Kad;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "][Net response returned null!]"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, -0x2

    invoke-direct {v3, v0, v1}, LX/0oeu;-><init>(ILjava/lang/String;)V

    throw v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_0
    move-exception v3

    goto :goto_1

    :catchall_1
    move-exception v3

    :goto_1
    if-eqz v9, :cond_7

    instance-of v0, v3, LX/0VPI;

    if-eqz v0, :cond_b

    :cond_7
    iget-object v6, v6, LX/0Kao;->LIZ:Ljava/lang/String;

    instance-of v0, v3, Ljava/lang/Exception;

    if-eqz v0, :cond_a

    new-instance v5, LX/0TzO;

    move-object v0, v3

    check-cast v0, Ljava/lang/Exception;

    invoke-direct {v5, v0}, LX/0TzO;-><init>(Ljava/lang/Exception;)V

    :goto_2
    iget-object v0, v10, LX/0Md4;->logId:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v8, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8

    iget-object v7, v5, LX/0TzO;->LIZIZ:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v7, :cond_9

    const-string v0, "logId"

    invoke-static {v7, v0, v1}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-ne v0, v8, :cond_9

    :cond_8
    :goto_3
    iget-object v0, v10, LX/0Md4;->logId:Ljava/lang/String;

    iput-object v0, v5, LX/0TzO;->LIZJ:Ljava/lang/String;

    invoke-virtual {v10, v6, v2, v5}, LX/0Md4;->onFailure(Ljava/lang/String;Ljava/lang/String;LX/0TzO;)V

    sget-object v0, LX/00WN;->LIZ:LX/00WN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "BaseNetworkTask"

    const-string v0, "fetch from network failed"

    invoke-static {v1, v0, v3}, LX/00WN;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_9
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[LogId:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v10, LX/0Md4;->logId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/0TzO;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0TzO;->LIZIZ:Ljava/lang/String;

    goto :goto_3

    :cond_a
    new-instance v5, LX/0TzO;

    const/16 v0, 0x2729

    invoke-direct {v5, v0}, LX/0TzO;-><init>(I)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0TzO;->LIZIZ:Ljava/lang/String;

    goto :goto_2

    :cond_b
    :goto_4
    move v0, v9

    goto/16 :goto_0

    :goto_5
    return-void

    :goto_6
    return-void

    :cond_c
    new-instance v1, LX/0TzO;

    invoke-virtual {v10}, LX/0Md4;->getFailCode()I

    move-result v0

    invoke-direct {v1, v0}, LX/0TzO;-><init>(I)V

    if-eqz v5, :cond_d

    iput-object v5, v1, LX/0TzO;->LIZIZ:Ljava/lang/String;

    :cond_d
    iget-object v0, v10, LX/0Md4;->logId:Ljava/lang/String;

    iput-object v0, v1, LX/0TzO;->LIZJ:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v10, v0, v0, v1}, LX/0Md4;->onFailure(Ljava/lang/String;Ljava/lang/String;LX/0TzO;)V

    return-void
.end method

.method public getFailCode()I
    .locals 1

    const/16 v0, 0x2712

    return v0
.end method

.method public final getLogId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Md4;->logId:Ljava/lang/String;

    return-object v0
.end method

.method public getRetryCount()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final isJsonOptimize()Z
    .locals 1

    iget-boolean v0, p0, LX/0Md4;->isJsonOptimize:Z

    return v0
.end method

.method public onCancel()V
    .locals 1

    new-instance v0, LX/1UDv;

    invoke-direct {v0, p0}, LX/1UDv;-><init>(LX/0Md4;)V

    invoke-virtual {p0, v0}, LX/0Kad;->runOnMainThread(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public onFailure(Ljava/lang/String;Ljava/lang/String;LX/0TzO;)V
    .locals 1

    iget-object v0, p0, LX/0Md4;->taskId:Ljava/lang/String;

    if-eqz v0, :cond_0

    new-instance v0, LX/1UDt;

    invoke-direct {v0, p0, p3}, LX/1UDt;-><init>(LX/0Md4;LX/0TzO;)V

    invoke-virtual {p0, v0}, LX/0Kad;->runOnMainThread(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public onSuccess(JJJLX/06Dz;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJJTR;)V"
        }
    .end annotation

    invoke-virtual {p7}, LX/06Dz;->getResponseData()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0Md4;->taskId:Ljava/lang/String;

    if-eqz v0, :cond_1

    new-instance v0, LX/0MnF;

    invoke-direct {v0, p0, v1}, LX/0MnF;-><init>(LX/0Md4;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, LX/0Kad;->runOnMainThread(Lkotlin/jvm/functions/Function0;)V

    :cond_1
    return-void
.end method

.method public onSuccess(JJJLjava/lang/String;LX/06Dz;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJJ",
            "Ljava/lang/String;",
            "TR;)V"
        }
    .end annotation

    move-object p7, p8

    invoke-virtual/range {p0 .. p7}, LX/0Md4;->onSuccess(JJJLX/06Dz;)V

    return-void
.end method

.method public abstract parseResponse(LX/0JiS;Ljava/lang/String;)LX/06Dz;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0JiS;",
            "Ljava/lang/String;",
            ")TR;"
        }
    .end annotation
.end method

.method public requestNetService(LX/0Kao;)LX/0Nbg;
    .locals 1

    iget-object v0, p0, LX/0Md4;->netWorker:LX/0Jh3;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0Jh3;->fetchFromNetwork(LX/0Kao;)LX/0Nbg;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final setJsonOptimize(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0Md4;->isJsonOptimize:Z

    return-void
.end method
