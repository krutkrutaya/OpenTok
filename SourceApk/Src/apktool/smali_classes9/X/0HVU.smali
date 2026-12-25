.class public final LX/0HVU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0HVT;


# static fields
.field public static final LIZ:LX/0HVU;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0HVU;

    invoke-direct {v0}, LX/0HVU;-><init>()V

    sput-object v0, LX/0HVU;->LIZ:LX/0HVU;

    new-instance v0, LX/0HMw;

    invoke-direct {v0}, LX/0HMw;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0HVU;->LIZIZ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/MotionEvent;)V
    .locals 1

    sget-object v0, LX/0J8y;->LIZ:LX/0J8v;

    sget-object v0, LX/06sd;->LIZIZ:LX/06oH;

    invoke-interface {v0, p1}, LX/06oH;->LIZ(Landroid/view/MotionEvent;)V

    return-void
.end method

.method public final LIZIZ()Z
    .locals 1

    invoke-static {}, LX/01FS;->LIZ()Z

    move-result v0

    return v0
.end method

.method public final LIZJ(Ljava/lang/String;LX/0JAP;)V
    .locals 3

    new-instance v2, Lcom/bytedance/android/live/ai/api/cep/LiveCepManager$registerGlobalFunction$function$1;

    invoke-direct {v2, p2}, Lcom/bytedance/android/live/ai/api/cep/LiveCepManager$registerGlobalFunction$function$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v1, LX/0JAF;->LIZ:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    :try_start_0
    sget-object v0, LX/0JAF;->LIZJ:LX/0IQJ;

    if-eqz v0, :cond_0

    sget-object v0, LX/0JAF;->LIZJ:LX/0IQJ;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, v2}, LX/0IQJ;->LIZIZ(Ljava/lang/String;Lcom/bytedance/pitaya/api/PTYCepFunction;)V

    goto :goto_0

    :cond_0
    sget-object v0, LX/0JAF;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    return-void

    :catchall_0
    move-exception v1

    sget-object v0, LX/0JAF;->LIZ:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    throw v1
.end method

.method public final LIZLLL()V
    .locals 0

    return-void
.end method

.method public final LJ()V
    .locals 1

    sget-object v0, LX/0J8y;->LIZ:LX/0J8v;

    sget-object v0, LX/06sd;->LIZIZ:LX/06oH;

    invoke-interface {v0}, LX/06oH;->initialize()V

    invoke-interface {v0}, LX/06oH;->LIZLLL()V

    return-void
.end method

.method public final LJFF()I
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/ml/api/SmartHARService;->Companion:LX/06uo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/06w0;->LIZ:Lcom/ss/android/ugc/aweme/ml/api/ISmartHARService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ml/api/ISmartHARService;->getLastStatus()I

    move-result v0

    return v0
.end method

.method public final LJI()Z
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/ml/api/SmartHARService;->Companion:LX/06uo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/06w0;->LIZ:Lcom/ss/android/ugc/aweme/ml/api/ISmartHARService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ml/api/ISmartHARService;->enable()Z

    move-result v0

    return v0
.end method

.method public final LJII(LX/0J8w;)Z
    .locals 2

    if-nez p1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    sput-object p1, LX/0J8y;->LIZ:LX/0J8v;

    sget-object v1, LX/0J8y;->LIZIZ:Lcom/ss/android/ugc/aweme/ml/api/SmartOHRService;

    sget-object v0, LX/0J8y;->LIZJ:LX/0J92;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/ml/api/SmartOHRService;->LJIIJJI(LX/0J92;)Z

    move-result v0

    return v0
.end method

.method public final LJIIIIZZ()V
    .locals 1

    sget-object v0, LX/0J8y;->LIZ:LX/0J8v;

    sget-object v0, LX/06sd;->LIZIZ:LX/06oH;

    invoke-interface {v0}, LX/06oH;->shutdown()V

    return-void
.end method

.method public final LJIIIZ()V
    .locals 1

    sget-object v0, LX/0J8y;->LIZ:LX/0J8v;

    sget-object v0, LX/06sd;->LIZIZ:LX/06oH;

    invoke-interface {v0}, LX/06oH;->LIZLLL()V

    return-void
.end method

.method public final LJIIJ()Lcom/tiktok/strategycenter/TTMStrategyCenter;
    .locals 1

    invoke-static {}, Lcom/tiktok/strategycenter/TTMStrategyCenter;->getInstance()Lcom/tiktok/strategycenter/TTMStrategyCenter;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIJJI(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 2

    sget-object v0, LX/04q3;->LIZ:LX/04q3;

    invoke-static {p2}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/04q3;->LIZ()Lcom/ss/android/ugc/aweme/pitaya/IPitayaBundle;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, v1}, Lcom/ss/android/ugc/aweme/pitaya/IPitayaBundle;->onAppLogEvent(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LJIIL()V
    .locals 0

    return-void
.end method

.method public final LJIILIIL(LX/0J8o;)V
    .locals 2

    sget-object v1, LX/0inQ;->LIZ:LX/0inQ;

    if-eqz p1, :cond_0

    sput-object p1, LX/0inQ;->LIZIZ:LX/0J8o;

    sget-object v0, Lcom/ss/android/ugc/aweme/ml/api/SmartHARService;->Companion:LX/06uo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/06w0;->LIZ:Lcom/ss/android/ugc/aweme/ml/api/ISmartHARService;

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/ml/api/ISmartHARService;->addPredictListener(LX/0F6H;)V

    :cond_0
    return-void
.end method

.method public final LJIILJJIL()V
    .locals 2

    sget-object v1, LX/0inQ;->LIZ:LX/0inQ;

    const/4 v0, 0x0

    sput-object v0, LX/0inQ;->LIZIZ:LX/0J8o;

    sget-object v0, Lcom/ss/android/ugc/aweme/ml/api/SmartHARService;->Companion:LX/06uo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/06w0;->LIZ:Lcom/ss/android/ugc/aweme/ml/api/ISmartHARService;

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/ml/api/ISmartHARService;->removePredictListener(LX/0F6H;)V

    return-void
.end method

.method public final LJIILL(LX/1XjH;)V
    .locals 4

    sget v0, LX/030C;->LJIIIZ:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    new-instance v3, LX/03KJ;

    invoke-direct {v3}, LX/03KJ;-><init>()V

    invoke-static {v1}, Lcom/bytedance/pitaya/api/PitayaCoreFactory;->getCore(Ljava/lang/String;)Lcom/bytedance/pitaya/api/IPitayaCore;

    move-result-object v0

    iput-object v0, v3, LX/03KJ;->element:Ljava/lang/Object;

    sget-object v0, Lcom/bytedance/pitaya/api/feature/FeatureCoreFactory;->INSTANCE:Lcom/bytedance/pitaya/api/feature/FeatureCoreFactory;

    invoke-virtual {v0, v1}, Lcom/bytedance/pitaya/api/feature/FeatureCoreFactory;->getFeatureCore(Ljava/lang/String;)Lcom/bytedance/pitaya/api/feature/IFeatureCore;

    move-result-object v2

    iget-object v0, v3, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/pitaya/api/IPitayaCore;

    invoke-interface {v0}, Lcom/bytedance/pitaya/api/IPitayaCore;->isReady()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/pitaya/api/IPitayaCore;

    new-instance v0, Lcom/ss/android/ugc/aweme/live/strategy/HostClientAiService$wrapperLivePitayaCore$1;

    invoke-direct {v0, v1, v2}, Lcom/ss/android/ugc/aweme/live/strategy/HostClientAiService$wrapperLivePitayaCore$1;-><init>(Lcom/bytedance/pitaya/api/IPitayaCore;Lcom/bytedance/pitaya/api/feature/IFeatureCore;)V

    invoke-virtual {p1, v0}, LX/1XjH;->LIZIZ(Lcom/ss/android/ugc/aweme/live/strategy/HostClientAiService$wrapperLivePitayaCore$1;)V

    return-void

    :cond_0
    sget-object v0, LX/04q3;->LIZ:LX/04q3;

    new-instance v1, LX/1Xjs;

    invoke-direct {v1, p1, v3, v2}, LX/1Xjs;-><init>(LX/1XjH;LX/03KJ;Lcom/bytedance/pitaya/api/feature/IFeatureCore;)V

    const-string v0, "HostClientAiService#pitayaCore"

    invoke-static {v0, v1}, LX/04q3;->LJ(Ljava/lang/String;LX/1Xjs;)Z

    return-void
.end method

.method public final LJIILLIIL()LX/0IQJ;
    .locals 3

    sget-object v0, LX/04q3;->LIZ:LX/04q3;

    const-string v0, "HostClientAiService"

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/04q3;->LJ(Ljava/lang/String;LX/1Xjs;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget v0, LX/030C;->LJIIIZ:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/bytedance/pitaya/api/feature/FeatureCoreFactory;->INSTANCE:Lcom/bytedance/pitaya/api/feature/FeatureCoreFactory;

    invoke-virtual {v0, v1}, Lcom/bytedance/pitaya/api/feature/FeatureCoreFactory;->getFeatureCore(Ljava/lang/String;)Lcom/bytedance/pitaya/api/feature/IFeatureCore;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/pitaya/api/feature/IFeatureCore;->getCepCore()LX/0IQJ;

    move-result-object v2

    :cond_0
    return-object v2
.end method

.method public final LJIIZILJ()Z
    .locals 3

    sget-object v0, Lcom/ss/android/ugc/aweme/ml/api/SmartHARService;->Companion:LX/06uo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/06w0;->LIZ:Lcom/ss/android/ugc/aweme/ml/api/ISmartHARService;

    sget v0, LX/030C;->LJIIIZ:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/ml/api/ISmartHARService;->triggerSmartHarPredict(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final LJIJ(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 1

    sget-object v0, LX/0JAF;->LIZJ:LX/0IQJ;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0IQJ;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_0
    return-void
.end method

.method public final LJIJI()LX/0JN8;
    .locals 1

    sget-object v0, LX/0HVU;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JN8;

    return-object v0
.end method

.method public final LJIJJ(Ljava/lang/String;Ljava/lang/String;LX/0JAh;LX/0JAj;LX/0JAk;)V
    .locals 4

    new-instance v3, Lcom/bytedance/android/live/ai/api/cep/LiveCepManager$registerCallback$callback$1;

    invoke-direct {v3, p3, p4, p5}, Lcom/bytedance/android/live/ai/api/cep/LiveCepManager$registerCallback$callback$1;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, LX/0JAF;->LIZ:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    :try_start_0
    sget-object v0, LX/0JAF;->LIZJ:LX/0IQJ;

    if-eqz v0, :cond_0

    sget-object v1, LX/0JAF;->LIZJ:LX/0IQJ;

    if-eqz v1, :cond_3

    sget-object v0, Lcom/bytedance/pitaya/api/bean/PTYCepCallbackMode;->SUCCESS_AND_ERROR:Lcom/bytedance/pitaya/api/bean/PTYCepCallbackMode;

    invoke-interface {v1, p1, p2, v3, v0}, LX/0IQJ;->LIZ(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/pitaya/api/PTYCepCallback;Lcom/bytedance/pitaya/api/bean/PTYCepCallbackMode;)V

    goto :goto_1

    :cond_0
    sget-object v1, LX/0JAF;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-virtual {v1, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :try_start_2
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_1
    :goto_0
    monitor-exit v1

    :cond_2
    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pitaya/api/PTYCepCallback;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_3
    :goto_1
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    return-void

    :catchall_1
    move-exception v1

    sget-object v0, LX/0JAF;->LIZ:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    throw v1
.end method

.method public final LJIJJLI()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/ss/android/ugc/aweme/ml/api/SmartHARService;->Companion:LX/06uo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/06w0;->LIZ:Lcom/ss/android/ugc/aweme/ml/api/ISmartHARService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ml/api/ISmartHARService;->getLastResult()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final LJIL()V
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/ml/api/SmartHARService;->Companion:LX/06uo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/06w0;->LIZ:Lcom/ss/android/ugc/aweme/ml/api/ISmartHARService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ml/api/ISmartHARService;->checkAndInit()V

    return-void
.end method

.method public final LJJ()Lcom/ss/android/ugc/aweme/live/strategy/HostClientAiService$wrapperLivePitayaCore$1;
    .locals 3

    sget v0, LX/030C;->LJIIIZ:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/bytedance/pitaya/api/PitayaCoreFactory;->getCore(Ljava/lang/String;)Lcom/bytedance/pitaya/api/IPitayaCore;

    move-result-object v2

    sget-object v0, Lcom/bytedance/pitaya/api/feature/FeatureCoreFactory;->INSTANCE:Lcom/bytedance/pitaya/api/feature/FeatureCoreFactory;

    invoke-virtual {v0, v1}, Lcom/bytedance/pitaya/api/feature/FeatureCoreFactory;->getFeatureCore(Ljava/lang/String;)Lcom/bytedance/pitaya/api/feature/IFeatureCore;

    move-result-object v1

    new-instance v0, Lcom/ss/android/ugc/aweme/live/strategy/HostClientAiService$wrapperLivePitayaCore$1;

    invoke-direct {v0, v2, v1}, Lcom/ss/android/ugc/aweme/live/strategy/HostClientAiService$wrapperLivePitayaCore$1;-><init>(Lcom/bytedance/pitaya/api/IPitayaCore;Lcom/bytedance/pitaya/api/feature/IFeatureCore;)V

    return-object v0
.end method
