.class public final LX/0E4U;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field public volatile LIZJ:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/0E4X;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0E4U;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/0E4U;->LIZIZ:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0E4U;->LIZJ:Z

    sget-object v3, LX/0C0I;->LIZ:LX/0C0I;

    const-wide/32 v1, 0x927c0

    const/4 v0, 0x0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2, p1, v0, v0}, LX/0C0I;->LIZ(JLjava/lang/String;ZZ)V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    sget-object v1, LX/0C0I;->LIZ:LX/0C0I;

    iget-object v0, p0, LX/0E4U;->LIZ:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0C0I;->LJIJ(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0E4U;->LIZJ:Z

    iget-object v2, p0, LX/0E4U;->LIZ:Ljava/lang/String;

    sget-object v1, LX/0CwV;->LIZIZ:LX/0CwW;

    iget-object v0, v1, LX/0CwW;->LIZ:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, LX/0CwW;->LIZJ:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0Cfp;->Companion:LX/0Cfx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0Cfp;->cachedEntries:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LIZIZ(Landroid/view/View;Ljava/lang/String;)V
    .locals 10

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0E4U;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    const-string v4, ""

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0, v2, v1}, LX/0E4U;->LIZJ(Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v0, LX/0Cfp;->CONTEXT_PAGE_KEY:LX/0Cfp;

    invoke-virtual {v0}, LX/0Cfp;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_2

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_2

    move-object v4, v1

    goto :goto_0

    :cond_2
    const-string v4, ""

    goto :goto_0

    :cond_3
    sget-object v0, LX/0DGM;->Companion:LX/0DGN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, LX/0DGN;->LIZ(Ljava/lang/String;)LX/0DGM;

    move-result-object v6

    iget-object v5, p0, LX/0E4U;->LIZ:Ljava/lang/String;

    sget-object v3, LX/0CwV;->LIZIZ:LX/0CwW;

    iget-object v1, v3, LX/0CwW;->LIZ:Ljava/util/Map;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {v1, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/0CwW;->LIZJ:Ljava/util/Map;

    invoke-interface {v0, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v3, LX/0CwW;->LIZIZ:Ljava/util/WeakHashMap;

    monitor-enter v2

    :try_start_0
    iget-object v1, v3, LX/0CwW;->LIZIZ:Ljava/util/WeakHashMap;

    new-instance v0, LX/0FT9;

    invoke-direct {v0, v5, v6, v4}, LX/0FT9;-><init>(Ljava/lang/String;LX/0DGM;Ljava/lang/String;)V

    invoke-virtual {v1, p1, v0}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v2

    sget-object v2, LX/0C0I;->LIZ:LX/0C0I;

    invoke-static {p1}, LX/0DMZ;->LIZLLL(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0DOa;->EXTEND:LX/0DOa;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v5, v0}, LX/0C0I;->LJIJJLI(Ljava/lang/String;Ljava/lang/String;LX/0DOa;)V

    const/4 v0, 0x3

    new-array v4, v0, [Lkotlin/Pair;

    sget-object v0, LX/0Cfp;->CONTAINER_TYPE:LX/0Cfp;

    invoke-virtual {v0}, LX/0Cfp;->getKey()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6}, LX/0DGM;->getType()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v4, v0

    sget-object v0, LX/0Cfp;->CONTEXT_APP_RUNTIME:LX/0Cfp;

    invoke-virtual {v0}, LX/0Cfp;->getKey()Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    :try_start_1
    invoke-static {}, LX/04WQ;->LIZJ()J

    move-result-wide v7

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-wide v7, v0

    :goto_1
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    sub-long/2addr v0, v7

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v8

    const-wide/16 v1, 0x0

    cmp-long v0, v1, v8

    const/4 v7, 0x1

    const-wide/16 v1, 0x3

    if-gtz v0, :cond_5

    cmp-long v0, v8, v1

    if-gez v0, :cond_5

    const-string v1, "0"

    :goto_2
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v4, v7

    sget-object v0, LX/0Cfp;->CONTEXT_IS_REINSTALL:LX/0Cfp;

    invoke-virtual {v0}, LX/0Cfp;->getKey()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/0H4D;->LIZ()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v4, v0

    invoke-static {v4}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    sget-object v0, LX/0Cfp;->Companion:LX/0Cfx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v1}, LX/0Cfx;->LIZIZ(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, LX/0C0I;->LIZ:LX/0C0I;

    invoke-static {v0, v5, v1}, LX/0C0I;->LJIIZILJ(LX/0C0I;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, LX/0CwV;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DGK;

    if-eqz v0, :cond_4

    invoke-interface {v0, v5, p1}, LX/0DGK;->onHybridContextAttached(Ljava/lang/String;Landroid/view/View;)V

    :cond_4
    invoke-static {p1}, LX/0DMZ;->LIZLLL(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0E4U;->LIZ:Ljava/lang/String;

    sget-object v0, LX/0DOa;->EXTEND:LX/0DOa;

    invoke-static {v2, v1, v0}, LX/0C0I;->LJIJJLI(Ljava/lang/String;Ljava/lang/String;LX/0DOa;)V

    return-void

    :cond_5
    cmp-long v0, v1, v8

    const-wide/16 v1, 0x5

    if-gtz v0, :cond_6

    cmp-long v0, v8, v1

    if-gez v0, :cond_6

    const-string v1, "1"

    goto :goto_2

    :cond_6
    cmp-long v0, v1, v8

    const-wide/16 v1, 0xa

    if-gtz v0, :cond_7

    cmp-long v0, v8, v1

    if-gez v0, :cond_7

    const-string v1, "2"

    goto :goto_2

    :cond_7
    cmp-long v0, v1, v8

    const-wide/16 v1, 0x1e

    if-gtz v0, :cond_8

    cmp-long v0, v8, v1

    if-gez v0, :cond_8

    const-string v1, "3"

    goto :goto_2

    :cond_8
    cmp-long v0, v1, v8

    if-gtz v0, :cond_9

    const-wide/16 v1, 0x3c

    cmp-long v0, v8, v1

    if-gez v0, :cond_9

    const-string v1, "4"

    goto :goto_2

    :cond_9
    const-string v1, "5"

    goto :goto_2

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final LIZJ(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 5

    sget-object v1, LX/0C0I;->LIZ:LX/0C0I;

    iget-object v0, p0, LX/0E4U;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0, p1, p2}, LX/0C0I;->LJIJJ(LX/0C0I;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    if-eqz p2, :cond_3

    iget-object v0, p0, LX/0E4U;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/0CwV;->LJ(Ljava/lang/String;)LX/0FTC;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v0, LX/0Cfp;->CONTAINER_ID:LX/0Cfp;

    invoke-virtual {v0}, LX/0Cfp;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    instance-of v0, p2, Ljava/lang/String;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    iput-object v0, v1, LX/0FTC;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v1}, LX/0FTC;->LJI()V

    :cond_2
    sget-object v4, LX/0Cfp;->Companion:LX/0Cfx;

    iget-object v3, p0, LX/0E4U;->LIZ:Ljava/lang/String;

    const/4 v0, 0x1

    new-array v2, v0, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-static {v2}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, LX/0Cfx;->LIZIZ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_3
    return-void
.end method
