.class public final synthetic LX/0GiS;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/bytedance/retrofit2/client/Request;",
        "Ljava/lang/Throwable;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/geoblocking/business/PNSGeoBlockingBusinessServiceImpl;)V
    .locals 7

    const/4 v1, 0x2

    const-class v3, Lcom/ss/android/ugc/aweme/geoblocking/business/PNSGeoBlockingBusinessServiceImpl;

    const-string v4, "handleNetworkError"

    const-string v5, "handleNetworkError$pns_geoblocking_business_release(Lcom/bytedance/retrofit2/client/Request;Ljava/lang/Throwable;)V"

    const/4 v6, 0x0

    move-object v2, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v6, p2

    move-object/from16 v1, p1

    check-cast v1, Lcom/bytedance/retrofit2/client/Request;

    check-cast v6, Ljava/lang/Throwable;

    move-object/from16 v0, p0

    iget-object v0, v0, LX/02zp;->receiver:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0Ih0;->LIZ:LX/0Ih0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v4, v6, LX/0AcU;

    if-eqz v4, :cond_20

    move-object v10, v6

    check-cast v10, LX/0AcU;

    :goto_0
    const/4 v5, 0x1

    const-string v13, ""

    const/16 v8, 0x1f7

    const/16 v7, -0x22b

    const/4 v2, 0x0

    if-nez v10, :cond_1

    sget-object v0, LX/0U2L;->LIZ:LX/0U2L;

    const-string v1, "network_context_generation"

    const-string v2, "context_generation_failed"

    const/4 v3, 0x0

    const/16 v9, 0x7fc

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    invoke-static/range {v0 .. v9}, LX/0U2L;->LIZ(LX/0U2L;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {v10}, LX/0AcU;->getCronetInternalErrorCode()I

    move-result v15

    invoke-virtual {v10}, LX/0AcU;->getStatusCode()I

    move-result v9

    invoke-virtual {v1}, Lcom/bytedance/retrofit2/client/Request;->getUrl()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lcom/bytedance/retrofit2/client/Request;->getHost()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v1}, Lcom/bytedance/retrofit2/client/Request;->getPath()Ljava/lang/String;

    move-result-object v19

    :try_start_0
    invoke-virtual {v10}, LX/0AcU;->getCronetRequestExtraInfo()LX/090U;

    move-result-object v0

    if-eqz v0, :cond_2

    iget v0, v0, LX/090U;->LIZ:I

    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v11}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_2
    const/4 v0, 0x0

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v11, LX/030F;

    invoke-direct {v11, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v11}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v11}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v11, v1

    :cond_3
    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v20

    :try_start_1
    invoke-virtual {v10}, LX/0AcU;->getRequestInfo()LX/06L3;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/06L3;->LJJIIJZLJL:Lorg/json/JSONObject;

    if-eqz v1, :cond_4

    const-string/jumbo v0, "response-headers"

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_4
    const/4 v0, 0x0

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-static {v0}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    const/4 v0, 0x0

    :cond_5
    check-cast v0, Ljava/lang/String;

    if-ne v15, v7, :cond_7

    const/16 v15, -0x22b

    :cond_6
    :goto_6
    if-eqz v3, :cond_9

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_9

    goto :goto_7

    :cond_7
    if-ne v9, v8, :cond_6

    const/16 v15, 0x1f7

    goto :goto_6

    :goto_7
    :try_start_2
    new-instance v1, Ljava/net/URL;

    invoke-direct {v1, v3}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v9

    new-instance v1, LX/030F;

    invoke-direct {v1, v9}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_8
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_8

    const/4 v1, 0x0

    :cond_8
    check-cast v1, Ljava/net/URL;

    goto :goto_9

    :cond_9
    const/4 v1, 0x0

    :goto_9
    new-instance v14, LX/0JTM;

    if-nez v3, :cond_a

    move-object v3, v13

    :cond_a
    if-nez v18, :cond_b

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object v18

    :cond_b
    :goto_a
    if-nez v19, :cond_c

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Ljava/net/URL;->getPath()Ljava/lang/String;

    move-result-object v19

    :cond_c
    :goto_b
    if-nez v0, :cond_10

    const/16 v21, 0x0

    :goto_c
    move-object/from16 v16, v1

    move-object/from16 v17, v3

    invoke-direct/range {v14 .. v21}, LX/0JTM;-><init>(ILjava/net/URL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    iget v0, v14, LX/0JTM;->LIZ:I

    if-ne v0, v7, :cond_f

    iget v1, v14, LX/0JTM;->LJFF:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    const-string v9, "error_-555_drop_2"

    :goto_d
    iget-object v0, v14, LX/0JTM;->LIZIZ:Ljava/net/URL;

    if-nez v0, :cond_15

    iget-object v0, v14, LX/0JTM;->LIZLLL:Ljava/lang/String;

    if-eqz v0, :cond_d

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_d
    iget-object v0, v14, LX/0JTM;->LJ:Ljava/lang/String;

    if-eqz v0, :cond_e

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_e
    sget-object v5, LX/0U2L;->LIZ:LX/0U2L;

    const-string v6, "network_context_generation"

    const-string/jumbo v7, "required_context_missing"

    iget v0, v14, LX/0JTM;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v10, 0x0

    const/16 v14, 0x7cc

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    invoke-static/range {v5 .. v14}, LX/0U2L;->LIZ(LX/0U2L;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V

    goto/16 :goto_1

    :cond_f
    if-ne v0, v8, :cond_0

    iget v1, v14, LX/0JTM;->LJI:I

    const/16 v0, 0x17

    if-ne v1, v0, :cond_0

    const-string v9, "error_503_system_23"

    goto :goto_d

    :cond_10
    :try_start_3
    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string/jumbo v0, "x-tt-system-error"

    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_e
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v9}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f

    :cond_11
    const/4 v0, 0x0

    goto :goto_e
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    move-exception v0

    new-instance v9, LX/030F;

    invoke-direct {v9, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v9}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_f
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v9}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    move-object v9, v10

    :cond_12
    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v21

    goto/16 :goto_c

    :cond_13
    const/16 v19, 0x0

    goto/16 :goto_b

    :cond_14
    const/16 v18, 0x0

    goto/16 :goto_a

    :cond_15
    sget-object v0, LX/0Ih0;->LIZ:LX/0Ih0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v4, :cond_18

    check-cast v6, LX/0Abc;

    if-eqz v6, :cond_18

    iget-object v1, v6, LX/0Abc;->infoObj:Ljava/lang/Object;

    :goto_10
    instance-of v0, v1, LX/08Cd;

    if-eqz v0, :cond_16

    check-cast v1, LX/06L3;

    if-eqz v1, :cond_16

    iget-object v0, v1, LX/06L3;->LIZLLL:LX/05WM;

    if-eqz v0, :cond_16

    iget-object v0, v0, LX/05WM;->LJLJI:LX/06RM;

    if-eqz v0, :cond_16

    iget-object v3, v0, LX/06RM;->LJFF:Ljava/lang/String;

    if-eqz v3, :cond_17

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_17

    const/4 v0, 0x0

    :goto_11
    const-string/jumbo v4, "rule_id"

    if-nez v0, :cond_1c

    goto :goto_12

    :cond_16
    const/4 v3, 0x0

    :cond_17
    const/4 v0, 0x1

    goto :goto_11

    :cond_18
    const/4 v1, 0x0

    goto :goto_10

    :goto_12
    :try_start_4
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string/jumbo v0, "url_dispatch"

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getJSONObject(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "action_info"

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getJSONArray(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v8

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8}, Lorg/json/JSONArray;->length()I

    move-result v6

    const/4 v3, 0x0

    :goto_13
    if-ge v3, v6, :cond_1a

    invoke-virtual {v8, v3}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_19

    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x2c

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_19
    add-int/lit8 v3, v3, 0x1

    goto :goto_13

    :cond_1a
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_14
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :catchall_4
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_14
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    move-object v13, v1

    :cond_1b
    check-cast v13, Ljava/lang/String;

    :cond_1c
    sget-object v0, LX/0GlD;->LIZ:LX/0GlD;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0GlD;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const-string v3, "config_id"

    if-eqz v0, :cond_1d

    sget-object v0, LX/0GlD;->LIZJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1d

    :try_start_5
    sget-object v0, LX/06CM;->LIZ:LX/06CM;

    invoke-virtual {v0}, LX/06CM;->LIZJ()LX/06Fh;

    move-result-object v2

    const-string v1, "hit_geoblocking"

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v3, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/06Fh;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_15
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :catchall_5
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1d
    :goto_15
    new-instance v2, LX/04ex;

    invoke-direct {v2}, LX/04ex;-><init>()V

    iget-object v1, v14, LX/0JTM;->LIZLLL:Ljava/lang/String;

    if-eqz v1, :cond_1e

    const-string v0, "domain"

    invoke-virtual {v2, v0, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1e
    iget-object v1, v14, LX/0JTM;->LJ:Ljava/lang/String;

    if-eqz v1, :cond_1f

    const-string v0, "path"

    invoke-virtual {v2, v0, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1f
    invoke-virtual {v2, v3, v13}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v4, v13}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v14, LX/0JTM;->LJFF:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "drop_reason"

    invoke-virtual {v2, v0, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v14, LX/0JTM;->LJI:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "system_error_code"

    invoke-virtual {v2, v0, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0Ih0;->LIZ:LX/0Ih0;

    iget v0, v14, LX/0JTM;->LIZ:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0Ih0;->LIZ(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "scene"

    invoke-virtual {v2, v0, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "geoblock_rule"

    invoke-virtual {v2, v0, v9}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, LX/02y8;->LIZIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v3

    :try_start_6
    sget-object v2, LX/0Ghp;->LIZ:LX/0Ghp;

    iget-object v1, v14, LX/0JTM;->LIZIZ:Ljava/net/URL;

    iget v0, v14, LX/0JTM;->LIZ:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0, v3}, LX/0Ghp;->LIZ(Ljava/net/URL;ILjava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_16
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    :catchall_6
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_16
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v5, LX/0U2L;->LIZ:LX/0U2L;

    const-string v6, "geoblock_hit_submission"

    const-string v7, "core_submit_failed"

    iget v0, v14, LX/0JTM;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v10, 0x0

    const/16 v14, 0x5cc

    move-object v11, v10

    move-object v12, v10

    invoke-static/range {v5 .. v14}, LX/0U2L;->LIZ(LX/0U2L;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V

    goto/16 :goto_1

    :cond_20
    const/4 v10, 0x0

    goto/16 :goto_0
.end method
