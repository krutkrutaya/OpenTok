.class public Lcom/bytedance/android/livestrategy/LiveStrategyCenterService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/android/livestrategy/ILiveStrategyCenterService;


# instance fields
.field public LL:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Lcom/bytedance/android/livestrategy/config/FinalStrategyConfig;)Ljava/util/Map;
    .locals 8

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    :try_start_0
    invoke-virtual {p0}, Lcom/bytedance/android/livestrategy/config/FinalStrategyConfig;->getInputParamsKey()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    sget-object v0, LX/0HCH;->Companion:LX/0HCL;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/0HCL;->LIZ(Ljava/lang/String;)LX/0HCH;

    move-result-object v6

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-class v0, Lcom/bytedance/android/livestrategy/ILiveFeatureCenterService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livestrategy/ILiveFeatureCenterService;

    if-eqz v0, :cond_2

    invoke-interface {v0, v6, v4, v1}, Lcom/bytedance/android/livestrategy/ILiveFeatureCenterService;->a2(LX/0HCH;Ljava/lang/String;Ljava/lang/String;)LX/0Ixa;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0Ixa;->LIZJ:Ljava/lang/Object;

    if-eqz v0, :cond_2

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lcom/bytedance/android/livestrategy/config/FinalStrategyConfig;->getStrategyInputParams()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_4
    invoke-virtual {p0}, Lcom/bytedance/android/livestrategy/config/FinalStrategyConfig;->getCustomParams()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "mergeStrategyParams: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LiveStrategyCenterService"

    invoke-static {v0, v1}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    return-object v3
.end method


# virtual methods
.method public final DO(Lcom/bytedance/android/livestrategy/config/FinalStrategyConfig;)LX/0JJR;
    .locals 6

    invoke-virtual {p1}, Lcom/bytedance/android/livestrategy/config/FinalStrategyConfig;->getType()J

    move-result-wide v4

    sget-object v0, LX/0JJZ;->PITAYA:LX/0JJZ;

    invoke-virtual {v0}, LX/0JJZ;->getType()J

    move-result-wide v1

    cmp-long v0, v4, v1

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    sget-object v0, LX/0JJZ;->PSP:LX/0JJZ;

    invoke-virtual {v0}, LX/0JJZ;->getType()J

    move-result-wide v1

    cmp-long v0, v4, v1

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lcom/bytedance/android/livestrategy/config/FinalStrategyConfig;->getTtmScene()LX/07M5;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/android/livestrategy/config/FinalStrategyConfig;->getTtmScene()LX/07M5;

    move-result-object v3

    invoke-virtual {p1}, Lcom/bytedance/android/livestrategy/config/FinalStrategyConfig;->getRuleName()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lcom/tiktok/ttm/TTMParamData;

    invoke-static {p1}, Lcom/bytedance/android/livestrategy/LiveStrategyCenterService;->LIZ(Lcom/bytedance/android/livestrategy/config/FinalStrategyConfig;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/tiktok/ttm/TTMParamData;-><init>(Ljava/util/Map;)V

    invoke-static {v3, v2, v1}, Lcom/tiktok/strategycenterengine/manager/TTMStrategyCenterManager;->runScene(LX/07M5;Ljava/lang/String;Lcom/tiktok/ttm/TTMParamData;)LX/0AHD;

    move-result-object v2

    invoke-virtual {p1}, Lcom/bytedance/android/livestrategy/config/FinalStrategyConfig;->getStrategyName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/bytedance/android/livestrategy/config/FinalStrategyConfig;->getTtmScene()LX/07M5;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0SkW;->LIZJ(Ljava/lang/String;LX/07M5;LX/0AHD;)LX/0JJR;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v3

    :cond_1
    sget-object v0, LX/0JJZ;->EPI:LX/0JJZ;

    invoke-virtual {v0}, LX/0JJZ;->getType()J

    move-result-wide v1

    cmp-long v0, v4, v1

    if-nez v0, :cond_2

    const-class v0, Lcom/bytedance/android/live/dynamicstrategy/IEPIStrategyService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/dynamicstrategy/IEPIStrategyService;

    invoke-static {p1}, Lcom/bytedance/android/livestrategy/LiveStrategyCenterService;->LIZ(Lcom/bytedance/android/livestrategy/config/FinalStrategyConfig;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v1, p1, v0}, Lcom/bytedance/android/live/dynamicstrategy/IEPIStrategyService;->cj(Lcom/bytedance/android/livestrategy/config/FinalStrategyConfig;Ljava/util/Map;)LX/0JJR;

    move-result-object v0

    return-object v0

    :cond_2
    sget-object v0, LX/0JJZ;->PITAYA_CEP:LX/0JJZ;

    invoke-virtual {v0}, LX/0JJZ;->getType()J

    move-result-wide v1

    cmp-long v0, v4, v1

    if-eqz v0, :cond_3

    sget-object v0, LX/0JJZ;->TTM_CEP:LX/0JJZ;

    invoke-virtual {v0}, LX/0JJZ;->getType()J

    move-result-wide v1

    cmp-long v0, v4, v1

    if-eqz v0, :cond_3

    sget-object v0, LX/0JJZ;->TTM_CEL:LX/0JJZ;

    invoke-virtual {v0}, LX/0JJZ;->getType()J

    :cond_3
    return-object v3
.end method

.method public final K4(LX/0J4z;Lcom/bytedance/android/livestrategy/config/TriggerStrategyConfig;)V
    .locals 10

    invoke-virtual {p2}, Lcom/bytedance/android/livestrategy/config/TriggerStrategyConfig;->getType()J

    move-result-wide v5

    sget-object v0, LX/0JJx;->PITAYA_CEP:LX/0JJx;

    invoke-virtual {v0}, LX/0JJx;->getType()J

    move-result-wide v1

    cmp-long v0, v5, v1

    const/4 v4, 0x0

    if-nez v0, :cond_4

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostAction;->getHostClientAiService()LX/0HVT;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0HVT;->LJIILLIIL()LX/0IQJ;

    move-result-object v4

    :cond_0
    const-string/jumbo v2, "pitaya env not ready"

    if-eqz v4, :cond_3

    invoke-virtual {p2}, Lcom/bytedance/android/livestrategy/config/TriggerStrategyConfig;->getNotifyInputParams()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_9

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostAction;->getHostClientAiService()LX/0HVT;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0HVT;->LJJ()Lcom/ss/android/ugc/aweme/live/strategy/HostClientAiService$wrapperLivePitayaCore$1;

    move-result-object v7

    if-eqz v7, :cond_2

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {p2}, Lcom/bytedance/android/livestrategy/config/TriggerStrategyConfig;->getNotifyInputParams()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map$Entry;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-class v0, Lcom/bytedance/android/livestrategy/ILiveFeatureCenterService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livestrategy/ILiveFeatureCenterService;

    sget-object v1, LX/0HCH;->PITAYA:LX/0HCH;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {v2, v1, v0, v3}, Lcom/bytedance/android/livestrategy/ILiveFeatureCenterService;->a2(LX/0HCH;Ljava/lang/String;Ljava/lang/String;)LX/0Ixa;

    move-result-object v0

    invoke-virtual {v6, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    invoke-virtual {p2}, Lcom/bytedance/android/livestrategy/config/TriggerStrategyConfig;->getStrategyName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v6}, Lcom/ss/android/ugc/aweme/live/strategy/HostClientAiService$wrapperLivePitayaCore$1;->LJII(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_0

    :cond_2
    new-instance v1, LX/0Skh;

    sget-object v0, LX/0Ski;->PITAYA_NOT_INIT:LX/0Ski;

    invoke-virtual {v0}, LX/0Ski;->getCode()I

    move-result v0

    invoke-direct {v1, v0, v2}, LX/0Skh;-><init>(ILjava/lang/String;)V

    invoke-interface {p1, v1}, LX/0J4z;->LIZLLL(LX/0Skh;)V

    return-void

    :cond_3
    new-instance v1, LX/0Skh;

    sget-object v0, LX/0Ski;->PITAYA_NOT_INIT:LX/0Ski;

    invoke-virtual {v0}, LX/0Ski;->getCode()I

    move-result v0

    invoke-direct {v1, v0, v2}, LX/0Skh;-><init>(ILjava/lang/String;)V

    invoke-interface {p1, v1}, LX/0J4z;->LIZLLL(LX/0Skh;)V

    return-void

    :cond_4
    sget-object v0, LX/0JJx;->PSP_CEP:LX/0JJx;

    invoke-virtual {v0}, LX/0JJx;->getType()J

    move-result-wide v1

    cmp-long v0, v5, v1

    if-nez v0, :cond_6

    iget-boolean v0, p0, Lcom/bytedance/android/livestrategy/LiveStrategyCenterService;->LL:Z

    if-eqz v0, :cond_5

    invoke-virtual {p2}, Lcom/bytedance/android/livestrategy/config/TriggerStrategyConfig;->getStrategyName()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0Sgc;

    invoke-direct {v0, p1, p2}, LX/0Sgc;-><init>(LX/0J4z;Lcom/bytedance/android/livestrategy/config/TriggerStrategyConfig;)V

    invoke-static {v1, v4, v4, v0}, Lcom/tiktok/strategycenterengine/manager/TTMStrategyCenterManager;->asyncRegisterSceneWithSceneKey(Ljava/lang/String;Ljava/util/List;LX/04p5;LX/06nM;)V

    return-void

    :cond_5
    new-instance v0, LX/0Sgb;

    invoke-direct {v0, p0, p2, p1}, LX/0Sgb;-><init>(Lcom/bytedance/android/livestrategy/LiveStrategyCenterService;Lcom/bytedance/android/livestrategy/config/TriggerStrategyConfig;LX/0J4z;)V

    invoke-static {v0}, Lcom/tiktok/strategycenterengine/manager/TTMStrategyCenterManager;->registerTTMStrategyCenterStateListener(LX/06s8;)V

    return-void

    :cond_6
    sget-object v0, LX/0JJx;->TTM_CEP:LX/0JJx;

    invoke-virtual {v0}, LX/0JJx;->getType()J

    move-result-wide v1

    cmp-long v0, v5, v1

    if-nez v0, :cond_8

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostAction;->getHostClientAiService()LX/0HVT;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0HVT;->LJIIJ()Lcom/tiktok/strategycenter/TTMStrategyCenter;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-virtual {p2}, Lcom/bytedance/android/livestrategy/config/TriggerStrategyConfig;->getStrategyName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2}, Lcom/bytedance/android/livestrategy/config/TriggerStrategyConfig;->getRuleName()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/1Xja;

    invoke-direct {v0, p1, p2}, LX/1Xja;-><init>(LX/0J4z;Lcom/bytedance/android/livestrategy/config/TriggerStrategyConfig;)V

    invoke-virtual {v3, v2, v1, v0}, Lcom/tiktok/strategycenter/TTMStrategyCenter;->registerBizCepCallback(Ljava/lang/String;Ljava/lang/String;Lcom/tiktok/strategycenter/TTMStrategyRunCallBack;)Z

    return-void

    :cond_7
    new-instance v2, LX/0Skh;

    sget-object v0, LX/0Ski;->TTM_NOT_INIT:LX/0Ski;

    invoke-virtual {v0}, LX/0Ski;->getCode()I

    move-result v1

    const-string/jumbo v0, "ttm env not ready"

    invoke-direct {v2, v1, v0}, LX/0Skh;-><init>(ILjava/lang/String;)V

    invoke-interface {p1, v2}, LX/0J4z;->LIZLLL(LX/0Skh;)V

    return-void

    :cond_8
    sget-object v0, LX/0JJx;->FEATURE_MODIFY:LX/0JJx;

    invoke-virtual {v0}, LX/0JJx;->getType()J

    move-result-wide v1

    cmp-long v0, v5, v1

    if-nez v0, :cond_a

    const-class v0, Lcom/bytedance/android/live/dynamicstrategy/IEPIStrategyService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/dynamicstrategy/IEPIStrategyService;

    invoke-interface {v0, p1, p2}, Lcom/bytedance/android/live/dynamicstrategy/IEPIStrategyService;->K4(LX/0J4z;Lcom/bytedance/android/livestrategy/config/TriggerStrategyConfig;)V

    return-void

    :cond_9
    invoke-virtual {p2}, Lcom/bytedance/android/livestrategy/config/TriggerStrategyConfig;->getStrategyName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2}, Lcom/bytedance/android/livestrategy/config/TriggerStrategyConfig;->getRuleName()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lcom/bytedance/android/livestrategy/LiveStrategyCenterService$registerStrategyWithTriggerConfig$2;

    invoke-direct {v1, p1, p2}, Lcom/bytedance/android/livestrategy/LiveStrategyCenterService$registerStrategyWithTriggerConfig$2;-><init>(LX/0J4z;Lcom/bytedance/android/livestrategy/config/TriggerStrategyConfig;)V

    sget-object v0, Lcom/bytedance/pitaya/api/bean/PTYCepCallbackMode;->SUCCESS_AND_ERROR:Lcom/bytedance/pitaya/api/bean/PTYCepCallbackMode;

    invoke-interface {v4, v3, v2, v1, v0}, LX/0IQJ;->LIZ(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/pitaya/api/PTYCepCallback;Lcom/bytedance/pitaya/api/bean/PTYCepCallbackMode;)V

    :cond_a
    return-void
.end method

.method public final R5(Lcom/bytedance/android/livestrategy/config/TriggerStrategyConfig;)V
    .locals 5

    invoke-virtual {p1}, Lcom/bytedance/android/livestrategy/config/TriggerStrategyConfig;->getType()J

    move-result-wide v3

    sget-object v0, LX/0JJx;->PITAYA_CEP:LX/0JJx;

    invoke-virtual {v0}, LX/0JJx;->getType()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostAction;->getHostClientAiService()LX/0HVT;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0HVT;->LJIILLIIL()LX/0IQJ;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/android/livestrategy/config/TriggerStrategyConfig;->getStrategyName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/bytedance/android/livestrategy/config/TriggerStrategyConfig;->getRuleName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/0IQJ;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0JJx;->PSP_CEP:LX/0JJx;

    invoke-virtual {v0}, LX/0JJx;->getType()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    invoke-virtual {p1}, Lcom/bytedance/android/livestrategy/config/TriggerStrategyConfig;->getTtmScene()LX/07M5;

    move-result-object v0

    invoke-static {v0}, Lcom/tiktok/strategycenterengine/manager/TTMStrategyCenterManager;->deregisterSceneWithScene(LX/07M5;)V

    return-void

    :cond_2
    sget-object v0, LX/0JJx;->FEATURE_MODIFY:LX/0JJx;

    invoke-virtual {v0}, LX/0JJx;->getType()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_3

    const-class v0, Lcom/bytedance/android/live/dynamicstrategy/IEPIStrategyService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/dynamicstrategy/IEPIStrategyService;

    invoke-interface {v0, p1}, Lcom/bytedance/android/live/dynamicstrategy/IEPIStrategyService;->R5(Lcom/bytedance/android/livestrategy/config/TriggerStrategyConfig;)V

    return-void

    :cond_3
    sget-object v0, LX/0JJx;->TTM_CEP:LX/0JJx;

    invoke-virtual {v0}, LX/0JJx;->getType()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostAction;->getHostClientAiService()LX/0HVT;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0HVT;->LJIIJ()Lcom/tiktok/strategycenter/TTMStrategyCenter;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/android/livestrategy/config/TriggerStrategyConfig;->getStrategyName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/bytedance/android/livestrategy/config/TriggerStrategyConfig;->getRuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/tiktok/strategycenter/TTMStrategyCenter;->unRegisterBizCepCallback(Ljava/lang/String;Ljava/lang/String;)Z

    return-void
.end method

.method public final RX(LX/0J4z;Lcom/bytedance/android/livestrategy/config/FinalStrategyConfig;)V
    .locals 7

    invoke-virtual {p2}, Lcom/bytedance/android/livestrategy/config/FinalStrategyConfig;->getType()J

    move-result-wide v5

    sget-object v0, LX/0JJZ;->PITAYA:LX/0JJZ;

    invoke-virtual {v0}, LX/0JJZ;->getType()J

    move-result-wide v1

    cmp-long v0, v5, v1

    if-nez v0, :cond_1

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostAction;->getHostClientAiService()LX/0HVT;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/1XjH;

    invoke-direct {v0, p0, p1, p2}, LX/1XjH;-><init>(Lcom/bytedance/android/livestrategy/LiveStrategyCenterService;LX/0J4z;Lcom/bytedance/android/livestrategy/config/FinalStrategyConfig;)V

    invoke-interface {v1, v0}, LX/0HVT;->LJIILL(LX/1XjH;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0JJZ;->PSP:LX/0JJZ;

    invoke-virtual {v0}, LX/0JJZ;->getType()J

    move-result-wide v1

    cmp-long v0, v5, v1

    const/4 v2, 0x0

    if-nez v0, :cond_2

    invoke-virtual {p2}, Lcom/bytedance/android/livestrategy/config/FinalStrategyConfig;->getTtmScene()LX/07M5;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {p2}, Lcom/bytedance/android/livestrategy/config/FinalStrategyConfig;->getTtmScene()LX/07M5;

    move-result-object v3

    invoke-virtual {p2}, Lcom/bytedance/android/livestrategy/config/FinalStrategyConfig;->getRuleName()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lcom/tiktok/ttm/TTMParamData;

    invoke-static {p2}, Lcom/bytedance/android/livestrategy/LiveStrategyCenterService;->LIZ(Lcom/bytedance/android/livestrategy/config/FinalStrategyConfig;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/tiktok/ttm/TTMParamData;-><init>(Ljava/util/Map;)V

    invoke-static {v3, v2, v1}, Lcom/tiktok/strategycenterengine/manager/TTMStrategyCenterManager;->runScene(LX/07M5;Ljava/lang/String;Lcom/tiktok/ttm/TTMParamData;)LX/0AHD;

    move-result-object v2

    invoke-virtual {p2}, Lcom/bytedance/android/livestrategy/config/FinalStrategyConfig;->getStrategyName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Lcom/bytedance/android/livestrategy/config/FinalStrategyConfig;->getTtmScene()LX/07M5;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0SkW;->LIZJ(Ljava/lang/String;LX/07M5;LX/0AHD;)LX/0JJR;

    move-result-object v0

    invoke-interface {p1, v0}, LX/0J4z;->LIZJ(LX/0JJR;)V

    return-void

    :cond_2
    sget-object v0, LX/0JJZ;->EPI:LX/0JJZ;

    invoke-virtual {v0}, LX/0JJZ;->getType()J

    move-result-wide v1

    cmp-long v0, v5, v1

    if-nez v0, :cond_3

    const-class v0, Lcom/bytedance/android/live/dynamicstrategy/IEPIStrategyService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/dynamicstrategy/IEPIStrategyService;

    invoke-static {p2}, Lcom/bytedance/android/livestrategy/LiveStrategyCenterService;->LIZ(Lcom/bytedance/android/livestrategy/config/FinalStrategyConfig;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v1, p2, v0, p1}, Lcom/bytedance/android/live/dynamicstrategy/IEPIStrategyService;->d8(Lcom/bytedance/android/livestrategy/config/FinalStrategyConfig;Ljava/util/Map;LX/0J4z;)V

    return-void

    :cond_3
    sget-object v0, LX/0JJZ;->PITAYA_CEP:LX/0JJZ;

    invoke-virtual {v0}, LX/0JJZ;->getType()J

    move-result-wide v1

    cmp-long v0, v5, v1

    if-eqz v0, :cond_0

    sget-object v0, LX/0JJZ;->TTM_CEP:LX/0JJZ;

    invoke-virtual {v0}, LX/0JJZ;->getType()J

    move-result-wide v1

    cmp-long v0, v5, v1

    const-string/jumbo v4, "ttm env not ready"

    if-nez v0, :cond_4

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostAction;->getHostClientAiService()LX/0HVT;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/0HVT;->LJIIJ()Lcom/tiktok/strategycenter/TTMStrategyCenter;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {p2}, Lcom/bytedance/android/livestrategy/config/FinalStrategyConfig;->getStrategyName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2}, Lcom/bytedance/android/livestrategy/config/FinalStrategyConfig;->getRuleName()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lcom/tiktok/ttm/TTMParamData;

    invoke-static {p2}, Lcom/bytedance/android/livestrategy/LiveStrategyCenterService;->LIZ(Lcom/bytedance/android/livestrategy/config/FinalStrategyConfig;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v4, v0}, Lcom/tiktok/ttm/TTMParamData;-><init>(Ljava/util/Map;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-virtual/range {v1 .. v6}, Lcom/tiktok/strategycenter/TTMStrategyCenter;->syncProcessBizCepRule(Ljava/lang/String;Ljava/lang/String;Lcom/tiktok/ttm/TTMParamData;J)Lcom/tiktok/strategycenter/TTMStrategyResult;

    move-result-object v1

    invoke-virtual {p2}, Lcom/bytedance/android/livestrategy/config/FinalStrategyConfig;->getStrategyName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0SkW;->LIZLLL(Ljava/lang/String;Lcom/tiktok/strategycenter/TTMStrategyResult;)LX/0JJR;

    move-result-object v0

    invoke-interface {p1, v0}, LX/0J4z;->LIZJ(LX/0JJR;)V

    return-void

    :cond_4
    sget-object v0, LX/0JJZ;->TTM_CEL:LX/0JJZ;

    invoke-virtual {v0}, LX/0JJZ;->getType()J

    move-result-wide v1

    cmp-long v0, v5, v1

    if-nez v0, :cond_5

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostAction;->getHostClientAiService()LX/0HVT;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/0HVT;->LJIIJ()Lcom/tiktok/strategycenter/TTMStrategyCenter;

    move-result-object v3

    if-eqz v3, :cond_a

    new-instance v2, Lcom/tiktok/ttm/TTMInput;

    invoke-direct {v2}, Lcom/tiktok/ttm/TTMInput;-><init>()V

    invoke-virtual {p2}, Lcom/bytedance/android/livestrategy/config/FinalStrategyConfig;->getCelExp()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/tiktok/ttm/TTMInput;->machineCode:Ljava/lang/String;

    sget-object v0, Lcom/tiktok/ttm/TTMInput$ParamType;->TYPE_MAP:Lcom/tiktok/ttm/TTMInput$ParamType;

    iput-object v0, v2, Lcom/tiktok/ttm/TTMInput;->paramType:Lcom/tiktok/ttm/TTMInput$ParamType;

    new-instance v1, Lcom/tiktok/ttm/TTMParamData;

    invoke-static {p2}, Lcom/bytedance/android/livestrategy/LiveStrategyCenterService;->LIZ(Lcom/bytedance/android/livestrategy/config/FinalStrategyConfig;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/tiktok/ttm/TTMParamData;-><init>(Ljava/util/Map;)V

    iput-object v1, v2, Lcom/tiktok/ttm/TTMInput;->paramData:Lcom/tiktok/ttm/TTMParamData;

    invoke-virtual {v3, v2}, Lcom/tiktok/strategycenter/TTMStrategyCenter;->runTTMRuleWithBinData(Lcom/tiktok/ttm/TTMInput;)Lcom/tiktok/ttm/TTMOutput;

    move-result-object v4

    if-eqz v4, :cond_9

    invoke-virtual {p2}, Lcom/bytedance/android/livestrategy/config/FinalStrategyConfig;->getStrategyName()Ljava/lang/String;

    move-result-object v3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v4}, Lcom/tiktok/ttm/TTMOutput;->getType()Lcom/tiktok/ttm/TTMOutput$ReturnType;

    move-result-object v1

    const-string v0, "code"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/0JJR;

    invoke-direct {v0, v3, v4, v2}, LX/0JJR;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1, v0}, LX/0J4z;->LIZJ(LX/0JJR;)V

    return-void

    :cond_5
    sget-object v0, LX/0JJZ;->EPI_SERVER:LX/0JJZ;

    invoke-virtual {v0}, LX/0JJZ;->getType()J

    move-result-wide v1

    cmp-long v0, v5, v1

    if-eqz v0, :cond_0

    sget-object v0, LX/0JJZ;->STAR_SHIP:LX/0JJZ;

    invoke-virtual {v0}, LX/0JJZ;->getType()J

    move-result-wide v1

    cmp-long v0, v5, v1

    if-nez v0, :cond_0

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostAction;->getHostClientAiService()LX/0HVT;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/0HVT;->LJIJI()LX/0JN8;

    move-result-object v3

    if-eqz v3, :cond_b

    new-instance v2, LX/0JNB;

    invoke-virtual {p2}, Lcom/bytedance/android/livestrategy/config/FinalStrategyConfig;->getStrategyName()Ljava/lang/String;

    move-result-object v1

    invoke-static {p2}, Lcom/bytedance/android/livestrategy/LiveStrategyCenterService;->LIZ(Lcom/bytedance/android/livestrategy/config/FinalStrategyConfig;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/0JNB;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    new-instance v0, LX/0JL9;

    invoke-direct {v0, p1, p2}, LX/0JL9;-><init>(LX/0J4z;Lcom/bytedance/android/livestrategy/config/FinalStrategyConfig;)V

    invoke-interface {v3, v2, v0}, LX/0JN8;->LIZ(LX/0JNB;LX/0JL9;)V

    return-void

    :cond_6
    invoke-virtual {p2}, Lcom/bytedance/android/livestrategy/config/FinalStrategyConfig;->getStrategyName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/07DH;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p2}, Lcom/bytedance/android/livestrategy/config/FinalStrategyConfig;->getRuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/07DH;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p2}, Lcom/bytedance/android/livestrategy/config/FinalStrategyConfig;->getStrategyName()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/1XjM;

    invoke-direct {v0, p0, p1, p2}, LX/1XjM;-><init>(Lcom/bytedance/android/livestrategy/LiveStrategyCenterService;LX/0J4z;Lcom/bytedance/android/livestrategy/config/FinalStrategyConfig;)V

    invoke-static {v1, v2, v2, v0}, Lcom/tiktok/strategycenterengine/manager/TTMStrategyCenterManager;->asyncRegisterSceneWithSceneKey(Ljava/lang/String;Ljava/util/List;LX/04p5;LX/06nM;)V

    return-void

    :cond_7
    new-instance v2, LX/0Skh;

    sget-object v0, LX/0Ski;->PSP_NOT_INIT:LX/0Ski;

    invoke-virtual {v0}, LX/0Ski;->getCode()I

    move-result v1

    const-string v0, "PSP env not ready"

    invoke-direct {v2, v1, v0}, LX/0Skh;-><init>(ILjava/lang/String;)V

    invoke-interface {p1, v2}, LX/0J4z;->LIZLLL(LX/0Skh;)V

    return-void

    :cond_8
    new-instance v1, LX/0Skh;

    sget-object v0, LX/0Ski;->TTM_NOT_INIT:LX/0Ski;

    invoke-virtual {v0}, LX/0Ski;->getCode()I

    move-result v0

    invoke-direct {v1, v0, v4}, LX/0Skh;-><init>(ILjava/lang/String;)V

    invoke-interface {p1, v1}, LX/0J4z;->LIZLLL(LX/0Skh;)V

    return-void

    :cond_9
    new-instance v2, LX/0Skh;

    sget-object v0, LX/0Ski;->TTM_CEL_FAIL:LX/0Ski;

    invoke-virtual {v0}, LX/0Ski;->getCode()I

    move-result v1

    const-string/jumbo v0, "ttm result is null"

    invoke-direct {v2, v1, v0}, LX/0Skh;-><init>(ILjava/lang/String;)V

    invoke-interface {p1, v2}, LX/0J4z;->LIZLLL(LX/0Skh;)V

    return-void

    :cond_a
    new-instance v1, LX/0Skh;

    sget-object v0, LX/0Ski;->TTM_NOT_INIT:LX/0Ski;

    invoke-virtual {v0}, LX/0Ski;->getCode()I

    move-result v0

    invoke-direct {v1, v0, v4}, LX/0Skh;-><init>(ILjava/lang/String;)V

    invoke-interface {p1, v1}, LX/0J4z;->LIZLLL(LX/0Skh;)V

    return-void

    :cond_b
    new-instance v2, LX/0Skh;

    sget-object v0, LX/0Ski;->STAR_SHIP_NOT_INIT:LX/0Ski;

    invoke-virtual {v0}, LX/0Ski;->getCode()I

    move-result v1

    const-string/jumbo v0, "starShip env not ready"

    invoke-direct {v2, v1, v0}, LX/0Skh;-><init>(ILjava/lang/String;)V

    invoke-interface {p1, v2}, LX/0J4z;->LIZLLL(LX/0Skh;)V

    return-void
.end method

.method public final bK2(Ljava/lang/String;LX/0S0E;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "asyncRegisterSceneWithSceneKey start, sceneKey="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LiveTTMStrategyManager"

    invoke-static {v0, v1}, LX/0JJO;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/0S0F;

    invoke-direct {v1, p1, p2}, LX/0S0F;-><init>(Ljava/lang/String;LX/0S0E;)V

    sget-boolean v0, LX/08pZ;->LIZ:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0S0F;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    new-instance v0, LX/0JLj;

    invoke-direct {v0, v1}, LX/0JLj;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0}, Lcom/tiktok/strategycenterengine/manager/TTMStrategyCenterManager;->registerTTMStrategyCenterStateListener(LX/06s8;)V

    return-void
.end method

.method public final mJ(Lcom/bytedance/android/livestrategy/config/TriggerStrategyConfig;Lcom/bytedance/android/livestrategy/config/FinalStrategyConfig;LX/0SkZ;)V
    .locals 1

    new-instance v0, LX/0Ska;

    invoke-direct {v0, p3, p2, p1, p0}, LX/0Ska;-><init>(LX/0SkZ;Lcom/bytedance/android/livestrategy/config/FinalStrategyConfig;Lcom/bytedance/android/livestrategy/config/TriggerStrategyConfig;Lcom/bytedance/android/livestrategy/LiveStrategyCenterService;)V

    invoke-virtual {p0, v0, p1}, Lcom/bytedance/android/livestrategy/LiveStrategyCenterService;->K4(LX/0J4z;Lcom/bytedance/android/livestrategy/config/TriggerStrategyConfig;)V

    return-void
.end method

.method public final onAppLogEvent(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;)V
    .locals 2

    sget-object v0, LX/08oR;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/08oV;

    invoke-direct {v0, p1, p3, p2}, LX/08oV;-><init>(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method public final vr2(Ljava/lang/String;)V
    .locals 1

    sget-object v0, LX/08pZ;->LIZIZ:LX/08pc;

    invoke-virtual {v0, p1}, LX/08pc;->LIZLLL(Ljava/lang/String;)V

    return-void
.end method
