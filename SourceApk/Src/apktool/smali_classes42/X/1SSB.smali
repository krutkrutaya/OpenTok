.class public final LX/1SSB;
.super LX/0BNv;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1SSA;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "U:",
        "Ljava/lang/Object;",
        ">",
        "LX/0BNv<",
        "TU;>;"
    }
.end annotation


# instance fields
.field public final LLJJIJI:LX/1SSA;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1SSA<",
            "TT;TU;>;"
        }
    .end annotation
.end field

.field public final LLJJIJIIJIL:J

.field public final LLJJIJIL:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public LLJJJ:Z

.field public final LLJJJIL:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(LX/1SSA;JLjava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1SSA<",
            "TT;TU;>;JTT;)V"
        }
    .end annotation

    invoke-direct {p0}, LX/0BNv;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, LX/1SSB;->LLJJJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p1, p0, LX/1SSB;->LLJJIJI:LX/1SSA;

    iput-wide p2, p0, LX/1SSB;->LLJJIJIIJIL:J

    iput-object p4, p0, LX/1SSB;->LLJJIJIL:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 7

    iget-object v2, p0, LX/1SSB;->LLJJJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v6, p0, LX/1SSB;->LLJJIJI:LX/1SSA;

    iget-wide v4, p0, LX/1SSB;->LLJJIJIIJIL:J

    iget-object v3, p0, LX/1SSB;->LLJJIJIL:Ljava/lang/Object;

    iget-wide v1, v6, LX/1SSA;->LLJJJ:J

    cmp-long v0, v4, v1

    if-nez v0, :cond_0

    iget-object v0, v6, LX/1SSA;->LL:LX/03CV;

    invoke-interface {v0, v3}, LX/03CV;->onNext(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final onComplete()V
    .locals 1

    iget-boolean v0, p0, LX/1SSB;->LLJJJ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1SSB;->LLJJJ:Z

    invoke-virtual {p0}, LX/1SSB;->LIZ()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-boolean v0, p0, LX/1SSB;->LLJJJ:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/03wj;->LIZIZ(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1SSB;->LLJJJ:Z

    iget-object v0, p0, LX/1SSB;->LLJJIJI:LX/1SSA;

    invoke-virtual {v0, p1}, LX/1SSA;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TU;)V"
        }
    .end annotation

    iget-boolean v0, p0, LX/1SSB;->LLJJJ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1SSB;->LLJJJ:Z

    invoke-virtual {p0}, LX/0BNv;->dispose()V

    invoke-virtual {p0}, LX/1SSB;->LIZ()V

    return-void
.end method
