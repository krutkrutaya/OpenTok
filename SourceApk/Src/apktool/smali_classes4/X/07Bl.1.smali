.class public final LX/07Bl;
.super LX/06nq;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/06nq<",
        "LX/09Aa;",
        ">;"
    }
.end annotation


# instance fields
.field public LIZ:LX/07M5;

.field public final LIZIZ:Ljava/util/concurrent/locks/ReentrantLock;

.field public final LIZJ:Ljava/util/concurrent/locks/Condition;

.field public final LIZLLL:LX/07CC;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/06nq;-><init>()V

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, p0, LX/07Bl;->LIZIZ:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->newCondition()Ljava/util/concurrent/locks/Condition;

    move-result-object v0

    iput-object v0, p0, LX/07Bl;->LIZJ:Ljava/util/concurrent/locks/Condition;

    new-instance v0, LX/07CC;

    invoke-direct {v0, p0}, LX/07CC;-><init>(LX/07Bl;)V

    iput-object v0, p0, LX/07Bl;->LIZLLL:LX/07CC;

    invoke-static {v0}, Lcom/tiktok/strategycenterengine/manager/TTMStrategyCenterManager;->registerTTMStrategyCenterStateListener(LX/06s8;)V

    return-void
.end method

.method public static LIZLLL(ILjava/lang/String;)V
    .locals 2

    new-instance v1, LX/0DAw;

    invoke-direct {v1, p0, p1}, LX/0DAw;-><init>(ILjava/lang/String;)V

    const-string v0, "feed_dynamic_feature_process"

    invoke-static {v1, v0}, LX/07W4;->LIZ(LX/07W0;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZJ(LX/09Aa;)V
    .locals 5

    iget-object v4, p1, LX/09Aa;->LIZJ:LX/082X;

    iget-object v3, p1, LX/09Aa;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/features/model/SessionFeatureItem;

    instance-of v0, v4, LX/08lm;

    if-eqz v0, :cond_0

    check-cast v4, LX/08lm;

    if-eqz v4, :cond_0

    iget-object v2, v4, LX/08lm;->LIZ:Ljava/lang/String;

    sget-object v0, LX/07oU;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/features/model/DynamicFeatureConfig;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/features/model/DynamicFeatureConfig;->eventWhiteList:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    :try_start_0
    iget-object v0, v4, LX/08lm;->LIZIZ:LX/09iX;

    invoke-interface {v0}, LX/09iX;->LIZIZ()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {p0, v2, v0}, LX/07Bl;->LJ(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/features/model/SessionFeatureItem;->dynamicFeatures:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x5

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/07Bl;->LIZLLL(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LJ(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/util/Map;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            ")",
            "Ljava/util/Map<",
            "+",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v2, p0, LX/07Bl;->LIZ:LX/07M5;

    const/4 v4, 0x0

    if-nez v2, :cond_0

    const/4 v1, 0x1

    const-string/jumbo v0, "scene is null"

    invoke-static {v1, v0}, LX/07Bl;->LIZLLL(ILjava/lang/String;)V

    return-object v4

    :cond_0
    const-string v0, "feed_dynamic_event_name"

    invoke-virtual {p2, v0, p1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v1, Lcom/tiktok/ttm/TTMParamData;

    invoke-direct {v1, p2}, Lcom/tiktok/ttm/TTMParamData;-><init>(Lorg/json/JSONObject;)V

    const-string v0, "feed_applog_realtime_feature"

    invoke-static {v2, v0, v1}, Lcom/tiktok/strategycenterengine/manager/TTMStrategyCenterManager;->runScene(LX/07M5;Ljava/lang/String;Lcom/tiktok/ttm/TTMParamData;)LX/0AHD;

    move-result-object v2

    if-nez v2, :cond_1

    const/4 v1, 0x2

    const-string/jumbo v0, "result is null"

    invoke-static {v1, v0}, LX/07Bl;->LIZLLL(ILjava/lang/String;)V

    return-object v4

    :cond_1
    invoke-interface {v2}, LX/0AHD;->LIZ()LX/0AKf;

    move-result-object v1

    sget-object v0, LX/0AKf;->CelResult:LX/0AKf;

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-interface {v2}, LX/0AHD;->LIZ()LX/0AKf;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2c

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-interface {v2}, LX/0AHD;->getErrorMessage()Ljava/lang/Exception;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v0, v1}, LX/07Bl;->LIZLLL(ILjava/lang/String;)V

    return-object v4

    :cond_2
    invoke-interface {v2}, LX/0AHD;->LIZJ()Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, Ljava/util/Map;

    if-nez v0, :cond_3

    invoke-interface {v2}, LX/0AHD;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v0, v1}, LX/07Bl;->LIZLLL(ILjava/lang/String;)V

    return-object v4

    :cond_3
    check-cast v5, Ljava/util/Map;

    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    return-object v4

    :cond_4
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v5}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-interface {v5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_6
    const/4 v0, 0x0

    invoke-static {v0, v4}, LX/07Bl;->LIZLLL(ILjava/lang/String;)V

    return-object v3
.end method
