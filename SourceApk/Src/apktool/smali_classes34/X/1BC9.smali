.class public final LX/1BC9;
.super LX/04cG;
.source "SourceFile"


# instance fields
.field public final LJ:LX/03cw;

.field public final LJFF:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/0888;",
            ">;"
        }
    .end annotation
.end field

.field public LJI:LX/0888;

.field public LJII:Z


# direct methods
.method public constructor <init>(Lcom/bytedance/assem/arch/reused/ReusedAssem;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0, p1}, LX/04cG;-><init>(LX/03cw;)V

    iput-object p1, p0, LX/1BC9;->LJ:LX/03cw;

    iput-object p2, p0, LX/1BC9;->LJFF:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final LJIIIZ()V
    .locals 1

    iget-object v0, p0, LX/1BC9;->LJI:LX/0888;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, LX/0888;->LIZIZ(LX/04cG;)V

    :cond_0
    return-void
.end method

.method public final LJIIJ()V
    .locals 1

    iget-object v0, p0, LX/1BC9;->LJI:LX/0888;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, LX/0888;->LIZIZ(LX/04cG;)V

    :cond_0
    invoke-super {p0}, LX/04cG;->LJIIJ()V

    return-void
.end method

.method public final LJIIJJI()V
    .locals 1

    iget-object v0, p0, LX/1BC9;->LJI:LX/0888;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, LX/0888;->LIZIZ(LX/04cG;)V

    :cond_0
    sget-object v0, LX/04bq;->LIZ:LX/04bq;

    iput-object v0, p0, LX/04cG;->LIZJ:LX/04bk;

    return-void
.end method

.method public final LJIIL(Ljava/lang/String;Ljava/lang/Class;LX/0AqW;)LX/04mk;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "LX/03nj;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "TT;>;",
            "LX/0AqW;",
            ")",
            "LX/04mk<",
            "TT;>;"
        }
    .end annotation

    if-eqz p3, :cond_0

    invoke-super {p0, p1, p2, p3}, LX/04cG;->LJIIL(Ljava/lang/String;Ljava/lang/Class;LX/0AqW;)LX/04mk;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v2, LX/04ms;

    invoke-direct {v2, p2, p1}, LX/04ms;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :try_start_0
    iget-object v0, p0, LX/1BC9;->LJ:LX/03cw;

    invoke-virtual {p0, p0, v2, v1, v0}, LX/1BC9;->LJIILIIL(LX/04cG;LX/04ms;Ljava/util/List;LX/03cw;)LX/04mk;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/StackOverflowError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "vProvider: stack over flow when provide"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJIILIIL(LX/04cG;LX/04ms;Ljava/util/List;LX/03cw;)LX/04mk;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "LX/03nj;",
            ">(",
            "LX/04cG;",
            "LX/04ms<",
            "TT;>;",
            "Ljava/util/List<",
            "LX/04cG;",
            ">;",
            "LX/03cw;",
            ")",
            "LX/04mk<",
            "TT;>;"
        }
    .end annotation

    move-object v5, p3

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    return-object v2

    :cond_0
    iget-object v0, p1, LX/04cG;->LIZIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v7, 0x1

    if-nez v0, :cond_4

    sget-object v0, LX/05p6;->LJ:LX/05p6;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {p4}, LX/03cw;->getHost()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/04JB;

    if-eqz v0, :cond_1

    check-cast v1, LX/04JB;

    invoke-interface {v1}, LX/04JB;->CH()Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v2

    :cond_1
    invoke-virtual {p0}, LX/1BC9;->LJIILJJIL()LX/0888;

    move-result-object v3

    if-eqz v3, :cond_3

    :try_start_0
    iget-object v0, v3, LX/0888;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map;

    if-eqz v6, :cond_3

    invoke-interface {v6, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1BCA;

    if-eqz v4, :cond_3

    iget-object v0, v4, LX/1BCA;->LIZ:LX/04cG;

    iget-object v0, v0, LX/04cG;->LIZIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v4, LX/1BCA;->LIZIZ:LX/04mk;

    if-eq v1, v0, :cond_2

    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    new-instance v0, LX/0Q8P;

    invoke-direct {v0, v4}, LX/0Q8P;-><init>(LX/1BCA;)V

    invoke-static {v1, v0, v7}, LX/03S5;->LJJIII(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;Z)Z

    invoke-interface {v6}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v3, LX/0888;->LIZ:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v2, :cond_3

    goto :goto_0

    :cond_2
    move-object v2, v4

    :goto_0
    iget-object v1, v2, LX/1BCA;->LIZ:LX/04cG;

    iget-object v0, v2, LX/1BCA;->LIZIZ:LX/04mk;

    invoke-virtual {v3, p2, p3, v1, v0}, LX/0888;->LIZ(LX/04ms;Ljava/util/Collection;LX/04cG;LX/04mk;)V

    iget-object v0, v2, LX/1BCA;->LIZIZ:LX/04mk;

    return-object v0

    :cond_3
    :goto_1
    invoke-virtual {v5, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, LX/04cG;->LJIIIIZZ()LX/03cw;

    move-result-object v1

    invoke-interface {v1}, LX/03cw;->getTree()LX/04cG;

    move-result-object v0

    invoke-virtual {p0, v0, p2, p3, v1}, LX/1BC9;->LJIILIIL(LX/04cG;LX/04ms;Ljava/util/List;LX/03cw;)LX/04mk;

    move-result-object v0

    return-object v0

    :cond_4
    iget-object v0, p1, LX/04cG;->LIZIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/04mk;

    if-eqz v0, :cond_6

    check-cast v1, LX/04mk;

    if-eqz v1, :cond_6

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    invoke-virtual {p0}, LX/1BC9;->LJIILJJIL()LX/0888;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0, p2, p3, p1, v1}, LX/0888;->LIZ(LX/04ms;Ljava/util/Collection;LX/04cG;LX/04mk;)V

    :cond_5
    return-object v1

    :cond_6
    return-object v2
.end method

.method public final LJIILJJIL()LX/0888;
    .locals 3

    iget-object v0, p0, LX/1BC9;->LJI:LX/0888;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-boolean v0, p0, LX/1BC9;->LJII:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    return-object v2

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1BC9;->LJII:Z

    const/4 v1, 0x0

    :try_start_0
    iget-object v0, p0, LX/1BC9;->LJFF:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0888;

    if-eqz v0, :cond_2

    iput-object v0, p0, LX/1BC9;->LJI:LX/0888;

    move-object v2, v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    iput-boolean v1, p0, LX/1BC9;->LJII:Z

    return-object v2

    :catchall_0
    move-exception v0

    iput-boolean v1, p0, LX/1BC9;->LJII:Z

    throw v0
.end method
