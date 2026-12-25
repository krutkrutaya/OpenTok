.class public final LX/06Pc;
.super LX/03Lw;
.source "SourceFile"


# instance fields
.field public final LLJJJ:LX/046g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/046g<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/046g;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/046g<",
            "*>;)V"
        }
    .end annotation

    invoke-direct {p0}, LX/03Lw;-><init>()V

    iput-object p1, p0, LX/06Pc;->LLJJJ:LX/046g;

    return-void
.end method


# virtual methods
.method public final LJII(Ljava/lang/Throwable;)V
    .locals 8

    iget-object v6, p0, LX/06Pc;->LLJJJ:LX/046g;

    invoke-virtual {p0}, LX/03Lu;->LJIIIIZZ()Lkotlinx/coroutines/JobSupport;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/046g;->LJIILL(Lkotlinx/coroutines/JobSupport;)Ljava/lang/Throwable;

    move-result-object v7

    invoke-virtual {v6}, LX/046g;->LJJIII()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v5, v6, LX/046g;->LLJJIJIL:LX/03z4;

    sget-object v4, LX/0418;->LLJJJJJIL:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    :goto_0
    invoke-virtual {v4, v5}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    sget-object v2, LX/041A;->LIZIZ:LX/03Ip;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/0418;->LLJJJJJIL:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    :cond_0
    invoke-virtual {v1, v5, v2, v7}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v1, v5}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v2, :cond_0

    goto :goto_0

    :cond_1
    instance-of v0, v3, Ljava/lang/Throwable;

    if-nez v0, :cond_4

    sget-object v1, LX/0418;->LLJJJJJIL:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {v1, v5, v3, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v1, v5}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_2

    goto :goto_0

    :cond_3
    invoke-virtual {v6, v7}, LX/046g;->LJJIIJZLJL(Ljava/lang/Throwable;)Z

    invoke-virtual {v6}, LX/046g;->LJJIII()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v6}, LX/046g;->LJIILIIL()V

    :cond_4
    return-void
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, LX/03Ls;->LJII(Ljava/lang/Throwable;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
