.class public final Lcom/bytedance/pumbaapro/impl/service/reporter/TikTokEventReporter;
.super LX/0CcW;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0CcW;-><init>()V

    return-void
.end method

.method private final toJsonObjectOrNull(Ljava/util/Map;)Lorg/json/JSONObject;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "*>;)",
            "Lorg/json/JSONObject;"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Map;

    if-eqz v0, :cond_2

    new-instance v0, Lorg/json/JSONObject;

    check-cast v1, Ljava/util/Map;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    :goto_1
    move-object v1, v0

    :cond_1
    invoke-virtual {v4, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :cond_2
    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_3

    new-instance v0, Lorg/json/JSONArray;

    check-cast v1, Ljava/util/Collection;

    invoke-direct {v0, v1}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    goto :goto_1

    :cond_3
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->isArray()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0, v1}, Lorg/json/JSONArray;-><init>(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    return-object v4
.end method


# virtual methods
.method public needNestExtra()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public reportDirect(LX/0KrL;)V
    .locals 4

    invoke-interface {p1}, LX/0KrL;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p1}, LX/0KrL;->getCategory()Ljava/util/Map;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/bytedance/pumbaapro/impl/service/reporter/TikTokEventReporter;->toJsonObjectOrNull(Ljava/util/Map;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-interface {p1}, LX/0KrL;->getMetric()Ljava/util/Map;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/bytedance/pumbaapro/impl/service/reporter/TikTokEventReporter;->toJsonObjectOrNull(Ljava/util/Map;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-interface {p1}, LX/0KrL;->getExtras()Ljava/util/Map;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/bytedance/pumbaapro/impl/service/reporter/TikTokEventReporter;->toJsonObjectOrNull(Ljava/util/Map;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v3, v2, v1, v0}, LX/03T9;->LJI(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    return-void
.end method

.method public reportThrowable(Ljava/lang/Throwable;Ljava/lang/String;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Throwable;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "pumbaa_exception"

    invoke-static {v0, p1, p2, p3}, Lcom/bytedance/crash/Npth;->reportBizException(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
