.class public final Lcom/bytedance/android/starship/engine/strategy/StarShipStrategyService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/android/starship/engine/strategy/IStarShipStrategy;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/reflect/Type;)LX/0Zo4;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/reflect/Type;",
            ")",
            "LX/0Zo4<",
            "TT;>;"
        }
    .end annotation

    invoke-static {p1}, LX/0ABP;->LIZIZ(Ljava/lang/String;)Lcom/bytedance/android/starship/engine/strategy/IStarShipStrategy;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, Lcom/bytedance/android/starship/engine/strategy/IStarShipStrategy;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/reflect/Type;)LX/0Zo4;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIJJI(LX/06a7;LX/0ijH;)V
    .locals 4

    sget-object v0, LX/0ABF;->LIZ:LX/0ABF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/06a7;->START_LIVE:LX/06a7;

    if-eq p1, v0, :cond_1

    if-eqz p2, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p2, v0}, LX/0ijH;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v0, LX/06aS;->TTLH_CLIENT:LX/06aS;

    invoke-virtual {v0}, LX/06aS;->getValue()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lcom/bytedance/android/starship/strategy/repository/ContainerInput;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0}, Lcom/bytedance/android/starship/strategy/repository/ContainerInput;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v3, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/06ae;->LIZIZ()Ljava/util/concurrent/ExecutorService;

    new-instance v1, LX/0YLU;

    invoke-direct {v1, p1, v3, p2}, LX/0YLU;-><init>(LX/06a7;Ljava/util/Map;LX/0ijH;)V

    const-string/jumbo v0, "updateStrategiesConfig_scene"

    invoke-static {v0, v1}, LX/06ae;->LJI(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final addDataProvider(LX/07z2;)Z
    .locals 2

    sget-object v0, LX/1Vp7;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {p1}, LX/07z2;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    return v0
.end method

.method public final cq(Ljava/lang/String;Ljava/lang/String;)LX/0Zo4;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "LX/0Zo4<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    invoke-static {p1}, LX/0ABP;->LIZIZ(Ljava/lang/String;)Lcom/bytedance/android/starship/engine/strategy/IStarShipStrategy;

    move-result-object v1

    new-instance v0, LX/0Znr;

    invoke-direct {v0}, LX/0Znr;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-interface {v1, p1, p2, v0}, Lcom/bytedance/android/starship/engine/strategy/IStarShipStrategy;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/reflect/Type;)LX/0Zo4;

    move-result-object v0

    return-object v0
.end method

.method public final getStrategyResult(LX/0GEL;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0GEL;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0GEs;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p1, LX/0GEL;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/0ABP;->LIZIZ(Ljava/lang/String;)Lcom/bytedance/android/starship/engine/strategy/IStarShipStrategy;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/bytedance/android/starship/strategy/IStarShipBaseStrategy;->getStrategyResult(LX/0GEL;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final getStrategyVersion(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-static {p1}, LX/0ABP;->LIZIZ(Ljava/lang/String;)Lcom/bytedance/android/starship/engine/strategy/IStarShipStrategy;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/bytedance/android/starship/strategy/IStarShipBaseStrategy;->getStrategyVersion(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final isStrategyLoaded(Ljava/lang/String;)Z
    .locals 1

    sget-object v0, LX/0ABF;->LIZ:LX/0ABF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/06ae;->LIZJ()V

    invoke-static {p1}, LX/0ABP;->LIZIZ(Ljava/lang/String;)Lcom/bytedance/android/starship/engine/strategy/IStarShipStrategy;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/bytedance/android/starship/strategy/IStarShipBaseStrategy;->isStrategyLoaded(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final loadStarShipStrategy()V
    .locals 0

    invoke-static {}, LX/06ae;->LIZJ()V

    return-void
.end method

.method public final registerStrategyCallback(LX/0GEL;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/android/starship/strategy/CancelableJob;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0GEL;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0GEs;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/bytedance/android/starship/strategy/CancelableJob;"
        }
    .end annotation

    sget-object v0, LX/0ABF;->LIZ:LX/0ABF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, LX/0ABP;->LIZLLL:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0GEL;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/0ABP;->LIZIZ(Ljava/lang/String;)Lcom/bytedance/android/starship/engine/strategy/IStarShipStrategy;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/bytedance/android/starship/strategy/IStarShipBaseStrategy;->registerStrategyCallback(LX/0GEL;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/android/starship/strategy/CancelableJob;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, LX/0Znp;

    invoke-direct {v0, p1, p2}, LX/0Znp;-><init>(LX/0GEL;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method

.method public final removeDataProvider(Ljava/lang/String;)Z
    .locals 1

    sget-object v0, LX/1Vp7;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    return v0
.end method

.method public final runStrategy(LX/0GEL;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0GEL;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0GEs;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p1, LX/0GEL;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/0ABP;->LIZIZ(Ljava/lang/String;)Lcom/bytedance/android/starship/engine/strategy/IStarShipStrategy;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/bytedance/android/starship/strategy/IStarShipBaseStrategy;->runStrategy(LX/0GEL;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final runStrategySync(LX/0GEL;)LX/0GEs;
    .locals 1

    iget-object v0, p1, LX/0GEL;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/0ABP;->LIZIZ(Ljava/lang/String;)Lcom/bytedance/android/starship/engine/strategy/IStarShipStrategy;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/bytedance/android/starship/strategy/IStarShipBaseStrategy;->runStrategySync(LX/0GEL;)LX/0GEs;

    move-result-object v0

    return-object v0
.end method

.method public final runStrategyWithEvent(LX/0GEL;)LX/0GEs;
    .locals 1

    new-instance v0, LX/0GEs;

    invoke-direct {v0}, LX/0GEs;-><init>()V

    return-object v0
.end method

.method public final sendEvent(Ljava/lang/String;Ljava/util/Map;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    sget-object v0, LX/0Aw5;->LIZ:LX/0Aw5;

    sget-object v3, LX/0Aw5;->LIZIZ:LX/03SV;

    new-instance v2, LX/0ZnF;

    const/4 v1, 0x0

    invoke-direct {v2, p1, p2, v1}, LX/0ZnF;-><init>(Ljava/lang/String;Ljava/util/Map;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method
