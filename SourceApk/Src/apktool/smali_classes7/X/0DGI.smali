.class public final LX/0DGI;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "SourceFile"

# interfaces
.implements LX/087J;
.implements LX/03Bu;
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/concurrent/atomic/AtomicReference<",
        "LX/03Bu;",
        ">;",
        "LX/087J;",
        "LX/03Bu;",
        "LX/03C7<",
        "Ljava/lang/Throwable;",
        ">;"
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x3c8666afd0faa5aaL


# instance fields
.field public final LL:LX/03C7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03C7<",
            "-",
            "Ljava/lang/Throwable;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJI:LX/03CI;


# direct methods
.method public constructor <init>(LX/03C7;LX/03CI;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03C7<",
            "-",
            "Ljava/lang/Throwable;",
            ">;",
            "LX/03CI;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, LX/0DGI;->LL:LX/03C7;

    iput-object p2, p0, LX/0DGI;->LLJJIJI:LX/03CI;

    return-void
.end method

.method public constructor <init>(LX/03CI;)V
    .locals 0

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p0, p0, LX/0DGI;->LL:LX/03C7;

    iput-object p1, p0, LX/0DGI;->LLJJIJI:LX/03CI;

    return-void
.end method


# virtual methods
.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, LX/0DGI;->accept(Ljava/lang/Throwable;)V

    return-void
.end method

.method public accept(Ljava/lang/Throwable;)V
    .locals 1

    new-instance v0, LX/0QaO;

    invoke-direct {v0, p1}, LX/0QaO;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/03wj;->LIZIZ(Ljava/lang/Throwable;)V

    return-void
.end method

.method public dispose()V
    .locals 0

    invoke-static {p0}, LX/03CX;->dispose(Ljava/util/concurrent/atomic/AtomicReference;)Z

    return-void
.end method

.method public hasCustomOnError()Z
    .locals 1

    iget-object v0, p0, LX/0DGI;->LL:LX/03C7;

    if-eq v0, p0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isDisposed()Z
    .locals 2

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/03CX;->DISPOSED:LX/03CX;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public onComplete()V
    .locals 1

    :try_start_0
    iget-object v0, p0, LX/0DGI;->LLJJIJI:LX/03CI;

    invoke-interface {v0}, LX/03CI;->run()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0BTt;->LIZ(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/03wj;->LIZIZ(Ljava/lang/Throwable;)V

    :goto_0
    sget-object v0, LX/03CX;->DISPOSED:LX/03CX;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    :try_start_0
    iget-object v0, p0, LX/0DGI;->LL:LX/03C7;

    invoke-interface {v0, p1}, LX/03C7;->accept(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0BTt;->LIZ(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/03wj;->LIZIZ(Ljava/lang/Throwable;)V

    :goto_0
    sget-object v0, LX/03CX;->DISPOSED:LX/03CX;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    return-void
.end method

.method public onSubscribe(LX/03Bu;)V
    .locals 0

    invoke-static {p0, p1}, LX/03CX;->setOnce(Ljava/util/concurrent/atomic/AtomicReference;LX/03Bu;)Z

    return-void
.end method
