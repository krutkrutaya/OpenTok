.class public final LX/0prf;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJIIL:[Lcom/bytedance/common/jato/leakpath/ObjectRefChainResult;

.field public static volatile LJIILIIL:LX/0prf;

.field public static final LJIILJJIL:Ljava/util/concurrent/atomic/AtomicBoolean;


# instance fields
.field public final LIZ:LX/1aYf;

.field public final LIZIZ:J

.field public final LIZJ:I

.field public final LIZLLL:I

.field public final LJ:Z

.field public final LJFF:Z

.field public final LJI:Z

.field public final LJII:[Ljava/lang/String;

.field public final LJIIIIZZ:[Ljava/lang/String;

.field public final LJIIIZ:Z

.field public final LJIIJ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIJJI:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    new-array v0, v1, [Lcom/bytedance/common/jato/leakpath/ObjectRefChainResult;

    sput-object v0, LX/0prf;->LJIIL:[Lcom/bytedance/common/jato/leakpath/ObjectRefChainResult;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, LX/0prf;->LJIILJJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public constructor <init>(JIIZZZ[Ljava/lang/String;[Ljava/lang/String;Z)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LX/0prf;->LJIIJ:Ljava/util/Set;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, LX/0prf;->LJIIJJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-wide p1, p0, LX/0prf;->LIZIZ:J

    iput p3, p0, LX/0prf;->LIZJ:I

    iput p4, p0, LX/0prf;->LIZLLL:I

    iput-boolean p5, p0, LX/0prf;->LJ:Z

    iput-boolean p6, p0, LX/0prf;->LJFF:Z

    iput-boolean p7, p0, LX/0prf;->LJI:Z

    iput-object p8, p0, LX/0prf;->LJII:[Ljava/lang/String;

    iput-object p9, p0, LX/0prf;->LJIIIIZZ:[Ljava/lang/String;

    iput-boolean p10, p0, LX/0prf;->LJIIIZ:Z

    new-instance v0, LX/1aYf;

    invoke-direct {v0}, LX/1aYf;-><init>()V

    iput-object v0, p0, LX/0prf;->LIZ:LX/1aYf;

    return-void
.end method

.method public static LIZJ()LX/0prf;
    .locals 2

    sget-object v0, LX/0prf;->LJIILIIL:LX/0prf;

    if-nez v0, :cond_1

    const-class v1, LX/0prf;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/0prf;->LJIILIIL:LX/0prf;

    if-nez v0, :cond_0

    new-instance v0, LX/0prg;

    invoke-direct {v0}, LX/0prg;-><init>()V

    invoke-virtual {v0}, LX/0prg;->LIZ()LX/0prf;

    move-result-object v0

    sput-object v0, LX/0prf;->LJIILIIL:LX/0prf;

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
    sget-object v0, LX/0prf;->LJIILIIL:LX/0prf;

    return-object v0
.end method

.method public static declared-synchronized LIZLLL(LX/0prg;)V
    .locals 3

    const-class v2, LX/0prf;

    monitor-enter v2

    :try_start_0
    sget-object v1, LX/0prf;->LJIILJJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :cond_0
    :try_start_1
    sget-object v0, LX/0prf;->LJIILIIL:LX/0prf;

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/0prg;->LIZ()LX/0prf;

    move-result-object v0

    sput-object v0, LX/0prf;->LJIILIIL:LX/0prf;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method


# virtual methods
.method public final declared-synchronized LIZ()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/0poT;",
            ">;"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, LX/0prf;->LIZIZ()[Lcom/bytedance/common/jato/leakpath/ObjectRefChainResult;

    move-result-object v4

    array-length v0, v4

    if-nez v0, :cond_0

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_0
    :try_start_1
    new-instance v3, Ljava/util/ArrayList;

    array-length v0, v4

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    array-length v2, v4

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_2

    aget-object v0, v4, v1

    invoke-static {v0}, LX/0poT;->from(Lcom/bytedance/common/jato/leakpath/ObjectRefChainResult;)LX/0poT;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    monitor-exit p0

    return-object v3

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized LIZIZ()[Lcom/bytedance/common/jato/leakpath/ObjectRefChainResult;
    .locals 4

    monitor-enter p0

    :try_start_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-ge v1, v0, :cond_0

    sget-object v0, LX/0prf;->LJIIL:[Lcom/bytedance/common/jato/leakpath/ObjectRefChainResult;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_0
    :try_start_1
    iget-object v0, p0, LX/0prf;->LJIIJJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0prf;->LJIIL:[Lcom/bytedance/common/jato/leakpath/ObjectRefChainResult;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_1
    :try_start_2
    iget-object v0, p0, LX/0prf;->LIZ:LX/1aYf;

    invoke-virtual {v0}, LX/1aYf;->LIZ()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_7

    move-object v1, v3

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    new-instance v2, Ljava/util/HashSet;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/HashSet;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0prj;

    iget-object v0, v0, LX/0prj;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0prf;->LJIIJ:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    invoke-virtual {p0, v3}, LX/0prf;->LJ(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget v0, p0, LX/0prf;->LIZJ:I

    if-ge v1, v0, :cond_3

    sget-object v0, LX/0prf;->LJIIL:[Lcom/bytedance/common/jato/leakpath/ObjectRefChainResult;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_3
    const/4 v0, 0x0

    :try_start_3
    new-array v0, v0, [Ljava/lang/ref/Reference;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/ref/Reference;

    iget-boolean v0, p0, LX/0prf;->LJIIIZ:Z

    if-eqz v0, :cond_4

    invoke-static {v1}, Lcom/bytedance/common/jato/leakpath/ObjectLeakPathFinder;->LIZIZ([Ljava/lang/ref/Reference;)[Lcom/bytedance/common/jato/leakpath/ObjectRefChainResult;

    move-result-object v3

    :goto_1
    array-length v0, v3

    if-nez v0, :cond_5

    sget-object v0, LX/0prf;->LJIIL:[Lcom/bytedance/common/jato/leakpath/ObjectRefChainResult;

    goto :goto_2

    :cond_4
    invoke-static {v1}, Lcom/bytedance/common/jato/leakpath/ObjectLeakPathFinder;->LIZ([Ljava/lang/ref/Reference;)[Lcom/bytedance/common/jato/leakpath/ObjectRefChainResult;

    move-result-object v3

    goto :goto_1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_2
    monitor-exit p0

    return-object v0

    :cond_5
    :try_start_4
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0prj;

    iget-object v1, p0, LX/0prf;->LJIIJ:Ljava/util/Set;

    iget-object v0, v0, LX/0prj;->LIZ:Ljava/lang/String;

    check-cast v1, Ljava/util/HashSet;

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_6
    monitor-exit p0

    return-object v3

    :cond_7
    :try_start_5
    sget-object v0, LX/0prf;->LJIIL:[Lcom/bytedance/common/jato/leakpath/ObjectRefChainResult;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final LJ(Ljava/util/List;)Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0prj;",
            ">;)",
            "Ljava/util/List<",
            "LX/0prj;",
            ">;"
        }
    .end annotation

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    iget-boolean v0, p0, LX/0prf;->LJ:Z

    if-eqz v0, :cond_2

    const/4 v6, 0x0

    :goto_0
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0prj;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget v0, p0, LX/0prf;->LIZLLL:I

    if-ge v1, v0, :cond_3

    iget-object v1, p0, LX/0prf;->LJIIJ:Ljava/util/Set;

    iget-object v0, v7, LX/0prj;->LIZ:Ljava/lang/String;

    check-cast v1, Ljava/util/HashSet;

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-wide v0, v7, LX/0prj;->LIZIZ:J

    sub-long v3, v9, v0

    iget-wide v1, p0, LX/0prf;->LIZIZ:J

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    invoke-virtual {v7}, LX/0prj;->LIZ()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    if-eqz v6, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    goto :goto_0

    :cond_3
    return-object v5
.end method
