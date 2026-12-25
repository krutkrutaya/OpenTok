.class public final LX/0CUh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0CTB;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0CTB<",
        "LX/0Jfe;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/0CUj;

.field public final LIZIZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:LX/03v2;

.field public LJ:Z

.field public final LJFF:LX/03SV;

.field public final LJI:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0CUj;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0CUh;->LIZ:LX/0CUj;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/0CUh;->LIZIZ:Ljava/util/Set;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/0CUh;->LIZJ:Ljava/util/Set;

    invoke-static {}, LX/03uV;->LIZ()LX/03v2;

    move-result-object v0

    iput-object v0, p0, LX/0CUh;->LIZLLL:LX/03v2;

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    iput-object v0, p0, LX/0CUh;->LJFF:LX/03SV;

    const-string/jumbo v0, "user"

    iput-object v0, p0, LX/0CUh;->LJI:Ljava/lang/String;

    return-void
.end method

.method public static LJFF(Ljava/util/List;Ljava/util/Set;Lcom/ss/android/ugc/aweme/preload/api/IIMPreloadService;)V
    .locals 8

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getUid()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-interface {p1, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getDisplayAvatar()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v5, LX/0Jr3;

    const/4 v0, 0x2

    new-array v3, v0, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "URL"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    sget-object v0, LX/05nK;->DM_AVATAR:LX/05nK;

    invoke-virtual {v0}, LX/05nK;->getSpace()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "CACHE_SPACE"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v7

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v5, v6, v0}, LX/0Jr3;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    if-eqz p2, :cond_2

    invoke-interface {p2}, Lcom/ss/android/ugc/aweme/preload/api/IIMPreloadService;->LIZ()LX/0CRj;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/0CRj;->LIZJ(Ljava/util/List;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)V
    .locals 4

    iget-object v3, p0, LX/0CUh;->LJFF:LX/03SV;

    new-instance v2, LX/0URQ;

    const/4 v1, 0x0

    invoke-direct {v2, p0, p1, v1}, LX/0URQ;-><init>(LX/0CUh;Ljava/lang/String;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LIZIZ(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/0Jfe;",
            ">;)V"
        }
    .end annotation

    iget-object v3, p0, LX/0CUh;->LJFF:LX/03SV;

    new-instance v2, LX/0MnC;

    const/4 v1, 0x0

    invoke-direct {v2, p0, p1, v1}, LX/0MnC;-><init>(LX/0CUh;Ljava/util/List;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LIZJ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0CUh;->LJI:Ljava/lang/String;

    return-object v0
.end method

.method public final LIZLLL(Ljava/util/List;LX/03z4;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "LX/03z4<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/0MmJ;

    if-eqz v0, :cond_4

    move-object v7, p2

    check-cast v7, LX/0MmJ;

    iget v2, v7, LX/0MmJ;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v7, LX/0MmJ;->LLJJIJIIJIL:I

    :goto_0
    iget-object v0, v7, LX/0MmJ;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v2, v7, LX/0MmJ;->LLJJIJIIJIL:I

    const/4 v1, 0x1

    if-eqz v2, :cond_3

    if-ne v2, v1, :cond_5

    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    if-nez v0, :cond_2

    :cond_1
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    return-object v0

    :cond_3
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;->LIZ:LX/09pb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09pb;->LIZ()Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;->LIZIZ()LX/0D4N;

    move-result-object v4

    if-eqz v4, :cond_1

    const-string v5, "data_source_preload"

    iput v1, v7, LX/0MmJ;->LLJJIJIIJIL:I

    const/4 v8, 0x1

    const/4 v10, 0x0

    move-object v6, p1

    move v9, v8

    invoke-virtual/range {v4 .. v10}, LX/0D4N;->LJI(Ljava/lang/String;Ljava/util/List;LX/03z4;ZZZ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_4
    new-instance v7, LX/0MmJ;

    invoke-direct {v7, p0, p2}, LX/0MmJ;-><init>(LX/0CUh;LX/03z4;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJ(LX/03z4;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, LX/0Mks;

    if-eqz v0, :cond_0

    move-object v9, p1

    check-cast v9, LX/0Mks;

    iget v2, v9, LX/0Mks;->LLJJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v9, LX/0Mks;->LLJJJJ:I

    :goto_0
    iget-object v4, v9, LX/0Mks;->LLJJJ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v10

    iget v1, v9, LX/0Mks;->LLJJJJ:I

    const/4 v8, 0x2

    const/4 v0, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v0, :cond_3

    if-ne v1, v8, :cond_1

    iget-object v3, v9, LX/0Mks;->LLJJIJIL:LX/0CT7;

    iget-object v5, v9, LX/0Mks;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/preload/api/IIMPreloadService;

    iget-object v6, v9, LX/0Mks;->LLJJIJI:Ljava/lang/Object;

    check-cast v6, Ljava/util/Set;

    iget-object v7, v9, LX/0Mks;->LL:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    goto/16 :goto_2

    :cond_0
    new-instance v9, LX/0Mks;

    invoke-direct {v9, p0, p1}, LX/0Mks;-><init>(LX/0CUh;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0CUh;->LIZLLL:LX/03v2;

    iput-object v5, v9, LX/0Mks;->LL:Ljava/lang/Object;

    iput v0, v9, LX/0Mks;->LLJJJJ:I

    invoke-virtual {v5, v3, v9}, LX/03v2;->LIZLLL(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_4

    return-object v10

    :cond_3
    iget-object v5, v9, LX/0Mks;->LL:Ljava/lang/Object;

    check-cast v5, LX/03uy;

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    const/4 v0, 0x0

    :try_start_0
    iput-boolean v0, p0, LX/0CUh;->LJ:Z

    iget-object v0, p0, LX/0CUh;->LIZIZ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v5, v3}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    return-object v0

    :cond_5
    :try_start_1
    iget-object v0, p0, LX/0CUh;->LIZIZ:Ljava/util/Set;

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    iget-object v0, p0, LX/0CUh;->LIZJ:Ljava/util/Set;

    invoke-static {v0}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    iget-object v0, p0, LX/0CUh;->LIZIZ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, LX/0CUh;->LIZJ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {v5, v3}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Set;

    sget-object v0, Lcom/ss/android/ugc/aweme/preload/api/IIMPreloadService;->LIZ:LX/0CRZ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0CRZ;->LIZ()Lcom/ss/android/ugc/aweme/preload/api/IIMPreloadService;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-interface {v5}, Lcom/ss/android/ugc/aweme/preload/api/IIMPreloadService;->LIZIZ()LX/0CT7;

    move-result-object v3

    :cond_6
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v3, :cond_7

    iget-object v0, p0, LX/0CUh;->LJI:Ljava/lang/String;

    invoke-interface {v3, v1, v0}, LX/0CT7;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_8
    :try_start_2
    iput-object v7, v9, LX/0Mks;->LL:Ljava/lang/Object;

    iput-object v6, v9, LX/0Mks;->LLJJIJI:Ljava/lang/Object;

    iput-object v5, v9, LX/0Mks;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/preload/api/IIMPreloadService;

    iput-object v3, v9, LX/0Mks;->LLJJIJIL:LX/0CT7;

    iput v8, v9, LX/0Mks;->LLJJJJ:I

    invoke-virtual {p0, v7, v9}, LX/0CUh;->LIZLLL(Ljava/util/List;LX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v10, :cond_9

    return-object v10

    :goto_2
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_9
    check-cast v4, Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_a
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getUid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_b
    invoke-static {v2}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_c
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v3, :cond_c

    invoke-interface {v3, v0}, LX/0CT7;->LIZIZ(Ljava/lang/String;)V

    goto :goto_4

    :cond_d
    invoke-static {v7, v2}, LX/03SI;->LJLJJL(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_e
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v3, :cond_e

    invoke-interface {v3, v0}, LX/0CT7;->onFailed(Ljava/lang/String;)V

    goto :goto_5

    :cond_f
    invoke-static {v4, v6, v5}, LX/0CUh;->LJFF(Ljava/util/List;Ljava/util/Set;Lcom/ss/android/ugc/aweme/preload/api/IIMPreloadService;)V

    goto :goto_7
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_10
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v3, :cond_10

    invoke-interface {v3, v0}, LX/0CT7;->onFailed(Ljava/lang/String;)V

    goto :goto_6

    :cond_11
    :goto_7
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v5, v3}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    throw v0
.end method

.method public final release()V
    .locals 0

    return-void
.end method

.method public final reset()V
    .locals 0

    return-void
.end method
