.class public final LX/1QNq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/08Bs;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/08Bs<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/0EB5;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0EB5<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZIZ:LX/1QNp;

.field public final synthetic LIZJ:LX/08Bs;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/08Bs<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0EB5;LX/1QNp;LX/08Bs;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0EB5<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;",
            "LX/1QNp;",
            "LX/08Bs<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1QNq;->LIZ:LX/0EB5;

    iput-object p2, p0, LX/1QNq;->LIZIZ:LX/1QNp;

    iput-object p3, p0, LX/1QNq;->LIZJ:LX/08Bs;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onComplete()V
    .locals 4

    iget-object v3, p0, LX/1QNq;->LIZIZ:LX/1QNp;

    new-instance v2, Lkotlin/jvm/internal/AwS529S0100000_39_I1;

    iget-object v1, p0, LX/1QNq;->LIZJ:LX/08Bs;

    const/16 v0, 0xfb

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS529S0100000_39_I1;-><init>(LX/08Bs;I)V

    invoke-virtual {v3, v2}, LX/1QNp;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final onFailed(Ljava/lang/Throwable;)V
    .locals 4

    iget-object v3, p0, LX/1QNq;->LIZIZ:LX/1QNp;

    new-instance v2, Lkotlin/jvm/internal/AwS411S0200000_39_I1;

    iget-object v1, p0, LX/1QNq;->LIZJ:LX/08Bs;

    const/16 v0, 0x48

    invoke-direct {v2, v1, p1, v0}, Lkotlin/jvm/internal/AwS411S0200000_39_I1;-><init>(LX/08Bs;Ljava/lang/Throwable;I)V

    invoke-virtual {v3, v2}, LX/1QNp;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    :try_start_0
    iget-object v0, p0, LX/1QNq;->LIZ:LX/0EB5;

    invoke-interface {v0, p1}, LX/0EB5;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v2, p0, LX/1QNq;->LIZIZ:LX/1QNp;

    new-instance v3, Lkotlin/jvm/internal/AwS251S0300000_39_I1;

    iget-object v1, p0, LX/1QNq;->LIZJ:LX/08Bs;

    const/16 v0, 0xf

    invoke-direct {v3, v2, v1, v4, v0}, Lkotlin/jvm/internal/AwS251S0300000_39_I1;-><init>(LX/1QNp;LX/08Bs;Ljava/lang/Object;I)V

    iget-object v0, v2, LX/1QNp;->LIZJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_1
    iget-object v2, v2, LX/1QNp;->LIZ:Ljava/util/concurrent/ExecutorService;

    new-instance v1, LY/ARunnableS74S0100000_25_I1;

    const/16 v0, 0x35

    invoke-direct {v1, v3, v0}, LY/ARunnableS74S0100000_25_I1;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;
    :try_end_1
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_0
    return-void

    :catchall_0
    move-exception v4

    iget-object v3, p0, LX/1QNq;->LIZIZ:LX/1QNp;

    new-instance v2, Lkotlin/jvm/internal/AwS411S0200000_39_I1;

    iget-object v1, p0, LX/1QNq;->LIZJ:LX/08Bs;

    const/16 v0, 0x49

    invoke-direct {v2, v1, v4, v0}, Lkotlin/jvm/internal/AwS411S0200000_39_I1;-><init>(LX/08Bs;Ljava/lang/Throwable;I)V

    invoke-virtual {v3, v2}, LX/1QNp;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
