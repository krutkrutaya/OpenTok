.class public final LX/0uZk;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/033M;

.field public final LIZIZ:LX/0uZO;

.field public final LIZJ:Ljava/lang/Object;

.field public LIZLLL:LX/0uZl;

.field public final LJ:LX/03uq;


# direct methods
.method public constructor <init>(LX/03SV;LX/0uZO;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0uZk;->LIZ:LX/033M;

    iput-object p2, p0, LX/0uZk;->LIZIZ:LX/0uZO;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0uZk;->LIZJ:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-static {v0}, LX/03ve;->LIZ(I)LX/03uq;

    move-result-object v0

    iput-object v0, p0, LX/0uZk;->LJ:LX/03uq;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0uYW;LX/03z4;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0uYW;",
            "LX/03z4<",
            "-",
            "LX/0uYJ;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/0uZj;

    if-eqz v0, :cond_8

    move-object v5, p2

    check-cast v5, LX/0uZj;

    iget v2, v5, LX/0uZj;->label:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v5, LX/0uZj;->label:I

    :goto_0
    iget-object v1, v5, LX/0uZj;->result:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, v5, LX/0uZj;->label:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v3, :cond_6

    if-ne v0, v4, :cond_9

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    return-object v1

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0uZk;->LIZJ:Ljava/lang/Object;

    monitor-enter v7

    :try_start_0
    iget-object v8, p0, LX/0uZk;->LIZLLL:LX/0uZl;

    if-eqz v8, :cond_3

    iget-object v0, v8, LX/0uZl;->LIZ:LX/03LW;

    invoke-interface {v0}, LX/03LW;->isActive()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v8, 0x0

    :cond_2
    if-nez v8, :cond_4

    :cond_3
    new-instance v8, LX/0uZl;

    iget-object v0, p0, LX/0uZk;->LIZ:LX/033M;

    invoke-interface {v0}, LX/033M;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    sget-object v0, LX/03LW;->LLIIJLIL:LX/03SS;

    invoke-interface {v1, v0}, Lkotlin/coroutines/CoroutineContext;->get(LX/03MR;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v0

    check-cast v0, LX/03LW;

    new-instance v2, LX/03Lc;

    invoke-direct {v2, v0}, LX/03Lc;-><init>(LX/03LW;)V

    invoke-direct {v8, v2}, LX/0uZl;-><init>(LX/03Lc;)V

    iput-object v8, p0, LX/0uZk;->LIZLLL:LX/0uZl;

    new-instance v1, Lkotlin/jvm/internal/AwS366S0200000_25_I1;

    const/4 v0, 0x7

    invoke-direct {v1, p0, v8, v0}, Lkotlin/jvm/internal/AwS366S0200000_25_I1;-><init>(LX/0uZk;LX/0uZl;I)V

    invoke-virtual {v2, v1}, Lkotlinx/coroutines/JobSupport;->LIZLLL(Lkotlin/jvm/functions/Function1;)LX/03Li;

    :cond_4
    iget-object v0, v8, LX/0uZl;->LIZ:LX/03LW;

    invoke-static {v0}, LX/03ze;->LJI(LX/03LW;)V

    iget-object v2, v8, LX/0uZl;->LIZIZ:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_5

    new-instance v1, LX/0uZm;

    iget-object v0, v8, LX/0uZl;->LIZ:LX/03LW;

    invoke-direct {v1, p1, v0}, LX/0uZm;-><init>(LX/0uYW;LX/03LW;)V

    invoke-virtual {v2, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v8, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v7

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0uZl;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0uZm;

    invoke-virtual {p0, v1}, LX/0uZk;->LIZIZ(LX/0uZl;)V

    iget-object v0, v0, LX/0uZm;->LIZIZ:LX/09dY;

    iput v3, v5, LX/0uZj;->label:I

    invoke-virtual {v0, v5}, LX/09dY;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_7

    return-object v6

    :cond_6
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, LX/06Yv;

    iput v4, v5, LX/0uZj;->label:I

    invoke-interface {v1, v5}, LX/06Yv;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_0

    return-object v6

    :cond_8
    new-instance v5, LX/0uZj;

    invoke-direct {v5, p0, p2}, LX/0uZj;-><init>(LX/0uZk;LX/03z4;)V

    goto/16 :goto_0

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0
.end method

.method public final LIZIZ(LX/0uZl;)V
    .locals 8

    iget-object v4, p0, LX/0uZk;->LIZJ:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v0, p1, LX/0uZl;->LIZ:LX/03LW;

    invoke-interface {v0}, LX/03LW;->isActive()Z

    move-result v0

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    return-void

    :cond_0
    :try_start_1
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p1, LX/0uZl;->LIZIZ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0uZm;

    iget-object v0, p1, LX/0uZl;->LIZJ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v1

    const/4 v0, 0x4

    if-ge v1, v0, :cond_2

    iget-object v0, v3, LX/0uZm;->LIZ:LX/0uYW;

    iget-object v0, v0, LX/0uYW;->LIZ:LX/0uYH;

    iget-object v2, v0, LX/0uYH;->LIZ:LX/0K7K;

    iget v0, v0, LX/0uYH;->LIZLLL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v3, LX/0uZm;->LIZIZ:LX/09dY;

    invoke-virtual {v0}, Lkotlinx/coroutines/JobSupport;->isCompleted()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p1, LX/0uZl;->LIZJ:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    monitor-exit v4

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0uZm;

    iget-object v5, v6, LX/0uZm;->LIZ:LX/0uYW;

    iget-object v2, p1, LX/0uZl;->LIZ:LX/03LW;

    iget-object v4, p0, LX/0uZk;->LIZ:LX/033M;

    new-instance v1, LX/09TW;

    const-string v0, "ThreadHistory"

    invoke-direct {v1, v0}, LX/09TW;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v1}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v3

    sget-object v2, LX/040F;->LAZY:LX/040F;

    new-instance v1, LX/0uZS;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v5, v0}, LX/0uZS;-><init>(LX/0uZk;LX/0uYW;LX/03z4;)V

    invoke-static {v4, v3, v2, v1}, LX/040A;->LIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;)LX/06kK;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS207S0300000_25_I1;

    const/4 v0, 0x4

    invoke-direct {v1, p0, p1, v6, v0}, Lkotlin/jvm/internal/AwS207S0300000_25_I1;-><init>(LX/0uZk;LX/0uZl;LX/0uZm;I)V

    invoke-virtual {v2, v1}, Lkotlinx/coroutines/JobSupport;->LIZLLL(Lkotlin/jvm/functions/Function1;)LX/03Li;

    iget-object v0, v6, LX/0uZm;->LIZIZ:LX/09dY;

    invoke-virtual {v0, v2}, Lkotlinx/coroutines/JobSupport;->LJJJZ(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Lkotlinx/coroutines/JobSupport;->start()Z

    goto :goto_1

    :cond_3
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method
