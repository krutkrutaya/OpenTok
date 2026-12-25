.class public final Lcom/tiktok/strategycenterengine/manager/TTMStrategyCenterManager;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final INSTANCE:Lcom/tiktok/strategycenterengine/manager/TTMStrategyCenterManager;

.field public static final delegate:Lcom/tiktok/strategycenterengine/manager/ITTMStrategyCenterManager;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/tiktok/strategycenterengine/manager/TTMStrategyCenterManager;

    invoke-direct {v0}, Lcom/tiktok/strategycenterengine/manager/TTMStrategyCenterManager;-><init>()V

    sput-object v0, Lcom/tiktok/strategycenterengine/manager/TTMStrategyCenterManager;->INSTANCE:Lcom/tiktok/strategycenterengine/manager/TTMStrategyCenterManager;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    const-class v1, Lcom/tiktok/strategycenterengine/manager/ITTMStrategyCenterManager;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0}, Lcom/ss/android/ugc/aweme/framework/services/SpiInlineHelper;->getServiceFromMap(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_1

    sget-object v2, Lcom/tiktok/strategycenterengineimpl/manager/TTMStrategyCenterManagerDelegate;->LIZ:Lcom/tiktok/strategycenterengineimpl/manager/TTMStrategyCenterManagerDelegate;

    if-nez v2, :cond_1

    const-class v1, Lcom/tiktok/strategycenterengineimpl/manager/TTMStrategyCenterManagerDelegate;

    monitor-enter v1

    :try_start_0
    sget-object v2, Lcom/tiktok/strategycenterengineimpl/manager/TTMStrategyCenterManagerDelegate;->LIZ:Lcom/tiktok/strategycenterengineimpl/manager/TTMStrategyCenterManagerDelegate;

    if-nez v2, :cond_0

    new-instance v2, Lcom/tiktok/strategycenterengineimpl/manager/TTMStrategyCenterManagerDelegate;

    invoke-direct {v2}, Lcom/tiktok/strategycenterengineimpl/manager/TTMStrategyCenterManagerDelegate;-><init>()V

    sput-object v2, Lcom/tiktok/strategycenterengineimpl/manager/TTMStrategyCenterManagerDelegate;->LIZ:Lcom/tiktok/strategycenterengineimpl/manager/TTMStrategyCenterManagerDelegate;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    :goto_0
    monitor-exit v1

    :cond_1
    instance-of v0, v2, Lcom/tiktok/strategycenterengine/manager/ITTMStrategyCenterManager;

    if-eqz v0, :cond_2

    check-cast v2, Lcom/tiktok/strategycenterengine/manager/ITTMStrategyCenterManager;

    :goto_1
    sput-object v2, Lcom/tiktok/strategycenterengine/manager/TTMStrategyCenterManager;->delegate:Lcom/tiktok/strategycenterengine/manager/ITTMStrategyCenterManager;

    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_1
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final activateWithScene(LX/07M5;)V
    .locals 1

    sget-object v0, Lcom/tiktok/strategycenterengine/manager/TTMStrategyCenterManager;->delegate:Lcom/tiktok/strategycenterengine/manager/ITTMStrategyCenterManager;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/tiktok/strategycenterengine/manager/ITTMStrategyCenterManager;->LJIILLIIL(LX/07M5;)V

    :cond_0
    return-void
.end method

.method public static final activeWithStrategyKey(LX/07M5;Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/tiktok/strategycenterengine/manager/TTMStrategyCenterManager;->delegate:Lcom/tiktok/strategycenterengine/manager/ITTMStrategyCenterManager;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p1}, Lcom/tiktok/strategycenterengine/manager/ITTMStrategyCenterManager;->LIZJ(LX/07M5;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final asyncEmitEventToGlobalStrategyEventStream(Ljava/lang/String;Lcom/tiktok/ttm/ttmparam/ITTMParamData;)Z
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lcom/tiktok/strategycenterengine/manager/TTMStrategyCenterManager;->asyncEmitEventToGlobalStrategyEventStream(Ljava/lang/String;Lcom/tiktok/ttm/ttmparam/ITTMParamData;Ljava/util/concurrent/ExecutorService;)Z

    move-result v0

    return v0
.end method

.method public static final asyncEmitEventToGlobalStrategyEventStream(Ljava/lang/String;Lcom/tiktok/ttm/ttmparam/ITTMParamData;Ljava/util/concurrent/ExecutorService;)Z
    .locals 1

    sget-object v0, Lcom/tiktok/strategycenterengine/manager/TTMStrategyCenterManager;->delegate:Lcom/tiktok/strategycenterengine/manager/ITTMStrategyCenterManager;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p1, p2}, Lcom/tiktok/strategycenterengine/manager/ITTMStrategyCenterManager;->LIZ(Ljava/lang/String;Lcom/tiktok/ttm/ttmparam/ITTMParamData;Ljava/util/concurrent/ExecutorService;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final asyncEmitEventToGlobalStrategyEventStream(Ljava/lang/String;Lorg/json/JSONObject;)Z
    .locals 1

    const/4 v0, 0x0

    nop

    invoke-static {p0, p1, v0}, Lcom/tiktok/strategycenterengine/manager/TTMStrategyCenterManager;->com_tiktok_strategycenterengine_manager_TTMStrategyCenterManager_com_ss_android_ugc_aweme_ml_infra_eventstream_TTMGlobalStrategyEventLancet_asyncEmitEventToGlobalStrategyEventStream(Ljava/lang/String;Lorg/json/JSONObject;Ljava/util/concurrent/ExecutorService;)Z

    move-result v0

    return v0
.end method

.method public static final asyncEmitEventToGlobalStrategyEventStream(Ljava/lang/String;Lorg/json/JSONObject;Ljava/util/concurrent/ExecutorService;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/tiktok/strategycenterengine/manager/TTMStrategyCenterManager;->com_tiktok_strategycenterengine_manager_TTMStrategyCenterManager_com_ss_android_ugc_aweme_ml_infra_eventstream_TTMGlobalStrategyEventLancet_asyncEmitEventToGlobalStrategyEventStream(Ljava/lang/String;Lorg/json/JSONObject;Ljava/util/concurrent/ExecutorService;)Z

    move-result p0

    return p0
.end method

.method public static final asyncRegisterSceneWithSceneKey(Ljava/lang/String;LX/06nM;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0, v0, p1}, Lcom/tiktok/strategycenterengine/manager/TTMStrategyCenterManager;->asyncRegisterSceneWithSceneKey(Ljava/lang/String;Ljava/util/List;LX/04p5;LX/06nM;)V

    return-void
.end method

.method public static final asyncRegisterSceneWithSceneKey(Ljava/lang/String;Ljava/util/List;LX/04p5;LX/06nM;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "LX/063w;",
            ">;",
            "LX/04p5;",
            "LX/06nM;",
            ")V"
        }
    .end annotation

    sget-object v0, Lcom/tiktok/strategycenterengine/manager/TTMStrategyCenterManager;->delegate:Lcom/tiktok/strategycenterengine/manager/ITTMStrategyCenterManager;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p1, p2, p3}, Lcom/tiktok/strategycenterengine/manager/ITTMStrategyCenterManager;->LJI(Ljava/lang/String;Ljava/util/List;LX/04p5;LX/06nM;)V

    :cond_0
    return-void
.end method

.method public static final asyncRegisterSceneWithSceneKey(Ljava/lang/String;Ljava/util/List;LX/06nM;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "LX/063w;",
            ">;",
            "LX/06nM;",
            ")V"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-static {p0, p1, v0, p2}, Lcom/tiktok/strategycenterengine/manager/TTMStrategyCenterManager;->asyncRegisterSceneWithSceneKey(Ljava/lang/String;Ljava/util/List;LX/04p5;LX/06nM;)V

    return-void
.end method

.method public static final clearStateWithScene(LX/07M5;)V
    .locals 1

    sget-object v0, Lcom/tiktok/strategycenterengine/manager/TTMStrategyCenterManager;->delegate:Lcom/tiktok/strategycenterengine/manager/ITTMStrategyCenterManager;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/tiktok/strategycenterengine/manager/ITTMStrategyCenterManager;->LJIJJ(LX/07M5;)V

    :cond_0
    return-void
.end method

.method public static final com_tiktok_strategycenterengine_manager_TTMStrategyCenterManager__asyncEmitEventToGlobalStrategyEventStream$___twin___(Ljava/lang/String;Lorg/json/JSONObject;Ljava/util/concurrent/ExecutorService;)Z
    .locals 1

    sget-object v0, Lcom/tiktok/strategycenterengine/manager/TTMStrategyCenterManager;->delegate:Lcom/tiktok/strategycenterengine/manager/ITTMStrategyCenterManager;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p1, p2}, Lcom/tiktok/strategycenterengine/manager/ITTMStrategyCenterManager;->LJII(Ljava/lang/String;Lorg/json/JSONObject;Ljava/util/concurrent/ExecutorService;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static com_tiktok_strategycenterengine_manager_TTMStrategyCenterManager_com_ss_android_ugc_aweme_ml_infra_eventstream_TTMGlobalStrategyEventLancet_asyncEmitEventToGlobalStrategyEventStream(Ljava/lang/String;Lorg/json/JSONObject;Ljava/util/concurrent/ExecutorService;)Z
    .locals 2

    invoke-static {p0, p1, p2}, Lcom/tiktok/strategycenterengine/manager/TTMStrategyCenterManager;->com_tiktok_strategycenterengine_manager_TTMStrategyCenterManager__asyncEmitEventToGlobalStrategyEventStream$___twin___(Ljava/lang/String;Lorg/json/JSONObject;Ljava/util/concurrent/ExecutorService;)Z

    move-result v1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/0Bmg;

    invoke-direct {v0, p0, p1}, LX/0Bmg;-><init>(Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-static {v0}, LX/08zE;->LIZ(Ljava/lang/Runnable;)V

    :cond_0
    return v1
.end method

.method public static final deregisterSceneWithScene(LX/07M5;)V
    .locals 1

    sget-object v0, Lcom/tiktok/strategycenterengine/manager/TTMStrategyCenterManager;->delegate:Lcom/tiktok/strategycenterengine/manager/ITTMStrategyCenterManager;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/tiktok/strategycenterengine/manager/ITTMStrategyCenterManager;->LJIJI(LX/07M5;)V

    :cond_0
    return-void
.end method

.method public static final deregisterTTMStrategyCenterStateListener(LX/06s8;)V
    .locals 1

    sget-object v0, Lcom/tiktok/strategycenterengine/manager/TTMStrategyCenterManager;->delegate:Lcom/tiktok/strategycenterengine/manager/ITTMStrategyCenterManager;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/tiktok/strategycenterengine/manager/ITTMStrategyCenterManager;->LJIJ(LX/06s8;)V

    :cond_0
    return-void
.end method

.method public static final emitWithEventStream(LX/063w;LX/07FU;)V
    .locals 1

    sget-object v0, Lcom/tiktok/strategycenterengine/manager/TTMStrategyCenterManager;->delegate:Lcom/tiktok/strategycenterengine/manager/ITTMStrategyCenterManager;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p1}, Lcom/tiktok/strategycenterengine/manager/ITTMStrategyCenterManager;->LJIIJJI(LX/063w;LX/07FU;)V

    :cond_0
    return-void
.end method

.method public static final freezeWithScene(LX/07M5;)V
    .locals 1

    sget-object v0, Lcom/tiktok/strategycenterengine/manager/TTMStrategyCenterManager;->delegate:Lcom/tiktok/strategycenterengine/manager/ITTMStrategyCenterManager;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/tiktok/strategycenterengine/manager/ITTMStrategyCenterManager;->LIZLLL(LX/07M5;)V

    :cond_0
    return-void
.end method

.method public static final freezeWithStrategyKey(LX/07M5;Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/tiktok/strategycenterengine/manager/TTMStrategyCenterManager;->delegate:Lcom/tiktok/strategycenterengine/manager/ITTMStrategyCenterManager;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p1}, Lcom/tiktok/strategycenterengine/manager/ITTMStrategyCenterManager;->LJIIIIZZ(LX/07M5;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final geTTMStrategyCenterStorageManager()LX/1ZEq;
    .locals 1

    sget-object v0, LX/1ZEq;->LIZ:LX/1ZEq;

    return-object v0
.end method

.method public static final getSceneStrategyList(LX/07M5;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/07M5;",
            ")",
            "Ljava/util/List<",
            "LX/07N5;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/tiktok/strategycenterengine/manager/TTMStrategyCenterManager;->delegate:Lcom/tiktok/strategycenterengine/manager/ITTMStrategyCenterManager;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/tiktok/strategycenterengine/manager/ITTMStrategyCenterManager;->LJIIIZ(LX/07M5;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    return-object v0
.end method

.method public static final getSceneStrategyWithKey(LX/07M5;Ljava/lang/String;)LX/07N5;
    .locals 1

    sget-object v0, Lcom/tiktok/strategycenterengine/manager/TTMStrategyCenterManager;->delegate:Lcom/tiktok/strategycenterengine/manager/ITTMStrategyCenterManager;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p1}, Lcom/tiktok/strategycenterengine/manager/ITTMStrategyCenterManager;->LJIILIIL(LX/07M5;Ljava/lang/String;)LX/07N5;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    return-object v0
.end method

.method public static final getSingletonRegisteredScene(Ljava/lang/String;)LX/07M5;
    .locals 1

    sget-object v0, Lcom/tiktok/strategycenterengine/manager/TTMStrategyCenterManager;->delegate:Lcom/tiktok/strategycenterengine/manager/ITTMStrategyCenterManager;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/tiktok/strategycenterengine/manager/ITTMStrategyCenterManager;->LJIIL(Ljava/lang/String;)LX/07M5;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    return-object v0
.end method

.method public static final initFromCallBack()V
    .locals 1

    sget-object v0, Lcom/tiktok/strategycenterengine/manager/TTMStrategyCenterManager;->delegate:Lcom/tiktok/strategycenterengine/manager/ITTMStrategyCenterManager;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/tiktok/strategycenterengine/manager/ITTMStrategyCenterManager;->LJIILL()V

    :cond_0
    return-void
.end method

.method public static final initReady()Z
    .locals 1
    .annotation runtime LX/06mP;
    .end annotation

    sget-object v0, Lcom/tiktok/strategycenterengine/manager/TTMStrategyCenterManager;->delegate:Lcom/tiktok/strategycenterengine/manager/ITTMStrategyCenterManager;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/tiktok/strategycenterengine/manager/ITTMStrategyCenterManager;->LJIILJJIL()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final isInit()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public static final registerTTMStrategyCenterStateListener(LX/06s8;)V
    .locals 1

    sget-object v0, Lcom/tiktok/strategycenterengine/manager/TTMStrategyCenterManager;->delegate:Lcom/tiktok/strategycenterengine/manager/ITTMStrategyCenterManager;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/tiktok/strategycenterengine/manager/ITTMStrategyCenterManager;->LJ(LX/06s8;)V

    :cond_0
    return-void
.end method

.method public static final runScene(LX/07M5;Ljava/lang/String;Lcom/tiktok/ttm/TTMParamData;)LX/0AHD;
    .locals 1

    sget-object v0, Lcom/tiktok/strategycenterengine/manager/TTMStrategyCenterManager;->delegate:Lcom/tiktok/strategycenterengine/manager/ITTMStrategyCenterManager;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p1, p2}, Lcom/tiktok/strategycenterengine/manager/ITTMStrategyCenterManager;->LJIIZILJ(LX/07M5;Ljava/lang/String;Lcom/tiktok/ttm/TTMParamData;)LX/0AHE;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    return-object v0
.end method

.method public static final runScene(LX/07M5;Lcom/tiktok/ttm/TTMParamData;)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/07M5;",
            "Lcom/tiktok/ttm/TTMParamData;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0AHD;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/tiktok/strategycenterengine/manager/TTMStrategyCenterManager;->delegate:Lcom/tiktok/strategycenterengine/manager/ITTMStrategyCenterManager;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p1}, Lcom/tiktok/strategycenterengine/manager/ITTMStrategyCenterManager;->LIZIZ(LX/07M5;Lcom/tiktok/ttm/TTMParamData;)Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    return-object v0
.end method

.method public static final savaAllTTMSceneModelToDisk(Lorg/json/JSONObject;)I
    .locals 1

    sget-object v0, Lcom/tiktok/strategycenterengine/manager/TTMStrategyCenterManager;->delegate:Lcom/tiktok/strategycenterengine/manager/ITTMStrategyCenterManager;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/tiktok/strategycenterengine/manager/ITTMStrategyCenterManager;->LJIJJLI(Lorg/json/JSONObject;)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public static final savaTTMSceneModelToCache(Ljava/lang/Object;)I
    .locals 1

    sget-object v0, Lcom/tiktok/strategycenterengine/manager/TTMStrategyCenterManager;->delegate:Lcom/tiktok/strategycenterengine/manager/ITTMStrategyCenterManager;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/tiktok/strategycenterengine/manager/ITTMStrategyCenterManager;->LJFF(Ljava/lang/Object;)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method


# virtual methods
.method public final geTTMStrategyCenterKVManager$psp_engine_api_release()LX/1ZEp;
    .locals 1

    sget-object v0, Lcom/tiktok/strategycenterengine/manager/TTMStrategyCenterManager;->delegate:Lcom/tiktok/strategycenterengine/manager/ITTMStrategyCenterManager;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/tiktok/strategycenterengine/manager/ITTMStrategyCenterManager;->LJIIJ()V

    sget-object v0, LX/1ZEs;->LIZ:LX/1ZEs;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
