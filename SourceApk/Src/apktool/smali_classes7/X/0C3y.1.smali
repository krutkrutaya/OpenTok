.class public final LX/0C3y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CV;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/03CV<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onComplete()V
    .locals 0

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    sget-boolean v0, LX/0AFL;->LIZ:Z

    xor-int/lit8 v0, v2, 0x1

    sput-boolean v0, LX/0AFL;->LJJJ:Z

    sget-boolean v0, LX/0AFL;->LJJJI:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    sput-boolean v0, LX/0AFL;->LJJJI:Z

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x1

    sput-boolean v0, LX/0AFL;->LJJJIL:Z

    invoke-static {}, LX/03aN;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02yS;->LIZIZ()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/0Xga;

    invoke-direct {v0, v2}, LX/0Xga;-><init>(Z)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onSubscribe(LX/03Bu;)V
    .locals 0

    return-void
.end method
