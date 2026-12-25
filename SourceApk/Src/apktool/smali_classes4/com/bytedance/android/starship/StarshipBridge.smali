.class public final Lcom/bytedance/android/starship/StarshipBridge;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final Companion:Lcom/bytedance/android/starship/StarshipBridge$Companion;

.field public static final bridgeService$delegate:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "Lcom/bytedance/android/starship/IStarshipBridgeService;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/android/starship/StarshipBridge$Companion;

    invoke-direct {v0}, Lcom/bytedance/android/starship/StarshipBridge$Companion;-><init>()V

    sput-object v0, Lcom/bytedance/android/starship/StarshipBridge;->Companion:Lcom/bytedance/android/starship/StarshipBridge$Companion;

    new-instance v0, LX/06Q3;

    invoke-direct {v0}, LX/06Q3;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/bytedance/android/starship/StarshipBridge;->bridgeService$delegate:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final getCxxSdkSettings()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/bytedance/android/starship/StarshipBridge;->Companion:Lcom/bytedance/android/starship/StarshipBridge$Companion;

    invoke-virtual {v0}, Lcom/bytedance/android/starship/StarshipBridge$Companion;->getCxxSdkSettings()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final getDecisionConfigs(I)Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/bytedance/android/starship/StarshipBridge;->Companion:Lcom/bytedance/android/starship/StarshipBridge$Companion;

    invoke-virtual {v0, p0}, Lcom/bytedance/android/starship/StarshipBridge$Companion;->getDecisionConfigs(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final getLibraConfig(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/bytedance/android/starship/StarshipBridge;->Companion:Lcom/bytedance/android/starship/StarshipBridge$Companion;

    invoke-virtual {v0, p0}, Lcom/bytedance/android/starship/StarshipBridge$Companion;->getLibraConfig(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final getPlatformFeatureData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/bytedance/android/starship/StarshipBridge;->Companion:Lcom/bytedance/android/starship/StarshipBridge$Companion;

    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/bytedance/android/starship/StarshipBridge$Companion;->getPlatformFeatureData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final getStrategiesData()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/bytedance/android/starship/StarshipBridge;->Companion:Lcom/bytedance/android/starship/StarshipBridge$Companion;

    invoke-virtual {v0}, Lcom/bytedance/android/starship/StarshipBridge$Companion;->getStrategiesData()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final native onAppLogEvent(Ljava/util/Map;)V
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
.end method

.method public static final native onGetFeatureData(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/Object;
.end method

.method public static final native onPitayaReady()V
.end method

.method public static final native onSignalConfigUpdate(Ljava/lang/String;)V
.end method

.method public static final native onStrategyConfigUpdate(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public static final registerFeatureGroup(Ljava/lang/String;J)V
    .locals 1

    sget-object v0, Lcom/bytedance/android/starship/StarshipBridge;->Companion:Lcom/bytedance/android/starship/StarshipBridge$Companion;

    invoke-virtual {v0, p0, p1, p2}, Lcom/bytedance/android/starship/StarshipBridge$Companion;->registerFeatureGroup(Ljava/lang/String;J)V

    return-void
.end method

.method public static final registerStrategyConfigUpdateCallback()V
    .locals 1

    sget-object v0, Lcom/bytedance/android/starship/StarshipBridge;->Companion:Lcom/bytedance/android/starship/StarshipBridge$Companion;

    invoke-virtual {v0}, Lcom/bytedance/android/starship/StarshipBridge$Companion;->registerStrategyConfigUpdateCallback()V

    return-void
.end method

.method public static final subscribeAppLogEvent(Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/bytedance/android/starship/StarshipBridge;->Companion:Lcom/bytedance/android/starship/StarshipBridge$Companion;

    invoke-virtual {v0, p0}, Lcom/bytedance/android/starship/StarshipBridge$Companion;->subscribeAppLogEvent(Ljava/lang/String;)V

    return-void
.end method

.method public static final toRegisterPitayaReady()V
    .locals 1

    sget-object v0, Lcom/bytedance/android/starship/StarshipBridge;->Companion:Lcom/bytedance/android/starship/StarshipBridge$Companion;

    invoke-virtual {v0}, Lcom/bytedance/android/starship/StarshipBridge$Companion;->toRegisterPitayaReady()V

    return-void
.end method

.method public static final toRegisterSignal()V
    .locals 1

    sget-object v0, Lcom/bytedance/android/starship/StarshipBridge;->Companion:Lcom/bytedance/android/starship/StarshipBridge$Companion;

    invoke-virtual {v0}, Lcom/bytedance/android/starship/StarshipBridge$Companion;->toRegisterSignal()V

    return-void
.end method

.method public static final trackEvent(Ljava/lang/String;Ljava/util/Map;)V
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

    sget-object v0, Lcom/bytedance/android/starship/StarshipBridge;->Companion:Lcom/bytedance/android/starship/StarshipBridge$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/bytedance/android/starship/StarshipBridge$Companion;->trackEvent(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
