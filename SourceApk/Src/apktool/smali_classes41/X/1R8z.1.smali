.class public final LX/1R8z;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/1R9U;

.field public final LIZIZ:LX/1R9H;

.field public final LIZJ:LX/0qjm;


# direct methods
.method public constructor <init>(LX/1R9U;LX/1R9H;LX/0qjm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1R8z;->LIZ:LX/1R9U;

    iput-object p2, p0, LX/1R8z;->LIZIZ:LX/1R9H;

    iput-object p3, p0, LX/1R8z;->LIZJ:LX/0qjm;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/03z4;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/history/model/AdWebHistoryDeleteResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, LX/1R9A;

    if-eqz v0, :cond_3

    move-object v5, p1

    check-cast v5, LX/1R9A;

    iget v2, v5, LX/1R9A;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v5, LX/1R9A;->LLJJIJIIJIL:I

    :goto_0
    iget-object v1, v5, LX/1R9A;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, LX/1R9A;->LLJJIJIIJIL:I

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_4

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Lcom/ss/android/ugc/aweme/history/model/AdWebHistoryDeleteResponse;

    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/history/model/AdWebHistoryDeleteResponse;->statusCode:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1R8z;->LIZIZ:LX/1R9H;

    iput-object v3, v0, LX/1R9H;->LIZ:Lcom/ss/android/ugc/aweme/history/model/AdWebHistoryListCommonResponse;

    iget-object v0, p0, LX/1R8z;->LIZJ:LX/0qjm;

    invoke-virtual {v0}, LX/0qjm;->LIZ()V

    :cond_1
    return-object v1

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v1, Lcom/ss/android/ugc/aweme/history/model/AdWebHistoryDeleteRequest;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v1, v3, v0}, Lcom/ss/android/ugc/aweme/history/model/AdWebHistoryDeleteRequest;-><init>(Ljava/util/List;Ljava/lang/Boolean;)V

    iget-object v0, p0, LX/1R8z;->LIZ:LX/1R9U;

    iput v2, v5, LX/1R9A;->LLJJIJIIJIL:I

    invoke-virtual {v0, v1, v5}, LX/1R9U;->LIZ(Lcom/ss/android/ugc/aweme/history/model/AdWebHistoryDeleteRequest;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_0

    return-object v4

    :cond_3
    new-instance v5, LX/1R9A;

    invoke-direct {v5, p0, p1}, LX/1R9A;-><init>(LX/1R8z;LX/03z4;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZIZ(Ljava/util/List;LX/03z4;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/history/model/AdWebHistoryDeleteResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/1R9B;

    if-eqz v0, :cond_5

    move-object v5, p2

    check-cast v5, LX/1R9B;

    iget v2, v5, LX/1R9B;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v5, LX/1R9B;->LLJJIJIL:I

    :goto_0
    iget-object v6, v5, LX/1R9B;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, LX/1R9B;->LLJJIJIL:I

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v2, :cond_f

    iget-object p1, v5, LX/1R9B;->LL:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v6, Lcom/ss/android/ugc/aweme/history/model/AdWebHistoryDeleteResponse;

    if-eqz v6, :cond_1

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/history/model/AdWebHistoryDeleteResponse;->statusCode:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_1

    const/4 v3, 0x1

    :cond_1
    if-eqz v3, :cond_e

    if-eqz p1, :cond_e

    iget-object v0, p0, LX/1R8z;->LIZIZ:LX/1R9H;

    iget-object v4, v0, LX/1R9H;->LIZ:Lcom/ss/android/ugc/aweme/history/model/AdWebHistoryListCommonResponse;

    const/4 v7, 0x0

    if-eqz v4, :cond_8

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/history/model/AdWebHistoryListCommonResponse;->adWebHistoryEntities:Ljava/util/List;

    if-eqz v0, :cond_6

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/history/model/AdWebHistoryEntity;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/history/model/AdWebHistoryEntity;->uniqueId:Ljava/lang/Long;

    :goto_2
    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    move-object v0, v7

    goto :goto_2

    :cond_4
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v1, Lcom/ss/android/ugc/aweme/history/model/AdWebHistoryDeleteRequest;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v1, p1, v0}, Lcom/ss/android/ugc/aweme/history/model/AdWebHistoryDeleteRequest;-><init>(Ljava/util/List;Ljava/lang/Boolean;)V

    iget-object v0, p0, LX/1R8z;->LIZ:LX/1R9U;

    iput-object p1, v5, LX/1R9B;->LL:Ljava/lang/Object;

    iput v2, v5, LX/1R9B;->LLJJIJIL:I

    invoke-virtual {v0, v1, v5}, LX/1R9U;->LIZ(Lcom/ss/android/ugc/aweme/history/model/AdWebHistoryDeleteRequest;LX/03z4;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_0

    return-object v4

    :cond_5
    new-instance v5, LX/1R9B;

    invoke-direct {v5, p0, p2}, LX/1R9B;-><init>(LX/1R8z;LX/03z4;)V

    goto :goto_0

    :cond_6
    move-object v0, v7

    goto :goto_3

    :cond_7
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :goto_3
    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/history/model/AdWebHistoryListCommonResponse;->setAdWebHistoryEntities(Ljava/util/List;)V

    :cond_8
    iget-object v5, p0, LX/1R8z;->LIZJ:LX/0qjm;

    monitor-enter v5

    :try_start_0
    invoke-virtual {v5}, LX/0qjm;->LIZIZ()Lcom/ss/android/ugc/aweme/history/model/AdWebHistoryListCommonResponse;

    move-result-object v4

    if-eqz v4, :cond_d

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/history/model/AdWebHistoryListCommonResponse;->adWebHistoryEntities:Ljava/util/List;

    if-eqz v0, :cond_c

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/history/model/AdWebHistoryEntity;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/history/model/AdWebHistoryEntity;->uniqueId:Ljava/lang/Long;

    :goto_5
    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    move-object v0, v7

    goto :goto_5

    :cond_b
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :cond_c
    invoke-virtual {v4, v7}, Lcom/ss/android/ugc/aweme/history/model/AdWebHistoryListCommonResponse;->setAdWebHistoryEntities(Ljava/util/List;)V

    invoke-virtual {v5, v4}, LX/0qjm;->LIZJ(Lcom/ss/android/ugc/aweme/history/model/AdWebHistoryListCommonResponse;)V

    goto :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_d
    :goto_6
    monitor-exit v5

    :cond_e
    return-object v6

    :cond_f
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZJ(JLX/03z4;)Ljava/lang/Object;
    .locals 8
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

    instance-of v0, p3, LX/1R9C;

    if-eqz v0, :cond_5

    move-object v3, p3

    check-cast v3, LX/1R9C;

    iget v2, v3, LX/1R9C;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v3, LX/1R9C;->LLJJIJIL:I

    :goto_0
    iget-object v6, v3, LX/1R9C;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v1

    iget v0, v3, LX/1R9C;->LLJJIJIL:I

    const/4 v4, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v4, :cond_6

    iget-wide p1, v3, LX/1R9C;->LL:J

    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v6, Lcom/ss/android/ugc/aweme/history/model/AdWebHistoryListCommonResponse;

    const/4 v1, 0x0

    if-eqz v6, :cond_3

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/history/model/AdWebHistoryListCommonResponse;->statusCode:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_3

    const/4 v7, 0x1

    :goto_1
    const-wide/16 v2, 0x0

    cmp-long v0, p1, v2

    if-nez v0, :cond_1

    if-eqz v7, :cond_1

    if-eqz v6, :cond_1

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/history/model/AdWebHistoryListCommonResponse;->adWebHistoryEntities:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v4, :cond_1

    iget-object v0, p0, LX/1R8z;->LIZIZ:LX/1R9H;

    iput-object v6, v0, LX/1R9H;->LIZ:Lcom/ss/android/ugc/aweme/history/model/AdWebHistoryListCommonResponse;

    iget-object v0, p0, LX/1R8z;->LIZJ:LX/0qjm;

    invoke-virtual {v0, v6}, LX/0qjm;->LIZJ(Lcom/ss/android/ugc/aweme/history/model/AdWebHistoryListCommonResponse;)V

    :cond_1
    const/4 v5, 0x0

    if-eqz v6, :cond_2

    iget-object v4, v6, Lcom/ss/android/ugc/aweme/history/model/AdWebHistoryListCommonResponse;->statusCode:Ljava/lang/Integer;

    iget-object v5, v6, Lcom/ss/android/ugc/aweme/history/model/AdWebHistoryListCommonResponse;->statusMsg:Ljava/lang/String;

    :goto_2
    new-instance v3, LX/1QiY;

    new-array v0, v1, [Ljava/lang/Object;

    invoke-direct {v3, v0}, LX/1QiY;-><init>([Ljava/lang/Object;)V

    sget-object v0, LX/1Qvy;->LIZ:LX/1Qvy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/1Qvy;->LJJJIL:LX/05mb;

    new-instance v1, Lkotlin/jvm/internal/AwS32S1110000_39_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v7, v5, v4, v0}, Lkotlin/jvm/internal/AwS32S1110000_39_I1;-><init>(ZLjava/lang/String;Ljava/lang/Integer;I)V

    invoke-virtual {v3, v2, v1}, LX/0AxK;->log(LX/05lQ;Lkotlin/jvm/functions/Function1;)V

    return-object v6

    :cond_2
    move-object v4, v5

    goto :goto_2

    :cond_3
    const/4 v7, 0x0

    goto :goto_1

    :cond_4
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1R8z;->LIZ:LX/1R9U;

    iput-wide p1, v3, LX/1R9C;->LL:J

    iput v4, v3, LX/1R9C;->LLJJIJIL:I

    invoke-virtual {v0, p1, p2, v3}, LX/1R9U;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_0

    return-object v1

    :cond_5
    new-instance v3, LX/1R9C;

    invoke-direct {v3, p0, p3}, LX/1R9C;-><init>(LX/1R8z;LX/03z4;)V

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZLLL(ILjava/util/List;LX/03z4;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p3, LX/1R99;

    if-eqz v0, :cond_7

    move-object v6, p3

    check-cast v6, LX/1R99;

    iget v2, v6, LX/1R99;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v6, LX/1R99;->LLJJJ:I

    :goto_0
    iget-object v1, v6, LX/1R99;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v0, v6, LX/1R99;->LLJJJ:I

    const/4 v9, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_5

    if-ne v0, v5, :cond_8

    iget p1, v6, LX/1R99;->LLJJIJI:I

    iget-object p2, v6, LX/1R99;->LL:Ljava/lang/Object;

    check-cast p2, Ljava/util/List;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Lcom/ss/android/ugc/aweme/history/model/AdWebHistoryListCommonResponse;

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/history/model/AdWebHistoryListCommonResponse;->statusCode:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_4

    const/4 v7, 0x1

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/history/model/AdWebHistoryListCommonResponse;->adWebHistoryEntities:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v5, :cond_1

    iget-object v0, p0, LX/1R8z;->LIZIZ:LX/1R9H;

    iput-object v1, v0, LX/1R9H;->LIZ:Lcom/ss/android/ugc/aweme/history/model/AdWebHistoryListCommonResponse;

    iget-object v0, p0, LX/1R8z;->LIZJ:LX/0qjm;

    invoke-virtual {v0, v1}, LX/0qjm;->LIZJ(Lcom/ss/android/ugc/aweme/history/model/AdWebHistoryListCommonResponse;)V

    :cond_1
    :goto_1
    invoke-static {p1}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v8

    if-eqz p2, :cond_3

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v6

    :goto_2
    if-eqz v1, :cond_2

    iget-object v10, v1, Lcom/ss/android/ugc/aweme/history/model/AdWebHistoryListCommonResponse;->statusCode:Ljava/lang/Integer;

    iget-object v9, v1, Lcom/ss/android/ugc/aweme/history/model/AdWebHistoryListCommonResponse;->statusMsg:Ljava/lang/String;

    :goto_3
    new-instance v3, LX/1QiY;

    new-array v0, v2, [Ljava/lang/Object;

    invoke-direct {v3, v0}, LX/1QiY;-><init>([Ljava/lang/Object;)V

    sget-object v0, LX/1Qvy;->LIZ:LX/1Qvy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1Qvy;->LJJJI:LX/05mb;

    new-instance v5, LX/1Qw1;

    invoke-direct/range {v5 .. v10}, LX/1Qw1;-><init>(Ljava/lang/Integer;ZLjava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v3, v0, v5}, LX/0AxK;->log(LX/05lQ;Lkotlin/jvm/functions/Function1;)V

    return-object v1

    :cond_2
    move-object v10, v9

    goto :goto_3

    :cond_3
    move-object v6, v9

    goto :goto_2

    :cond_4
    const/4 v7, 0x0

    goto :goto_1

    :cond_5
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v4, Lcom/ss/android/ugc/aweme/history/model/AdWebHistorySaveRequest;

    if-eqz p2, :cond_6

    invoke-static {p2}, LX/03SI;->LJJJLL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v8

    :goto_4
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v2

    const-wide/16 v0, 0x14

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v4, v8, v3, v2, v0}, Lcom/ss/android/ugc/aweme/history/model/AdWebHistorySaveRequest;-><init>(Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;)V

    iget-object v0, p0, LX/1R8z;->LIZ:LX/1R9U;

    iput-object p2, v6, LX/1R99;->LL:Ljava/lang/Object;

    iput p1, v6, LX/1R99;->LLJJIJI:I

    iput v5, v6, LX/1R99;->LLJJJ:I

    invoke-virtual {v0, v4, v6}, LX/1R9U;->LIZJ(Lcom/ss/android/ugc/aweme/history/model/AdWebHistorySaveRequest;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_0

    return-object v7

    :cond_6
    move-object v8, v9

    goto :goto_4

    :cond_7
    new-instance v6, LX/1R99;

    invoke-direct {v6, p0, p3}, LX/1R99;-><init>(LX/1R8z;LX/03z4;)V

    goto/16 :goto_0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
