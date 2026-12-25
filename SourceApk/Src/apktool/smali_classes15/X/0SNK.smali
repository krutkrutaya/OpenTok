.class public final LX/0SNK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0P7H;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0P7H<",
        "LX/0POQ;",
        "Ljava/util/List<",
        "+",
        "LX/1TaY;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/0SJx;

.field public final LIZIZ:LX/0SJO;

.field public final LIZJ:LX/0SJK;


# direct methods
.method public constructor <init>(LX/0SJx;LX/0SJO;LX/0SJK;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0SNK;->LIZ:LX/0SJx;

    iput-object p2, p0, LX/0SNK;->LIZIZ:LX/0SJO;

    iput-object p3, p0, LX/0SNK;->LIZJ:LX/0SJK;

    return-void
.end method


# virtual methods
.method public final bridge synthetic LIZ(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0POQ;

    invoke-virtual {p0, p1, p2}, LX/0SNK;->LIZIZ(LX/0POQ;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(LX/0POQ;LX/03z4;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0POQ;",
            "LX/03z4<",
            "-",
            "Ljava/util/List<",
            "LX/1TaY;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/0SOZ;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0SOZ;

    iget v2, v5, LX/0SOZ;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0SOZ;->LLJJIJIL:I

    :goto_0
    iget-object v7, v5, LX/0SOZ;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, v5, LX/0SOZ;->LLJJIJIL:I

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v4, :cond_1

    iget-wide v8, v5, LX/0SOZ;->LL:J

    goto :goto_3

    :cond_0
    new-instance v5, LX/0SOZ;

    invoke-direct {v5, p0, p2}, LX/0SOZ;-><init>(LX/0SNK;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    iget-object v3, p0, LX/0SNK;->LIZIZ:LX/0SJO;

    sget-object v2, LX/0SOc;->LIZJ:LX/0SOc;

    new-instance v1, LX/0SOo;

    invoke-direct {v1}, LX/0SOo;-><init>()V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0SLS;

    invoke-direct {v0, v2, v1}, LX/0SLS;-><init>(LX/0PKr;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v3, v0}, LX/0SJO;->LIZ(LX/0SLS;)V

    :try_start_0
    iget-object v1, p0, LX/0SNK;->LIZ:LX/0SJx;

    sget-object v0, LX/0POQ;->SUBSCRIPTION:LX/0POQ;

    if-ne p1, v0, :cond_3

    sget-object v0, LX/0SPE;->SUBSCRIPTION:LX/0SPE;

    :goto_1
    iput-wide v8, v5, LX/0SOZ;->LL:J

    iput v4, v5, LX/0SOZ;->LLJJIJIL:I

    invoke-interface {v1, v0, v5}, LX/0SJx;->queryPurchases(LX/0SPE;LX/03z4;)Ljava/lang/Object;

    move-result-object v7

    goto :goto_2

    :cond_3
    sget-object v0, LX/0SPE;->IN_APP:LX/0SPE;

    goto :goto_1

    :goto_2
    if-ne v7, v6, :cond_4

    return-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    :try_start_1
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    check-cast v7, Ljava/util/List;

    invoke-static {v7}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_0
    move-exception v0

    goto :goto_4

    :catchall_1
    move-exception v0

    :goto_4
    new-instance v7, LX/030F;

    invoke-direct {v7, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v7}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-static {v7}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    move-object v4, v7

    check-cast v4, Ljava/util/List;

    iget-object v6, p0, LX/0SNK;->LIZJ:LX/0SJK;

    const/16 v0, 0xa

    invoke-static {v4, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_5

    const/16 v1, 0x10

    :cond_5
    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1TaY;

    iget-object v2, v0, LX/1TaY;->LIZJ:Ljava/lang/String;

    iget-object v1, v0, LX/1TaY;->LIZIZ:Ljava/lang/String;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_6
    invoke-interface {v6, v5}, LX/0SJK;->LIZ(Ljava/util/Map;)V

    iget-object v3, p0, LX/0SNK;->LIZIZ:LX/0SJO;

    sget-object v2, LX/0SQN;->LIZJ:LX/0SQN;

    new-instance v1, LX/0eJi;

    invoke-direct {v1, v4, v8, v9, p0}, LX/0eJi;-><init>(Ljava/util/List;JLX/0SNK;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0SLS;

    invoke-direct {v0, v2, v1}, LX/0SLS;-><init>(LX/0PKr;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v3, v0}, LX/0SJO;->LIZ(LX/0SLS;)V

    :cond_7
    invoke-static {v7}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v10

    if-eqz v10, :cond_8

    iget-object v2, p0, LX/0SNK;->LIZIZ:LX/0SJO;

    sget-object v1, LX/0SQN;->LIZJ:LX/0SQN;

    new-instance v6, LX/0SQS;

    invoke-direct/range {v6 .. v11}, LX/0SQS;-><init>(Ljava/lang/Object;JLjava/lang/Throwable;LX/0SNK;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0SLS;

    invoke-direct {v0, v1, v6}, LX/0SLS;-><init>(LX/0PKr;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v2, v0}, LX/0SJO;->LIZ(LX/0SLS;)V

    :cond_8
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    return-object v7
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "query_subscriptions"

    return-object v0
.end method
