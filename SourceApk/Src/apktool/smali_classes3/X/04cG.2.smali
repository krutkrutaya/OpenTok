.class public LX/04cG;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/03cw;

.field public final LIZIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "LX/04ms<",
            "*>;",
            "LX/04mk<",
            "*>;>;"
        }
    .end annotation
.end field

.field public LIZJ:LX/04bk;

.field public final LIZLLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/03cw;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/03cw;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/04cG;->LIZ:LX/03cw;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/04cG;->LIZIZ:Ljava/util/Map;

    sget-object v0, LX/04bq;->LIZ:LX/04bq;

    iput-object v0, p0, LX/04cG;->LIZJ:LX/04bk;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/04cG;->LIZLLL:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public LIZ(LX/0BZG;)V
    .locals 2

    new-instance v1, LX/11oV;

    new-instance v0, LX/11oU;

    invoke-direct {v0, p0}, LX/11oU;-><init>(LX/04cG;)V

    invoke-direct {v1, p1, v0}, LX/11oV;-><init>(LX/0BZG;LX/11oU;)V

    iput-object v1, p0, LX/04cG;->LIZJ:LX/04bk;

    return-void
.end method

.method public LIZIZ(LX/03cw;)V
    .locals 4

    invoke-virtual {p0}, LX/04cG;->LJIIIIZZ()LX/03cw;

    move-result-object v3

    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v1, LX/04h0;

    invoke-direct {v1, p0, p1}, LX/04h0;-><init>(LX/04cG;LX/03cw;)V

    const-string/jumbo v0, "vprovider_provide"

    invoke-static {v0, v1}, LX/04sc;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    sget-object v2, Lcom/bytedance/provider/impl/GScope;->LL:Lcom/bytedance/provider/impl/GScope;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v3, :cond_1

    invoke-interface {v3}, LX/03cw;->getTree()LX/04cG;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/04cG;->LJI()LX/03cw;

    :cond_1
    new-instance v1, LX/04hH;

    const/4 v0, 0x0

    invoke-direct {v1, p1, v0}, LX/04hH;-><init>(LX/03cw;Z)V

    iput-object v1, p0, LX/04cG;->LIZJ:LX/04bk;

    sget-boolean v0, LX/04sc;->LJ:Z

    if-eqz v0, :cond_2

    invoke-interface {p1}, LX/03cw;->getTree()LX/04cG;

    move-result-object v0

    iget-object v1, v0, LX/04cG;->LIZLLL:Ljava/util/List;

    iget-object v0, p0, LX/04cG;->LIZ:LX/03cw;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-virtual {p0}, LX/04cG;->LJIIIZ()V

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {p1}, LX/03cw;->getTree()LX/04cG;

    move-result-object v0

    invoke-virtual {v0}, LX/04cG;->LJ()V

    :cond_3
    return-void
.end method

.method public final LIZJ(LX/03cw;)V
    .locals 4

    invoke-virtual {p0}, LX/04cG;->LJIIIIZZ()LX/03cw;

    move-result-object v3

    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v1, LX/04h0;

    invoke-direct {v1, p0, p1}, LX/04h0;-><init>(LX/04cG;LX/03cw;)V

    const-string/jumbo v0, "vprovider_provide"

    invoke-static {v0, v1}, LX/04sc;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    sget-object v2, Lcom/bytedance/provider/impl/GScope;->LL:Lcom/bytedance/provider/impl/GScope;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v3, :cond_1

    invoke-interface {v3}, LX/03cw;->getTree()LX/04cG;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/04cG;->LJI()LX/03cw;

    :cond_1
    new-instance v1, LX/04hH;

    const/4 v0, 0x1

    invoke-direct {v1, p1, v0}, LX/04hH;-><init>(LX/03cw;Z)V

    iput-object v1, p0, LX/04cG;->LIZJ:LX/04bk;

    sget-boolean v0, LX/04sc;->LJ:Z

    if-eqz v0, :cond_2

    invoke-interface {p1}, LX/03cw;->getTree()LX/04cG;

    move-result-object v0

    iget-object v1, v0, LX/04cG;->LIZLLL:Ljava/util/List;

    iget-object v0, p0, LX/04cG;->LIZ:LX/03cw;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-virtual {p0}, LX/04cG;->LJIIIZ()V

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {p1}, LX/03cw;->getTree()LX/04cG;

    move-result-object v0

    invoke-virtual {v0}, LX/04cG;->LJ()V

    :cond_3
    return-void
.end method

.method public final LIZLLL(Ljava/lang/String;LX/03nj;Ljava/lang/Class;)V
    .locals 4

    iget-object v0, p0, LX/04cG;->LIZ:LX/03cw;

    invoke-interface {v0}, LX/03cw;->getHost()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_0

    instance-of v0, v3, LX/038E;

    if-eqz v0, :cond_0

    check-cast v3, LX/038E;

    invoke-virtual {v3}, LX/01YK;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    instance-of v0, v1, LX/04AZ;

    if-eqz v0, :cond_0

    check-cast v1, LX/04AZ;

    sget-object v0, LX/04Ba;->VSCOPE_ATTACH:LX/04Ba;

    invoke-virtual {v1, v0}, LX/04AZ;->LJI(LX/04Ba;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v2, "attach ability to ActivityScope"

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, LX/038E;->throwSAFLifecycleCheckException(Ljava/lang/String;ZZ)V

    :cond_0
    new-instance v2, LX/04ms;

    invoke-direct {v2, p3, p1}, LX/04ms;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    iget-object v0, p0, LX/04cG;->LIZIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/04mk;

    if-eqz v0, :cond_1

    check-cast v1, LX/04mk;

    if-eqz v1, :cond_1

    new-instance v0, LX/0631;

    invoke-direct {v0, p2}, LX/0631;-><init>(LX/03nj;)V

    invoke-interface {v1, v0}, LX/04mk;->LIZIZ(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_1
    new-instance v1, LX/04nc;

    invoke-direct {v1, p0, v2, p2, p3}, LX/04nc;-><init>(LX/04cG;LX/04ms;LX/03nj;Ljava/lang/Class;)V

    const-string/jumbo v0, "vprovider_bind"

    invoke-static {v0, v1}, LX/04sc;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    new-instance v1, LX/04ne;

    invoke-direct {v1, p2}, LX/04ne;-><init>(LX/03nj;)V

    iget-object v0, p0, LX/04cG;->LIZIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/04nn;

    invoke-direct {v0, p2}, LX/04nn;-><init>(LX/03nj;)V

    invoke-virtual {v1, v0}, LX/04ne;->LIZIZ(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public LJ()V
    .locals 0

    return-void
.end method

.method public LJFF()V
    .locals 2

    sget-boolean v0, LX/04sc;->LJ:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/04cG;->LJIIIIZZ()LX/03cw;

    move-result-object v0

    invoke-interface {v0}, LX/03cw;->getTree()LX/04cG;

    move-result-object v0

    iget-object v1, v0, LX/04cG;->LIZLLL:Ljava/util/List;

    iget-object v0, p0, LX/04cG;->LIZ:LX/03cw;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {p0}, LX/04cG;->LJIIJ()V

    return-void
.end method

.method public LJI()LX/03cw;
    .locals 3

    invoke-virtual {p0}, LX/04cG;->LJIIIIZZ()LX/03cw;

    move-result-object v2

    sget-boolean v0, LX/04sc;->LJ:Z

    if-eqz v0, :cond_0

    invoke-interface {v2}, LX/03cw;->getTree()LX/04cG;

    move-result-object v0

    iget-object v1, v0, LX/04cG;->LIZLLL:Ljava/util/List;

    iget-object v0, p0, LX/04cG;->LIZ:LX/03cw;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {p0}, LX/04cG;->LJIIJJI()V

    return-object v2
.end method

.method public final LJII(LX/04ms;Ljava/util/List;LX/0AqW;)LX/04mk;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "LX/03nj;",
            ">(",
            "LX/04ms<",
            "TT;>;",
            "Ljava/util/List<",
            "LX/04cG;",
            ">;",
            "LX/0AqW;",
            ")",
            "LX/04mk<",
            "TT;>;"
        }
    .end annotation

    move-object v3, p2

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    const-string/jumbo v2, "vprovider_provide"

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    new-instance v0, LX/0Ayr;

    invoke-direct {v0, p1, p0}, LX/0Ayr;-><init>(LX/04ms;LX/04cG;)V

    invoke-static {v2, v0}, LX/04sc;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-object v4

    :cond_0
    iget-object v0, p0, LX/04cG;->LIZIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/05p6;->LJ:LX/05p6;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/04cG;->LIZ:LX/03cw;

    invoke-interface {v0}, LX/03cw;->getHost()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/04JB;

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, LX/04JB;

    invoke-interface {v0}, LX/04JB;->CH()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, LX/0Ayq;

    invoke-direct {v0, p0, v1, p1}, LX/0Ayq;-><init>(LX/04cG;Ljava/lang/Object;LX/04ms;)V

    invoke-static {v2, v0}, LX/04sc;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-object v4

    :cond_1
    new-instance v0, LX/05s6;

    invoke-direct {v0, p1, p0}, LX/05s6;-><init>(LX/04ms;LX/04cG;)V

    invoke-static {v2, v0}, LX/04sc;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz p3, :cond_2

    iget-object v0, p0, LX/04cG;->LIZJ:LX/04bk;

    invoke-interface {p3, v0}, LX/0AqW;->LIZ(LX/04bk;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-object v4

    :cond_2
    invoke-virtual {p0}, LX/04cG;->LJIIIIZZ()LX/03cw;

    move-result-object v0

    invoke-interface {v0}, LX/03cw;->getTree()LX/04cG;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, LX/04cG;->LJII(LX/04ms;Ljava/util/List;LX/0AqW;)LX/04mk;

    move-result-object v0

    return-object v0

    :cond_3
    iget-object v0, p0, LX/04cG;->LIZIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/04mk;

    if-eqz v0, :cond_5

    check-cast v1, LX/04mk;

    if-eqz v1, :cond_5

    new-instance v0, LX/05K4;

    invoke-direct {v0, p1, p0}, LX/05K4;-><init>(LX/04ms;LX/04cG;)V

    invoke-static {v2, v0}, LX/04sc;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, LX/04sc;->LIZJ:LX/0Aye;

    if-eqz v0, :cond_4

    invoke-interface {v0, p0, p1, v1}, LX/0Aye;->LIZIZ(LX/04cG;LX/04ms;LX/04mk;)V

    :cond_4
    return-object v1

    :cond_5
    return-object v4
.end method

.method public final LJIIIIZZ()LX/03cw;
    .locals 1

    iget-object v0, p0, LX/04cG;->LIZJ:LX/04bk;

    invoke-interface {v0}, LX/04bk;->x3()LX/03cw;

    move-result-object v0

    return-object v0
.end method

.method public LJIIIZ()V
    .locals 0

    return-void
.end method

.method public LJIIJ()V
    .locals 2

    iget-object v0, p0, LX/04cG;->LIZIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04mk;

    invoke-interface {v0}, LX/04mk;->destroy()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/04cG;->LIZIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    return-void
.end method

.method public LJIIJJI()V
    .locals 1

    sget-object v0, LX/04bq;->LIZ:LX/04bq;

    iput-object v0, p0, LX/04cG;->LIZJ:LX/04bk;

    return-void
.end method

.method public LJIIL(Ljava/lang/String;Ljava/lang/Class;LX/0AqW;)LX/04mk;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "LX/03nj;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "TT;>;",
            "LX/0AqW;",
            ")",
            "LX/04mk<",
            "TT;>;"
        }
    .end annotation

    new-instance v3, LX/04ms;

    invoke-direct {v3, p2, p1}, LX/04ms;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    sget-object v0, LX/04sc;->LIZJ:LX/0Aye;

    if-eqz v0, :cond_0

    invoke-interface {v0, v3, p0}, LX/0Aye;->LIZJ(LX/04ms;LX/04cG;)LX/04mk;

    move-result-object v2

    :goto_0
    const-string/jumbo v1, "vprovider_provide"

    if-eqz v2, :cond_1

    new-instance v0, LX/0CA4;

    invoke-direct {v0, p0, v2}, LX/0CA4;-><init>(LX/04cG;LX/04mk;)V

    invoke-static {v1, v0}, LX/04sc;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-object v2

    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    new-instance v0, LX/05EQ;

    invoke-direct {v0, v3, p0}, LX/05EQ;-><init>(LX/04ms;LX/04cG;)V

    invoke-static {v1, v0}, LX/04sc;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :try_start_0
    invoke-virtual {p0, v3, v0, p3}, LX/04cG;->LJII(LX/04ms;Ljava/util/List;LX/0AqW;)LX/04mk;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/StackOverflowError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance v5, Ljava/lang/IllegalStateException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string/jumbo v0, "vProvider: stack over flow when provide: "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, LX/04cG;->LIZ:LX/03cw;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x1

    :goto_1
    sget-object v0, Lcom/bytedance/provider/impl/GScope;->LL:Lcom/bytedance/provider/impl/GScope;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "scope: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", host: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v4}, LX/03cw;->getHost()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v4}, LX/03cw;->getTree()LX/04cG;

    move-result-object v0

    invoke-virtual {v0}, LX/04cG;->LJIIIIZZ()LX/03cw;

    move-result-object v4

    add-int/lit8 v2, v2, 0x1

    const/16 v0, 0x15

    if-ge v2, v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v5
.end method
