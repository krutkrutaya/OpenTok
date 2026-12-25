.class public final LX/0ETQ;
.super LX/0ETL;
.source "SourceFile"

# interfaces
.implements LX/0ETO;


# instance fields
.field public final LJIIIIZZ:LX/0BMH;

.field public final LJIIIZ:LX/07N4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/07N4<",
            "Ljava/lang/String;",
            "LX/07EV;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIJ:LX/0ETO;

.field public final LJIIJJI:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/ref/WeakReference<",
            "LX/07EU;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0BMH;LX/07N4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0BMH;",
            "LX/07N4<",
            "Ljava/lang/String;",
            "LX/07EV;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, LX/0ETL;-><init>()V

    iput-object p1, p0, LX/0ETQ;->LJIIIIZZ:LX/0BMH;

    iput-object p2, p0, LX/0ETQ;->LJIIIZ:LX/07N4;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/0ETQ;->LJIIJJI:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method


# virtual methods
.method public final LIZJ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, LX/0ETL;->LJIJJ(Lkotlin/Pair;)V

    return-void
.end method

.method public final LIZLLL(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final LJFF(Ljava/lang/String;)J
    .locals 2

    invoke-virtual {p0}, LX/0ETQ;->LJIL()LX/07EU;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/07EU;->LJFF(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, -0x2712

    return-wide v0
.end method

.method public final LJI()LX/0ETO;
    .locals 1

    iget-object v0, p0, LX/0ETQ;->LJIIJ:LX/0ETO;

    return-object v0
.end method

.method public final LJII(LX/0BMH;Ljava/lang/String;Ljava/util/Map;)V
    .locals 1

    iget-object v0, p0, LX/0ETQ;->LJIIIIZZ:LX/0BMH;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0ETQ;->LJIIJ:LX/0ETO;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2, p3}, LX/0ETO;->LJII(LX/0BMH;Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    return-void
.end method

.method public final LJIIIZ()V
    .locals 3

    iget-object v0, p0, LX/0ETQ;->LJIIIZ:LX/07N4;

    invoke-virtual {v0}, LX/07N4;->LIZJ()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07ET;

    iget-object v0, p0, LX/0ETQ;->LJIIIIZZ:LX/0BMH;

    invoke-interface {v1, v0}, LX/07ET;->LIZJ(LX/0BMH;)Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0ETQ;->LJIIIZ:LX/07N4;

    invoke-virtual {v0, p0}, LX/07N4;->LJ(LX/07ES;)V

    return-void
.end method

.method public final LJIIJ()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/0ETQ;->LJIL()LX/07EU;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/07EU;->LJIIJ()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string/jumbo v0, "undefined"

    :cond_1
    return-object v0
.end method

.method public final LJIIJJI()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/0ETL;->LJIJI()Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final LJIILIIL()LX/0BMH;
    .locals 1

    iget-object v0, p0, LX/0ETQ;->LJIIIIZZ:LX/0BMH;

    return-object v0
.end method

.method public final LJIILJJIL(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final LJIILLIIL(LX/0BMH;Ljava/lang/String;Ljava/util/Map;)V
    .locals 1

    iget-object v0, p0, LX/0ETQ;->LJIIIIZZ:LX/0BMH;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/commercialize/ams/di/MeasurementDependencyModules;->LIZ:LX/07Gj;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/07Gj;->LIZ()Lcom/ss/android/ugc/aweme/commercialize/ams/di/MeasurementDependencyModules;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/commercialize/ams/di/MeasurementDependencyModules;->isDebug()V

    iget-object v0, p0, LX/0ETQ;->LJIIJ:LX/0ETO;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2, p3}, LX/0ETO;->LJIILLIIL(LX/0BMH;Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    iget-object v0, p0, LX/0ETE;->LJ:LX/0F5m;

    iget-object v0, v0, LX/0F5m;->LIZ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void
.end method

.method public final LJIIZILJ(LX/0BMH;Ljava/lang/String;Ljava/util/Map;)V
    .locals 2

    iget-object v0, p0, LX/0ETQ;->LJIIIIZZ:LX/0BMH;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/commercialize/ams/di/MeasurementDependencyModules;->LIZ:LX/07Gj;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/07Gj;->LIZ()Lcom/ss/android/ugc/aweme/commercialize/ams/di/MeasurementDependencyModules;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/commercialize/ams/di/MeasurementDependencyModules;->isDebug()V

    invoke-virtual {p1}, LX/0BMH;->LIZIZ()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, LX/0ETL;->LJIJJ(Lkotlin/Pair;)V

    iget-object v0, p0, LX/0ETE;->LJ:LX/0F5m;

    iget-object v1, v0, LX/0F5m;->LIZ:Ljava/util/concurrent/atomic/AtomicReference;

    const-string v0, "LOOP_PLAY_INITIAL_VALUE"

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ETQ;->LJIIJ:LX/0ETO;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2, p3}, LX/0ETO;->LJIIZILJ(LX/0BMH;Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    return-void
.end method

.method public final LJIJ(LX/0F71;)V
    .locals 0

    iput-object p1, p0, LX/0ETQ;->LJIIJ:LX/0ETO;

    return-void
.end method

.method public final LJIJJLI()V
    .locals 2

    iget-object v1, p0, LX/0ETQ;->LJIIIZ:LX/07N4;

    new-instance v0, LX/0F5v;

    invoke-direct {v0, p0}, LX/0F5v;-><init>(LX/07ES;)V

    invoke-virtual {v1, p0, v0}, LX/07N4;->LIZ(LX/07ES;Lkotlin/jvm/functions/Function2;)V

    const-string v1, ""

    const-string v0, "Init"

    invoke-virtual {p0, v1, v0}, LX/0ETQ;->LJJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJIL()LX/07EU;
    .locals 2

    iget-object v1, p0, LX/0ETQ;->LJIIJJI:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, LX/0ETQ;->LJIIJJI()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07EU;

    if-nez v0, :cond_2

    :cond_0
    iget-object v0, p0, LX/0ETQ;->LJIIJJI:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07EU;

    if-eqz v0, :cond_1

    :cond_2
    return-object v0

    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Feed_Standard_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, p0, LX/0ETQ;->LJIIJJI:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object v0, p0, LX/0ETQ;->LJIIIZ:LX/07N4;

    invoke-virtual {v0}, LX/07N4;->LIZJ()Ljava/util/List;

    move-result-object v0

    iget-object v4, p0, LX/0ETQ;->LJIIJJI:Ljava/util/concurrent/ConcurrentHashMap;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07EV;

    invoke-interface {v0}, LX/07EV;->getEventType()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/commercialize/ams/di/MeasurementDependencyModules;->LIZ:LX/07Gj;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/07Gj;->LIZ()Lcom/ss/android/ugc/aweme/commercialize/ams/di/MeasurementDependencyModules;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/commercialize/ams/di/MeasurementDependencyModules;->LIZ()V

    iget-object v0, p0, LX/0ETQ;->LJIIIZ:LX/07N4;

    invoke-virtual {v0}, LX/07N4;->LIZJ()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07ET;

    iget-object v0, p0, LX/0ETQ;->LJIIIIZZ:LX/0BMH;

    invoke-interface {v1, v0, p0}, LX/07ET;->LIZLLL(LX/0BMH;LX/0ETO;)Z

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final LJLL()J
    .locals 2

    invoke-virtual {p0}, LX/0ETQ;->LJIL()LX/07EU;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/07EU;->LJLL()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, -0x2712

    return-wide v0
.end method

.method public final isPlaying()Z
    .locals 1

    invoke-virtual {p0}, LX/0ETQ;->LJIL()LX/07EU;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/07EU;->isPlaying()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
