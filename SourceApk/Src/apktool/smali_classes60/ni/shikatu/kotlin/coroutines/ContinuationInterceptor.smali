.class public interface abstract Lni/shikatu/kotlin/coroutines/ContinuationInterceptor;
.super Ljava/lang/Object;
.source "ContinuationInterceptor.kt"

# interfaces
.implements Lni/shikatu/kotlin/coroutines/CoroutineContext$Element;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lni/shikatu/kotlin/coroutines/ContinuationInterceptor$DefaultImpls;,
        Lni/shikatu/kotlin/coroutines/ContinuationInterceptor$Key;
    }
.end annotation

.annotation runtime Lni/shikatu/kotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008g\u0018\u0000 \u000f2\u00020\u0001:\u0001\u000fJ$\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u0002H\u00040\u0003\"\u0004\u0008\u0000\u0010\u00042\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u0002H\u00040\u0003H\u00a6\u0080\u0004J\u0016\u0010\u0006\u001a\u00020\u00072\n\u0010\u0005\u001a\u0006\u0012\u0002\u0008\u00030\u0003H\u0096\u0080\u0004J)\u0010\u0008\u001a\u0004\u0018\u0001H\t\"\u0008\u0008\u0000\u0010\t*\u00020\u00012\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u0002H\t0\u000bH\u0096\u0082\u0004\u00a2\u0006\u0002\u0010\u000cJ\u0016\u0010\r\u001a\u00020\u000e2\n\u0010\n\u001a\u0006\u0012\u0002\u0008\u00030\u000bH\u0096\u0080\u0004\u00ca\u0001\u000c\u0008\u0011\u0012\u0008\u0008\u0012\u0012\u0004\u0008\u0008(\u0013\u00a8\u0006\u0010"
    }
    d2 = {
        "Lni/shikatu/kotlin/coroutines/ContinuationInterceptor;",
        "Lni/shikatu/kotlin/coroutines/CoroutineContext$Element;",
        "interceptContinuation",
        "Lni/shikatu/kotlin/coroutines/Continuation;",
        "T",
        "continuation",
        "releaseInterceptedContinuation",
        "",
        "get",
        "E",
        "key",
        "Lni/shikatu/kotlin/coroutines/CoroutineContext$Key;",
        "(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext$Element;",
        "minusKey",
        "Lni/shikatu/kotlin/coroutines/CoroutineContext;",
        "Key",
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


# static fields
.field public static final Key:Lni/shikatu/kotlin/coroutines/ContinuationInterceptor$Key;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lni/shikatu/kotlin/coroutines/ContinuationInterceptor$Key;->$$INSTANCE:Lni/shikatu/kotlin/coroutines/ContinuationInterceptor$Key;

    sput-object v0, Lni/shikatu/kotlin/coroutines/ContinuationInterceptor;->Key:Lni/shikatu/kotlin/coroutines/ContinuationInterceptor$Key;

    return-void
.end method


# virtual methods
.method public abstract get(Lni/shikatu/kotlin/coroutines/CoroutineContext$Key;)Lni/shikatu/kotlin/coroutines/CoroutineContext$Element;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E::",
            "Lni/shikatu/kotlin/coroutines/CoroutineContext$Element;",
            ">(",
            "Lni/shikatu/kotlin/coroutines/CoroutineContext$Key<",
            "TE;>;)TE;"
        }
    .end annotation
.end method

.method public abstract interceptContinuation(Lni/shikatu/kotlin/coroutines/Continuation;)Lni/shikatu/kotlin/coroutines/Continuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lni/shikatu/kotlin/coroutines/Continuation<",
            "-TT;>;)",
            "Lni/shikatu/kotlin/coroutines/Continuation<",
            "TT;>;"
        }
    .end annotation
.end method

.method public abstract minusKey(Lni/shikatu/kotlin/coroutines/CoroutineContext$Key;)Lni/shikatu/kotlin/coroutines/CoroutineContext;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lni/shikatu/kotlin/coroutines/CoroutineContext$Key<",
            "*>;)",
            "Lni/shikatu/kotlin/coroutines/CoroutineContext;"
        }
    .end annotation
.end method

.method public abstract releaseInterceptedContinuation(Lni/shikatu/kotlin/coroutines/Continuation;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lni/shikatu/kotlin/coroutines/Continuation<",
            "*>;)V"
        }
    .end annotation
.end method
