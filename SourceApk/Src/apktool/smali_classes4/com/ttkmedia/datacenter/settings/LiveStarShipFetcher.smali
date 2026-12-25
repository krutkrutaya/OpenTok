.class public final Lcom/ttkmedia/datacenter/settings/LiveStarShipFetcher;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic LIZ(JLX/0Bkk;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ttkmedia/datacenter/settings/LiveStarShipFetcher;->lambda$updateLiveConfig$0(JLX/0Bkk;)V

    return-void
.end method

.method public static native _handleUpdateResult(JZ)V
.end method

.method public static getLiveConfig(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[Starship] LiveStarShipFetcher getLiveConfig tag:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    const/4 v6, 0x0

    :try_start_0
    sget-object v0, LX/06aK;->LIZIZ:LX/06aK;

    invoke-virtual {v0, p0}, LX/06aK;->LIZ(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/starship/strategy/DecisionConfig;

    iget-object v1, v0, Lcom/bytedance/android/starship/strategy/DecisionConfig;->type:LX/06jq;

    iget-object v4, v0, Lcom/bytedance/android/starship/strategy/DecisionConfig;->data:Ljava/lang/Object;

    if-eqz v4, :cond_0

    sget-object v0, LX/06jq;->LEGACY_JSON_OBJECT:LX/06jq;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/06jq;->JSON_OBJECT:LX/06jq;

    if-eq v1, v0, :cond_2

    instance-of v0, v4, Lorg/json/JSONObject;

    if-nez v0, :cond_1

    instance-of v0, v4, Lorg/json/JSONArray;

    if-nez v0, :cond_1

    instance-of v0, v4, Ljava/lang/Boolean;

    if-nez v0, :cond_1

    instance-of v0, v4, Ljava/lang/Number;

    if-nez v0, :cond_1

    instance-of v0, v4, Ljava/lang/String;

    if-nez v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[Starship] LiveStarShipFetcher Unsupported types key:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    goto :goto_0

    :cond_1
    invoke-virtual {v3, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[Starship] LiveStarShipFetcher result put key:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    goto :goto_0

    :cond_2
    instance-of v0, v4, Lorg/json/JSONObject;

    if-eqz v0, :cond_3

    check-cast v4, Lorg/json/JSONObject;

    :goto_1
    invoke-virtual {v3, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[Starship] LiveStarShipFetcher result put JSON_OBJECT key:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    goto :goto_0

    :cond_3
    new-instance v1, Lorg/json/JSONObject;

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    move-object v4, v1

    goto :goto_1

    :cond_4
    invoke-static {v3}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_5
    return-object v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[Starship] LiveStarShipFetcher getLiveConfig Exception:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-object v6
.end method

.method public static synthetic lambda$updateLiveConfig$0(JLX/0Bkk;)V
    .locals 1

    iget-boolean v0, p2, LX/0Bkk;->LIZ:Z

    invoke-static {p0, p1, v0}, Lcom/ttkmedia/datacenter/settings/LiveStarShipFetcher;->_handleUpdateResult(JZ)V

    return-void
.end method

.method public static updateLiveConfig(Ljava/lang/String;J)V
    .locals 5

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string/jumbo v1, "tags"

    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {p1, p2, v2}, Lcom/ttkmedia/datacenter/settings/LiveStarShipFetcher;->_handleUpdateResult(JZ)V

    return-void

    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v4, v1}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getJSONArray(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    :goto_0
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge v2, v0, :cond_1

    invoke-static {v1, v2}, Lcom/bytedance/mt/protector/impl/JSONArrayProtectorUtils;->getString(Lorg/json/JSONArray;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    sget-object v0, LX/06aK;->LIZIZ:LX/06aK;

    new-instance v2, LX/0Axu;

    invoke-direct {v2, p1, p2}, LX/0Axu;-><init>(J)V

    iget-object v1, v0, LX/06aK;->LIZ:LX/06aX;

    new-instance v0, LX/0Axv;

    invoke-direct {v0, v2}, LX/0Axv;-><init>(LX/0Axt;)V

    invoke-interface {v1, v4, v3, v0}, LX/06aX;->LJIIJ(Lorg/json/JSONObject;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
