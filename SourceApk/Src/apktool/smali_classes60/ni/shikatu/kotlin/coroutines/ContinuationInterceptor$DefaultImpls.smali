.class public final Lni/shikatu/kotlin/coroutines/ContinuationInterceptor$DefaultImpls;
.super Ljava/lang/Object;
.source "ContinuationInterceptor.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lni/shikatu/kotlin/coroutines/ContinuationInterceptor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation

.annotation runtime Lni/shikatu/kotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static fold(Lni/shikatu/kotlin/coroutines/ContinuationInterceptor;Ljava/lang/Object;Lni/shikatu/kotlin/jvm/functions/Function2;)Ljava/lang/Object;
    .locals 1
    .param p0, "$this"    # Lni/shikatu/kotlin/coroutines/ContinuationInterceptor;
    .param p1, "initial"    # Ljava/lang/Object;
    .param p2, "operation"    # Lni/shikatu/kotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lni/shikatu/kotlin/coroutines/ContinuationInterceptor;",
            "TR;",
            "Lni/shikatu/kotlin/jvm/functions/Function2<",
            "-TR;-",
            "Lni/shikatu/kotlin/coroutines/CoroutineContext$Element;",
            "+TR;>;)TR;"
        }
    .end annotation

    const-string v0, "operation"

    invoke-static {p2, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    move-object v0, p0

    check-cast v0, Lni/shikatu/kotlin/coroutines/CoroutineContext$Element;

    invoke-static {v0, p1, p2}, Lni/shikatu/kotlin/coroutines/CoroutineContext$Element$DefaultImpls;->fold(Lni/shikatu/kotlin/coroutines/CoroutineContext$Element;Ljava/lang/Object;Lni/shikatu/kotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    .line 72
    return-object v0
.end method

.method public static get(Lni/shikatu/kotlin/coroutines/ContinuationInterceptor;Lni/shikatu/kotlin/coroutines/CoroutineContext$Key;)Lni/shikatu/kotlin/coroutines/CoroutineContext$Element;
    .locals 3
    .param p0, "$this"    # Lni/shikatu/kotlin/coroutines/ContinuationInterceptor;
    .param p1, "key"    # Lni/shikatu/kotlin/coroutines/CoroutineContext$Key;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E::",
            "Lni/shikatu/kotlin/coroutines/CoroutineContext$Element;",
            ">(",
            "Lni/shikatu/kotlin/coroutines/ContinuationInterceptor;",
            "Lni/shikatu/kotlin/coroutines/CoroutineContext$Key<",
            "TE;>;)TE;"
        }
    .end annotation

    const-string v0, "key"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    instance-of v0, p1, Lni/shikatu/kotlin/coroutines/AbstractCoroutineContextKey;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 57
    move-object v0, p1

    check-cast v0, Lni/shikatu/kotlin/coroutines/AbstractCoroutineContextKey;

    invoke-interface {p0}, Lni/shikatu/kotlin/coroutines/ContinuationInterceptor;->getKey()Lni/shikatu/kotlin/coroutines/CoroutineContext$Key;

    move-result-object v2

    invoke-virtual {v0, v2}, Lni/shikatu/kotlin/coroutines/AbstractCoroutineContextKey;->isSubKey$kotlin_stdlib(Lni/shikatu/kotlin/coroutines/CoroutineContext$Key;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lni/shikatu/kotlin/coroutines/AbstractCoroutineContextKey;

    move-object v2, p0

    check-cast v2, Lni/shikatu/kotlin/coroutines/CoroutineContext$Element;

    invoke-virtual {v0, v2}, Lni/shikatu/kotlin/coroutines/AbstractCoroutineContextKey;->tryCast$kotlin_stdlib(Lni/shikatu/kotlin/coroutines/CoroutineContext$Element;)Lni/shikatu/kotlin/coroutines/CoroutineContext$Element;

    move-result-object v0

    instance-of v2, v0, Lni/shikatu/kotlin/coroutines/CoroutineContext$Element;

    if-eqz v2, :cond_0

    move-object v1, v0

    :cond_0
    return-object v1

    .line 60
    :cond_1
    sget-object v0, Lni/shikatu/kotlin/coroutines/ContinuationInterceptor;->Key:Lni/shikatu/kotlin/coroutines/ContinuationInterceptor$Key;

    if-ne v0, p1, :cond_2

    const-string v0, "null cannot be cast to non-null type E of kotlin.coroutines.ContinuationInterceptor.get"

    invoke-static {p0, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, p0

    check-cast v1, Lni/shikatu/kotlin/coroutines/CoroutineContext$Element;

    :cond_2
    return-object v1
.end method

.method public static minusKey(Lni/shikatu/kotlin/coroutines/ContinuationInterceptor;Lni/shikatu/kotlin/coroutines/CoroutineContext$Key;)Lni/shikatu/kotlin/coroutines/CoroutineContext;
    .locals 2
    .param p0, "$this"    # Lni/shikatu/kotlin/coroutines/ContinuationInterceptor;
    .param p1, "key"    # Lni/shikatu/kotlin/coroutines/CoroutineContext$Key;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lni/shikatu/kotlin/coroutines/ContinuationInterceptor;",
            "Lni/shikatu/kotlin/coroutines/CoroutineContext$Key<",
            "*>;)",
            "Lni/shikatu/kotlin/coroutines/CoroutineContext;"
        }
    .end annotation

    const-string v0, "key"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    instance-of v0, p1, Lni/shikatu/kotlin/coroutines/AbstractCoroutineContextKey;

    if-eqz v0, :cond_1

    .line 68
    move-object v0, p1

    check-cast v0, Lni/shikatu/kotlin/coroutines/AbstractCoroutineContextKey;

    invoke-interface {p0}, Lni/shikatu/kotlin/coroutines/ContinuationInterceptor;->getKey()Lni/shikatu/kotlin/coroutines/CoroutineContext$Key;

    move-result-object v1

    invoke-virtual {v0, v1}, Lni/shikatu/kotlin/coroutines/AbstractCoroutineContextKey;->isSubKey$kotlin_stdlib(Lni/shikatu/kotlin/coroutines/CoroutineContext$Key;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lni/shikatu/kotlin/coroutines/AbstractCoroutineContextKey;

    move-object v1, p0

    check-cast v1, Lni/shikatu/kotlin/coroutines/CoroutineContext$Element;

    invoke-virtual {v0, v1}, Lni/shikatu/kotlin/coroutines/AbstractCoroutineContextKey;->tryCast$kotlin_stdlib(Lni/shikatu/kotlin/coroutines/CoroutineContext$Element;)Lni/shikatu/kotlin/coroutines/CoroutineContext$Element;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v0, Lni/shikatu/kotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lni/shikatu/kotlin/coroutines/EmptyCoroutineContext;

    check-cast v0, Lni/shikatu/kotlin/coroutines/CoroutineContext;

    goto :goto_0

    :cond_0
    move-object v0, p0

    check-cast v0, Lni/shikatu/kotlin/coroutines/CoroutineContext;

    :goto_0
    return-object v0

    .line 70
    :cond_1
    sget-object v0, Lni/shikatu/kotlin/coroutines/ContinuationInterceptor;->Key:Lni/shikatu/kotlin/coroutines/ContinuationInterceptor$Key;

    if-ne v0, p1, :cond_2

    sget-object v0, Lni/shikatu/kotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lni/shikatu/kotlin/coroutines/EmptyCoroutineContext;

    check-cast v0, Lni/shikatu/kotlin/coroutines/CoroutineContext;

    goto :goto_1

    :cond_2
    move-object v0, p0

    check-cast v0, Lni/shikatu/kotlin/coroutines/CoroutineContext;

    :goto_1
    return-object v0
.end method

.method public static plus(Lni/shikatu/kotlin/coroutines/ContinuationInterceptor;Lni/shikatu/kotlin/coroutines/CoroutineContext;)Lni/shikatu/kotlin/coroutines/CoroutineContext;
    .locals 1
    .param p0, "$this"    # Lni/shikatu/kotlin/coroutines/ContinuationInterceptor;
    .param p1, "context"    # Lni/shikatu/kotlin/coroutines/CoroutineContext;

    const-string v0, "context"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    move-object v0, p0

    check-cast v0, Lni/shikatu/kotlin/coroutines/CoroutineContext$Element;

    invoke-static {v0, p1}, Lni/shikatu/kotlin/coroutines/CoroutineContext$Element$DefaultImpls;->plus(Lni/shikatu/kotlin/coroutines/CoroutineContext$Element;Lni/shikatu/kotlin/coroutines/CoroutineContext;)Lni/shikatu/kotlin/coroutines/CoroutineContext;

    move-result-object v0

    .line 72
    return-object v0
.end method

.method public static releaseInterceptedContinuation(Lni/shikatu/kotlin/coroutines/ContinuationInterceptor;Lni/shikatu/kotlin/coroutines/Continuation;)V
    .locals 1
    .param p0, "$this"    # Lni/shikatu/kotlin/coroutines/ContinuationInterceptor;
    .param p1, "continuation"    # Lni/shikatu/kotlin/coroutines/Continuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lni/shikatu/kotlin/coroutines/ContinuationInterceptor;",
            "Lni/shikatu/kotlin/coroutines/Continuation<",
            "*>;)V"
        }
    .end annotation

    const-string v0, "continuation"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    return-void
.end method
