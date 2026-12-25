.class public final LX/0zgt;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function0;LX/03z4;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlin/coroutines/CoroutineContext;",
            "Lkotlin/jvm/functions/Function0<",
            "+TT;>;",
            "LX/03z4<",
            "-TT;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v1, LX/0zgu;

    const/4 v0, 0x0

    invoke-direct {v1, p1, v0}, LX/0zgu;-><init>(Lkotlin/jvm/functions/Function0;LX/03z4;)V

    invoke-static {p2, p0, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic LIZIZ(Lkotlin/jvm/functions/Function0;LX/03z4;)Ljava/lang/Object;
    .locals 1

    sget-object v0, LX/03SP;->INSTANCE:LX/03SP;

    invoke-static {v0, p0, p1}, LX/0zgt;->LIZ(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function0;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
