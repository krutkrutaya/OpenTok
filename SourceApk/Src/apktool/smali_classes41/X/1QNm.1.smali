.class public final LX/1QNm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0EAt;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/0EAt;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/1QO9;


# direct methods
.method public constructor <init>(LX/1QO9;)V
    .locals 0

    iput-object p1, p0, LX/1QNm;->LIZ:LX/1QO9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/08Bs;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/08Bs<",
            "Lcom/google/gson/n;",
            ">;)V"
        }
    .end annotation

    iget-object v4, p0, LX/1QNm;->LIZ:LX/1QO9;

    iget-object v2, v4, LX/1QO9;->LJFF:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Preparsed stream can only be consumed once"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, v1}, LX/08Bs;->onFailed(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    new-instance v1, Lkotlin/jvm/internal/AwS529S0100000_39_I1;

    const/16 v0, 0x130

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS529S0100000_39_I1;-><init>(LX/1QO9;I)V

    const-string v0, "result_preparse_consume"

    invoke-static {v0, v1}, LX/0F5U;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-object v3, v4, LX/1QO9;->LIZLLL:LX/03SV;

    new-instance v2, LX/1QO5;

    const/4 v1, 0x0

    invoke-direct {v2, v4, p1, v1}, LX/1QO5;-><init>(LX/1QO9;LX/08Bs;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method
