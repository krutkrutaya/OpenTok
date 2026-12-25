.class public final LX/1SP0;
.super Ljava/util/concurrent/atomic/AtomicInteger;
.source "SourceFile"

# interfaces
.implements LX/0K4W;
.implements LX/03Bu;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1SOz;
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
        "Ljava/util/concurrent/atomic/AtomicInteger;",
        "LX/0K4W<",
        "TT;>;",
        "LX/03Bu;"
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x3907ba0b13897e3dL


# instance fields
.field public final LL:LX/0K4W;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0K4W<",
            "-TT;>;"
        }
    .end annotation
.end field

.field public final LLJJIJI:LX/03CI;

.field public LLJJIJIIJIL:LX/03Bu;


# direct methods
.method public constructor <init>(LX/0K4W;LX/03CI;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0K4W<",
            "-TT;>;",
            "LX/03CI;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p1, p0, LX/1SP0;->LL:LX/0K4W;

    iput-object p2, p0, LX/1SP0;->LLJJIJI:LX/03CI;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, p0, LX/1SP0;->LLJJIJI:LX/03CI;

    invoke-interface {v0}, LX/03CI;->run()V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0BTt;->LIZ(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/03wj;->LIZIZ(Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final dispose()V
    .locals 1

    iget-object v0, p0, LX/1SP0;->LLJJIJIIJIL:LX/03Bu;

    invoke-interface {v0}, LX/03Bu;->dispose()V

    invoke-virtual {p0}, LX/1SP0;->LIZ()V

    return-void
.end method

.method public final isDisposed()Z
    .locals 1

    iget-object v0, p0, LX/1SP0;->LLJJIJIIJIL:LX/03Bu;

    invoke-interface {v0}, LX/03Bu;->isDisposed()Z

    move-result v0

    return v0
.end method

.method public final onComplete()V
    .locals 1

    iget-object v0, p0, LX/1SP0;->LL:LX/0K4W;

    invoke-interface {v0}, LX/0K4W;->onComplete()V

    invoke-virtual {p0}, LX/1SP0;->LIZ()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, LX/1SP0;->LL:LX/0K4W;

    invoke-interface {v0, p1}, LX/0K4W;->onError(Ljava/lang/Throwable;)V

    invoke-virtual {p0}, LX/1SP0;->LIZ()V

    return-void
.end method

.method public final onSubscribe(LX/03Bu;)V
    .locals 1

    iget-object v0, p0, LX/1SP0;->LLJJIJIIJIL:LX/03Bu;

    invoke-static {v0, p1}, LX/03CX;->validate(LX/03Bu;LX/03Bu;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, LX/1SP0;->LLJJIJIIJIL:LX/03Bu;

    iget-object v0, p0, LX/1SP0;->LL:LX/0K4W;

    invoke-interface {v0, p0}, LX/0K4W;->onSubscribe(LX/03Bu;)V

    :cond_0
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1SP0;->LL:LX/0K4W;

    invoke-interface {v0, p1}, LX/0K4W;->onSuccess(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/1SP0;->LIZ()V

    return-void
.end method
