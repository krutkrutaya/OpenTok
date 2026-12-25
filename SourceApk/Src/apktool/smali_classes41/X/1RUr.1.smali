.class public final LX/1RUr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/139r;


# instance fields
.field public final LIZ:LX/1RVL;

.field public LIZIZ:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/1RVL;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1RUr;->LIZ:LX/1RVL;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/1RUr;->LIZIZ:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/13AF;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p3

    new-instance v12, Ljava/util/HashMap;

    if-nez v0, :cond_0

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    :cond_0
    invoke-direct {v12, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    move-object/from16 v8, p0

    iput-object v12, v8, LX/1RUr;->LIZIZ:Ljava/util/HashMap;

    const/4 v14, 0x0

    invoke-static {v14}, LX/1FBh;->LIZ(Ljava/lang/String;)V

    iget-object v9, v8, LX/1RUr;->LIZ:LX/1RVL;

    move-object/from16 v1, p5

    if-nez v9, :cond_1

    new-instance v3, LX/13AG;

    sget-object v2, LX/0NsN;->HOST_ENV_ERROR:LX/0NsN;

    const-string v0, "host_delegate_not_ready"

    invoke-direct {v3, v2, v0}, LX/13AG;-><init>(LX/0NsN;Ljava/lang/String;)V

    invoke-interface {v1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    const/4 v0, 0x2

    new-array v5, v0, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    const-string v0, "ad_num"

    const-string v4, "1"

    invoke-direct {v2, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v7, 0x0

    aput-object v2, v5, v7

    new-instance v3, Lkotlin/Pair;

    const-string v2, "is_pre_req"

    const-string v0, "false"

    invoke-direct {v3, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x1

    aput-object v3, v5, v6

    invoke-static {v5}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    move-object/from16 v11, p2

    if-eqz v11, :cond_2

    invoke-virtual {v11}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz v11, :cond_2

    invoke-interface {v3, v11}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_2
    const-string v0, "is_reward_preload"

    invoke-interface {v3, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "task_id"

    if-eqz v11, :cond_3

    invoke-virtual {v11, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "tag"

    const-string v0, "reward_ad"

    invoke-virtual {v4, v2, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v4, v5, v14}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v0, "task_sum"

    invoke-virtual {v4, v0, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v4, v6}, LX/1RUo;->LJIJI(Lorg/json/JSONObject;Z)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v0, "is_pre_request"

    invoke-virtual {v4, v0, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "reward_load_start"

    invoke-static {v9, v0, v4, v12}, LX/1RUo;->LIZ(LX/1RVS;Ljava/lang/String;Lorg/json/JSONObject;Ljava/util/Map;)V

    new-instance v7, LX/1RUp;

    move-object v2, v7

    move-object/from16 v13, p4

    move-object/from16 v10, p1

    move-object/from16 v17, v1

    invoke-direct/range {v7 .. v17}, LX/1RUp;-><init>(LX/1RUr;LX/1RVL;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/List;Ljava/lang/String;JLkotlin/jvm/functions/Function1;)V

    :try_start_0
    sget-object v0, LX/1RCG;->GET:LX/1RCG;

    invoke-interface {v9, v0, v3, v2}, LX/1RVL;->LIZIZ(LX/1RCG;Ljava/util/Map;LX/1RUp;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    new-instance v0, LX/030F;

    invoke-direct {v0, v2}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-nez v4, :cond_5

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v3, LX/13AG;

    sget-object v2, LX/0NsN;->HOST_REQUEST_NOT_SUPPORTED:LX/0NsN;

    const-string v0, "host_request_not_supported"

    invoke-direct {v3, v2, v0}, LX/13AG;-><init>(LX/0NsN;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v15

    const/4 v7, 0x0

    move-object v2, v9

    move-object v3, v3

    move-object v4, v14

    move-object v8, v7

    move-object v9, v12

    invoke-static/range {v2 .. v9}, LX/1RUo;->LJIILJJIL(LX/1RVL;LX/13AF;Ljava/lang/String;JLjava/lang/Integer;Ljava/lang/Integer;Ljava/util/Map;)V

    invoke-interface {v1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-void

    :cond_5
    new-instance v3, LX/13AG;

    sget-object v2, LX/0NsN;->NETWORK_ERROR:LX/0NsN;

    const-string v0, "materialCacheRequest"

    invoke-static {v0, v4}, LX/0zeH;->LIZIZ(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v2, v0}, LX/13AG;-><init>(LX/0NsN;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v15

    const/4 v7, 0x0

    move-object v2, v9

    move-object v3, v3

    move-object v4, v14

    move-object v8, v7

    move-object v9, v12

    invoke-static/range {v2 .. v9}, LX/1RUo;->LJIILJJIL(LX/1RVL;LX/13AF;Ljava/lang/String;JLjava/lang/Integer;Ljava/lang/Integer;Ljava/util/Map;)V

    invoke-interface {v1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;)LX/1FBf;
    .locals 7

    const/4 v6, 0x1

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    invoke-static {p1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    sget-object v0, LX/1FBh;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1FBi;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1FBi;->LJFF:Ljava/util/HashMap;

    if-eqz v0, :cond_0

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    :cond_0
    invoke-static {p1}, LX/1FBh;->LIZIZ(Ljava/lang/String;)LX/1FBf;

    move-result-object v4

    invoke-static {p1}, LX/1FBh;->LIZ(Ljava/lang/String;)V

    iget-object v5, p0, LX/1RUr;->LIZ:LX/1RVL;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "tag"

    const-string v0, "reward_ad"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v2, v6}, LX/1RUo;->LJIJI(Lorg/json/JSONObject;Z)V

    sget-object v0, LX/1FBg;->LIZ:LX/1FBg;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "is_valid"

    if-eqz v0, :cond_1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :goto_0
    const-string v0, "reward_valid_result"

    invoke-static {v5, v0, v2, v3}, LX/1RUo;->LIZ(LX/1RVS;Ljava/lang/String;Lorg/json/JSONObject;Ljava/util/Map;)V

    return-object v4

    :cond_1
    instance-of v0, v4, LX/1FBe;

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-object v0, v4

    check-cast v0, LX/1FBe;

    iget-object v0, v0, LX/1FBe;->LIZ:LX/1EcA;

    invoke-virtual {v0}, LX/1EcA;->getCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "fail_reason"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :cond_2
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final LIZJ()LX/0ZDK;
    .locals 7

    sget-object v0, LX/1FBh;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    new-instance v6, LX/0ZDK;

    invoke-direct {v6}, LX/0ZDK;-><init>()V

    iget-object v5, p0, LX/1RUr;->LIZ:LX/1RVL;

    iget-object v4, p0, LX/1RUr;->LIZIZ:Ljava/util/HashMap;

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "tag"

    const-string v0, "reward_ad"

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_pre_load"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "success"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "cache_key"

    const/4 v2, 0x0

    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "type"

    const-string v0, "all"

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "failed_detail_reason"

    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "reward_clean_cache"

    invoke-static {v5, v0, v3, v4}, LX/1RUo;->LIZ(LX/1RVS;Ljava/lang/String;Lorg/json/JSONObject;Ljava/util/Map;)V

    return-object v6
.end method
