.class public final LX/1WuS;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1WuS;

.field public static LIZIZ:J

.field public static final LIZJ:Landroid/util/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LruCache<",
            "Ljava/lang/String;",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "LX/1WuX;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/1WuS;

    invoke-direct {v0}, LX/1WuS;-><init>()V

    sput-object v0, LX/1WuS;->LIZ:LX/1WuS;

    new-instance v1, Landroid/util/LruCache;

    const/16 v0, 0xa

    invoke-direct {v1, v0}, Landroid/util/LruCache;-><init>(I)V

    sput-object v1, LX/1WuS;->LIZJ:Landroid/util/LruCache;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZJ(Ljava/lang/String;)V
    .locals 6

    sget-object v0, LX/1WuS;->LIZJ:Landroid/util/LruCache;

    invoke-virtual {v0, p0}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1WuX;

    iget-object v4, v5, LX/1WuX;->LIZIZ:Ljava/lang/String;

    if-eqz v4, :cond_1

    sget-object v0, LX/06vH;->LIZJ:LX/06vL;

    invoke-virtual {v0}, LX/06vL;->LIZ()LX/06vH;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v3, v0, LX/06vH;->LIZIZ:LX/06yK;

    iget-object v2, v3, LX/06yK;->LIZIZ:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v1, LY/ARunnableS23S1100000_33_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v3, v4, v0}, LY/ARunnableS23S1100000_33_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v2, v1}, Ljava/util/concurrent/ScheduledExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    :cond_1
    iget-object v0, v5, LX/1WuX;->LIZ:LX/07Jn;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/07Jn;->close()Z

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static LJFF(Ljava/util/List;LX/1WuX;)LX/1WuX;
    .locals 4

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/1WuX;

    iget-object v1, p1, LX/1WuX;->LIZIZ:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/1WuX;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    iget-object v1, p1, LX/1WuX;->LIZ:LX/07Jn;

    if-eqz v1, :cond_2

    iget-object v0, v2, LX/1WuX;->LIZ:LX/07Jn;

    if-eq v1, v0, :cond_3

    :cond_2
    iget-object v1, p1, LX/1WuX;->LIZJ:Ljava/lang/Long;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/1WuX;->LIZJ:Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_3
    :goto_0
    check-cast v3, LX/1WuX;

    return-object v3

    :cond_4
    const/4 v3, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;LX/07Jq;)V
    .locals 4

    invoke-virtual {p0, p1}, LX/1WuS;->LJ(Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    new-instance v2, LX/1WuX;

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-direct {v2, p2, v1, v1, v0}, LX/1WuX;-><init>(LX/07Jq;Ljava/lang/String;Ljava/lang/Long;I)V

    invoke-virtual {p0, v3, v2}, LX/1WuS;->LIZLLL(Ljava/util/List;LX/1WuX;)LX/1WuX;

    move-result-object v0

    new-instance v1, LX/1WuR;

    invoke-direct {v1, v3, v0}, LX/1WuR;-><init>(Ljava/util/List;LX/1WuX;)V

    sget-object v0, LX/1WuY;->LIZ:Ljava/util/concurrent/ExecutorService;

    invoke-virtual {p2, v1, v0}, LX/07Jq;->LIZIZ(LX/07JL;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    invoke-virtual {p0, p1}, LX/1WuS;->LJ(Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    new-instance v2, LX/1WuX;

    const/4 v1, 0x0

    const/4 v0, 0x5

    invoke-direct {v2, v1, p2, v1, v0}, LX/1WuX;-><init>(LX/07Jq;Ljava/lang/String;Ljava/lang/Long;I)V

    invoke-virtual {p0, v3, v2}, LX/1WuS;->LIZLLL(Ljava/util/List;LX/1WuX;)LX/1WuX;

    return-void
.end method

.method public final declared-synchronized LIZLLL(Ljava/util/List;LX/1WuX;)LX/1WuX;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/1WuX;",
            ">;",
            "LX/1WuX;",
            ")",
            "LX/1WuX;"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    invoke-static {p1, p2}, LX/1WuS;->LJFF(Ljava/util/List;LX/1WuX;)LX/1WuX;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p2

    :cond_0
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized LJ(Ljava/lang/String;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "LX/1WuX;",
            ">;"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    sget-object v1, LX/1WuS;->LIZJ:Landroid/util/LruCache;

    invoke-virtual {v1, p1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    invoke-virtual {v1, p1, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_0
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
