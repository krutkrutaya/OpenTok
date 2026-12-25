.class public final Lni/shikatu/kotlin/coroutines/CoroutineContextImplKt;
.super Ljava/lang/Object;
.source "CoroutineContextImpl.kt"


# annotations
.annotation runtime Lni/shikatu/kotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\u001a[\u0010\u0000\u001a\u0004\u0018\u0001H\u0001\"\u0008\u0008\u0000\u0010\u0001*\u00020\u0002*\u00020\u00022\u000c\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u0002H\u00010\u0004H\u0087\u0080\u0004b\u000c\u0008\u0006\u0012\u0008\u0008\u0007\u0012\u0004\u0008\u0008(\u0008b\u0002\u0008\tb\u000c\u0008\n\u0012\u0008\u0008\u000b\u0012\u0004\u0008\u0008(\u000cb\u000c\u0008\r\u0012\u0008\u0008\u000e\u0012\u0004\u0008\u0008(\u000f\u00a2\u0006\u0002\u0010\u0005\u001aH\u0010\u0010\u001a\u00020\u0011*\u00020\u00022\n\u0010\u0003\u001a\u0006\u0012\u0002\u0008\u00030\u0004H\u0087\u0080\u0004b\u000c\u0008\u0006\u0012\u0008\u0008\u0007\u0012\u0004\u0008\u0008(\u0008b\u0002\u0008\tb\u000c\u0008\n\u0012\u0008\u0008\u000b\u0012\u0004\u0008\u0008(\u000cb\u000c\u0008\r\u0012\u0008\u0008\u000e\u0012\u0004\u0008\u0008(\u000f\u00a8\u0006\u0012"
    }
    d2 = {
        "getPolymorphicElement",
        "E",
        "Lni/shikatu/kotlin/coroutines/CoroutineContext$Element;",
        "key",
        "Lni/shikatu/kotlin/coroutines/CoroutineContext$Key;",
        "(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext$Element;",
        "Lni/shikatu/kotlin/SinceKotlin;",
        "version",
        "1.3",
        "Lni/shikatu/kotlin/ExperimentalStdlibApi;",
        "Lni/shikatu/kotlin/Deprecated;",
        "message",
        "Polymorphic coroutine context keys are error-prone, difficult to implement correctly, and can encourage depending on implementation details. Prefer retrieving the element by its base key and casting it explicitly when needed or introducing a dedicated extension property.",
        "Lni/shikatu/kotlin/DeprecatedSinceKotlin;",
        "warningSince",
        "2.4",
        "minusPolymorphicKey",
        "Lni/shikatu/kotlin/coroutines/CoroutineContext;",
        "ni.shikatu.kotlin-stdlib"
    }
    k = 0x2
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final getPolymorphicElement(Lni/shikatu/kotlin/coroutines/CoroutineContext$Element;Lni/shikatu/kotlin/coroutines/CoroutineContext$Key;)Lni/shikatu/kotlin/coroutines/CoroutineContext$Element;
    .locals 3
    .param p0, "$this$getPolymorphicElement"    # Lni/shikatu/kotlin/coroutines/CoroutineContext$Element;
    .param p1, "key"    # Lni/shikatu/kotlin/coroutines/CoroutineContext$Key;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E::",
            "Lni/shikatu/kotlin/coroutines/CoroutineContext$Element;",
            ">(",
            "Lni/shikatu/kotlin/coroutines/CoroutineContext$Element;",
            "Lni/shikatu/kotlin/coroutines/CoroutineContext$Key<",
            "TE;>;)TE;"
        }
    .end annotation

    .annotation runtime Lni/shikatu/kotlin/Deprecated;
        message = "Polymorphic coroutine context keys are error-prone, difficult to implement correctly, and can encourage depending on implementation details. Prefer retrieving the element by its base key and casting it explicitly when needed or introducing a dedicated extension property."
    .end annotation

    .annotation runtime Lni/shikatu/kotlin/DeprecatedSinceKotlin;
        warningSince = "2.4"
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "key"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    instance-of v0, p1, Lni/shikatu/kotlin/coroutines/AbstractCoroutineContextKey;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 85
    move-object v0, p1

    check-cast v0, Lni/shikatu/kotlin/coroutines/AbstractCoroutineContextKey;

    invoke-interface {p0}, Lni/shikatu/kotlin/coroutines/CoroutineContext$Element;->getKey()Lni/shikatu/kotlin/coroutines/CoroutineContext$Key;

    move-result-object v2

    invoke-virtual {v0, v2}, Lni/shikatu/kotlin/coroutines/AbstractCoroutineContextKey;->isSubKey$kotlin_stdlib(Lni/shikatu/kotlin/coroutines/CoroutineContext$Key;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lni/shikatu/kotlin/coroutines/AbstractCoroutineContextKey;

    invoke-virtual {v0, p0}, Lni/shikatu/kotlin/coroutines/AbstractCoroutineContextKey;->tryCast$kotlin_stdlib(Lni/shikatu/kotlin/coroutines/CoroutineContext$Element;)Lni/shikatu/kotlin/coroutines/CoroutineContext$Element;

    move-result-object v0

    instance-of v2, v0, Lni/shikatu/kotlin/coroutines/CoroutineContext$Element;

    if-eqz v2, :cond_0

    move-object v1, v0

    :cond_0
    return-object v1

    .line 88
    :cond_1
    invoke-interface {p0}, Lni/shikatu/kotlin/coroutines/CoroutineContext$Element;->getKey()Lni/shikatu/kotlin/coroutines/CoroutineContext$Key;

    move-result-object v0

    if-ne v0, p1, :cond_2

    move-object v1, p0

    :cond_2
    return-object v1
.end method

.method public static final minusPolymorphicKey(Lni/shikatu/kotlin/coroutines/CoroutineContext$Element;Lni/shikatu/kotlin/coroutines/CoroutineContext$Key;)Lni/shikatu/kotlin/coroutines/CoroutineContext;
    .locals 2
    .param p0, "$this$minusPolymorphicKey"    # Lni/shikatu/kotlin/coroutines/CoroutineContext$Element;
    .param p1, "key"    # Lni/shikatu/kotlin/coroutines/CoroutineContext$Key;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lni/shikatu/kotlin/coroutines/CoroutineContext$Element;",
            "Lni/shikatu/kotlin/coroutines/CoroutineContext$Key<",
            "*>;)",
            "Lni/shikatu/kotlin/coroutines/CoroutineContext;"
        }
    .end annotation

    .annotation runtime Lni/shikatu/kotlin/Deprecated;
        message = "Polymorphic coroutine context keys are error-prone, difficult to implement correctly, and can encourage depending on implementation details. Prefer retrieving the element by its base key and casting it explicitly when needed or introducing a dedicated extension property."
    .end annotation

    .annotation runtime Lni/shikatu/kotlin/DeprecatedSinceKotlin;
        warningSince = "2.4"
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "key"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    instance-of v0, p1, Lni/shikatu/kotlin/coroutines/AbstractCoroutineContextKey;

    if-eqz v0, :cond_1

    .line 109
    move-object v0, p1

    check-cast v0, Lni/shikatu/kotlin/coroutines/AbstractCoroutineContextKey;

    invoke-interface {p0}, Lni/shikatu/kotlin/coroutines/CoroutineContext$Element;->getKey()Lni/shikatu/kotlin/coroutines/CoroutineContext$Key;

    move-result-object v1

    invoke-virtual {v0, v1}, Lni/shikatu/kotlin/coroutines/AbstractCoroutineContextKey;->isSubKey$kotlin_stdlib(Lni/shikatu/kotlin/coroutines/CoroutineContext$Key;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lni/shikatu/kotlin/coroutines/AbstractCoroutineContextKey;

    invoke-virtual {v0, p0}, Lni/shikatu/kotlin/coroutines/AbstractCoroutineContextKey;->tryCast$kotlin_stdlib(Lni/shikatu/kotlin/coroutines/CoroutineContext$Element;)Lni/shikatu/kotlin/coroutines/CoroutineContext$Element;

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

    .line 111
    :cond_1
    invoke-interface {p0}, Lni/shikatu/kotlin/coroutines/CoroutineContext$Element;->getKey()Lni/shikatu/kotlin/coroutines/CoroutineContext$Key;

    move-result-object v0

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
