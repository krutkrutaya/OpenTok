.class public final LX/0MRj;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0C2V;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Z

.field public LJ:LX/0AVU;

.field public final LJFF:Z

.field public final LJI:Ljava/util/concurrent/atomic/AtomicInteger;

.field public volatile LJII:Z


# direct methods
.method public synthetic constructor <init>(LX/0C2V;)V
    .locals 6

    const/4 v2, 0x0

    const-string v3, ""

    const/4 v4, 0x0

    move-object v1, p1

    move-object v0, p0

    move-object v5, v2

    invoke-direct/range {v0 .. v5}, LX/0MRj;-><init>(LX/0C2V;Ljava/lang/String;Ljava/lang/String;ZLX/0AVU;)V

    return-void
.end method

.method public constructor <init>(LX/0C2V;Ljava/lang/String;Ljava/lang/String;ZLX/0AVU;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0MRj;->LIZ:LX/0C2V;

    iput-object p2, p0, LX/0MRj;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/0MRj;->LIZJ:Ljava/lang/String;

    iput-boolean p4, p0, LX/0MRj;->LIZLLL:Z

    iput-object p5, p0, LX/0MRj;->LJ:LX/0AVU;

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz p5, :cond_1

    iget-object v1, p5, LX/0AVU;->LIZ:LX/0AFr;

    if-eqz v1, :cond_1

    iget-boolean v0, v1, LX/0AFq;->LJJIJLIJ:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/0AFq;->LJIIIZ:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/0AFq;->LJIIIIZZ:Z

    if-eqz v0, :cond_1

    :cond_0
    const/4 v3, 0x1

    :cond_1
    iput-boolean v3, p0, LX/0MRj;->LJFF:Z

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, LX/0MRj;->LJI:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 3

    sget-object v0, Lcom/bytedance/forest/experiments/ForestExperiment;->INSTANCE:Lcom/bytedance/forest/experiments/ForestExperiment;

    invoke-virtual {v0}, Lcom/bytedance/forest/experiments/ForestExperiment;->getFetchIfDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0MRj;->LJ:LX/0AVU;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0AVU;->LJJIIZ:LX/0MRk;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0MRk;->LIZIZ()V

    :cond_0
    iget-object v0, p0, LX/0MRj;->LJI:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    iget-object v0, p0, LX/0MRj;->LIZ:LX/0C2V;

    invoke-virtual {v0}, LX/0C2V;->cancel()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/0MRj;->LIZIZ:Ljava/lang/String;

    if-eqz v1, :cond_1

    sget-object v0, LX/0D97;->LJIJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_1
    return v2
.end method

.method public final LIZIZ(LX/0AVU;LX/0MRj;ZLkotlin/jvm/functions/Function1;)Z
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0AVU;",
            "LX/0MRj;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0AVU;",
            "Lkotlin/Unit;",
            ">;)Z"
        }
    .end annotation

    iget-object v0, p0, LX/0MRj;->LJI:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object v1, p0, LX/0MRj;->LIZJ:Ljava/lang/String;

    iget-object v0, p2, LX/0MRj;->LIZJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0MRj;->LIZ:LX/0C2V;

    iget-object v0, v0, LX/0C2V;->LJIIIZ:LX/1E4y;

    const/4 v1, 0x1

    iput-boolean v1, v0, LX/1E4y;->LIZIZ:Z

    iput-boolean v1, p0, LX/0MRj;->LJII:Z

    iget-object v0, p2, LX/0MRj;->LIZ:LX/0C2V;

    iget-object v0, v0, LX/0C2V;->LJIIIZ:LX/1E4y;

    iput-boolean v1, v0, LX/1E4y;->LIZIZ:Z

    iput-boolean v1, p2, LX/0MRj;->LJII:Z

    :cond_0
    iget-object v0, p0, LX/0MRj;->LJ:LX/0AVU;

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0AVU;->LIZ:LX/0AFr;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0AFr;->LJJJZ:LX/0AX4;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0AX4;->LJIIIIZZ:LX/0AX5;

    :goto_0
    move-object v6, p1

    iput-object v0, v6, LX/0AVU;->LJJIJL:LX/0AX5;

    iget-object v0, v6, LX/0AVU;->LIZ:LX/0AFr;

    invoke-virtual {v0}, LX/0AFr;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, LX/1DzS;

    invoke-direct {v0, p0, p4}, LX/1DzS;-><init>(LX/0MRj;Lkotlin/jvm/functions/Function1;)V

    move-object p4, v0

    :cond_1
    iget-object v4, p0, LX/0MRj;->LIZ:LX/0C2V;

    iget-object v5, p2, LX/0MRj;->LIZ:LX/0C2V;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v5, LX/0C2V;->LIZJ:Ljava/util/LinkedList;

    new-instance v9, LX/1E42;

    invoke-direct {v9, v5, v6, p4}, LX/1E42;-><init>(LX/0C2V;LX/0AVU;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v6, LX/0AVU;->LIZ:LX/0AFr;

    iget-object v7, v0, LX/0AFq;->LJ:Ljava/lang/Class;

    move v10, p3

    invoke-virtual/range {v4 .. v10}, LX/0C2V;->LJIILLIIL(LX/0C2V;LX/0AVU;Ljava/lang/Class;Ljava/util/LinkedList;Lkotlin/jvm/functions/Function1;Z)Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v1, v5, LX/0C2V;->LJIIIZ:LX/1E4y;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, LX/1E4y;->LIZLLL(IZ)Z

    iput-object v3, v5, LX/0C2V;->LIZLLL:LX/0C2V;

    iget-object v0, v6, LX/0AVU;->LIZ:LX/0AFr;

    invoke-virtual {v0}, LX/0AFr;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0MRj;->LJI:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    :cond_2
    return v2

    :cond_3
    move-object v0, v3

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0MRj;->LIZ:LX/0C2V;

    invoke-virtual {v0}, LX/0C2V;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
