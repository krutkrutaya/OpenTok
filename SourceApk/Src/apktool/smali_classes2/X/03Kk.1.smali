.class public final LX/03Kk;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile LJIIJJI:LX/03Kk;


# instance fields
.field public LIZ:Landroid/app/Application;

.field public volatile LIZIZ:LX/03Kr;

.field public volatile LIZJ:LX/03Kr;

.field public volatile LIZLLL:Ljava/lang/Boolean;

.field public final LJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "LX/03L7;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LJFF:Ljava/util/concurrent/ConcurrentLinkedDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedDeque<",
            "LX/07Zc;",
            ">;"
        }
    .end annotation
.end field

.field public final LJI:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LX/0lKv;",
            ">;"
        }
    .end annotation
.end field

.field public final LJII:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LX/1dxV;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIIIZZ:LX/074Q;

.field public final LJIIIZ:LX/02zh;

.field public final LJIIJ:LX/03Kl;


# direct methods
.method public constructor <init>()V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/03Kk;->LJ:Ljava/util/Map;

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedDeque;-><init>()V

    iput-object v0, p0, LX/03Kk;->LJFF:Ljava/util/concurrent/ConcurrentLinkedDeque;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LX/03Kk;->LJI:Ljava/util/Set;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LX/03Kk;->LJII:Ljava/util/Set;

    new-instance v1, LX/02zh;

    const/4 v2, 0x1

    const-wide/16 v4, 0x1e

    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v7, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v7}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    move v3, v2

    invoke-direct/range {v1 .. v7}, LX/02zh;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;)V

    iput-object v1, p0, LX/03Kk;->LJIIIZ:LX/02zh;

    new-instance v0, LX/03Kl;

    invoke-direct {v0}, LX/03Kl;-><init>()V

    iput-object v0, p0, LX/03Kk;->LJIIJ:LX/03Kl;

    invoke-virtual {v1, v2}, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    return-void
.end method

.method public static LIZ(Ljava/lang/String;)V
    .locals 1

    sget-object v0, LX/03KP;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/041m;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LX/041m;->LIZIZ(Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object v0, v0, LX/041m;->LJ:LX/0427;

    invoke-virtual {v0, p0}, LX/0427;->LIZ(Ljava/util/List;)V

    :cond_0
    invoke-static {}, LX/03KP;->LJ()V

    invoke-static {}, LX/03KP;->LJ()V

    return-void
.end method

.method public static LIZIZ(Ljava/util/List;Z)V
    .locals 1

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, p1}, LX/03KP;->LIZLLL(Ljava/lang/String;Z)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static LIZJ()LX/03Kk;
    .locals 2

    sget-object v0, LX/03Kk;->LJIIJJI:LX/03Kk;

    if-nez v0, :cond_1

    const-class v1, LX/03Kk;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/03Kk;->LJIIJJI:LX/03Kk;

    if-nez v0, :cond_0

    new-instance v0, LX/03Kk;

    invoke-direct {v0}, LX/03Kk;-><init>()V

    sput-object v0, LX/03Kk;->LJIIJJI:LX/03Kk;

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
    sget-object v0, LX/03Kk;->LJIIJJI:LX/03Kk;

    return-object v0
.end method

.method public static LJIIL(LX/1FxD;)V
    .locals 4

    sget-object v0, LX/0I62;->LIZ:Ljava/util/Map;

    new-instance v0, LX/1FxC;

    invoke-direct {v0, p0}, LX/1FxC;-><init>(LX/1FxD;)V

    :try_start_0
    invoke-virtual {v0}, LX/1FxC;->call()Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p0

    new-instance v3, Ljava/lang/Throwable;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "cause: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "--message: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ""

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0, p0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v1, v3}, LX/03BQ;->LIZIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :goto_0
    return-void
.end method


# virtual methods
.method public final LIZLLL(Landroid/app/Application;LX/03Kr;Z)V
    .locals 7

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v5

    iput-object p1, p0, LX/03Kk;->LIZ:Landroid/app/Application;

    iput-object p2, p0, LX/03Kk;->LIZIZ:LX/03Kr;

    sget-object v4, LX/03LE;->LIZIZ:LX/03LE;

    new-instance v0, LX/03LF;

    invoke-direct {v0, p0}, LX/03LF;-><init>(LX/03Kk;)V

    iput-object v0, v4, LX/03LE;->LIZ:LX/03LF;

    invoke-static {}, LX/03BJ;->LJ()LX/03BJ;

    move-result-object v2

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object p2, v2, LX/03BJ;->LIZIZ:LX/03Kq;

    iput-object p1, v2, LX/03BJ;->LIZJ:Landroid/app/Application;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/03BJ;->LJIILL(IZ)V

    :cond_0
    new-instance v3, LX/03LH;

    invoke-direct {v3}, LX/03LH;-><init>()V

    const-string v0, "config_center_init"

    iput-object v0, v3, LX/03LH;->LIZIZ:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    sub-long/2addr v0, v5

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v3, LX/03LH;->LIZ:Ljava/util/Map;

    check-cast v1, Ljava/util/HashMap;

    const-string v0, "cost"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v3}, LX/03LE;->onEvent(LX/03LH;)V

    sget-object v0, LX/03KL;->LIZJ:LX/03KL;

    iget-object v1, p0, LX/03Kk;->LJIIJ:LX/03Kl;

    iget-object v0, v0, LX/03KL;->LIZ:LX/03KN;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/03KN;->LJFF(LX/03Kl;)V

    :cond_1
    return-void
.end method

.method public final LJ(Landroid/content/Context;LX/03Kr;)V
    .locals 1

    iput-object p2, p0, LX/03Kk;->LIZJ:LX/03Kr;

    iget-object v0, p0, LX/03Kk;->LIZJ:LX/03Kr;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/03Kk;->LIZJ:LX/03Kr;

    invoke-virtual {v0}, LX/03Kr;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/03Kk;->LIZJ:LX/03Kr;

    invoke-virtual {v0}, LX/03Kr;->LIZ()LX/03TB;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/03Kk;->LIZJ:LX/03Kr;

    invoke-virtual {v0}, LX/03Kr;->LIZ()LX/03TB;

    move-result-object v0

    invoke-interface {v0, p1}, LX/03TB;->init(Landroid/content/Context;)V

    :cond_0
    return-void
.end method

.method public final LJFF()Z
    .locals 1

    iget-object v0, p0, LX/03Kk;->LIZLLL:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/03Kk;->LIZIZ:LX/03Kr;

    invoke-virtual {v0}, LX/03Kr;->LIZJ()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/03Kk;->LIZLLL:Ljava/lang/Boolean;

    :cond_0
    iget-object v0, p0, LX/03Kk;->LIZLLL:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final LJI(Ljava/util/Set;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "notifyChangedConfigs: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0HSP;->LIZ(Ljava/lang/String;)V

    if-eqz p1, :cond_1

    move-object v0, p1

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    iget-object v4, p0, LX/03Kk;->LJ:Ljava/util/Map;

    monitor-enter v4

    :try_start_0
    iget-object v0, p0, LX/03Kk;->LJ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v2, LX/0HkH;

    invoke-direct {v2, p1, v5}, LX/0HkH;-><init>(Ljava/util/Set;Ljava/util/Map;)V

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    invoke-static {v1, v2}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_1
    return-void
.end method

.method public final LJII(LX/0HHd;LX/0HLB;LX/0CrK;)V
    .locals 3

    iget-object v0, p0, LX/03Kk;->LJFF:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedDeque;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Zc;

    :try_start_0
    invoke-interface {v0, p1, p3}, LX/07Zc;->LIZIZ(LX/0HHd;LX/0CrK;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const-string v0, "FetchAB/ConfigManager"

    invoke-static {v0, v1}, LX/03BQ;->LIZIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LJIIIIZZ(LX/0HHd;LX/0CrK;)V
    .locals 3

    iget-object v0, p0, LX/03Kk;->LJFF:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedDeque;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Zc;

    :try_start_0
    invoke-interface {v0, p1, p2}, LX/07Zc;->LIZ(LX/0HHd;LX/0CrK;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const-string v0, "FetchAB/ConfigManager"

    invoke-static {v0, v1}, LX/03BQ;->LIZIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LJIIIZ(LX/0HLB;LX/0CrK;)V
    .locals 4

    iget-object v3, p0, LX/03Kk;->LJI:Ljava/util/Set;

    monitor-enter v3

    :try_start_0
    iget-object v0, p0, LX/03Kk;->LJI:Ljava/util/Set;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lKv;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface {v0, p1}, LX/0lKv;->LIZ(LX/0HLB;)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_2
    const-string v0, "FetchAB/ConfigManager"

    invoke-static {v0, v1}, LX/03BQ;->LIZIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    monitor-exit v3

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0
.end method

.method public final LJIIJ()V
    .locals 4

    iget-object v3, p0, LX/03Kk;->LJII:Ljava/util/Set;

    monitor-enter v3

    :try_start_0
    iget-object v0, p0, LX/03Kk;->LJII:Ljava/util/Set;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1dxV;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface {v0}, LX/1dxV;->d()V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_2
    const-string v0, "FetchAB/ConfigManager"

    invoke-static {v0, v1}, LX/03BQ;->LIZIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    monitor-exit v3

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0
.end method

.method public final LJIIJJI(Ljava/lang/String;LX/03L7;)V
    .locals 3

    if-nez p2, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, LX/03Kk;->LJ:Ljava/util/Map;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, LX/03Kk;->LJ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/03Kk;->LJ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_2

    :goto_0
    invoke-interface {v1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, LX/03Kk;->LJ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    const-string v0, "FetchAB/ConfigManager"

    invoke-static {v0, v1}, LX/03BQ;->LIZIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_1
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final LJIILIIL(LX/0Plj;)V
    .locals 9

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v1

    const-string v0, "preload_ab_setting_creative_exp"

    const/4 v3, 0x0

    invoke-static {v1, v0, v3}, LX/0307;->LJFF(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "storeStart ------>  remote = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    sput-boolean v0, LX/03RW;->LIZIZ:Z

    :cond_0
    sget-object v1, LX/0HH7;->FINISH:LX/0HH7;

    sget-object v0, LX/0CrK;->GET_ALL_UPDATE:LX/0CrK;

    invoke-virtual {p0, v3, p1, v1, v0}, LX/03Kk;->LJIILJJIL(ZLX/0Plj;LX/0HH7;LX/0CrK;)V

    sget-boolean v0, LX/03RW;->LIZIZ:Z

    if-eqz v0, :cond_7

    sget-object v0, LX/0q05;->LIZ:LX/0q05;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0q05;->LIZIZ()V

    sget-object v0, LX/03RW;->LIZ:LX/03RY;

    iget-object v0, v0, LX/03RY;->LIZ:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    if-gtz v0, :cond_7

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    sget-boolean v0, LX/0q05;->LIZJ:Z

    if-nez v0, :cond_6

    sget-object v0, LX/0q05;->LIZLLL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    sget-object v0, LX/0q05;->LIZ:LX/0q05;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0q05;->LJFF:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    sget-object v0, LX/0q05;->LIZ:LX/0q05;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0q05;->LJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    sget-object v0, LX/0q05;->LIZ:LX/0q05;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0q05;->LJI:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_4
    sget-object v0, LX/0q05;->LIZ:LX/0q05;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0q05;->LJII:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_5
    sget-object v0, LX/0q05;->LIZ:LX/0q05;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0q05;->LJIIIIZZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_6
    sget-object v0, LX/0q05;->LIZ:LX/0q05;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0q05;->LIZJ()V

    sget-object v0, LX/03RW;->LIZ:LX/03RY;

    invoke-virtual {v0}, LX/03RY;->LIZ()V

    sget-object v1, LX/03RW;->LIZ:LX/03RY;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/03RW;->LIZ:LX/03RY;

    iput-object v8, v0, LX/03RY;->LIZ:Ljava/util/Map;

    sget-object v0, LX/03RW;->LIZ:LX/03RY;

    iput-object v7, v0, LX/03RY;->LIZJ:Ljava/util/Map;

    sget-object v0, LX/03RW;->LIZ:LX/03RY;

    iput-object v6, v0, LX/03RY;->LJ:Ljava/util/Map;

    sget-object v0, LX/03RW;->LIZ:LX/03RY;

    iput-object v5, v0, LX/03RY;->LIZLLL:Ljava/util/Map;

    sget-object v0, LX/03RW;->LIZ:LX/03RY;

    iput-object v4, v0, LX/03RY;->LIZIZ:Ljava/util/Map;

    sget-object v0, LX/03RW;->LIZ:LX/03RY;

    iput-object v3, v0, LX/03RY;->LJFF:Ljava/util/Map;

    goto :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_6
    monitor-exit v1

    sget-object v0, LX/03RW;->LIZ:LX/03RY;

    invoke-virtual {v0}, LX/03RY;->LIZ()V

    :cond_7
    return-void
.end method

.method public final LJIILJJIL(ZLX/0Plj;LX/0HH7;LX/0CrK;)V
    .locals 17

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    new-instance v2, LX/0HLB;

    move-object/from16 v10, p2

    iget-object v1, v10, LX/0Plj;->LIZJ:Lcom/google/gson/n;

    const/4 v0, 0x0

    invoke-direct {v2, v0, v1}, LX/0HLB;-><init>(Ljava/util/List;Lcom/google/gson/n;)V

    sget-object v0, LX/0HH7;->FIRST:LX/0HH7;

    move-object/from16 v8, p4

    move-object/from16 v9, p3

    move-object/from16 v11, p0

    if-eq v9, v0, :cond_0

    sget-object v0, LX/0HH7;->FIRST_FINISH:LX/0HH7;

    if-ne v9, v0, :cond_1

    :cond_0
    sget-object v0, LX/0HHd;->HIGH_PRIORITY_DATA:LX/0HHd;

    invoke-virtual {v11, v0, v2, v8}, LX/03Kk;->LJII(LX/0HHd;LX/0HLB;LX/0CrK;)V

    :cond_1
    sget-object v0, LX/0HH7;->FINISH:LX/0HH7;

    if-eq v9, v0, :cond_2

    sget-object v0, LX/0HH7;->FIRST_FINISH:LX/0HH7;

    if-ne v9, v0, :cond_3

    :cond_2
    sget-object v0, LX/0HHd;->ALL_DATA:LX/0HHd;

    invoke-virtual {v11, v0, v2, v8}, LX/03Kk;->LJII(LX/0HHd;LX/0HLB;LX/0CrK;)V

    invoke-virtual {v11, v2, v8}, LX/03Kk;->LJIIIZ(LX/0HLB;LX/0CrK;)V

    :cond_3
    iget-object v7, v10, LX/0Plj;->LIZLLL:Lcom/google/gson/n;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    if-eqz v7, :cond_16

    sget-boolean v0, LX/03KP;->LIZ:Z

    iget-object v15, v10, LX/0Plj;->LJ:[Ljava/lang/String;

    invoke-virtual {v7}, Lcom/google/gson/n;->size()I

    move-result v0

    if-eqz v0, :cond_16

    sget-object v0, LX/03KP;->LIZLLL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/03KP;->LJIIJ()V

    :cond_4
    sget-object v6, LX/08Au;->LIZIZ:Ljava/util/Map;

    check-cast v6, Ljava/util/HashMap;

    invoke-virtual {v6}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    sget-boolean v0, LX/03KP;->LIZ:Z

    if-eqz v1, :cond_12

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/abmock/ConfigItem;

    iget-object v0, v0, Lcom/bytedance/ies/abmock/ConfigItem;->type:Lcom/bytedance/ies/abmock/SaveConfigType$ConfigType;

    if-nez v0, :cond_11

    const/4 v0, -0x1

    :goto_1
    const-string/jumbo v1, "val"

    const-string v4, "PreciseExposureManager"

    const-string v3, "--message: "

    const-string v2, "cause: "

    const-string v12, "key: "

    packed-switch v0, :pswitch_data_0

    invoke-static {v7, v5}, LX/03KP;->LJIILJJIL(Lcom/google/gson/n;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v12

    :try_start_0
    invoke-static {v7, v5}, LX/03KP;->LJIILL(Lcom/google/gson/n;Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Lcom/google/gson/n;->LJJIJIIJI(Ljava/lang/String;)Lcom/google/gson/n;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0, v1}, Lcom/google/gson/n;->LJJIJIIJIL(Ljava/lang/String;)Lcom/google/gson/q;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v1, v0, Lcom/google/gson/q;->LL:Ljava/lang/Object;

    instance-of v1, v1, Ljava/lang/Number;

    if-eqz v1, :cond_6

    sget-object v1, LX/03Kg;->LIZJ:LX/03Kg;

    invoke-virtual {v0}, Lcom/google/gson/k;->LJIIL()I

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x1

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    :goto_2
    invoke-virtual {v1, v5, v0}, LX/03Kg;->LJIIJJI(Ljava/lang/String;Z)V

    goto :goto_0

    :cond_6
    sget-object v1, LX/03Kg;->LIZJ:LX/03Kg;

    invoke-virtual {v0}, Lcom/google/gson/k;->LJFF()Z

    move-result v0

    invoke-virtual {v1, v5, v0}, LX/03Kg;->LJIIJJI(Ljava/lang/String;Z)V

    goto :goto_0

    :cond_7
    sget-object v0, LX/03Kg;->LIZJ:LX/03Kg;

    invoke-virtual {v0, v5}, LX/03Kg;->LJIIIIZZ(Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v5

    new-instance v1, Ljava/lang/Throwable;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, v5}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v4, v1}, LX/03BQ;->LIZIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :pswitch_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v12

    :try_start_1
    invoke-static {v7, v5}, LX/03KP;->LJIILL(Lcom/google/gson/n;Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Lcom/google/gson/n;->LJJIJIIJI(Ljava/lang/String;)Lcom/google/gson/n;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0, v1}, Lcom/google/gson/n;->LJJIJIIJIL(Ljava/lang/String;)Lcom/google/gson/q;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v1, v0, Lcom/google/gson/q;->LL:Ljava/lang/Object;

    instance-of v1, v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_8

    sget-object v1, LX/03Kg;->LIZJ:LX/03Kg;

    invoke-virtual {v0}, Lcom/google/gson/k;->LJFF()Z

    move-result v0

    invoke-virtual {v1, v5, v0}, LX/03Kg;->LJIIL(Ljava/lang/String;I)V

    goto/16 :goto_0

    :cond_8
    sget-object v1, LX/03Kg;->LIZJ:LX/03Kg;

    invoke-virtual {v0}, Lcom/google/gson/k;->LJIIL()I

    move-result v0

    invoke-virtual {v1, v5, v0}, LX/03Kg;->LJIIL(Ljava/lang/String;I)V

    goto/16 :goto_0

    :cond_9
    sget-object v0, LX/03Kg;->LIZJ:LX/03Kg;

    invoke-virtual {v0, v5}, LX/03Kg;->LJIIIIZZ(Ljava/lang/String;)V

    goto/16 :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v5

    new-instance v1, Ljava/lang/Throwable;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, v5}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v4, v1}, LX/03BQ;->LIZIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :pswitch_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v12

    :try_start_2
    invoke-static {v7, v5}, LX/03KP;->LJIILL(Lcom/google/gson/n;Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Lcom/google/gson/n;->LJJIJIIJI(Ljava/lang/String;)Lcom/google/gson/n;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0, v1}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    if-eqz v0, :cond_a

    sget-object v13, LX/03Kg;->LIZJ:LX/03Kg;

    invoke-virtual {v0}, Lcom/google/gson/k;->LJIIZILJ()J

    move-result-wide v0

    invoke-virtual {v13}, LX/03Kg;->LJIIIZ()LX/03KQ;

    move-result-object v13

    invoke-interface {v13, v5, v0, v1}, LX/03KQ;->LIZLLL(Ljava/lang/String;J)V

    goto/16 :goto_0

    :cond_a
    sget-object v0, LX/03Kg;->LIZJ:LX/03Kg;

    invoke-virtual {v0, v5}, LX/03Kg;->LJIIIIZZ(Ljava/lang/String;)V

    goto/16 :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v5

    new-instance v1, Ljava/lang/Throwable;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, v5}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v4, v1}, LX/03BQ;->LIZIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :pswitch_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v12

    :try_start_3
    invoke-static {v7, v5}, LX/03KP;->LJIILL(Lcom/google/gson/n;Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Lcom/google/gson/n;->LJJIJIIJI(Ljava/lang/String;)Lcom/google/gson/n;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0, v1}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    if-eqz v0, :cond_b

    sget-object v13, LX/03Kg;->LIZJ:LX/03Kg;

    invoke-virtual {v0}, Lcom/google/gson/k;->LJIIJ()D

    move-result-wide v0

    invoke-virtual {v13}, LX/03Kg;->LJIIIZ()LX/03KQ;

    move-result-object v13

    invoke-interface {v13, v5, v0, v1}, LX/03KQ;->LJII(Ljava/lang/String;D)V

    goto/16 :goto_0

    :cond_b
    sget-object v0, LX/03Kg;->LIZJ:LX/03Kg;

    invoke-virtual {v0, v5}, LX/03Kg;->LJIIIIZZ(Ljava/lang/String;)V

    goto/16 :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    move-exception v5

    new-instance v1, Ljava/lang/Throwable;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, v5}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v4, v1}, LX/03BQ;->LIZIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :pswitch_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v12

    :try_start_4
    invoke-static {v7, v5}, LX/03KP;->LJIILL(Lcom/google/gson/n;Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Lcom/google/gson/n;->LJJIJIIJI(Ljava/lang/String;)Lcom/google/gson/n;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0, v1}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v1

    if-eqz v1, :cond_c

    sget-object v0, LX/03Kg;->LIZJ:LX/03Kg;

    invoke-virtual {v1}, Lcom/google/gson/k;->LJIIJJI()F

    move-result v1

    invoke-virtual {v0}, LX/03Kg;->LJIIIZ()LX/03KQ;

    move-result-object v0

    invoke-interface {v0, v5, v1}, LX/03KQ;->LJIIJ(Ljava/lang/String;F)V

    goto/16 :goto_0

    :cond_c
    sget-object v0, LX/03Kg;->LIZJ:LX/03Kg;

    invoke-virtual {v0, v5}, LX/03Kg;->LJIIIIZZ(Ljava/lang/String;)V

    goto/16 :goto_0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :catchall_4
    move-exception v5

    new-instance v1, Ljava/lang/Throwable;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, v5}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v4, v1}, LX/03BQ;->LIZIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :pswitch_5
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v12

    :try_start_5
    invoke-static {v7, v5}, LX/03KP;->LJIILL(Lcom/google/gson/n;Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Lcom/google/gson/n;->LJJIJIIJI(Ljava/lang/String;)Lcom/google/gson/n;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0, v1}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    if-eqz v0, :cond_d

    sget-object v1, LX/03Kg;->LIZJ:LX/03Kg;

    invoke-virtual {v0}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v5, v0}, LX/03Kg;->LJIILJJIL(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_d
    invoke-virtual {v7, v5}, Lcom/google/gson/n;->LJJIJIL(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v1, LX/03Kg;->LIZJ:LX/03Kg;

    const/4 v0, 0x0

    invoke-virtual {v1, v5, v0}, LX/03Kg;->LJIILJJIL(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_e
    sget-object v0, LX/03Kg;->LIZJ:LX/03Kg;

    invoke-virtual {v0, v5}, LX/03Kg;->LJIIIIZZ(Ljava/lang/String;)V

    goto/16 :goto_0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :catchall_5
    move-exception v5

    new-instance v1, Ljava/lang/Throwable;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, v5}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v4, v1}, LX/03BQ;->LIZIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :pswitch_6
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v14

    :try_start_6
    invoke-static {v7, v5}, LX/03KP;->LJIILL(Lcom/google/gson/n;Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Lcom/google/gson/n;->LJJIJIIJI(Ljava/lang/String;)Lcom/google/gson/n;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0, v1}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v13

    if-eqz v13, :cond_f

    sget-object v12, LX/03Kg;->LIZJ:LX/03Kg;

    invoke-virtual {v12}, LX/03Kg;->LJIIJ()Lcom/google/gson/Gson;

    move-result-object v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    :try_start_7
    const-class v0, [Ljava/lang/String;

    invoke-static {v1, v13, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Lcom/google/gson/k;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-virtual {v12, v5, v0}, LX/03Kg;->LJIILIIL(Ljava/lang/String;[Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_f
    invoke-virtual {v7, v5}, Lcom/google/gson/n;->LJJIJIL(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v1, LX/03Kg;->LIZJ:LX/03Kg;

    const/4 v0, 0x0

    invoke-virtual {v1, v5, v0}, LX/03Kg;->LJIILIIL(Ljava/lang/String;[Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_10
    sget-object v0, LX/03Kg;->LIZJ:LX/03Kg;

    invoke-virtual {v0, v5}, LX/03Kg;->LJIIIIZZ(Ljava/lang/String;)V

    goto/16 :goto_0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    :catchall_6
    move-exception v5

    goto :goto_3

    :catchall_7
    move-exception v5

    :goto_3
    new-instance v1, Ljava/lang/Throwable;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, v5}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v4, v1}, LX/03BQ;->LIZIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :pswitch_7
    invoke-static {v7, v5}, LX/03KP;->LJIILJJIL(Lcom/google/gson/n;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_11
    sget-object v1, LX/0PmF;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    goto/16 :goto_1

    :cond_12
    invoke-virtual {v7}, Lcom/google/gson/n;->LJJIJL()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_13
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v7, v2}, Lcom/google/gson/n;->LJJIJIIJI(Ljava/lang/String;)Lcom/google/gson/n;

    move-result-object v1

    if-eqz v1, :cond_14

    const-string/jumbo v0, "type"

    invoke-virtual {v1, v0}, Lcom/google/gson/n;->LJJIJIIJIL(Ljava/lang/String;)Lcom/google/gson/q;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v1

    :goto_5
    const-string v0, "1"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v6, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    invoke-static {v7, v2}, LX/03KP;->LJIILL(Lcom/google/gson/n;Ljava/lang/String;)V

    goto :goto_4

    :cond_14
    const/4 v1, 0x0

    goto :goto_5

    :cond_15
    invoke-static {v15}, LX/03KP;->LJIILIIL([Ljava/lang/String;)V

    invoke-static {}, LX/03KP;->LJ()V

    :cond_16
    iget-object v1, v10, LX/0Plj;->LIZ:Lcom/google/gson/n;

    if-eqz v1, :cond_17

    const/4 v4, 0x1

    :goto_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    if-eqz v4, :cond_19

    const-string v3, "SaveConfigValue"

    goto :goto_7

    :cond_17
    const/4 v4, 0x0

    goto :goto_6

    :goto_7
    :try_start_8
    sget-boolean v0, LX/03OB;->LIZ:Z

    if-eqz v0, :cond_18

    sput-object v1, LX/0IA5;->LIZ:Lcom/google/gson/n;

    :cond_18
    invoke-static {v1}, LX/0IA5;->LJ(Lcom/google/gson/n;)V

    invoke-static {v1}, LX/0IA5;->LJFF(Lcom/google/gson/n;)V

    invoke-static {v1}, LX/0IA5;->LJIIJ(Lcom/google/gson/n;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_a

    :try_start_9
    sget-object v2, LX/03Kg;->LIZJ:LX/03Kg;

    const-string v1, "config_center_saved"

    const/4 v0, 0x1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    :try_start_a
    invoke-virtual {v2, v1, v0}, LX/03Kg;->LJIIJJI(Ljava/lang/String;Z)V

    goto :goto_a
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_8

    :catchall_8
    move-exception v0

    goto :goto_8

    :catchall_9
    move-exception v0

    :goto_8
    :try_start_b
    invoke-static {v3, v0}, LX/03BQ;->LIZIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_a
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_b

    :catchall_a
    move-exception v0

    goto :goto_9

    :catchall_b
    move-exception v0

    :goto_9
    invoke-static {v3, v0}, LX/03BQ;->LIZIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_19
    :goto_a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-object v1, v10, LX/0Plj;->LIZIZ:Lcom/google/gson/n;

    if-eqz v1, :cond_1a

    sget-object v0, LX/03LT;->LIZJ:LX/03LT;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/0RD8;

    invoke-direct {v2, v0, v1}, LX/0RD8;-><init>(LX/03LT;Lcom/google/gson/n;)V

    const-string v1, "ConfigMetaDataManager"

    const-string v0, ""

    invoke-static {v1, v0, v2}, LX/03BR;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;LX/03Kc;)Ljava/lang/Object;

    :cond_1a
    sget-object v2, LX/0HH7;->FINISH:LX/0HH7;

    if-eq v9, v2, :cond_1b

    sget-object v0, LX/0HH7;->FIRST_FINISH:LX/0HH7;

    if-ne v9, v0, :cond_1f

    :cond_1b
    iget-object v0, v10, LX/0Plj;->LIZJ:Lcom/google/gson/n;

    if-eqz v0, :cond_1d

    const/4 v1, 0x1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-object v0, v10, LX/0Plj;->LIZJ:Lcom/google/gson/n;

    invoke-static {v0}, LX/03Ln;->LIZIZ(Lcom/google/gson/n;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v10, LX/0Plj;->LJFF:Ljava/util/Map;

    :goto_b
    if-nez v4, :cond_1c

    if-eqz v1, :cond_1e

    :cond_1c
    iget-object v3, v11, LX/03Kk;->LJ:Ljava/util/Map;

    monitor-enter v3

    goto :goto_c

    :cond_1d
    const/4 v1, 0x0

    goto :goto_b

    :goto_c
    :try_start_c
    new-instance v1, Ljava/util/HashSet;

    iget-object v0, v11, LX/03Kk;->LJ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    monitor-exit v3

    goto :goto_d
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_c

    :catchall_c
    move-exception v0

    :try_start_d
    monitor-exit v3
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_c

    throw v0

    :goto_d
    invoke-static {}, LX/03Ke;->LJI()LX/03Ke;

    move-result-object v0

    invoke-virtual {v0}, LX/03Ke;->LIZ()V

    invoke-virtual {v11, v1}, LX/03Kk;->LJI(Ljava/util/Set;)V

    :cond_1e
    invoke-virtual {v11}, LX/03Kk;->LJIIJ()V

    :cond_1f
    sget-object v0, LX/0HH7;->FIRST:LX/0HH7;

    if-ne v9, v0, :cond_23

    sget-object v0, LX/0HHd;->HIGH_PRIORITY_DATA:LX/0HHd;

    invoke-virtual {v11, v0, v8}, LX/03Kk;->LJIIIIZZ(LX/0HHd;LX/0CrK;)V

    :cond_20
    :goto_e
    if-eqz p1, :cond_22

    if-eq v9, v2, :cond_21

    sget-object v0, LX/0HH7;->FIRST_FINISH:LX/0HH7;

    if-ne v9, v0, :cond_22

    :cond_21
    iget-object v1, v11, LX/03Kk;->LJIIIZ:LX/02zh;

    new-instance v0, LX/0NVs;

    invoke-direct {v0, v11}, LX/0NVs;-><init>(LX/03Kk;)V

    invoke-virtual {v1, v0}, LX/02zh;->execute(Ljava/lang/Runnable;)V

    :cond_22
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    return-void

    :cond_23
    if-ne v9, v2, :cond_24

    sget-object v0, LX/0HHd;->ALL_DATA:LX/0HHd;

    invoke-virtual {v11, v0, v8}, LX/03Kk;->LJIIIIZZ(LX/0HHd;LX/0CrK;)V

    goto :goto_e

    :cond_24
    sget-object v0, LX/0HH7;->FIRST_FINISH:LX/0HH7;

    if-ne v9, v0, :cond_20

    sget-object v0, LX/0HHd;->HIGH_PRIORITY_DATA:LX/0HHd;

    invoke-virtual {v11, v0, v8}, LX/03Kk;->LJIIIIZZ(LX/0HHd;LX/0CrK;)V

    sget-object v0, LX/0HHd;->ALL_DATA:LX/0HHd;

    invoke-virtual {v11, v0, v8}, LX/03Kk;->LJIIIIZZ(LX/0HHd;LX/0CrK;)V

    goto :goto_e

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method

.method public final LJIILL(Lcom/google/gson/n;)V
    .locals 4

    new-instance v0, LX/0Pli;

    invoke-direct {v0}, LX/0Pli;-><init>()V

    iput-object p1, v0, LX/0Pli;->LIZ:Lcom/google/gson/n;

    new-instance v3, LX/0Plj;

    invoke-direct {v3, v0}, LX/0Plj;-><init>(LX/0Pli;)V

    sget-object v2, LX/0HH7;->FINISH:LX/0HH7;

    sget-object v1, LX/0CrK;->GET_ALL_UPDATE:LX/0CrK;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v3, v2, v1}, LX/03Kk;->LJIILJJIL(ZLX/0Plj;LX/0HH7;LX/0CrK;)V

    return-void
.end method

.method public final LJIILLIIL(LX/0ElE;LX/0HLB;LX/0HH7;LX/0CrK;)V
    .locals 20

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-object/from16 v4, p1

    iget-object v12, v4, LX/0ElE;->LIZJ:Lcom/google/gson/n;

    sget-object v0, LX/0HH7;->FIRST:LX/0HH7;

    move-object/from16 v2, p4

    move-object/from16 v6, p3

    move-object/from16 v8, p2

    move-object/from16 v3, p0

    if-eq v6, v0, :cond_0

    sget-object v0, LX/0HH7;->FIRST_FINISH:LX/0HH7;

    if-ne v6, v0, :cond_1

    :cond_0
    sget-object v0, LX/0HHd;->HIGH_PRIORITY_DATA:LX/0HHd;

    invoke-virtual {v3, v0, v8, v2}, LX/03Kk;->LJII(LX/0HHd;LX/0HLB;LX/0CrK;)V

    :cond_1
    sget-object v0, LX/0HH7;->FINISH:LX/0HH7;

    if-eq v6, v0, :cond_2

    sget-object v0, LX/0HH7;->FIRST_FINISH:LX/0HH7;

    if-ne v6, v0, :cond_3

    :cond_2
    new-instance v5, LX/0HLB;

    iget-object v1, v4, LX/0ElE;->LJFF:Lcom/google/gson/n;

    iget-object v0, v4, LX/0ElE;->LJI:Ljava/util/List;

    invoke-direct {v5, v0, v1}, LX/0HLB;-><init>(Ljava/util/List;Lcom/google/gson/n;)V

    sget-object v0, LX/0HHd;->ALL_DATA:LX/0HHd;

    invoke-virtual {v3, v0, v5, v2}, LX/03Kk;->LJII(LX/0HHd;LX/0HLB;LX/0CrK;)V

    invoke-virtual {v3, v5, v2}, LX/03Kk;->LJIIIZ(LX/0HLB;LX/0CrK;)V

    :cond_3
    iget-object v5, v8, LX/0HLB;->LIZIZ:Ljava/util/List;

    sget-object v19, LX/08Au;->LIZ:Ljava/util/Map;

    sget-object v18, LX/08Au;->LIZIZ:Ljava/util/Map;

    invoke-static {}, LX/0HWb;->LIZ()LX/0HWb;

    move-result-object v0

    iget-object v0, v0, LX/0HWb;->LIZ:Ljava/util/Map;

    new-instance v10, Ljava/util/HashMap;

    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/abmock/datacenter/plugin/BaseConfigPlugin;

    invoke-virtual {v0}, Lcom/bytedance/ies/abmock/datacenter/plugin/BaseConfigPlugin;->getConfigMap()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v10, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_5
    iget-object v8, v8, LX/0HLB;->LIZ:Lcom/google/gson/n;

    const/4 v0, 0x0

    sput-boolean v0, LX/03OS;->LJ:Z

    if-eqz v5, :cond_9

    sget-object v0, LX/03KP;->LIZIZ:LX/03KQ;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :cond_6
    invoke-interface {v0}, LX/03KQ;->LJI()Ljava/util/Set;

    move-result-object v9

    sget-object v0, LX/03LT;->LIZJ:LX/03LT;

    invoke-virtual {v0}, LX/03LT;->LIZ()LX/03KQ;

    move-result-object v0

    invoke-interface {v0}, LX/03KQ;->LJI()Ljava/util/Set;

    move-result-object v7

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :catchall_0
    :cond_7
    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    :try_start_0
    invoke-interface {v9, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v5}, LX/03KP;->LIZJ(Ljava/lang/String;)V

    :cond_8
    sget-object v0, LX/03O1;->LIZJ:LX/03O1;

    invoke-virtual {v0, v5}, LX/03O1;->LJIIIIZZ(Ljava/lang/String;)V

    sget-object v0, LX/03OS;->LIZLLL:LX/03OS;

    invoke-virtual {v0, v5}, LX/03OS;->LJIIIIZZ(Ljava/lang/String;)V

    sget-object v0, LX/07VF;->LIZJ:LX/07VF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v14, "UnregisteredRepo"

    const-string v15, "eraseKey"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v1, v0, LX/07VF;->LIZIZ:LX/07VX;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iget-object v0, v1, LX/07VX;->LIZ:LX/03KQ;

    invoke-interface {v0, v5}, LX/03KQ;->LIZJ(Ljava/lang/String;)V

    iget-object v0, v1, LX/07VX;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v13

    goto :goto_2

    :catchall_2
    move-exception v13

    :goto_2
    :try_start_3
    new-instance v11, Ljava/lang/Throwable;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "cause: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "--message: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v11, v0, v13}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v14, v11}, LX/03BQ;->LIZIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_3
    invoke-interface {v7, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v1, LX/03LT;->LIZJ:LX/03LT;

    const/4 v0, 0x0

    invoke-virtual {v1, v5, v0, v8, v0}, LX/03LT;->LIZJ(Ljava/lang/String;Ljava/util/Set;Lcom/google/gson/n;Ljava/util/Set;)V

    goto :goto_1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_9
    new-instance v17, Ljava/util/ArrayList;

    invoke-direct/range {v17 .. v17}, Ljava/util/ArrayList;-><init>()V

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    if-eqz v8, :cond_13

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-virtual {v8}, Lcom/google/gson/n;->LJJIJL()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_a
    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v8, v11}, Lcom/google/gson/n;->LJJIJIIJI(Ljava/lang/String;)Lcom/google/gson/n;

    move-result-object v1

    if-eqz v1, :cond_a

    const-string/jumbo v0, "type"

    invoke-virtual {v1, v0}, Lcom/google/gson/n;->LJJIJIIJIL(Ljava/lang/String;)Lcom/google/gson/q;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v14, v0, Lcom/google/gson/q;->LL:Ljava/lang/Object;

    instance-of v14, v14, Ljava/lang/Number;

    if-eqz v14, :cond_b

    invoke-virtual {v0}, Lcom/google/gson/k;->LJIIL()I

    move-result v15

    const/16 v14, 0x15

    if-ne v15, v14, :cond_b

    const-string/jumbo v0, "vid"

    invoke-virtual {v1, v0}, Lcom/google/gson/n;->LJJIJIIJIL(Ljava/lang/String;)Lcom/google/gson/q;

    move-result-object v0

    if-eqz v12, :cond_a

    invoke-virtual {v12, v11, v0}, Lcom/google/gson/n;->LJJ(Ljava/lang/String;Lcom/google/gson/k;)V

    goto :goto_4

    :cond_b
    move-object/from16 v14, v18

    check-cast v14, Ljava/util/HashMap;

    invoke-virtual {v14, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/bytedance/ies/abmock/ConfigItem;

    const-string v15, "1"

    invoke-virtual {v0}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const-string/jumbo v0, "vid"

    invoke-virtual {v1, v0}, Lcom/google/gson/n;->LJJIJIIJIL(Ljava/lang/String;)Lcom/google/gson/q;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v0

    :goto_5
    if-nez v14, :cond_c

    if-eqz v0, :cond_f

    :cond_c
    new-instance v1, LX/0HUD;

    invoke-direct {v1, v14, v0, v11}, LX/0HUD;-><init>(Lcom/bytedance/ies/abmock/ConfigItem;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v17

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v14, :cond_f

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-boolean v0, v14, Lcom/bytedance/ies/abmock/ConfigItem;->isLaunch:Z

    if-nez v0, :cond_e

    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_d
    const/4 v0, 0x0

    goto :goto_5

    :cond_e
    invoke-virtual {v13, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_f
    move-object/from16 v0, v19

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/ies/abmock/ConfigItem;

    if-nez v1, :cond_10

    invoke-virtual {v10, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/ies/abmock/ConfigItem;

    const/4 v0, 0x0

    if-nez v1, :cond_11

    if-nez v0, :cond_a

    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :cond_10
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_11
    iget-boolean v0, v1, Lcom/bytedance/ies/abmock/ConfigItem;->isLaunch:Z

    if-eqz v0, :cond_12

    invoke-virtual {v13, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :cond_12
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :cond_13
    :try_start_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-virtual/range {v17 .. v17}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_6
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0HUD;

    sget-boolean v0, LX/03KP;->LIZ:Z

    iget-object v11, v12, LX/0HUD;->LIZJ:Ljava/lang/String;

    iget-object v1, v12, LX/0HUD;->LIZ:Lcom/bytedance/ies/abmock/ConfigItem;

    iget-object v0, v12, LX/0HUD;->LIZIZ:Ljava/lang/String;

    invoke-static {v11, v1, v0}, LX/03KP;->LJIILLIIL(Ljava/lang/String;Lcom/bytedance/ies/abmock/ConfigItem;Ljava/lang/String;)V

    goto :goto_6

    :cond_14
    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_7
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    move-object/from16 v0, v19

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/bytedance/ies/abmock/ConfigItem;

    if-nez v11, :cond_15

    invoke-virtual {v10, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/bytedance/ies/abmock/ConfigItem;

    :cond_15
    sget-object v0, LX/03OS;->LIZLLL:LX/03OS;

    iget-object v1, v11, Lcom/bytedance/ies/abmock/ConfigItem;->type:Lcom/bytedance/ies/abmock/SaveConfigType$ConfigType;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/ies/abmock/SaveConfigType$ConfigType;->STRING_ARRAY:Lcom/bytedance/ies/abmock/SaveConfigType$ConfigType;

    if-ne v1, v0, :cond_16

    invoke-static {}, LX/03Ke;->LJI()LX/03Ke;

    move-result-object v13

    const-class v1, [Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v13, v1, v12, v0}, LX/03Ke;->LJIILIIL(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_8
    invoke-static {v11, v8, v0, v12}, LX/03Ss;->LIZIZ(Lcom/bytedance/ies/abmock/ConfigItem;Lcom/google/gson/n;Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_7

    :cond_16
    const/4 v1, 0x0

    invoke-static {}, LX/03Ke;->LJI()LX/03Ke;

    move-result-object v0

    invoke-virtual {v0, v1, v12, v1}, LX/03Ke;->LJIILIIL(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_8

    :cond_17
    sget-boolean v0, LX/03KP;->LIZ:Z

    iget-boolean v1, v4, LX/0ElE;->LIZIZ:Z

    iget-object v0, v4, LX/0ElE;->LJ:[Ljava/lang/String;

    invoke-static {v1, v0}, LX/03KP;->LJIIIZ(Z[Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_18
    :goto_9
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    move-object/from16 v0, v19

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/abmock/ConfigItem;

    if-nez v0, :cond_19

    invoke-virtual {v10, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/abmock/ConfigItem;

    :cond_19
    if-eqz v0, :cond_18

    sget-object v1, LX/0HY6;->LIZ:[I

    iget-object v0, v0, Lcom/bytedance/ies/abmock/ConfigItem;->type:Lcom/bytedance/ies/abmock/SaveConfigType$ConfigType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    invoke-static {v8, v5}, LX/03Ln;->LIZLLL(Lcom/google/gson/n;Ljava/lang/String;)V

    goto :goto_9

    :pswitch_0
    invoke-static {v8, v5}, LX/03Ln;->LIZJ(Lcom/google/gson/n;Ljava/lang/String;)V

    goto :goto_9

    :pswitch_1
    invoke-static {v8, v5}, LX/03Ln;->LJI(Lcom/google/gson/n;Ljava/lang/String;)V

    goto :goto_9

    :pswitch_2
    invoke-static {v8, v5}, LX/03Ln;->LJII(Lcom/google/gson/n;Ljava/lang/String;)V

    goto :goto_9

    :pswitch_3
    invoke-static {v8, v5}, LX/03Ln;->LJ(Lcom/google/gson/n;Ljava/lang/String;)V

    goto :goto_9

    :pswitch_4
    invoke-static {v8, v5}, LX/03Ln;->LJFF(Lcom/google/gson/n;Ljava/lang/String;)V

    goto :goto_9

    :pswitch_5
    invoke-static {v8, v5}, LX/03Ln;->LJIIJ(Lcom/google/gson/n;Ljava/lang/String;)V

    goto :goto_9

    :pswitch_6
    invoke-static {v8, v5}, LX/03Ln;->LJIIIZ(Lcom/google/gson/n;Ljava/lang/String;)V

    goto :goto_9

    :cond_1a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v0, LX/07VF;->LIZJ:LX/07VF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, LX/0HVI;

    invoke-direct {v5, v0, v1, v8}, LX/0HVI;-><init>(LX/07VF;Ljava/lang/String;Lcom/google/gson/n;)V

    const-string v1, "UnregisteredRepo"

    const-string/jumbo v0, "storeValue"

    invoke-static {v1, v0, v5}, LX/03BR;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;LX/03Kc;)Ljava/lang/Object;

    goto :goto_a

    :cond_1b
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    sget-object v1, LX/03LT;->LIZJ:LX/03LT;

    const/4 v0, 0x0

    invoke-virtual {v1, v5, v0, v8, v0}, LX/03LT;->LIZJ(Ljava/lang/String;Ljava/util/Set;Lcom/google/gson/n;Ljava/util/Set;)V

    goto :goto_b
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :catchall_3
    :cond_1c
    :try_start_5
    sget-object v5, LX/03OS;->LIZLLL:LX/03OS;

    const-string v1, "libra_config_center_saved"

    const/4 v0, 0x1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :try_start_6
    invoke-virtual {v5, v1, v0}, LX/03OS;->LJIIJ(Ljava/lang/String;Z)V

    goto :goto_d
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    :catchall_4
    move-exception v0

    goto :goto_c

    :catchall_5
    move-exception v0

    :goto_c
    invoke-static {v0}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    :goto_d
    sget-object v1, LX/0HH7;->FINISH:LX/0HH7;

    if-eq v6, v1, :cond_1d

    sget-object v0, LX/0HH7;->FIRST_FINISH:LX/0HH7;

    if-ne v6, v0, :cond_1e

    :cond_1d
    invoke-static {}, LX/03Ke;->LJI()LX/03Ke;

    move-result-object v0

    invoke-virtual {v0}, LX/03Ke;->LIZ()V

    :cond_1e
    sget-object v0, LX/0HH7;->FIRST:LX/0HH7;

    if-ne v6, v0, :cond_20

    sget-object v0, LX/0HHd;->HIGH_PRIORITY_DATA:LX/0HHd;

    invoke-virtual {v3, v0, v2}, LX/03Kk;->LJIIIIZZ(LX/0HHd;LX/0CrK;)V

    :cond_1f
    :goto_e
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    return-void

    :cond_20
    if-ne v6, v1, :cond_21

    sget-object v0, LX/0HHd;->ALL_DATA:LX/0HHd;

    invoke-virtual {v3, v0, v2}, LX/03Kk;->LJIIIIZZ(LX/0HHd;LX/0CrK;)V

    :goto_f
    iget-object v2, v3, LX/03Kk;->LJ:Ljava/util/Map;

    monitor-enter v2

    goto :goto_10

    :cond_21
    sget-object v0, LX/0HH7;->FIRST_FINISH:LX/0HH7;

    if-ne v6, v0, :cond_1f

    sget-object v0, LX/0HHd;->HIGH_PRIORITY_DATA:LX/0HHd;

    invoke-virtual {v3, v0, v2}, LX/03Kk;->LJIIIIZZ(LX/0HHd;LX/0CrK;)V

    sget-object v0, LX/0HHd;->ALL_DATA:LX/0HHd;

    invoke-virtual {v3, v0, v2}, LX/03Kk;->LJIIIIZZ(LX/0HHd;LX/0CrK;)V

    goto :goto_f

    :goto_10
    :try_start_7
    new-instance v1, Ljava/util/HashSet;

    iget-object v0, v3, LX/03Kk;->LJ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    monitor-exit v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    invoke-virtual {v3, v1}, LX/03Kk;->LJI(Ljava/util/Set;)V

    iget-boolean v0, v4, LX/0ElE;->LIZ:Z

    if-eqz v0, :cond_1f

    iget-object v1, v3, LX/03Kk;->LJIIIZ:LX/02zh;

    new-instance v0, LX/0K3L;

    invoke-direct {v0, v3}, LX/0K3L;-><init>(LX/03Kk;)V

    invoke-virtual {v1, v0}, LX/02zh;->execute(Ljava/lang/Runnable;)V

    goto :goto_e

    :catchall_6
    move-exception v0

    :try_start_8
    monitor-exit v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    throw v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method

.method public final LJIIZILJ()V
    .locals 1

    iget-object v0, p0, LX/03Kk;->LIZIZ:LX/03Kr;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/03Kk;->LIZIZ:LX/03Kr;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    return-void
.end method

.method public final LJIJ(Ljava/lang/String;LX/03L7;)V
    .locals 3

    if-nez p2, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, LX/03Kk;->LJ:Ljava/util/Map;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, LX/03Kk;->LJ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    monitor-exit v2

    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    :try_start_2
    invoke-interface {v0, p2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/03Kk;->LJ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    move-exception v1

    :try_start_3
    const-string v0, "FetchAB/ConfigManager"

    invoke-static {v0, v1}, LX/03BQ;->LIZIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method
