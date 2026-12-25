.class public final LX/1R9U;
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


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/history/model/AdWebHistoryDeleteRequest;LX/03z4;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/history/model/AdWebHistoryDeleteRequest;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/history/model/AdWebHistoryDeleteResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/1R9V;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/1R9V;

    iget v2, v5, LX/1R9V;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/1R9V;->LLJJIJIL:I

    :goto_0
    iget-object v2, v5, LX/1R9V;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v5, LX/1R9V;->LLJJIJIL:I

    const/4 v4, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_1

    iget-object p1, v5, LX/1R9V;->LL:Lcom/ss/android/ugc/aweme/history/model/AdWebHistoryDeleteRequest;

    goto :goto_1

    :cond_0
    new-instance v5, LX/1R9V;

    invoke-direct {v5, p0, p2}, LX/1R9V;-><init>(LX/1R9U;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    new-instance v0, LX/1R9Y;

    invoke-direct {v0}, LX/1R9Y;-><init>()V

    iput-object p1, v5, LX/1R9V;->LL:Lcom/ss/android/ugc/aweme/history/model/AdWebHistoryDeleteRequest;

    iput v1, v5, LX/1R9V;->LLJJIJIL:I

    iget-object v0, v0, LX/1R9Y;->LIZ:Lcom/ss/android/ugc/aweme/history/api/AdWebHistoryListApi;

    invoke-interface {v0, p1, v5}, Lcom/ss/android/ugc/aweme/history/api/AdWebHistoryListApi;->deleteHistoryList(Lcom/ss/android/ugc/aweme/history/model/AdWebHistoryDeleteRequest;LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_3

    return-object v3

    :goto_1
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, Lcom/ss/android/ugc/aweme/history/model/AdWebHistoryDeleteResponse;

    const/4 v3, 0x0

    if-eqz v2, :cond_4

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/history/model/AdWebHistoryDeleteResponse;->statusCode:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    goto :goto_3

    :goto_2
    const/4 v0, 0x1

    :goto_3
    if-eqz v0, :cond_5

    const/4 v6, 0x1

    goto :goto_4

    :cond_5
    const/4 v6, 0x0

    :goto_4
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/history/model/AdWebHistoryDeleteRequest;->deleteAll:Ljava/lang/Boolean;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    :goto_5
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/history/model/AdWebHistoryDeleteRequest;->uniqueIds:Ljava/util/List;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Long;

    goto :goto_6

    :cond_6
    const/4 v7, 0x0

    goto :goto_5

    :cond_7
    move-object v10, v4

    :goto_6
    if-eqz v2, :cond_8

    iget-object v9, v2, Lcom/ss/android/ugc/aweme/history/model/AdWebHistoryDeleteResponse;->statusCode:Ljava/lang/Integer;

    goto :goto_7

    :cond_8
    move-object v9, v4

    :goto_7
    if-eqz v2, :cond_9

    goto :goto_8

    :cond_9
    move-object v8, v4

    goto :goto_9

    :goto_8
    iget-object v8, v2, Lcom/ss/android/ugc/aweme/history/model/AdWebHistoryDeleteResponse;->statusMsg:Ljava/lang/String;

    :goto_9
    new-instance v1, LX/1QiY;

    new-array v0, v3, [Ljava/lang/Object;

    invoke-direct {v1, v0}, LX/1QiY;-><init>([Ljava/lang/Object;)V

    sget-object v0, LX/1Qvy;->LIZ:LX/1Qvy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1Qvy;->LJJJJ:LX/05mb;

    new-instance v5, LX/1Qw0;

    invoke-direct/range {v5 .. v10}, LX/1Qw0;-><init>(ZZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;)V

    invoke-virtual {v1, v0, v5}, LX/0AxK;->log(LX/05lQ;Lkotlin/jvm/functions/Function1;)V

    return-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    return-object v4
.end method

.method public final LIZIZ(JLX/03z4;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/history/model/AdWebHistoryListCommonResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, LX/1R9X;

    if-eqz v0, :cond_0

    move-object v6, p3

    check-cast v6, LX/1R9X;

    iget v2, v6, LX/1R9X;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/1R9X;->LLJJIJIIJIL:I

    :goto_0
    iget-object v1, v6, LX/1R9X;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, LX/1R9X;->LLJJIJIIJIL:I

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v4, :cond_1

    goto :goto_1

    :cond_0
    new-instance v6, LX/1R9X;

    invoke-direct {v6, p0, p3}, LX/1R9X;-><init>(LX/1R9U;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    new-instance v3, LX/1R9Z;

    invoke-direct {v3}, LX/1R9Z;-><init>()V

    invoke-static {p1, p2}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v2

    const-wide/16 v0, 0x14

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v1

    iput v4, v6, LX/1R9X;->LLJJIJIIJIL:I

    iget-object v0, v3, LX/1R9Z;->LIZ:Lcom/ss/android/ugc/aweme/history/api/AdWebHistoryListApi;

    invoke-interface {v0, v2, v1, v6}, Lcom/ss/android/ugc/aweme/history/api/AdWebHistoryListApi;->queryHistoryList(Ljava/lang/Long;Ljava/lang/Long;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_3

    return-object v5

    :goto_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Lcom/ss/android/ugc/aweme/history/model/AdWebHistoryListCommonResponse;

    return-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    const/4 v1, 0x0

    return-object v1
.end method

.method public final LIZJ(Lcom/ss/android/ugc/aweme/history/model/AdWebHistorySaveRequest;LX/03z4;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/history/model/AdWebHistorySaveRequest;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/history/model/AdWebHistoryListCommonResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/1R9W;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/1R9W;

    iget v2, v4, LX/1R9W;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/1R9W;->LLJJIJIIJIL:I

    :goto_0
    iget-object v3, v4, LX/1R9W;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, v4, LX/1R9W;->LLJJIJIIJIL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_1

    goto :goto_1

    :cond_0
    new-instance v4, LX/1R9W;

    invoke-direct {v4, p0, p2}, LX/1R9W;-><init>(LX/1R9U;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    new-instance v0, LX/1R9a;

    invoke-direct {v0}, LX/1R9a;-><init>()V

    iput v1, v4, LX/1R9W;->LLJJIJIIJIL:I

    iget-object v0, v0, LX/1R9a;->LIZ:Lcom/ss/android/ugc/aweme/history/api/AdWebHistoryListApi;

    invoke-interface {v0, p1, v4}, Lcom/ss/android/ugc/aweme/history/api/AdWebHistoryListApi;->saveHistoryList(Lcom/ss/android/ugc/aweme/history/model/AdWebHistorySaveRequest;LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_3

    return-object v2

    :goto_1
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, Lcom/ss/android/ugc/aweme/history/model/AdWebHistoryListCommonResponse;

    return-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    const/4 v3, 0x0

    return-object v3
.end method
