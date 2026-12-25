.class public final Lcom/ss/android/ugc/tiktok/tools/performance/preload/EditPagePublishClsPreloadServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/tiktok/tools/performance/api/services/IEditPagePublishClsPreloadService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final cancelPreload()V
    .locals 3

    invoke-static {}, Lupq/o;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/05zl;->LIZIZ:LX/05zl;

    const-string v1, "EditPagePublishClsPreloader"

    const-string v0, "cancel preload"

    invoke-static {v2, v1, v0}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lupq/o;->LJ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    sget-object v0, Lupq/o;->LIZLLL:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v0, Lupq/o;->LIZJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_0
    return-void
.end method

.method public final getEnabled()Z
    .locals 1

    invoke-static {}, Lupq/o;->LIZ()Z

    move-result v0

    return v0
.end method

.method public final preloadForImageIfNeed()V
    .locals 6

    invoke-static {}, Lupq/o;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lupq/o;->LJ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v3

    sget-object v0, Lupq/o;->LIZJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v5, 0x0

    const/4 v4, 0x1

    invoke-virtual {v0, v5, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lupq/o;->LIZ:Lupq/o;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04bF;->LJIIIZ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/05zl;->LIZIZ:LX/05zl;

    const-string v0, "EditPagePublishClsPreloader skip image preload: memory tight"

    invoke-static {v1, v0}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    sget-object v1, LX/05zl;->LIZIZ:LX/05zl;

    const-string v0, "EditPagePublishClsPreloader image start preload"

    invoke-static {v1, v0}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    invoke-static {}, Lupq/o;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/1F4W;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    :goto_0
    const/4 v0, 0x2

    new-array v1, v0, [Ljava/util/List;

    sget-object v0, Lupq/o;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v1, v5

    sget-object v0, Lupq/o;->LJII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v1, v4

    const-string v0, "image"

    invoke-static {v0, v3, v2, v1}, Lupq/o;->LIZIZ(Ljava/lang/String;IZ[Ljava/util/List;)V

    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final preloadForVideoIfNeed()V
    .locals 6

    invoke-static {}, Lupq/o;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lupq/o;->LJ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v3

    sget-object v0, Lupq/o;->LIZLLL:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v5, 0x0

    const/4 v4, 0x1

    invoke-virtual {v0, v5, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lupq/o;->LIZ:Lupq/o;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04bF;->LJIIIZ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/05zl;->LIZIZ:LX/05zl;

    const-string v0, "EditPagePublishClsPreloader skip video preload: memory tight"

    invoke-static {v1, v0}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    sget-object v1, LX/05zl;->LIZIZ:LX/05zl;

    const-string v0, "EditPagePublishClsPreloader video start preload"

    invoke-static {v1, v0}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    invoke-static {}, Lupq/o;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/1F4W;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    :goto_0
    const/4 v0, 0x2

    new-array v1, v0, [Ljava/util/List;

    sget-object v0, Lupq/o;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v1, v5

    sget-object v0, Lupq/o;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v1, v4

    const-string v0, "video"

    invoke-static {v0, v3, v2, v1}, Lupq/o;->LIZIZ(Ljava/lang/String;IZ[Ljava/util/List;)V

    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final resetForNewSession()V
    .locals 3

    invoke-static {}, Lupq/o;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/05zl;->LIZIZ:LX/05zl;

    const-string v1, "EditPagePublishClsPreloader"

    const-string v0, "resetForNewSession"

    invoke-static {v2, v1, v0}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lupq/o;->LJ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    sget-object v0, Lupq/o;->LIZLLL:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v0, Lupq/o;->LIZJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_0
    return-void
.end method
