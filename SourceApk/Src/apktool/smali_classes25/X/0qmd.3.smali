.class public final LX/0qmd;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlin/coroutines/CoroutineContext;",
            "TV;",
            "Ljava/lang/Object;",
            "Lkotlin/jvm/functions/Function2<",
            "-TV;-",
            "LX/03z4<",
            "-TT;>;+",
            "Ljava/lang/Object;",
            ">;",
            "LX/03z4<",
            "-TT;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p2, p0}, LX/041E;->LIZJ(Ljava/lang/Object;Lkotlin/coroutines/CoroutineContext;)Ljava/lang/Object;

    move-result-object v2

    :try_start_0
    new-instance v1, LX/0qmg;

    invoke-direct {v1, p4, p0}, LX/0qmg;-><init>(LX/03z4;Lkotlin/coroutines/CoroutineContext;)V

    const/4 v0, 0x2

    invoke-static {v0, p3}, LX/03ls;->LJ(ILjava/lang/Object;)V

    invoke-interface {p3, p1, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v2, p0}, LX/041E;->LIZ(Ljava/lang/Object;Lkotlin/coroutines/CoroutineContext;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-static {p4}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_0
    return-object v1

    :catchall_0
    move-exception v0

    invoke-static {v2, p0}, LX/041E;->LIZ(Ljava/lang/Object;Lkotlin/coroutines/CoroutineContext;)V

    throw v0
.end method
