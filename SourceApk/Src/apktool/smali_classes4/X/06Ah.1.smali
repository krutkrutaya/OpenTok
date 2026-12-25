.class public final LX/06Ah;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CV;
.implements LX/03Bu;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0673;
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

.field public final LLJJJ:Z

.field public LLJJJIL:LX/03Bu;


# direct methods
.method public constructor <init>(LX/03CV;JLjava/util/concurrent/TimeUnit;LX/03yJ;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03CV<",
            "-TT;>;J",
            "Ljava/util/concurrent/TimeUnit;",
            "LX/03yJ;",
            "Z)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/06Ah;->LL:LX/03CV;

    iput-wide p2, p0, LX/06Ah;->LLJJIJI:J

    iput-object p4, p0, LX/06Ah;->LLJJIJIIJIL:Ljava/util/concurrent/TimeUnit;

    iput-object p5, p0, LX/06Ah;->LLJJIJIL:LX/03yJ;

    iput-boolean p6, p0, LX/06Ah;->LLJJJ:Z

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 1

    iget-object v0, p0, LX/06Ah;->LLJJJIL:LX/03Bu;

    invoke-interface {v0}, LX/03Bu;->dispose()V

    iget-object v0, p0, LX/06Ah;->LLJJIJIL:LX/03yJ;

    invoke-interface {v0}, LX/03Bu;->dispose()V

    return-void
.end method

.method public final isDisposed()Z
    .locals 1

    iget-object v0, p0, LX/06Ah;->LLJJIJIL:LX/03yJ;

    invoke-interface {v0}, LX/03Bu;->isDisposed()Z

    move-result v0

    return v0
.end method

.method public final onComplete()V
    .locals 5

    iget-object v4, p0, LX/06Ah;->LLJJIJIL:LX/03yJ;

    new-instance v3, LX/08SG;

    invoke-direct {v3, p0}, LX/08SG;-><init>(LX/06Ah;)V

    iget-wide v1, p0, LX/06Ah;->LLJJIJI:J

    iget-object v0, p0, LX/06Ah;->LLJJIJIIJIL:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v4, v3, v1, v2, v0}, LX/03yJ;->LIZJ(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)LX/03Bu;

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 5

    iget-object v4, p0, LX/06Ah;->LLJJIJIL:LX/03yJ;

    new-instance v3, LX/0m3l;

    invoke-direct {v3, p0, p1}, LX/0m3l;-><init>(LX/06Ah;Ljava/lang/Throwable;)V

    iget-boolean v0, p0, LX/06Ah;->LLJJJ:Z

    if-eqz v0, :cond_0

    iget-wide v1, p0, LX/06Ah;->LLJJIJI:J

    :goto_0
    iget-object v0, p0, LX/06Ah;->LLJJIJIIJIL:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v4, v3, v1, v2, v0}, LX/03yJ;->LIZJ(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)LX/03Bu;

    return-void

    :cond_0
    const-wide/16 v1, 0x0

    goto :goto_0
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget-object v4, p0, LX/06Ah;->LLJJIJIL:LX/03yJ;

    new-instance v3, LX/08Rz;

    invoke-direct {v3, p0, p1}, LX/08Rz;-><init>(LX/06Ah;Ljava/lang/Object;)V

    iget-wide v1, p0, LX/06Ah;->LLJJIJI:J

    iget-object v0, p0, LX/06Ah;->LLJJIJIIJIL:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v4, v3, v1, v2, v0}, LX/03yJ;->LIZJ(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)LX/03Bu;

    return-void
.end method

.method public final onSubscribe(LX/03Bu;)V
    .locals 1

    iget-object v0, p0, LX/06Ah;->LLJJJIL:LX/03Bu;

    invoke-static {v0, p1}, LX/03CX;->validate(LX/03Bu;LX/03Bu;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, LX/06Ah;->LLJJJIL:LX/03Bu;

    iget-object v0, p0, LX/06Ah;->LL:LX/03CV;

    invoke-interface {v0, p0}, LX/03CV;->onSubscribe(LX/03Bu;)V

    :cond_0
    return-void
.end method
