.class public final LX/0IRU;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile LIZIZ:LX/0IRU;


# instance fields
.field public final LIZ:LX/03D9;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03D9<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/03DB;

    invoke-direct {v0}, LX/03DB;-><init>()V

    invoke-virtual {v0}, LX/03D9;->LL()LX/03D9;

    move-result-object v0

    iput-object v0, p0, LX/0IRU;->LIZ:LX/03D9;

    return-void
.end method

.method public static LIZ()LX/0IRU;
    .locals 2

    sget-object v0, LX/0IRU;->LIZIZ:LX/0IRU;

    if-nez v0, :cond_1

    const-class v1, LX/0IRU;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/0IRU;->LIZIZ:LX/0IRU;

    if-nez v0, :cond_0

    new-instance v0, LX/0IRU;

    invoke-direct {v0}, LX/0IRU;-><init>()V

    sput-object v0, LX/0IRU;->LIZIZ:LX/0IRU;

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    sget-object v0, LX/0IRU;->LIZIZ:LX/0IRU;

    return-object v0
.end method


# virtual methods
.method public final LIZIZ(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/0IRU;->LIZ:LX/03D9;

    invoke-interface {v0, p1}, LX/03CV;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public final LIZJ(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;)LX/0ImZ;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Ljava/lang/Class<",
            "TT;>;)",
            "LX/0ImZ<",
            "TT;>;"
        }
    .end annotation

    iget-object v0, p0, LX/0IRU;->LIZ:LX/03D9;

    invoke-virtual {v0, p2}, LX/03D3;->LJJLIIIJILLIZJL(Ljava/lang/Class;)LX/05pP;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v1

    invoke-static {p1}, LX/0ImO;->LJ(Landroidx/lifecycle/LifecycleOwner;)LX/0ImX;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LIZJ(LX/0Ill;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ImZ;

    return-object v0
.end method

.method public final LIZLLL(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;LX/03CQ;)LX/0ImZ;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Ljava/lang/Class<",
            "TT;>;",
            "LX/03CQ<",
            "TT;>;)",
            "LX/0ImZ<",
            "TT;>;"
        }
    .end annotation

    iget-object v0, p0, LX/0IRU;->LIZ:LX/03D9;

    invoke-virtual {v0, p2}, LX/03D3;->LJJLIIIJILLIZJL(Ljava/lang/Class;)LX/05pP;

    move-result-object v0

    invoke-virtual {v0, p3}, LX/03D3;->LJJJI(LX/03CQ;)LX/03wV;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v1

    invoke-static {p1}, LX/0ImO;->LJ(Landroidx/lifecycle/LifecycleOwner;)LX/0ImX;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LIZJ(LX/0Ill;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ImZ;

    return-object v0
.end method

.method public final LJ(Ljava/lang/Class;)LX/05rq;
    .locals 2

    iget-object v0, p0, LX/0IRU;->LIZ:LX/03D9;

    invoke-virtual {v0, p1}, LX/03D3;->LJJLIIIJILLIZJL(Ljava/lang/Class;)LX/05pP;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v0

    return-object v0
.end method

.method public final LJFF(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;)LX/0ImZ;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Ljava/lang/Class<",
            "TT;>;)",
            "LX/0ImZ<",
            "TT;>;"
        }
    .end annotation

    iget-object v0, p0, LX/0IRU;->LIZ:LX/03D9;

    invoke-virtual {v0, p2}, LX/03D3;->LJJLIIIJILLIZJL(Ljava/lang/Class;)LX/05pP;

    move-result-object v1

    sget-object v0, LX/03wg;->LIZLLL:LX/03yO;

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v1

    invoke-static {p1}, LX/0ImO;->LJ(Landroidx/lifecycle/LifecycleOwner;)LX/0ImX;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LIZJ(LX/0Ill;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ImZ;

    return-object v0
.end method

.method public final LJI(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;)LX/0ImZ;
    .locals 1

    new-instance v0, LX/0SLu;

    invoke-direct {v0}, LX/0SLu;-><init>()V

    invoke-virtual {p0, p1, p2, v0}, LX/0IRU;->LIZLLL(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;LX/03CQ;)LX/0ImZ;

    move-result-object v0

    return-object v0
.end method
