.class public abstract Lni/shikatu/kotlin/coroutines/AbstractCoroutineContextElement;
.super Ljava/lang/Object;
.source "CoroutineContextImpl.kt"

# interfaces
.implements Lni/shikatu/kotlin/coroutines/CoroutineContext$Element;


# annotations
.annotation runtime Lni/shikatu/kotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\'\u0018\u00002\u00020\u0001B\u0015\u0008F\u0012\n\u0010\u0002\u001a\u0006\u0012\u0002\u0008\u00030\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0019\u0010\u0002\u001a\u0006\u0012\u0002\u0008\u00030\u0003X\u0096\u0084\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\u00ca\u0001\u000c\u0008\t\u0012\u0008\u0008\n\u0012\u0004\u0008\u0008(\u000b\u00a8\u0006\u0008"
    }
    d2 = {
        "Lni/shikatu/kotlin/coroutines/AbstractCoroutineContextElement;",
        "Lni/shikatu/kotlin/coroutines/CoroutineContext$Element;",
        "key",
        "Lni/shikatu/kotlin/coroutines/CoroutineContext$Key;",
        "<init>",
        "(Lkotlin/coroutines/CoroutineContext$Key;)V",
        "getKey",
        "()Lkotlin/coroutines/CoroutineContext$Key;",
        "ni.shikatu.kotlin-stdlib",
        "Lni/shikatu/kotlin/SinceKotlin;",
        "version",
        "1.3"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final key:Lni/shikatu/kotlin/coroutines/CoroutineContext$Key;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lni/shikatu/kotlin/coroutines/CoroutineContext$Key<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lni/shikatu/kotlin/coroutines/CoroutineContext$Key;)V
    .locals 1
    .param p1, "key"    # Lni/shikatu/kotlin/coroutines/CoroutineContext$Key;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lni/shikatu/kotlin/coroutines/CoroutineContext$Key<",
            "*>;)V"
        }
    .end annotation

    const-string v0, "key"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    iput-object p1, p0, Lni/shikatu/kotlin/coroutines/AbstractCoroutineContextElement;->key:Lni/shikatu/kotlin/coroutines/CoroutineContext$Key;

    return-void
.end method


# virtual methods
.method public bridge fold(Ljava/lang/Object;Lni/shikatu/kotlin/jvm/functions/Function2;)Ljava/lang/Object;
    .locals 1
    .param p1, "initial"    # Ljava/lang/Object;
    .param p2, "operation"    # Lni/shikatu/kotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(TR;",
            "Lni/shikatu/kotlin/jvm/functions/Function2<",
            "-TR;-",
            "Lni/shikatu/kotlin/coroutines/CoroutineContext$Element;",
            "+TR;>;)TR;"
        }
    .end annotation

    .line 16
    invoke-static {p0, p1, p2}, Lni/shikatu/kotlin/coroutines/CoroutineContext$Element$DefaultImpls;->fold(Lni/shikatu/kotlin/coroutines/CoroutineContext$Element;Ljava/lang/Object;Lni/shikatu/kotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public bridge get(Lni/shikatu/kotlin/coroutines/CoroutineContext$Key;)Lni/shikatu/kotlin/coroutines/CoroutineContext$Element;
    .locals 1
    .param p1, "key"    # Lni/shikatu/kotlin/coroutines/CoroutineContext$Key;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E::",
            "Lni/shikatu/kotlin/coroutines/CoroutineContext$Element;",
            ">(",
            "Lni/shikatu/kotlin/coroutines/CoroutineContext$Key<",
            "TE;>;)TE;"
        }
    .end annotation

    .line 16
    invoke-static {p0, p1}, Lni/shikatu/kotlin/coroutines/CoroutineContext$Element$DefaultImpls;->get(Lni/shikatu/kotlin/coroutines/CoroutineContext$Element;Lni/shikatu/kotlin/coroutines/CoroutineContext$Key;)Lni/shikatu/kotlin/coroutines/CoroutineContext$Element;

    move-result-object v0

    return-object v0
.end method

.method public getKey()Lni/shikatu/kotlin/coroutines/CoroutineContext$Key;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lni/shikatu/kotlin/coroutines/CoroutineContext$Key<",
            "*>;"
        }
    .end annotation

    .line 17
    iget-object v0, p0, Lni/shikatu/kotlin/coroutines/AbstractCoroutineContextElement;->key:Lni/shikatu/kotlin/coroutines/CoroutineContext$Key;

    return-object v0
.end method

.method public bridge minusKey(Lni/shikatu/kotlin/coroutines/CoroutineContext$Key;)Lni/shikatu/kotlin/coroutines/CoroutineContext;
    .locals 1
    .param p1, "key"    # Lni/shikatu/kotlin/coroutines/CoroutineContext$Key;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lni/shikatu/kotlin/coroutines/CoroutineContext$Key<",
            "*>;)",
            "Lni/shikatu/kotlin/coroutines/CoroutineContext;"
        }
    .end annotation

    .line 16
    invoke-static {p0, p1}, Lni/shikatu/kotlin/coroutines/CoroutineContext$Element$DefaultImpls;->minusKey(Lni/shikatu/kotlin/coroutines/CoroutineContext$Element;Lni/shikatu/kotlin/coroutines/CoroutineContext$Key;)Lni/shikatu/kotlin/coroutines/CoroutineContext;

    move-result-object v0

    return-object v0
.end method

.method public bridge plus(Lni/shikatu/kotlin/coroutines/CoroutineContext;)Lni/shikatu/kotlin/coroutines/CoroutineContext;
    .locals 1
    .param p1, "context"    # Lni/shikatu/kotlin/coroutines/CoroutineContext;

    .line 16
    invoke-static {p0, p1}, Lni/shikatu/kotlin/coroutines/CoroutineContext$Element$DefaultImpls;->plus(Lni/shikatu/kotlin/coroutines/CoroutineContext$Element;Lni/shikatu/kotlin/coroutines/CoroutineContext;)Lni/shikatu/kotlin/coroutines/CoroutineContext;

    move-result-object v0

    return-object v0
.end method
