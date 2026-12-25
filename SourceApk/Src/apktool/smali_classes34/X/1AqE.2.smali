.class public final LX/1AqE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0mCU;


# instance fields
.field public final synthetic LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1AqJ;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZIZ:Lbj7/u;

.field public final synthetic LIZJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZLLL:LX/0nHN;


# direct methods
.method public constructor <init>(Ljava/util/List;Lbj7/u;Ljava/util/Map;LX/0nHN;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/1AqJ;",
            ">;",
            "Lbj7/u;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "LX/0nHN;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1AqE;->LIZ:Ljava/util/List;

    iput-object p2, p0, LX/1AqE;->LIZIZ:Lbj7/u;

    iput-object p3, p0, LX/1AqE;->LIZJ:Ljava/util/Map;

    iput-object p4, p0, LX/1AqE;->LIZLLL:LX/0nHN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/03z4;)Ljava/lang/Object;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, LX/1AqH;

    if-eqz v0, :cond_0

    move-object v9, p1

    check-cast v9, LX/1AqH;

    iget v2, v9, LX/1AqH;->LLJJJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v9, LX/1AqH;->LLJJJJJIL:I

    :goto_0
    iget-object v3, v9, LX/1AqH;->LLJJJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v12

    iget v0, v9, LX/1AqH;->LLJJJJJIL:I

    const/4 v2, 0x0

    const-string v4, "===================================="

    const/4 v11, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v6, :cond_1

    iget-object v5, v9, LX/1AqH;->LLJJJ:LX/1AqJ;

    iget-object v6, v9, LX/1AqH;->LLJJIJIL:LX/1AqE;

    iget-object v8, v9, LX/1AqH;->LLJJIJIIJIL:LX/0nHN;

    iget-object v7, v9, LX/1AqH;->LLJJIJI:Ljava/lang/Object;

    check-cast v7, Ljava/util/Map;

    iget-object v10, v9, LX/1AqH;->LL:Lbj7/u;

    goto :goto_6

    :cond_0
    new-instance v9, LX/1AqH;

    invoke-direct {v9, p0, p1}, LX/1AqH;-><init>(LX/1AqE;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1AqE;->LIZ:Ljava/util/List;

    iget-object v10, p0, LX/1AqE;->LIZIZ:Lbj7/u;

    iget-object v7, p0, LX/1AqE;->LIZJ:Ljava/util/Map;

    iget-object v8, p0, LX/1AqE;->LIZLLL:LX/0nHN;

    :try_start_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/1AqJ;

    iget-object v0, v0, LX/1AqJ;->LJI:LX/1AqL;

    if-eqz v0, :cond_4

    iget-boolean v0, v0, LX/1AqL;->LJI:Z

    if-ne v0, v6, :cond_4

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :goto_1
    const/4 v0, 0x1

    :goto_2
    if-eqz v0, :cond_3

    goto :goto_3

    :cond_5
    move-object v5, v2

    :goto_3
    check-cast v5, LX/1AqJ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "=====doLoadMore: tabMeta="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v5, :cond_6

    goto :goto_4

    :cond_6
    move-object v0, v2

    goto :goto_5

    :goto_4
    iget-object v0, v5, LX/1AqJ;->LIZIZ:Ljava/lang/String;

    :goto_5
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-eqz v5, :cond_8

    iget-object v0, v5, LX/1AqJ;->LJI:LX/1AqL;

    if-eqz v0, :cond_8

    iput-object v10, v9, LX/1AqH;->LL:Lbj7/u;

    iput-object v7, v9, LX/1AqH;->LLJJIJI:Ljava/lang/Object;

    iput-object v8, v9, LX/1AqH;->LLJJIJIIJIL:LX/0nHN;

    iput-object p0, v9, LX/1AqH;->LLJJIJIL:LX/1AqE;

    iput-object v5, v9, LX/1AqH;->LLJJJ:LX/1AqJ;

    iput v6, v9, LX/1AqH;->LLJJJJJIL:I

    invoke-virtual {v0, v5, v9}, LX/1AqL;->LIZ(LX/1AqJ;LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v12, :cond_7

    return-object v12

    :cond_7
    move-object v6, p0

    goto :goto_7

    :goto_6
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_7
    check-cast v3, Ljava/util/List;

    goto :goto_8

    :cond_8
    move-object v6, p0

    move-object v3, v2

    :goto_8
    if-eqz v3, :cond_11

    if-eqz v10, :cond_9

    goto :goto_9

    :cond_9
    move-object v1, v2

    goto :goto_a

    :goto_9
    const-string v0, "*_search_lynx_context_token_type"

    invoke-static {v10, v0}, LX/1AqM;->LIZ(Lbj7/u;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    :goto_a
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_a

    check-cast v1, Ljava/lang/String;

    goto :goto_b

    :cond_a
    move-object v1, v2

    :goto_b
    if-nez v1, :cond_b

    const-string v1, ""

    :cond_b
    invoke-static {v1}, LX/0Rmk;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v1, LX/0Rd0;->LIZIZ:LX/0Rd0;

    iget-object v0, v5, LX/1AqJ;->LJII:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0Rd0;->LIZLLL(Ljava/util/ArrayList;)V

    :cond_c
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_c
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    sget-object v12, LX/0Rd0;->LIZIZ:LX/0Rd0;

    iget-object v0, v5, LX/1AqJ;->LJI:LX/1AqL;

    if-eqz v0, :cond_d

    iget-boolean v0, v0, LX/1AqL;->LJI:Z

    if-eqz v0, :cond_d

    goto :goto_d

    :cond_d
    const/4 v0, 0x1

    goto :goto_e

    :goto_d
    const/4 v0, 0x0

    :goto_e
    if-eqz v0, :cond_e

    invoke-static {v9}, LX/0Rl2;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3}, LX/03SI;->LJJLIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/0Rl2;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    const/4 v0, 0x1

    goto :goto_f

    :cond_e
    const/4 v0, 0x0

    :goto_f
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v5, v11, v0}, LX/0Rd0;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/1AqJ;ZZ)V

    invoke-static {v9, v10}, LX/0Rd0;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lbj7/u;)V

    invoke-static {v9, v5}, LX/0Rd0;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/1AqJ;)V

    goto :goto_c

    :cond_f
    iget-object v0, v5, LX/1AqJ;->LJII:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v3, v7, v8, v2, v1}, LX/1Ar1;->LIZ(Ljava/util/List;Ljava/util/Map;LX/0nHN;Ljava/util/List;I)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "=====doLoadMore end: tabMeta="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/1AqJ;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", hasMore="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, LX/1AqE;->getHasMore()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", tabMeta.loadMoreParams?.hasMore="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/1AqJ;->LJI:LX/1AqL;

    if-eqz v0, :cond_10

    iget-boolean v0, v0, LX/1AqL;->LJI:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_10
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_11

    :cond_10
    move-object v0, v2

    goto :goto_10

    :cond_11
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v3, LX/030F;

    invoke-direct {v3, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_11
    invoke-static {v3}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    move-object v2, v3

    :cond_12
    if-nez v2, :cond_13

    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_13
    return-object v2
.end method

.method public final getAwemeList()Ljava/util/List;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1AqE;->LIZ:Ljava/util/List;

    iget-object v6, p0, LX/1AqE;->LIZIZ:Lbj7/u;

    iget-object v5, p0, LX/1AqE;->LIZJ:Ljava/util/Map;

    iget-object v4, p0, LX/1AqE;->LIZLLL:LX/0nHN;

    invoke-static {}, LX/0303;->LIZIZ()LX/05qG;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/1AqJ;

    invoke-virtual {v8}, LX/1AqJ;->LIZ()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v11, 0x0

    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x1

    const/4 v9, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v12, v11, 0x1

    if-ltz v11, :cond_9

    check-cast v10, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v3, v10}, LX/05qG;->add(Ljava/lang/Object;)Z

    sget-object v9, LX/0Rd0;->LIZIZ:LX/0Rd0;

    if-nez v11, :cond_2

    iget-object v1, v8, LX/1AqJ;->LIZIZ:Ljava/lang/String;

    const-string v0, "0"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v1, 0x1

    :goto_1
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v2

    if-eq v11, v0, :cond_1

    const/4 v2, 0x0

    :cond_1
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v8, v1, v2}, LX/0Rd0;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/1AqJ;ZZ)V

    invoke-static {v10, v8}, LX/0Rd0;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/1AqJ;)V

    move v11, v12

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    if-eqz v6, :cond_8

    const-string v0, "*_search_lynx_context_token_type"

    invoke-static {v6, v0}, LX/1AqM;->LIZ(Lbj7/u;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    :goto_2
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_4

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_5

    :cond_4
    const-string v1, ""

    :cond_5
    invoke-static {v1}, LX/0Rmk;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v1, LX/0Rd0;->LIZIZ:LX/0Rd0;

    iget-object v0, v8, LX/1AqJ;->LJII:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0Rd0;->LIZLLL(Ljava/util/ArrayList;)V

    :cond_6
    const/4 v0, 0x0

    invoke-static {v7, v5, v4, v9, v0}, LX/1Ar1;->LIZ(Ljava/util/List;Ljava/util/Map;LX/0nHN;Ljava/util/List;I)V

    iget-object v0, v8, LX/1AqJ;->LJI:LX/1AqL;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/1AqL;->LJI:Z

    if-ne v0, v2, :cond_0

    :cond_7
    invoke-static {v3}, LX/0303;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_8
    move-object v1, v9

    goto :goto_2

    :cond_9
    invoke-static {}, LX/0304;->LJIJI()V

    throw v9
.end method

.method public final getHasMore()Z
    .locals 4

    iget-object v1, p0, LX/1AqE;->LIZ:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1AqJ;

    iget-object v0, v0, LX/1AqJ;->LJI:LX/1AqL;

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/1AqL;->LJI:Z

    if-ne v0, v1, :cond_2

    const/4 v3, 0x1

    return v3
.end method
