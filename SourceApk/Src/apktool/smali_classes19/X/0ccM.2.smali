.class public final LX/0ccM;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static LIZ()Lkotlin/coroutines/CoroutineContext;
    .locals 2

    invoke-static {}, LX/0ccR;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/0ccN;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/0ccN;-><init>(Z)V

    return-object v1

    :cond_0
    sget-object v1, LX/03SP;->INSTANCE:LX/03SP;

    return-object v1
.end method

.method public static final LIZIZ(Lkotlin/coroutines/CoroutineContext;)Z
    .locals 2

    sget-object v0, LX/0ccN;->LLJJIJI:LX/0ccP;

    invoke-interface {p0, v0}, Lkotlin/coroutines/CoroutineContext;->get(LX/03MR;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v0

    check-cast v0, LX/0ccN;

    const/4 p0, 0x0

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/0ccN;->LL:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 p0, 0x1

    :cond_0
    return p0
.end method
