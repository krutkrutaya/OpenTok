.class public final LX/1SOJ;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "SourceFile"

# interfaces
.implements LX/08k1;
.implements LX/087J;
.implements LX/03Bu;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1SOK;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/concurrent/atomic/AtomicReference<",
        "LX/03Bu;",
        ">;",
        "LX/08k1<",
        "TT;>;",
        "LX/087J;",
        "LX/03Bu;"
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x1e36b7386cc4ca45L


# instance fields
.field public final LL:LX/087J;

.field public final LLJJIJI:LX/03CB;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03CB<",
            "-TT;+",
            "LX/06rM;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/087J;LX/03CB;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/087J;",
            "LX/03CB<",
            "-TT;+",
            "LX/06rM;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, LX/1SOJ;->LL:LX/087J;

    iput-object p2, p0, LX/1SOJ;->LLJJIJI:LX/03CB;

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 0

    invoke-static {p0}, LX/03CX;->dispose(Ljava/util/concurrent/atomic/AtomicReference;)Z

    return-void
.end method

.method public final isDisposed()Z
    .locals 1

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Bu;

    invoke-static {v0}, LX/03CX;->isDisposed(LX/03Bu;)Z

    move-result v0

    return v0
.end method

.method public final onComplete()V
    .locals 1

    iget-object v0, p0, LX/1SOJ;->LL:LX/087J;

    invoke-interface {v0}, LX/087J;->onComplete()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, LX/1SOJ;->LL:LX/087J;

    invoke-interface {v0, p1}, LX/087J;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onSubscribe(LX/03Bu;)V
    .locals 0

    invoke-static {p0, p1}, LX/03CX;->replace(Ljava/util/concurrent/atomic/AtomicReference;LX/03Bu;)Z

    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    :try_start_0
    iget-object v0, p0, LX/1SOJ;->LLJJIJI:LX/03CB;

    invoke-interface {v0, p1}, LX/03CB;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "The mapper returned a null CompletableSource"

    invoke-static {v1, v0}, LX/03CS;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/06rM;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, LX/1SOJ;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1, p0}, LX/06rM;->LIZIZ(LX/087J;)V

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0BTt;->LIZ(Ljava/lang/Throwable;)V

    invoke-virtual {p0, v0}, LX/1SOJ;->onError(Ljava/lang/Throwable;)V

    return-void
.end method
