.class public final LX/0BJh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CV;
.implements LX/03Bu;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0BI2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03CV<",
        "TT;>;",
        "LX/03Bu;"
    }
.end annotation


# instance fields
.field public final LL:LX/03CV;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03CV<",
            "-TT;>;"
        }
    .end annotation
.end field

.field public final LLJJIJI:J

.field public final LLJJIJIIJIL:Ljava/util/concurrent/TimeUnit;

.field public final LLJJIJIL:LX/03yJ;

.field public LLJJJ:LX/03Bu;

.field public LLJJJIL:LX/0N7l;

.field public volatile LLJJJJ:J

.field public LLJJJJJIL:Z


# direct methods
.method public constructor <init>(LX/06A1;JLjava/util/concurrent/TimeUnit;LX/03yJ;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0BJh;->LL:LX/03CV;

    iput-wide p2, p0, LX/0BJh;->LLJJIJI:J

    iput-object p4, p0, LX/0BJh;->LLJJIJIIJIL:Ljava/util/concurrent/TimeUnit;

    iput-object p5, p0, LX/0BJh;->LLJJIJIL:LX/03yJ;

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 1

    iget-object v0, p0, LX/0BJh;->LLJJJ:LX/03Bu;

    invoke-interface {v0}, LX/03Bu;->dispose()V

    iget-object v0, p0, LX/0BJh;->LLJJIJIL:LX/03yJ;

    invoke-interface {v0}, LX/03Bu;->dispose()V

    return-void
.end method

.method public final isDisposed()Z
    .locals 1

    iget-object v0, p0, LX/0BJh;->LLJJIJIL:LX/03yJ;

    invoke-interface {v0}, LX/03Bu;->isDisposed()Z

    move-result v0

    return v0
.end method

.method public final onComplete()V
    .locals 1

    iget-boolean v0, p0, LX/0BJh;->LLJJJJJIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0BJh;->LLJJJJJIL:Z

    iget-object v0, p0, LX/0BJh;->LLJJJIL:LX/0N7l;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0N7l;->dispose()V

    invoke-virtual {v0}, LX/0N7l;->run()V

    :cond_1
    iget-object v0, p0, LX/0BJh;->LL:LX/03CV;

    invoke-interface {v0}, LX/03CV;->onComplete()V

    iget-object v0, p0, LX/0BJh;->LLJJIJIL:LX/03yJ;

    invoke-interface {v0}, LX/03Bu;->dispose()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-boolean v0, p0, LX/0BJh;->LLJJJJJIL:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/03wj;->LIZIZ(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0BJh;->LLJJJIL:LX/0N7l;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0N7l;->dispose()V

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0BJh;->LLJJJJJIL:Z

    iget-object v0, p0, LX/0BJh;->LL:LX/03CV;

    invoke-interface {v0, p1}, LX/03CV;->onError(Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/0BJh;->LLJJIJIL:LX/03yJ;

    invoke-interface {v0}, LX/03Bu;->dispose()V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget-boolean v0, p0, LX/0BJh;->LLJJJJJIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-wide v1, p0, LX/0BJh;->LLJJJJ:J

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    iput-wide v1, p0, LX/0BJh;->LLJJJJ:J

    iget-object v0, p0, LX/0BJh;->LLJJJIL:LX/0N7l;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0N7l;->dispose()V

    :cond_1
    new-instance v4, LX/0N7l;

    invoke-direct {v4, p1, v1, v2, p0}, LX/0N7l;-><init>(Ljava/lang/Object;JLX/0BJh;)V

    iput-object v4, p0, LX/0BJh;->LLJJJIL:LX/0N7l;

    iget-object v3, p0, LX/0BJh;->LLJJIJIL:LX/03yJ;

    iget-wide v1, p0, LX/0BJh;->LLJJIJI:J

    iget-object v0, p0, LX/0BJh;->LLJJIJIIJIL:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, v4, v1, v2, v0}, LX/03yJ;->LIZJ(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)LX/03Bu;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0N7l;->setResource(LX/03Bu;)V

    return-void
.end method

.method public final onSubscribe(LX/03Bu;)V
    .locals 1

    iget-object v0, p0, LX/0BJh;->LLJJJ:LX/03Bu;

    invoke-static {v0, p1}, LX/03CX;->validate(LX/03Bu;LX/03Bu;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, LX/0BJh;->LLJJJ:LX/03Bu;

    iget-object v0, p0, LX/0BJh;->LL:LX/03CV;

    invoke-interface {v0, p0}, LX/03CV;->onSubscribe(LX/03Bu;)V

    :cond_0
    return-void
.end method
