.class public final LX/15ky;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/15ky;JLX/03z4;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/15ky;",
            "J",
            "LX/03z4<",
            "-",
            "LX/030D<",
            "LX/17Fu;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, LX/15kx;

    if-eqz v0, :cond_7

    move-object v9, p3

    check-cast v9, LX/15kx;

    iget v2, v9, LX/15kx;->LLJJJJLIIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v9, LX/15kx;->LLJJJJLIIL:I

    :goto_0
    iget-object v1, v9, LX/15kx;->LLJJJJ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v10

    iget v0, v9, LX/15kx;->LLJJJJLIIL:I

    const/4 v8, 0x2

    const/4 v7, 0x1

    if-eqz v0, :cond_6

    if-eq v0, v7, :cond_2

    if-ne v0, v8, :cond_a

    iget v4, v9, LX/15kx;->LLJJJ:I

    iget v6, v9, LX/15kx;->LLJJIJIL:I

    iget-wide p1, v9, LX/15kx;->LLJJIJIIJIL:J

    iget-object v5, v9, LX/15kx;->LLJJIJI:LX/03KJ;

    iget-object p0, v9, LX/15kx;->LL:LX/15ky;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    add-int/lit8 v11, v4, 0x1

    :goto_1
    if-ge v11, v6, :cond_8

    :try_start_0
    sget-object v0, LX/0Jnx;->LIZIZ:LX/02zH;

    invoke-static {}, LX/0Jo0;->LIZ()LX/0Jnx;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Lcom/bytedance/android/livesdk/api/AiCoachApiKt;

    invoke-virtual {v1, v0}, LX/0Jnx;->LIZJ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/api/AiCoachApiKt;

    iput-object p0, v9, LX/15kx;->LL:LX/15ky;

    iput-object v5, v9, LX/15kx;->LLJJIJI:LX/03KJ;

    iput-wide p1, v9, LX/15kx;->LLJJIJIIJIL:J

    iput v6, v9, LX/15kx;->LLJJIJIL:I

    iput v11, v9, LX/15kx;->LLJJJ:I

    iput v11, v9, LX/15kx;->LLJJJIL:I

    iput v7, v9, LX/15kx;->LLJJJJLIIL:I

    invoke-interface {v0, p1, p2, v9}, Lcom/bytedance/android/livesdk/api/AiCoachApiKt;->getOverview(JLX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_1

    goto/16 :goto_6

    :cond_1
    move v4, v11

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_2
    iget v11, v9, LX/15kx;->LLJJJIL:I

    iget v4, v9, LX/15kx;->LLJJJ:I

    iget v6, v9, LX/15kx;->LLJJIJIL:I

    iget-wide p1, v9, LX/15kx;->LLJJIJIIJIL:J

    iget-object v5, v9, LX/15kx;->LLJJIJI:LX/03KJ;

    iget-object p0, v9, LX/15kx;->LL:LX/15ky;

    :try_start_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_2
    check-cast v1, LX/0ARJ;

    if-eqz v1, :cond_3

    iget-object v0, v1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Ltikcast/api/anchor/GetAnchorAiCoachOverviewResponse$Data;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/17GC;->LIZ(Ltikcast/api/anchor/GetAnchorAiCoachOverviewResponse$Data;)LX/17Fu;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_3
    new-instance v2, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "getOverview returned null data for roomId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_3

    :catchall_1
    move-exception v0

    move v4, v11

    :goto_3
    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v1}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    return-object v1

    :cond_4
    invoke-static {v1}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    iput-object v0, v5, LX/03KJ;->element:Ljava/lang/Object;

    if-ge v11, v8, :cond_0

    shl-int v0, v7, v11

    int-to-long v2, v0

    const-wide/16 v0, 0xbb8

    mul-long/2addr v2, v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getOverview attempt "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    add-int/lit8 v0, v11, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " failed, retrying in "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AiCoachRepository"

    invoke-static {v0, v1}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p0, v9, LX/15kx;->LL:LX/15ky;

    iput-object v5, v9, LX/15kx;->LLJJIJI:LX/03KJ;

    iput-wide p1, v9, LX/15kx;->LLJJIJIIJIL:J

    iput v6, v9, LX/15kx;->LLJJIJIL:I

    iput v4, v9, LX/15kx;->LLJJJ:I

    iput v8, v9, LX/15kx;->LLJJJJLIIL:I

    invoke-static {v2, v3, v9}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_0

    return-object v10

    :cond_5
    const/4 v0, 0x0

    goto :goto_5

    :cond_6
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v5, LX/03KJ;

    invoke-direct {v5}, LX/03KJ;-><init>()V

    const/4 v11, 0x0

    const/4 v6, 0x3

    goto/16 :goto_1

    :cond_7
    new-instance v9, LX/15kx;

    invoke-direct {v9, p0, p3}, LX/15kx;-><init>(LX/15ky;LX/03z4;)V

    goto/16 :goto_0

    :goto_6
    return-object v10

    :cond_8
    iget-object v1, v5, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    if-nez v1, :cond_9

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "getOverview failed after 3 attempts"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :cond_9
    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static LIZIZ(LX/15ky;Ltikcast/api/anchor/AnchorAiCoachUserFeedbackRequest;LX/03z4;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/15ky;",
            "Ltikcast/api/anchor/AnchorAiCoachUserFeedbackRequest;",
            "LX/03z4<",
            "-",
            "LX/030D<",
            "LX/0nLq;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/15kw;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/15kw;

    iget v2, v4, LX/15kw;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/15kw;->LLJJIJIIJIL:I

    :goto_0
    iget-object v1, v4, LX/15kw;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, LX/15kw;->LLJJIJIIJIL:I

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_1

    goto :goto_1

    :cond_0
    new-instance v4, LX/15kw;

    invoke-direct {v4, p0, p2}, LX/15kw;-><init>(LX/15ky;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    sget-object v0, LX/0Jnx;->LIZIZ:LX/02zH;

    invoke-static {}, LX/0Jo0;->LIZ()LX/0Jnx;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Lcom/bytedance/android/livesdk/api/AiCoachApiKt;

    invoke-virtual {v1, v0}, LX/0Jnx;->LIZJ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/api/AiCoachApiKt;

    iput v2, v4, LX/15kw;->LLJJIJIIJIL:I

    invoke-interface {v0, p1, v4}, Lcom/bytedance/android/livesdk/api/AiCoachApiKt;->submitUserFeedback(Ltikcast/api/anchor/AnchorAiCoachUserFeedbackRequest;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_3

    return-object v3

    :goto_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/0ARJ;

    if-eqz v1, :cond_7

    iget-object v0, v1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Ltikcast/api/anchor/AnchorAiCoachUserFeedbackResponse$Data;

    if-eqz v0, :cond_4

    iget-object v3, v0, Ltikcast/api/anchor/AnchorAiCoachUserFeedbackResponse$Data;->feedbackId:Ljava/lang/String;

    goto :goto_2

    :cond_4
    const/4 v3, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    const-string v2, ""

    if-nez v3, :cond_5

    move-object v3, v2

    :cond_5
    :try_start_1
    new-instance v0, LX/0nLq;

    iget v1, v1, Lcom/bytedance/android/live/network/response/BaseResponse;->statusCode:I

    if-nez v1, :cond_6

    move-object v2, v3

    :cond_6
    invoke-direct {v0, v1, v2}, LX/0nLq;-><init>(ILjava/lang/String;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "feedback response missing"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method
