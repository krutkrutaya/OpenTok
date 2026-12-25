.class public final Lni/shikatu/kotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt$createSimpleCoroutineForSuspendFunction$2;
.super Lni/shikatu/kotlin/coroutines/jvm/internal/ContinuationImpl;
.source "IntrinsicsJvm.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lni/shikatu/kotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->createSimpleCoroutineForSuspendFunction$IntrinsicsKt__IntrinsicsJvmKt(Lni/shikatu/kotlin/coroutines/Continuation;)Lni/shikatu/kotlin/coroutines/Continuation;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lni/shikatu/kotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J!\u0010\u0002\u001a\u0004\u0018\u00010\u00032\u000e\u0010\u0004\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00030\u0005H\u0094\u0080\u0004\u00a2\u0006\u0002\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "ni/shikatu/kotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt$createSimpleCoroutineForSuspendFunction$2",
        "Lni/shikatu/kotlin/coroutines/jvm/internal/ContinuationImpl;",
        "invokeSuspend",
        "",
        "result",
        "Lni/shikatu/kotlin/Result;",
        "(Ljava/lang/Object;)Ljava/lang/Object;",
        "ni.shikatu.kotlin-stdlib"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method constructor <init>(Lni/shikatu/kotlin/coroutines/Continuation;Lni/shikatu/kotlin/coroutines/CoroutineContext;)V
    .locals 1
    .param p1, "$completion"    # Lni/shikatu/kotlin/coroutines/Continuation;
    .param p2, "$context"    # Lni/shikatu/kotlin/coroutines/CoroutineContext;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lni/shikatu/kotlin/coroutines/Continuation<",
            "-TT;>;",
            "Lni/shikatu/kotlin/coroutines/CoroutineContext;",
            ")V"
        }
    .end annotation

    .line 264
    const-string v0, "null cannot be cast to non-null type kotlin.coroutines.Continuation<kotlin.Any?>"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lni/shikatu/kotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lni/shikatu/kotlin/coroutines/Continuation;Lni/shikatu/kotlin/coroutines/CoroutineContext;)V

    return-void
.end method


# virtual methods
.method protected invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .param p1, "result"    # Ljava/lang/Object;

    .line 266
    invoke-static {p1}, Lni/shikatu/kotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    return-object p1
.end method
