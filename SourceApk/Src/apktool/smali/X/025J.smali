.class public abstract LX/025J;
.super LX/01d2;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Key:",
        "Ljava/lang/Object;",
        "Value:",
        "Ljava/lang/Object;",
        ">",
        "LX/01d2<",
        "TKey;TValue;>;"
    }
.end annotation


# instance fields
.field public final LIZJ:Ljava/lang/Object;

.field public LIZLLL:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TKey;"
        }
    .end annotation
.end field

.field public LJ:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TKey;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/01d2;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/025J;->LIZJ:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p0, LX/025J;->LIZLLL:Ljava/lang/Object;

    iput-object v0, p0, LX/025J;->LJ:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final LJFF(IILjava/util/concurrent/Executor;LX/01d3;)V
    .locals 3

    iget-object v1, p0, LX/025J;->LIZJ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/025J;->LIZLLL:Ljava/lang/Object;

    monitor-exit v1

    const/4 v2, 0x1

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v1, LX/00PR;

    invoke-direct {v1, p2, v0}, LX/00PR;-><init>(ILjava/lang/Object;)V

    new-instance v0, LX/01d7;

    invoke-direct {v0, p0, v2, p3, p4}, LX/01d7;-><init>(LX/025J;ILjava/util/concurrent/Executor;LX/01d3;)V

    invoke-virtual {p0, v1, v0}, LX/025J;->LJIIIZ(LX/00PR;LX/00PO;)V

    return-void

    :cond_0
    sget-object v0, LX/00PT;->LJ:LX/00PT;

    invoke-virtual {p4, v2, v0}, LX/00PS;->LIZ(ILX/00PT;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final LJI(IILjava/util/concurrent/Executor;LX/01d3;)V
    .locals 2

    iget-object v1, p0, LX/025J;->LIZJ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/025J;->LJ:Ljava/lang/Object;

    monitor-exit v1

    const/4 v1, 0x2

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v0, LX/01d7;

    invoke-direct {v0, p0, v1, p3, p4}, LX/01d7;-><init>(LX/025J;ILjava/util/concurrent/Executor;LX/01d3;)V

    invoke-virtual {p0, v0}, LX/025J;->LJIIJ(LX/01d7;)V

    return-void

    :cond_0
    sget-object v0, LX/00PT;->LJ:LX/00PT;

    invoke-virtual {p4, v1, v0}, LX/00PS;->LIZ(ILX/00PT;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final LJII(Ljava/lang/Object;IIZLjava/util/concurrent/Executor;LX/01d3;)V
    .locals 2

    new-instance v1, LX/01d8;

    invoke-direct {v1, p0, p6}, LX/01d8;-><init>(LX/025J;LX/01d3;)V

    new-instance v0, LX/00PQ;

    invoke-direct {v0, p2}, LX/00PQ;-><init>(I)V

    invoke-virtual {p0, v0, v1}, LX/025J;->LJIIJJI(LX/00PQ;LX/00PP;)V

    iget-object v0, v1, LX/01d8;->LIZ:LX/00PL;

    iget-object v1, v0, LX/00PL;->LIZLLL:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iput-object p5, v0, LX/00PL;->LJ:Ljava/util/concurrent/Executor;

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final LJIIIIZZ(I)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public abstract LJIIIZ(LX/00PR;LX/00PO;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/00PR<",
            "TKey;>;",
            "LX/00PO<",
            "TKey;TValue;>;)V"
        }
    .end annotation
.end method

.method public abstract LJIIJ(LX/01d7;)V
.end method

.method public abstract LJIIJJI(LX/00PQ;LX/00PP;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/00PQ<",
            "TKey;>;",
            "LX/00PP<",
            "TKey;TValue;>;)V"
        }
    .end annotation
.end method

.method public final LJIIL(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TKey;)V"
        }
    .end annotation

    iget-object v1, p0, LX/025J;->LIZJ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iput-object p1, p0, LX/025J;->LIZLLL:Ljava/lang/Object;

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
