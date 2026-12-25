.class public final Lni/shikatu/kotlin/coroutines/CoroutineContext$DefaultImpls;
.super Ljava/lang/Object;
.source "CoroutineContext.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lni/shikatu/kotlin/coroutines/CoroutineContext;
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
.method public static synthetic $r8$lambda$X95OKJTwDOw5r64yQvllUiv2t2Q(Lni/shikatu/kotlin/coroutines/CoroutineContext;Lni/shikatu/kotlin/coroutines/CoroutineContext$Element;)Lni/shikatu/kotlin/coroutines/CoroutineContext;
    .locals 0

    invoke-static {p0, p1}, Lni/shikatu/kotlin/coroutines/CoroutineContext$DefaultImpls;->plus$lambda$0(Lni/shikatu/kotlin/coroutines/CoroutineContext;Lni/shikatu/kotlin/coroutines/CoroutineContext$Element;)Lni/shikatu/kotlin/coroutines/CoroutineContext;

    move-result-object p0

    return-object p0
.end method

.method public static plus(Lni/shikatu/kotlin/coroutines/CoroutineContext;Lni/shikatu/kotlin/coroutines/CoroutineContext;)Lni/shikatu/kotlin/coroutines/CoroutineContext;
    .locals 1
    .param p0, "$this"    # Lni/shikatu/kotlin/coroutines/CoroutineContext;
    .param p1, "context"    # Lni/shikatu/kotlin/coroutines/CoroutineContext;

    const-string v0, "context"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    sget-object v0, Lni/shikatu/kotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lni/shikatu/kotlin/coroutines/EmptyCoroutineContext;

    if-ne p1, v0, :cond_0

    move-object v0, p0

    goto :goto_0

    .line 32
    :cond_0
    new-instance v0, Lni/shikatu/kotlin/coroutines/CoroutineContext$DefaultImpls$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lni/shikatu/kotlin/coroutines/CoroutineContext$DefaultImpls$$ExternalSyntheticLambda0;-><init>()V

    invoke-interface {p1, p0, v0}, Lni/shikatu/kotlin/coroutines/CoroutineContext;->fold(Ljava/lang/Object;Lni/shikatu/kotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lni/shikatu/kotlin/coroutines/CoroutineContext;

    .line 43
    :goto_0
    return-object v0
.end method

.method private static final plus$lambda$0(Lni/shikatu/kotlin/coroutines/CoroutineContext;Lni/shikatu/kotlin/coroutines/CoroutineContext$Element;)Lni/shikatu/kotlin/coroutines/CoroutineContext;
    .locals 6
    .param p0, "acc"    # Lni/shikatu/kotlin/coroutines/CoroutineContext;
    .param p1, "element"    # Lni/shikatu/kotlin/coroutines/CoroutineContext$Element;

    const-string v0, "acc"

    invoke-static {p0, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "element"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    invoke-interface {p1}, Lni/shikatu/kotlin/coroutines/CoroutineContext$Element;->getKey()Lni/shikatu/kotlin/coroutines/CoroutineContext$Key;

    move-result-object v0

    invoke-interface {p0, v0}, Lni/shikatu/kotlin/coroutines/CoroutineContext;->minusKey(Lni/shikatu/kotlin/coroutines/CoroutineContext$Key;)Lni/shikatu/kotlin/coroutines/CoroutineContext;

    move-result-object v0

    .line 34
    .local v0, "removed":Lni/shikatu/kotlin/coroutines/CoroutineContext;
    sget-object v1, Lni/shikatu/kotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lni/shikatu/kotlin/coroutines/EmptyCoroutineContext;

    if-ne v0, v1, :cond_0

    move-object v1, p1

    check-cast v1, Lni/shikatu/kotlin/coroutines/CoroutineContext;

    goto :goto_1

    .line 36
    :cond_0
    sget-object v1, Lni/shikatu/kotlin/coroutines/ContinuationInterceptor;->Key:Lni/shikatu/kotlin/coroutines/ContinuationInterceptor$Key;

    check-cast v1, Lni/shikatu/kotlin/coroutines/CoroutineContext$Key;

    invoke-interface {v0, v1}, Lni/shikatu/kotlin/coroutines/CoroutineContext;->get(Lni/shikatu/kotlin/coroutines/CoroutineContext$Key;)Lni/shikatu/kotlin/coroutines/CoroutineContext$Element;

    move-result-object v1

    check-cast v1, Lni/shikatu/kotlin/coroutines/ContinuationInterceptor;

    .line 37
    .local v1, "interceptor":Lni/shikatu/kotlin/coroutines/ContinuationInterceptor;
    if-nez v1, :cond_1

    new-instance v2, Lni/shikatu/kotlin/coroutines/CombinedContext;

    invoke-direct {v2, v0, p1}, Lni/shikatu/kotlin/coroutines/CombinedContext;-><init>(Lni/shikatu/kotlin/coroutines/CoroutineContext;Lni/shikatu/kotlin/coroutines/CoroutineContext$Element;)V

    goto :goto_0

    .line 38
    :cond_1
    sget-object v2, Lni/shikatu/kotlin/coroutines/ContinuationInterceptor;->Key:Lni/shikatu/kotlin/coroutines/ContinuationInterceptor$Key;

    check-cast v2, Lni/shikatu/kotlin/coroutines/CoroutineContext$Key;

    invoke-interface {v0, v2}, Lni/shikatu/kotlin/coroutines/CoroutineContext;->minusKey(Lni/shikatu/kotlin/coroutines/CoroutineContext$Key;)Lni/shikatu/kotlin/coroutines/CoroutineContext;

    move-result-object v2

    .line 39
    .local v2, "left":Lni/shikatu/kotlin/coroutines/CoroutineContext;
    sget-object v3, Lni/shikatu/kotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lni/shikatu/kotlin/coroutines/EmptyCoroutineContext;

    if-ne v2, v3, :cond_2

    new-instance v3, Lni/shikatu/kotlin/coroutines/CombinedContext;

    move-object v4, p1

    check-cast v4, Lni/shikatu/kotlin/coroutines/CoroutineContext;

    move-object v5, v1

    check-cast v5, Lni/shikatu/kotlin/coroutines/CoroutineContext$Element;

    invoke-direct {v3, v4, v5}, Lni/shikatu/kotlin/coroutines/CombinedContext;-><init>(Lni/shikatu/kotlin/coroutines/CoroutineContext;Lni/shikatu/kotlin/coroutines/CoroutineContext$Element;)V

    move-object v2, v3

    goto :goto_0

    .line 40
    :cond_2
    new-instance v3, Lni/shikatu/kotlin/coroutines/CombinedContext;

    new-instance v4, Lni/shikatu/kotlin/coroutines/CombinedContext;

    invoke-direct {v4, v2, p1}, Lni/shikatu/kotlin/coroutines/CombinedContext;-><init>(Lni/shikatu/kotlin/coroutines/CoroutineContext;Lni/shikatu/kotlin/coroutines/CoroutineContext$Element;)V

    check-cast v4, Lni/shikatu/kotlin/coroutines/CoroutineContext;

    move-object v5, v1

    check-cast v5, Lni/shikatu/kotlin/coroutines/CoroutineContext$Element;

    invoke-direct {v3, v4, v5}, Lni/shikatu/kotlin/coroutines/CombinedContext;-><init>(Lni/shikatu/kotlin/coroutines/CoroutineContext;Lni/shikatu/kotlin/coroutines/CoroutineContext$Element;)V

    move-object v2, v3

    .end local v1    # "interceptor":Lni/shikatu/kotlin/coroutines/ContinuationInterceptor;
    .end local v2    # "left":Lni/shikatu/kotlin/coroutines/CoroutineContext;
    :goto_0
    move-object v1, v2

    check-cast v1, Lni/shikatu/kotlin/coroutines/CoroutineContext;

    .line 42
    :goto_1
    return-object v1
.end method
