.class public abstract Lni/shikatu/kotlin/coroutines/jvm/internal/RestrictedSuspendLambda;
.super Lni/shikatu/kotlin/coroutines/jvm/internal/RestrictedContinuationImpl;
.source "ContinuationImpl.kt"

# interfaces
.implements Lni/shikatu/kotlin/jvm/internal/FunctionBase;
.implements Lni/shikatu/kotlin/coroutines/jvm/internal/SuspendFunction;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lni/shikatu/kotlin/coroutines/jvm/internal/RestrictedContinuationImpl;",
        "Lni/shikatu/kotlin/jvm/internal/FunctionBase<",
        "Ljava/lang/Object;",
        ">;",
        "Lni/shikatu/kotlin/coroutines/jvm/internal/SuspendFunction;"
    }
.end annotation

.annotation runtime Lni/shikatu/kotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008!\u0018\u00002\u00020\u00012\n\u0012\u0006\u0012\u0004\u0018\u00010\u00030\u00022\u00020\u0004B#\u0008F\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0010\u0010\u0007\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0003\u0018\u00010\u0008\u00a2\u0006\u0004\u0008\t\u0010\nB\u0011\u0008V\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\t\u0010\u000bJ\n\u0010\u000e\u001a\u00020\u000fH\u0096\u0080\u0004R\u0015\u0010\u0005\u001a\u00020\u0006X\u0096\u0084\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\r\u00ca\u0001\u000c\u0008\u0011\u0012\u0008\u0008\u0012\u0012\u0004\u0008\u0008(\u0013\u00a8\u0006\u0010"
    }
    d2 = {
        "Lni/shikatu/kotlin/coroutines/jvm/internal/RestrictedSuspendLambda;",
        "Lni/shikatu/kotlin/coroutines/jvm/internal/RestrictedContinuationImpl;",
        "Lni/shikatu/kotlin/jvm/internal/FunctionBase;",
        "",
        "Lni/shikatu/kotlin/coroutines/jvm/internal/SuspendFunction;",
        "arity",
        "",
        "completion",
        "Lni/shikatu/kotlin/coroutines/Continuation;",
        "<init>",
        "(ILkotlin/coroutines/Continuation;)V",
        "(I)V",
        "getArity",
        "()I",
        "toString",
        "",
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
.field private final arity:I


# direct methods
.method public constructor <init>(I)V
    .locals 1
    .param p1, "arity"    # I

    .line 146
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lni/shikatu/kotlin/coroutines/jvm/internal/RestrictedSuspendLambda;-><init>(ILni/shikatu/kotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(ILni/shikatu/kotlin/coroutines/Continuation;)V
    .locals 0
    .param p1, "arity"    # I
    .param p2, "completion"    # Lni/shikatu/kotlin/coroutines/Continuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lni/shikatu/kotlin/coroutines/Continuation<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 140
    nop

    .line 145
    nop

    .line 140
    invoke-direct {p0, p2}, Lni/shikatu/kotlin/coroutines/jvm/internal/RestrictedContinuationImpl;-><init>(Lni/shikatu/kotlin/coroutines/Continuation;)V

    .line 143
    iput p1, p0, Lni/shikatu/kotlin/coroutines/jvm/internal/RestrictedSuspendLambda;->arity:I

    .line 142
    return-void
.end method


# virtual methods
.method public getArity()I
    .locals 1

    .line 143
    iget v0, p0, Lni/shikatu/kotlin/coroutines/jvm/internal/RestrictedSuspendLambda;->arity:I

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 149
    invoke-virtual {p0}, Lni/shikatu/kotlin/coroutines/jvm/internal/RestrictedSuspendLambda;->getCompletion()Lni/shikatu/kotlin/coroutines/Continuation;

    move-result-object v0

    if-nez v0, :cond_0

    .line 150
    move-object v0, p0

    check-cast v0, Lni/shikatu/kotlin/jvm/internal/FunctionBase;

    invoke-static {v0}, Lni/shikatu/kotlin/jvm/internal/Reflection;->renderLambdaToString(Lni/shikatu/kotlin/jvm/internal/FunctionBase;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "renderLambdaToString(...)"

    invoke-static {v0, v1}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    .line 152
    :cond_0
    invoke-super {p0}, Lni/shikatu/kotlin/coroutines/jvm/internal/RestrictedContinuationImpl;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0
.end method
