.class public final LX/0ubn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0ucA;


# instance fields
.field public final LIZ:LX/0C8m;

.field public final LIZIZ:LX/0ucA;

.field public final LIZJ:I

.field public final LIZLLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0Eoa;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0ucY;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public constructor <init>(LX/0C8m;LX/0ucA;I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ubn;->LIZ:LX/0C8m;

    iput-object p2, p0, LX/0ubn;->LIZIZ:LX/0ucA;

    iput p3, p0, LX/0ubn;->LIZJ:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0ubn;->LIZLLL:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0ubn;->LJ:Ljava/util/List;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v1, p0, LX/0ubn;->LJFF:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 5

    iget-object v0, p0, LX/0ubn;->LJFF:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v1

    iget v0, p0, LX/0ubn;->LIZJ:I

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/0ubn;->LIZLLL:Ljava/util/List;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/0ubn;->LIZLLL:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v1

    iget-object v1, p0, LX/0ubn;->LJ:Ljava/util/List;

    monitor-enter v1

    :try_start_1
    iget-object v0, p0, LX/0ubn;->LJ:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    iget-object v2, p0, LX/0ubn;->LIZ:LX/0C8m;

    iget-object v1, p0, LX/0ubn;->LIZIZ:LX/0ucA;

    new-instance v0, LX/0ubo;

    invoke-direct {v0, v4, v3}, LX/0ubo;-><init>(Ljava/util/List;Ljava/util/List;)V

    invoke-static {v2, v1, v0}, LX/0uba;->LIZ(LX/0C8m;LX/0ucA;LX/0ubq;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public onEvent(LX/0ubq;)V
    .locals 2

    iget-object v1, p0, LX/0ubn;->LIZ:LX/0C8m;

    iget-object v0, p0, LX/0ubn;->LIZIZ:LX/0ucA;

    invoke-static {v1, v0, p1}, LX/0uba;->LIZ(LX/0C8m;LX/0ucA;LX/0ubq;)V

    instance-of v0, p1, LX/0ucM;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0ubn;->LIZLLL:Ljava/util/List;

    check-cast p1, LX/0ucM;

    iget-object v0, p1, LX/0ucM;->LIZIZ:LX/0Eoa;

    invoke-interface {v1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, LX/0ubn;->LIZ()V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p1, LX/0ucY;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0ubn;->LJ:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, LX/0ubn;->LIZ()V

    return-void
.end method
