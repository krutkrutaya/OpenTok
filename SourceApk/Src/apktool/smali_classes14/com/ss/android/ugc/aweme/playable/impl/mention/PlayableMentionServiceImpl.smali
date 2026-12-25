.class public final Lcom/ss/android/ugc/aweme/playable/impl/mention/PlayableMentionServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/playable/api/mention/IPlayableMentionService;


# instance fields
.field public final LIZ:LX/0P63;

.field public final LIZIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:LX/033M;

.field public final LIZLLL:Ljava/lang/Object;

.field public LJ:LX/0eAG;

.field public LJFF:LX/0eAK;


# direct methods
.method public constructor <init>()V
    .locals 4

    new-instance v3, LX/0eA4;

    invoke-direct {v3}, LX/0eA4;-><init>()V

    new-instance v2, LX/0PuY;

    invoke-direct {v2}, LX/0PuY;-><init>()V

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v1

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    invoke-static {v1, v0}, LX/03SN;->LIZLLL(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/playable/impl/mention/PlayableMentionServiceImpl;->LIZ:LX/0P63;

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/playable/impl/mention/PlayableMentionServiceImpl;->LIZIZ:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/playable/impl/mention/PlayableMentionServiceImpl;->LIZJ:LX/033M;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/playable/impl/mention/PlayableMentionServiceImpl;->LIZLLL:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Ljava/util/List<",
            "LX/0eAA;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/playable/impl/mention/PlayableMentionServiceImpl;->LIZ:LX/0P63;

    invoke-interface {v0, p1, p2}, LX/0P63;->LIZ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(LX/03z4;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Ljava/util/List<",
            "LX/0eAA;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, LX/0eAH;

    if-eqz v0, :cond_d

    move-object v5, p1

    check-cast v5, LX/0eAH;

    iget v2, v5, LX/0eAH;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_d

    sub-int/2addr v2, v1

    iput v2, v5, LX/0eAH;->LLJJJ:I

    :goto_0
    iget-object v1, v5, LX/0eAH;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, v5, LX/0eAH;->LLJJJ:I

    const/4 v9, 0x1

    const/4 v4, 0x2

    if-eqz v0, :cond_1

    if-eq v0, v9, :cond_a

    if-ne v0, v4, :cond_e

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    return-object v1

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/playable/impl/mention/PlayableMentionServiceImpl;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_3

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    new-instance v12, LX/03KJ;

    invoke-direct {v12}, LX/03KJ;-><init>()V

    new-instance v11, LX/03KJ;

    invoke-direct {v11}, LX/03KJ;-><init>()V

    new-instance v3, LX/03KJ;

    invoke-direct {v3}, LX/03KJ;-><init>()V

    new-instance v10, LX/07k3;

    invoke-direct {v10}, LX/07k3;-><init>()V

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/playable/impl/mention/PlayableMentionServiceImpl;->LIZLLL:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/playable/impl/mention/PlayableMentionServiceImpl;->LJ:LX/0eAG;

    const/4 v7, 0x0

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/0eAG;->LIZ:Ljava/lang/String;

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    move-object v1, v7

    :goto_2
    if-eqz v1, :cond_6

    iget-boolean v0, v1, LX/0eAG;->LIZLLL:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/playable/impl/mention/PlayableMentionServiceImpl;->LJFF:LX/0eAK;

    if-eqz v0, :cond_5

    iput-object v0, v11, LX/03KJ;->element:Ljava/lang/Object;

    goto :goto_4

    :cond_5
    iget-wide v0, v1, LX/0eAG;->LIZJ:J

    iput-wide v0, v10, LX/07k3;->element:J

    new-instance v1, LX/0eAK;

    invoke-static {}, LX/0DrL;->LIZIZ()LX/09dY;

    move-result-object v0

    invoke-direct {v1, v8, v0, v9}, LX/0eAK;-><init>(Ljava/lang/String;LX/09dY;Z)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/playable/impl/mention/PlayableMentionServiceImpl;->LJFF:LX/0eAK;

    iput-object v1, v3, LX/03KJ;->element:Ljava/lang/Object;

    goto :goto_4

    :cond_6
    if-eqz v1, :cond_7

    iget-object v0, v1, LX/0eAG;->LIZIZ:Ljava/util/List;

    goto :goto_3

    :cond_7
    move-object v0, v7

    :goto_3
    if-nez v0, :cond_8

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_8
    iput-object v0, v12, LX/03KJ;->element:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_4
    monitor-exit v2

    iget-object v0, v12, LX/03KJ;->element:Ljava/lang/Object;

    if-eqz v0, :cond_9

    return-object v0

    :cond_9
    iget-object v2, v11, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v2, LX/0eAK;

    if-eqz v2, :cond_c

    iget-object v0, v2, LX/0eAK;->LIZJ:LX/09dS;

    iput-object v8, v5, LX/0eAH;->LL:Ljava/lang/Object;

    iput-object v2, v5, LX/0eAH;->LLJJIJI:LX/0eAK;

    iput v9, v5, LX/0eAH;->LLJJJ:I

    invoke-interface {v0, v5}, LX/06Yv;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_b

    return-object v6

    :cond_a
    iget-object v2, v5, LX/0eAH;->LLJJIJI:LX/0eAK;

    iget-object v8, v5, LX/0eAH;->LL:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_b
    iget-boolean v0, v2, LX/0eAK;->LIZIZ:Z

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/0eAK;->LIZ:Ljava/lang/String;

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-object v1

    :cond_c
    iget-object v3, v3, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v3, LX/0eAK;

    if-eqz v3, :cond_3

    new-instance v0, LX/0eAE;

    invoke-direct {v0, p0, v8, v10, v7}, LX/0eAE;-><init>(Lcom/ss/android/ugc/aweme/playable/impl/mention/PlayableMentionServiceImpl;Ljava/lang/String;LX/07k3;LX/03z4;)V

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/playable/impl/mention/PlayableMentionServiceImpl;->LIZJ:LX/033M;

    new-instance v1, LX/0eAJ;

    invoke-direct {v1, v0, p0, v3, v7}, LX/0eAJ;-><init>(Lkotlin/jvm/functions/Function1;Lcom/ss/android/ugc/aweme/playable/impl/mention/PlayableMentionServiceImpl;LX/0eAK;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v7, v7, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    iget-object v0, v3, LX/0eAK;->LIZJ:LX/09dS;

    iput-object v7, v5, LX/0eAH;->LL:Ljava/lang/Object;

    iput-object v7, v5, LX/0eAH;->LLJJIJI:LX/0eAK;

    iput v4, v5, LX/0eAH;->LLJJJ:I

    invoke-interface {v0, v5}, LX/06Yv;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_0

    return-object v6

    :cond_d
    new-instance v5, LX/0eAH;

    invoke-direct {v5, p0, p1}, LX/0eAH;-><init>(Lcom/ss/android/ugc/aweme/playable/impl/mention/PlayableMentionServiceImpl;LX/03z4;)V

    goto/16 :goto_0

    :cond_e
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final LIZJ(ZLX/03z4;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "LX/03z4<",
            "-",
            "Ljava/util/List<",
            "LX/0eAA;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/0eAI;

    if-eqz v0, :cond_a

    move-object v5, p2

    check-cast v5, LX/0eAI;

    iget v2, v5, LX/0eAI;->LLJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_a

    sub-int/2addr v2, v1

    iput v2, v5, LX/0eAI;->LLJJJIL:I

    :goto_0
    iget-object v1, v5, LX/0eAI;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, v5, LX/0eAI;->LLJJJIL:I

    const/4 v9, 0x1

    const/4 v4, 0x2

    if-eqz v0, :cond_1

    if-eq v0, v9, :cond_7

    if-ne v0, v4, :cond_b

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    return-object v1

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/playable/impl/mention/PlayableMentionServiceImpl;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    :cond_2
    new-instance v12, LX/03KJ;

    invoke-direct {v12}, LX/03KJ;-><init>()V

    new-instance v11, LX/03KJ;

    invoke-direct {v11}, LX/03KJ;-><init>()V

    new-instance v10, LX/03KJ;

    invoke-direct {v10}, LX/03KJ;-><init>()V

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/playable/impl/mention/PlayableMentionServiceImpl;->LIZLLL:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/playable/impl/mention/PlayableMentionServiceImpl;->LJ:LX/0eAG;

    const/4 v7, 0x0

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/0eAG;->LIZ:Ljava/lang/String;

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    move-object v1, v7

    :goto_1
    if-nez p1, :cond_4

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/0eAG;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    iget-object v0, v1, LX/0eAG;->LIZIZ:Ljava/util/List;

    iput-object v0, v12, LX/03KJ;->element:Ljava/lang/Object;

    goto :goto_2

    :cond_4
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/playable/impl/mention/PlayableMentionServiceImpl;->LJFF:LX/0eAK;

    if-eqz v0, :cond_5

    iput-object v0, v11, LX/03KJ;->element:Ljava/lang/Object;

    goto :goto_2

    :cond_5
    new-instance v2, LX/0eAK;

    invoke-static {}, LX/0DrL;->LIZIZ()LX/09dY;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {v2, v8, v1, v0}, LX/0eAK;-><init>(Ljava/lang/String;LX/09dY;Z)V

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/playable/impl/mention/PlayableMentionServiceImpl;->LJFF:LX/0eAK;

    iput-object v2, v10, LX/03KJ;->element:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    monitor-exit v3

    iget-object v0, v12, LX/03KJ;->element:Ljava/lang/Object;

    if-eqz v0, :cond_6

    return-object v0

    :cond_6
    iget-object v2, v11, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v2, LX/0eAK;

    if-eqz v2, :cond_9

    iget-object v0, v2, LX/0eAK;->LIZJ:LX/09dS;

    iput-object v8, v5, LX/0eAI;->LLJJIJI:Ljava/lang/Object;

    iput-object v2, v5, LX/0eAI;->LLJJIJIIJIL:LX/0eAK;

    iput-boolean p1, v5, LX/0eAI;->LL:Z

    iput v9, v5, LX/0eAI;->LLJJJIL:I

    invoke-interface {v0, v5}, LX/06Yv;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_8

    return-object v6

    :cond_7
    iget-boolean p1, v5, LX/0eAI;->LL:Z

    iget-object v2, v5, LX/0eAI;->LLJJIJIIJIL:LX/0eAK;

    iget-object v8, v5, LX/0eAI;->LLJJIJI:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_8
    iget-boolean v0, v2, LX/0eAK;->LIZIZ:Z

    if-nez v0, :cond_2

    iget-object v0, v2, LX/0eAK;->LIZ:Ljava/lang/String;

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-object v1

    :cond_9
    iget-object v3, v10, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v3, LX/0eAK;

    if-eqz v3, :cond_2

    new-instance v0, LX/0eAF;

    invoke-direct {v0, p0, v8, v7}, LX/0eAF;-><init>(Lcom/ss/android/ugc/aweme/playable/impl/mention/PlayableMentionServiceImpl;Ljava/lang/String;LX/03z4;)V

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/playable/impl/mention/PlayableMentionServiceImpl;->LIZJ:LX/033M;

    new-instance v1, LX/0eAJ;

    invoke-direct {v1, v0, p0, v3, v7}, LX/0eAJ;-><init>(Lkotlin/jvm/functions/Function1;Lcom/ss/android/ugc/aweme/playable/impl/mention/PlayableMentionServiceImpl;LX/0eAK;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v7, v7, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    iget-object v0, v3, LX/0eAK;->LIZJ:LX/09dS;

    iput-object v7, v5, LX/0eAI;->LLJJIJI:Ljava/lang/Object;

    iput-object v7, v5, LX/0eAI;->LLJJIJIIJIL:LX/0eAK;

    iput v4, v5, LX/0eAI;->LLJJJIL:I

    invoke-interface {v0, v5}, LX/06Yv;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_0

    return-object v6

    :cond_a
    new-instance v5, LX/0eAI;

    invoke-direct {v5, p0, p2}, LX/0eAI;-><init>(Lcom/ss/android/ugc/aweme/playable/impl/mention/PlayableMentionServiceImpl;LX/03z4;)V

    goto/16 :goto_0

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final LIZLLL(LX/0eAK;)V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/playable/impl/mention/PlayableMentionServiceImpl;->LIZLLL:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/playable/impl/mention/PlayableMentionServiceImpl;->LJFF:LX/0eAK;

    if-ne v0, p1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/playable/impl/mention/PlayableMentionServiceImpl;->LJFF:LX/0eAK;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
