.class public abstract LX/0HnW;
.super LX/0HnU;
.source "SourceFile"

# interfaces
.implements LX/03CV;
.implements LX/0HnV;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "U:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "LX/0HnU;",
        "LX/03CV<",
        "TT;>;",
        "LX/0HnV<",
        "TU;TV;>;"
    }
.end annotation


# instance fields
.field public final LLJJIJI:LX/03CV;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03CV<",
            "-TV;>;"
        }
    .end annotation
.end field

.field public final LLJJIJIIJIL:LX/05tk;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/05tk<",
            "TU;>;"
        }
    .end annotation
.end field

.field public volatile LLJJIJIL:Z

.field public volatile LLJJJ:Z


# direct methods
.method public constructor <init>(LX/06A1;LX/05tu;)V
    .locals 0

    invoke-direct {p0}, LX/0HnU;-><init>()V

    iput-object p1, p0, LX/0HnW;->LLJJIJI:LX/03CV;

    iput-object p2, p0, LX/0HnW;->LLJJIJIIJIL:LX/05tk;

    return-void
.end method


# virtual methods
.method public abstract LIZ(LX/03CV;Ljava/lang/Object;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03CV<",
            "-TV;>;TU;)V"
        }
    .end annotation
.end method

.method public final LIZIZ()Z
    .locals 1

    iget-object v0, p0, LX/0HnT;->LL:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZJ(Ljava/lang/Object;LX/03Bu;)V
    .locals 5

    iget-object v4, p0, LX/0HnW;->LLJJIJI:LX/03CV;

    iget-object v3, p0, LX/0HnW;->LLJJIJIIJIL:LX/05tk;

    iget-object v0, p0, LX/0HnT;->LL:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0HnT;->LL:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, LX/03xt;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v4, p1}, LX/0HnW;->LIZ(LX/03CV;Ljava/lang/Object;)V

    iget-object v1, p0, LX/0HnT;->LL:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_0
    invoke-interface {v3, p1}, LX/03xt;->offer(Ljava/lang/Object;)Z

    invoke-virtual {p0}, LX/0HnW;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_1
    invoke-interface {v3, p1}, LX/03xt;->offer(Ljava/lang/Object;)Z

    :cond_2
    invoke-static {v3, v4, p2, p0}, LX/1SRI;->LIZIZ(LX/05tk;LX/03CV;LX/03Bu;LX/0HnV;)V

    return-void
.end method
