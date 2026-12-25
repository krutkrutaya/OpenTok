.class public final LX/0ocN;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ()LX/03SV;
    .locals 3

    invoke-static {}, LX/03ze;->LIZ()LX/03Lc;

    move-result-object v2

    sget-object v0, Lkotlinx/coroutines/CoroutineExceptionHandler;->LLIIJI:LX/03vl;

    new-instance v1, LX/0ocM;

    invoke-direct {v1, v0}, LX/0ocM;-><init>(LX/03vl;)V

    sget-object v0, LX/1VQA;->LIZ:LX/03Oz;

    invoke-virtual {v0, v2}, LX/03M7;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-interface {v0, v1}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    return-object v0
.end method
