.class public final LX/03SY;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/03MA;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(LX/03MA;LX/03MR;)Lkotlin/coroutines/CoroutineContext$Element;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E::",
            "Lkotlin/coroutines/CoroutineContext$Element;",
            ">(",
            "LX/03MA;",
            "LX/03MR<",
            "TE;>;)TE;"
        }
    .end annotation

    instance-of v0, p1, LX/03MT;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    check-cast p1, LX/03MT;

    invoke-interface {p0}, Lkotlin/coroutines/CoroutineContext$Element;->getKey()LX/03MR;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/03MT;->LIZ(LX/03MR;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, p0}, LX/03MT;->LIZIZ(Lkotlin/coroutines/CoroutineContext$Element;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v1

    instance-of v0, v1, Lkotlin/coroutines/CoroutineContext$Element;

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    return-object v2

    :cond_1
    sget-object v0, LX/03MA;->LLIIIZ:LX/03Md;

    if-eq v0, p1, :cond_2

    return-object v2

    :cond_2
    return-object p0
.end method

.method public static LIZIZ(LX/03MA;LX/03MR;)Lkotlin/coroutines/CoroutineContext;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03MA;",
            "LX/03MR<",
            "*>;)",
            "Lkotlin/coroutines/CoroutineContext;"
        }
    .end annotation

    instance-of v0, p1, LX/03MT;

    if-eqz v0, :cond_1

    check-cast p1, LX/03MT;

    invoke-interface {p0}, Lkotlin/coroutines/CoroutineContext$Element;->getKey()LX/03MR;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/03MT;->LIZ(LX/03MR;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, p0}, LX/03MT;->LIZIZ(Lkotlin/coroutines/CoroutineContext$Element;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object p0, LX/03SP;->INSTANCE:LX/03SP;

    :cond_0
    return-object p0

    :cond_1
    sget-object v0, LX/03MA;->LLIIIZ:LX/03Md;

    if-ne v0, p1, :cond_2

    sget-object p0, LX/03SP;->INSTANCE:LX/03SP;

    :cond_2
    return-object p0
.end method
