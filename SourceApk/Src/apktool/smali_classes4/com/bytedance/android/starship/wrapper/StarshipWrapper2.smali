.class public final Lcom/bytedance/android/starship/wrapper/StarshipWrapper2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final Companion:LX/06Pu;

.field public static final containers$delegate:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "LX/06aX;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final gson:Lcom/google/gson/Gson;

.field public static final starShipStrategyService$delegate:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "Lcom/bytedance/android/starship/engine/strategy/IStarShipStrategy;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/06Pu;

    invoke-direct {v0}, LX/06Pu;-><init>()V

    sput-object v0, Lcom/bytedance/android/starship/wrapper/StarshipWrapper2;->Companion:LX/06Pu;

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    sput-object v0, Lcom/bytedance/android/starship/wrapper/StarshipWrapper2;->gson:Lcom/google/gson/Gson;

    new-instance v0, LX/06Pv;

    invoke-direct {v0}, LX/06Pv;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/bytedance/android/starship/wrapper/StarshipWrapper2;->containers$delegate:LX/02zH;

    new-instance v0, LX/06PW;

    invoke-direct {v0}, LX/06PW;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/bytedance/android/starship/wrapper/StarshipWrapper2;->starShipStrategyService$delegate:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final getNode(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;
    .locals 3
    .annotation runtime LX/06mP;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/bytedance/android/starship/wrapper/StarshipWrapper2;->Companion:LX/06Pu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/android/starship/wrapper/StarshipWrapper2;->starShipStrategyService$delegate:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/starship/engine/strategy/IStarShipStrategy;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p1}, Lcom/bytedance/android/starship/engine/strategy/IStarShipStrategy;->cq(Ljava/lang/String;Ljava/lang/String;)LX/0Zo4;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 v0, 0x3

    new-array p0, v0, [Lkotlin/Pair;

    iget-object v2, p1, LX/0Zo4;->LIZJ:Ljava/lang/Integer;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "error_code"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, p0, v0

    iget-object v2, p1, LX/0Zo4;->LIZIZ:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "error_msg"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, p0, v0

    iget-object v2, p1, LX/0Zo4;->LIZ:Ljava/lang/Object;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "node"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, p0, v0

    invoke-static {p0}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final getStrategyVersion(ILjava/lang/String;)Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/bytedance/android/starship/wrapper/StarshipWrapper2;->Companion:LX/06Pu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LX/06Pu;->LIZ(I)LX/06aX;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/bytedance/android/starship/strategy/IStarShipBaseStrategy;->getStrategyVersion(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final native invokeFunction(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public static final isStrategyReady(Ljava/lang/String;)Z
    .locals 1

    sget-object v0, Lcom/bytedance/android/starship/wrapper/StarshipWrapper2;->Companion:LX/06Pu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/android/starship/wrapper/StarshipWrapper2;->starShipStrategyService$delegate:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/starship/strategy/IStarShipBaseStrategy;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/bytedance/android/starship/strategy/IStarShipBaseStrategy;->isStrategyLoaded(Ljava/lang/String;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final native onRunStrategyResult(JLjava/util/Map;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation
.end method

.method public static final native onStrategyResult(JLjava/util/Map;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation
.end method

.method public static final native onUpdateStrategiesConfig(JLjava/util/Map;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation
.end method

.method public static final registerStrategyCallback(ILjava/lang/String;J)Lcom/bytedance/android/starship/strategy/CancelableJob;
    .locals 2

    sget-object v0, Lcom/bytedance/android/starship/wrapper/StarshipWrapper2;->Companion:LX/06Pu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LX/06Pu;->LIZ(I)LX/06aX;

    move-result-object p0

    new-instance v1, LX/0GEL;

    invoke-direct {v1, p1}, LX/0GEL;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/0Znz;

    invoke-direct {v0, p2, p3}, LX/0Znz;-><init>(J)V

    invoke-interface {p0, v1, v0}, Lcom/bytedance/android/starship/strategy/IStarShipBaseStrategy;->registerStrategyCallback(LX/0GEL;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/android/starship/strategy/CancelableJob;

    move-result-object v0

    return-object v0
.end method

.method public static final native runStrategy(ILjava/lang/String;Ljava/lang/String;II)Ljava/lang/String;
.end method

.method public static final runStrategy(ILjava/lang/String;Ljava/util/Map;)Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/bytedance/android/starship/wrapper/StarshipWrapper2;->Companion:LX/06Pu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LX/06Pu;->LIZ(I)LX/06aX;

    move-result-object p0

    new-instance v3, LX/0GEL;

    invoke-direct {v3, p1}, LX/0GEL;-><init>(Ljava/lang/String;)V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, p2}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    iput-object v0, v3, LX/0GEL;->LIZIZ:Ljava/util/Map;

    new-instance v1, Ljava/util/concurrent/CountDownLatch;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v0, LX/0Zo1;

    invoke-direct {v0, v2, v1}, LX/0Zo1;-><init>(Ljava/util/Map;Ljava/util/concurrent/CountDownLatch;)V

    invoke-interface {p0, v3, v0}, Lcom/bytedance/android/starship/strategy/IStarShipBaseStrategy;->runStrategy(LX/0GEL;Lkotlin/jvm/functions/Function1;)V

    :try_start_0
    invoke-virtual {v1}, Ljava/util/concurrent/CountDownLatch;->await()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    const-string v1, "error"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :goto_0
    return-object v2
.end method

.method public static final runStrategy(ILjava/lang/String;Ljava/util/Map;J)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;J)V"
        }
    .end annotation

    sget-object v0, Lcom/bytedance/android/starship/wrapper/StarshipWrapper2;->Companion:LX/06Pu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LX/06Pu;->LIZ(I)LX/06aX;

    move-result-object p0

    new-instance v1, LX/0GEL;

    invoke-direct {v1, p1}, LX/0GEL;-><init>(Ljava/lang/String;)V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, p2}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    iput-object v0, v1, LX/0GEL;->LIZIZ:Ljava/util/Map;

    new-instance v0, LX/0Zo0;

    invoke-direct {v0, p3, p4}, LX/0Zo0;-><init>(J)V

    invoke-interface {p0, v1, v0}, Lcom/bytedance/android/starship/strategy/IStarShipBaseStrategy;->runStrategy(LX/0GEL;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final runStrategyWithEvent(ILjava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/bytedance/android/starship/wrapper/StarshipWrapper2;->Companion:LX/06Pu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LX/06Pu;->LIZ(I)LX/06aX;

    move-result-object p0

    new-instance v1, LX/0GEL;

    invoke-direct {v1, p1}, LX/0GEL;-><init>(Ljava/lang/String;)V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, p2}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    iput-object v0, v1, LX/0GEL;->LIZIZ:Ljava/util/Map;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p3, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/0GEL;->LIZJ:Lkotlin/Pair;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p0, v1}, Lcom/bytedance/android/starship/strategy/IStarShipBaseStrategy;->runStrategyWithEvent(LX/0GEL;)LX/0GEs;

    move-result-object p0

    iget-object v1, p0, LX/0GEs;->LIZ:Ljava/lang/Object;

    const-string/jumbo v0, "result"

    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "extra"

    iget-object v0, p0, LX/0GEs;->LIZJ:Ljava/util/Map;

    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "error"

    iget-object v0, p0, LX/0GEs;->LIZIZ:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public static final sendEvent(Ljava/lang/String;Ljava/util/Map;)V
    .locals 1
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

    sget-object v0, Lcom/bytedance/android/starship/wrapper/StarshipWrapper2;->Companion:LX/06Pu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/android/starship/wrapper/StarshipWrapper2;->starShipStrategyService$delegate:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/starship/strategy/IStarShipBaseStrategy;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p1}, Lcom/bytedance/android/starship/strategy/IStarShipBaseStrategy;->sendEvent(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public static final updateStrategiesConfig(ILjava/util/Map;[Ljava/lang/String;J)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;[",
            "Ljava/lang/String;",
            "J)V"
        }
    .end annotation

    sget-object v0, Lcom/bytedance/android/starship/wrapper/StarshipWrapper2;->Companion:LX/06Pu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LX/06Pu;->LIZ(I)LX/06aX;

    move-result-object p0

    if-eqz p1, :cond_0

    :try_start_0
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, p1}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    goto :goto_0

    :cond_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    :goto_0
    if-eqz p2, :cond_1

    invoke-static {p2}, LX/03BU;->LJLJLLL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :goto_1
    new-instance v0, LX/0Zo2;

    invoke-direct {v0, p3, p4}, LX/0Zo2;-><init>(J)V

    invoke-interface {p0, v2, v1, v0}, LX/06aX;->LJIIJ(Lorg/json/JSONObject;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_1
.end method
