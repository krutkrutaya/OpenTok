.class public final LX/0F2V;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0F2Q;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZJ(Lcom/ss/android/ugc/aweme/ecommerce/ug/common/model/DiversionTargetRes;)Ljava/util/Map;
    .locals 5

    const/4 v0, 0x4

    :try_start_0
    new-array v4, v0, [Lkotlin/Pair;

    const-string/jumbo v2, "uuid"

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/ug/common/model/DiversionTargetRes;->uuid:Ljava/lang/String;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v3, ""

    if-nez v0, :cond_0

    move-object v0, v3

    :cond_0
    :try_start_1
    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v4, v0

    const-string v2, "name"

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/ug/common/model/DiversionTargetRes;->name:Ljava/lang/String;

    if-nez v0, :cond_1

    move-object v0, v3

    :cond_1
    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v4, v0

    const-string/jumbo v2, "type"

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/ug/common/model/DiversionTargetRes;->type:Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object v3, v0

    :cond_2
    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v4, v0

    sget-object v1, LX/0aHL;->LIZ:Lkotlin/Pair;

    const/4 v0, 0x3

    aput-object v1, v4, v0

    invoke-static {v4}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    return-object v0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    const/4 v0, 0x0

    return-object v0

    :catch_0
    move-exception v0

    throw v0
.end method


# virtual methods
.method public final LIZ(LX/0F2j;)Z
    .locals 2

    iget-object v0, p1, LX/0F2j;->LJIILIIL:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p1, LX/0F2j;->LJIIIZ:Ljava/lang/String;

    if-eqz v0, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    return v1
.end method

.method public final LIZIZ(LX/0F2j;)V
    .locals 10

    iget-object v2, p1, LX/0F2j;->LJIILIIL:Ljava/lang/String;

    const/4 v9, 0x0

    const/4 v7, 0x1

    const/4 v6, 0x0

    :try_start_0
    invoke-static {}, LX/06ke;->LJFF()Lcom/google/gson/Gson;

    move-result-object v1

    sget-object v0, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZIZ()LX/04jP;

    move-result-object v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/ReachCfgData;

    invoke-static {v0}, LX/02zz;->LJ(Ljava/lang/Class;)LX/06fU;

    move-result-object v0

    invoke-static {v0}, LX/06kI;->LIZJ(LX/06fU;)Ljava/lang/reflect/Type;

    move-result-object v0

    :goto_0
    invoke-static {v1, v2, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/ReachCfgData;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_0
    new-instance v0, LX/0wtF;

    invoke-direct {v0}, LX/0wtF;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    goto :goto_0

    :goto_1
    move-object v5, v6

    :cond_1
    check-cast v5, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/ReachCfgData;

    if-eqz v5, :cond_4
    :try_end_0
    .catch Lcom/google/gson/t; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/ReachCfgData;->targetResources:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/ug/common/model/DiversionTargetRes;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/ug/common/model/DiversionTargetRes;->name:Ljava/lang/String;

    sget-object v0, LX/1CRp;->BACK_TO_PREVIOUS_PAGE:LX/1CRp;

    invoke-virtual {v0}, LX/1CRp;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_2
    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/ug/common/model/DiversionTargetRes;

    if-eqz v2, :cond_4

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/ug/common/model/DiversionTargetRes;->config:Lcom/ss/android/ugc/aweme/ecommerce/ug/common/model/DiversionTargetResCfg;

    goto :goto_3

    :cond_3
    move-object v2, v6

    goto :goto_2

    :catch_0
    move-object v5, v6

    :cond_4
    move-object v0, v6

    :goto_3
    iput-object v0, p1, LX/0F2j;->LJJI:Lcom/ss/android/ugc/aweme/ecommerce/ug/common/model/DiversionTargetResCfg;

    if-eqz v5, :cond_1c

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/ReachCfgData;->targetResources:Ljava/util/List;

    if-eqz v0, :cond_1c

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/ug/common/model/DiversionTargetRes;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/ecommerce/ug/common/model/DiversionTargetRes;->name:Ljava/lang/String;

    sget-object v0, LX/1CRp;->MALL_AUTO_OPEN:LX/1CRp;

    invoke-virtual {v0}, LX/1CRp;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/ecommerce/ug/common/model/DiversionTargetRes;->type:Ljava/lang/String;

    sget-object v0, LX/1CSo;->AUTO_OPEN:LX/1CSo;

    invoke-virtual {v0}, LX/1CSo;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_4
    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/ug/common/model/DiversionTargetRes;

    if-eqz v3, :cond_1c

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/ug/common/model/DiversionTargetRes;->config:Lcom/ss/android/ugc/aweme/ecommerce/ug/common/model/DiversionTargetResCfg;

    if-eqz v0, :cond_1c

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/ug/common/model/DiversionTargetResCfg;->schema:Ljava/lang/String;

    if-eqz v1, :cond_1c

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1c

    :goto_5
    iput-object v1, p1, LX/0F2j;->LJJIFFI:Ljava/lang/String;

    invoke-static {}, LX/0F3C;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v5, :cond_a

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/ReachCfgData;->targetResources:Ljava/util/List;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/ug/common/model/DiversionTargetRes;

    if-eqz v2, :cond_8

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/ecommerce/ug/common/model/DiversionTargetRes;->type:Ljava/lang/String;

    sget-object v0, LX/1CSo;->GUIDE_NOVA_POPUP:LX/1CSo;

    invoke-virtual {v0}, LX/1CSo;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/ug/common/model/DiversionTargetRes;->config:Lcom/ss/android/ugc/aweme/ecommerce/ug/common/model/DiversionTargetResCfg;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/ug/common/model/DiversionTargetResCfg;->afterLandingDraw:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_6

    neg-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p1, LX/0F2j;->LJJIIZ:Ljava/lang/Integer;

    :cond_6
    iput-object v6, p1, LX/0F2j;->LJJII:Ljava/lang/String;

    iput-object v6, p1, LX/0F2j;->LJJIII:LX/0FOw;

    :goto_6
    if-eqz v5, :cond_1e

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/ReachCfgData;->diversionClearPendingQueue:Ljava/lang/Integer;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v7, :cond_1e

    iget-object v0, p1, LX/0F2j;->LJJ:LX/0F36;

    if-eqz v0, :cond_1e

    iget-object v0, v0, LX/0F36;->LIZ:Ljava/util/Map;

    if-eqz v0, :cond_1e

    const-string v2, "ec_mix_mall_diversion_clear_pending_queue"

    sget-object v1, LX/0FuQ;->LIZIZ:Ljava/util/LinkedList;

    monitor-enter v1

    goto/16 :goto_11

    :cond_7
    if-eqz v5, :cond_a

    :cond_8
    iget-object v1, p1, LX/0F2j;->LJIJI:LX/07BA;

    iget-object v0, p1, LX/0F2j;->LJIJJ:LX/07B5;

    invoke-static {v5, v1, v0}, LX/0BGf;->LIZIZ(Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/ReachCfgData;LX/07BA;LX/07B5;)Lcom/ss/android/ugc/aweme/ecommerce/ug/common/model/DiversionTargetRes;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-static {v1}, LX/0F2V;->LIZJ(Lcom/ss/android/ugc/aweme/ecommerce/ug/common/model/DiversionTargetRes;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p1, LX/0F2j;->LJJIIJ:Ljava/util/Map;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/ug/common/model/DiversionTargetRes;->config:Lcom/ss/android/ugc/aweme/ecommerce/ug/common/model/DiversionTargetResCfg;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/ug/common/model/DiversionTargetResCfg;->schema:Ljava/lang/String;

    :goto_7
    invoke-static {v0}, LX/0FK8;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v8

    if-eqz v8, :cond_b

    invoke-virtual {v8}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    :goto_8
    const-string v0, "ec"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v8}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    const-string v0, "/mall"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, LX/0FOw;->LANDING_DEEPLINK_IN_MALL_SPARK_VIEW_IN_DIVERSION_CONFIG:LX/0FOw;

    iput-object v0, p1, LX/0F2j;->LJJIII:LX/0FOw;

    invoke-virtual {v8}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, LX/0F2j;->LJIIJ:Ljava/lang/String;

    goto :goto_6

    :cond_9
    move-object v0, v6

    goto :goto_7

    :cond_a
    move-object v8, v6

    :cond_b
    move-object v1, v6

    goto :goto_8

    :cond_c
    if-eqz v8, :cond_14

    :cond_d
    invoke-virtual {v8}, Landroid/net/Uri;->isHierarchical()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {v8}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_10

    invoke-virtual {v8}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_9
    if-eqz v0, :cond_15

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_15

    const/4 v1, 0x0

    :goto_a
    xor-int/lit8 v8, v1, 0x1

    iget-object v1, p1, LX/0F2j;->LJIIIZ:Ljava/lang/String;

    if-eqz v1, :cond_18

    iget-object v4, p1, LX/0F2j;->LJIIIIZZ:Landroid/net/Uri;

    if-nez v4, :cond_e

    invoke-static {v1}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    :cond_e
    sget-object v1, LX/0FHB;->LIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_18

    iget-object v3, p1, LX/0F2j;->LJJII:Ljava/lang/String;

    const-string v2, "landing_deeplink"

    if-eqz v3, :cond_f

    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_f

    :goto_b
    invoke-static {v3}, LX/0BwI;->LIZLLL(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_18

    if-nez v8, :cond_19

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "diversion_id"

    invoke-virtual {v4, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "diversion_entrance_name"

    const-string v0, "mall_router"

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    const-string v0, "diversion_entrance_resources"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "diversion_target_name"

    const-string v0, "mall"

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "name"

    const-string v0, "mall_sparkview"

    invoke-virtual {v8, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v1, "type"

    const-string/jumbo v0, "sparkview"

    invoke-virtual {v8, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v1, "uuid"

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "schema"

    iget-object v0, p1, LX/0F2j;->LJIIIZ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "config"

    invoke-virtual {v8, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v3, v8}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    const-string v0, "diversion_target_resources"

    invoke-virtual {v4, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v4}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v2

    goto :goto_c

    :cond_f
    invoke-static {v4, v2}, LX/0Bk7;->LIZJ(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_b

    :cond_10
    new-instance v4, LX/0k6A;

    invoke-direct {v4}, LX/0k6A;-><init>()V

    const-string/jumbo v0, "webview"

    invoke-static {v1, v0, v9}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_13

    const-string/jumbo v3, "url"

    invoke-static {v8, v3}, LX/07Rq;->LIZLLL(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_11

    const-string/jumbo v3, "surl"

    invoke-static {v8, v3}, LX/07Rq;->LIZLLL(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_12

    :cond_11
    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Landroid/net/Uri;->isHierarchical()Z

    move-result v0

    if-eqz v0, :cond_12

    new-array v2, v7, [Lkotlin/Pair;

    invoke-virtual {v4, v1}, LX/0k6A;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v9

    invoke-static {v8, v2}, LX/07Rq;->LJ(Landroid/net/Uri;[Lkotlin/Pair;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_9

    :cond_12
    invoke-virtual {v8}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_9

    :cond_13
    invoke-virtual {v4, v8}, LX/0k6A;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto/16 :goto_9

    :cond_14
    move-object v0, v6

    :cond_15
    const/4 v1, 0x1

    goto/16 :goto_a

    :goto_c
    :try_start_1
    invoke-static {}, LX/06ke;->LJFF()Lcom/google/gson/Gson;

    move-result-object v1

    sget-object v0, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZIZ()LX/04jP;

    move-result-object v0

    if-eqz v0, :cond_16

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/ReachCfgData;

    invoke-static {v0}, LX/02zz;->LJII(Ljava/lang/Class;)LX/06fU;

    move-result-object v0

    invoke-static {v0}, LX/06kI;->LIZJ(LX/06fU;)Ljava/lang/reflect/Type;

    move-result-object v0

    :goto_d
    invoke-static {v1, v2, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/ReachCfgData;

    if-nez v0, :cond_17

    goto :goto_e

    :cond_16
    new-instance v0, LX/0wtG;

    invoke-direct {v0}, LX/0wtG;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    goto :goto_d

    :goto_e
    move-object v1, v6

    :cond_17
    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/ReachCfgData;

    goto :goto_10

    :cond_18
    if-eqz v8, :cond_1a
    :try_end_1
    .catch Lcom/google/gson/t; {:try_start_1 .. :try_end_1} :catch_1

    :cond_19
    sget-object v1, LX/0FOw;->MALL_SPARK_VIEW_IN_DIVERSION_CONFIG:LX/0FOw;

    iput-object v1, p1, LX/0F2j;->LJJIII:LX/0FOw;

    :goto_f
    iput-object v0, p1, LX/0F2j;->LJJII:Ljava/lang/String;

    goto/16 :goto_6

    :catch_1
    move-object v1, v6

    :goto_10
    iput-object v2, p1, LX/0F2j;->LJIILIIL:Ljava/lang/String;

    sget-object v0, LX/0FOw;->MALL_SPARK_VIEW_IN_DIVERSION_CONFIG:LX/0FOw;

    iput-object v0, p1, LX/0F2j;->LJJIII:LX/0FOw;

    sget-object v0, LX/1CRp;->MALL_SPARKVIEW:LX/1CRp;

    invoke-static {v1, v0}, LX/0BGf;->LIZLLL(Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/ReachCfgData;LX/1CRp;)Lcom/ss/android/ugc/aweme/ecommerce/ug/common/model/DiversionTargetRes;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-static {v0}, LX/0F2V;->LIZJ(Lcom/ss/android/ugc/aweme/ecommerce/ug/common/model/DiversionTargetRes;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p1, LX/0F2j;->LJJIIJ:Ljava/util/Map;

    :cond_1a
    iget-object v0, p1, LX/0F2j;->LJIIL:Ljava/lang/String;

    goto :goto_f

    :cond_1b
    move-object v3, v6

    goto/16 :goto_4

    :cond_1c
    move-object v1, v6

    goto/16 :goto_5

    :goto_11
    :try_start_2
    sget-object v0, LX/0FuQ;->LIZ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ftn;

    if-eqz v0, :cond_1d

    invoke-static {v0, v2, v6, v7}, LX/0G3G;->LIZIZ(LX/0Ftn;Ljava/lang/String;Ljava/util/Map;Z)V

    goto :goto_12

    :cond_1d
    new-instance v0, LX/0Vaq;

    invoke-direct {v0, v6, v7}, LX/0Vaq;-><init>(Ljava/util/Map;Z)V

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->offerLast(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_12
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_1e
    return-void
.end method
