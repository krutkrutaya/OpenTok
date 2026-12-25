.class public final Lcom/bytedance/android/starship/StarshipBridge$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/starship/StarshipBridge;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final getBridgeService()Lcom/bytedance/android/starship/IStarshipBridgeService;
    .locals 1

    sget-object v0, Lcom/bytedance/android/starship/StarshipBridge;->bridgeService$delegate:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/starship/IStarshipBridgeService;

    return-object v0
.end method


# virtual methods
.method public final getCxxSdkSettings()Ljava/lang/String;
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/android/starship/StarshipBridge$Companion;->getBridgeService()Lcom/bytedance/android/starship/IStarshipBridgeService;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/android/starship/IStarshipBridgeService;->LJIIIIZZ()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getDecisionConfigs(I)Ljava/lang/String;
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/android/starship/StarshipBridge$Companion;->getBridgeService()Lcom/bytedance/android/starship/IStarshipBridgeService;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/bytedance/android/starship/IStarshipBridgeService;->LJI(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getLibraConfig(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/android/starship/StarshipBridge$Companion;->getBridgeService()Lcom/bytedance/android/starship/IStarshipBridgeService;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/bytedance/android/starship/IStarshipBridgeService;->LJFF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getPlatformFeatureData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/android/starship/StarshipBridge$Companion;->getBridgeService()Lcom/bytedance/android/starship/IStarshipBridgeService;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/bytedance/android/starship/IStarshipBridgeService;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getStrategiesData()Ljava/lang/String;
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/android/starship/StarshipBridge$Companion;->getBridgeService()Lcom/bytedance/android/starship/IStarshipBridgeService;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/android/starship/IStarshipBridgeService;->LJIIJ()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final onAppLogEvent(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-static {p1}, Lcom/bytedance/android/starship/StarshipBridge;->onAppLogEvent(Ljava/util/Map;)V

    return-void
.end method

.method public final onGetFeatureData(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1, p2, p3, p4}, Lcom/bytedance/android/starship/StarshipBridge;->onGetFeatureData(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final onPitayaReady()V
    .locals 0

    invoke-static {}, Lcom/bytedance/android/starship/StarshipBridge;->onPitayaReady()V

    return-void
.end method

.method public final onSignalConfigUpdate(Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, Lcom/bytedance/android/starship/StarshipBridge;->onSignalConfigUpdate(Ljava/lang/String;)V

    return-void
.end method

.method public final onStrategyConfigUpdate(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p1, p2}, Lcom/bytedance/android/starship/StarshipBridge;->onStrategyConfigUpdate(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final registerFeatureGroup(Ljava/lang/String;J)V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/android/starship/StarshipBridge$Companion;->getBridgeService()Lcom/bytedance/android/starship/IStarshipBridgeService;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lcom/bytedance/android/starship/IStarshipBridgeService;->LIZJ(Ljava/lang/String;J)V

    :cond_0
    return-void
.end method

.method public final registerStrategyConfigUpdateCallback()V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/android/starship/StarshipBridge$Companion;->getBridgeService()Lcom/bytedance/android/starship/IStarshipBridgeService;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/06ZB;

    invoke-direct {v0}, LX/06ZB;-><init>()V

    invoke-interface {v1, v0}, Lcom/bytedance/android/starship/IStarshipBridgeService;->LJ(LX/06ZB;)V

    :cond_0
    return-void
.end method

.method public final subscribeAppLogEvent(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/android/starship/StarshipBridge$Companion;->getBridgeService()Lcom/bytedance/android/starship/IStarshipBridgeService;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/bytedance/android/starship/IStarshipBridgeService;->LJIIIZ(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final toRegisterPitayaReady()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/android/starship/StarshipBridge$Companion;->getBridgeService()Lcom/bytedance/android/starship/IStarshipBridgeService;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/android/starship/IStarshipBridgeService;->LJII()V

    :cond_0
    return-void
.end method

.method public final toRegisterSignal()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/android/starship/StarshipBridge$Companion;->getBridgeService()Lcom/bytedance/android/starship/IStarshipBridgeService;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/android/starship/IStarshipBridgeService;->LIZLLL()V

    :cond_0
    return-void
.end method

.method public final trackEvent(Ljava/lang/String;Ljava/util/Map;)V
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

    invoke-direct {p0}, Lcom/bytedance/android/starship/StarshipBridge$Companion;->getBridgeService()Lcom/bytedance/android/starship/IStarshipBridgeService;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/bytedance/android/starship/IStarshipBridgeService;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void
.end method
