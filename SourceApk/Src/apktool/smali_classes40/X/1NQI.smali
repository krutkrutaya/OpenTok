.class public final LX/1NQI;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1NQI;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1NQI;

    invoke-direct {v0}, LX/1NQI;-><init>()V

    sput-object v0, LX/1NQI;->LIZ:LX/1NQI;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Landroid/os/Bundle;)Ljava/lang/Object;
    .locals 1

    const-string v0, "is_effect_ad"

    :try_start_0
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static LIZIZ(Landroid/content/Intent;)Landroid/os/Bundle;
    .locals 0

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p0

    return-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static LIZJ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    :try_start_0
    invoke-virtual {p0, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static LIZLLL(Landroid/content/Intent;)Ljava/util/List;
    .locals 6

    const/4 v5, 0x0

    if-eqz p0, :cond_0

    :try_start_0
    const-string v0, "container_params"

    invoke-static {p0, v0}, LX/1NQI;->LIZJ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v5

    :goto_0
    const/4 v4, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    const/4 v0, 0x1

    :goto_1
    if-nez v0, :cond_3

    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3, v1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v1

    :goto_2
    if-ge v4, v1, :cond_2

    invoke-static {v3, v4}, Lcom/bytedance/mt/protector/impl/JSONArrayProtectorUtils;->getJSONObject(Lorg/json/JSONArray;I)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_2
    return-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    :cond_3
    return-object v5
.end method

.method public static LJ(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;
    .locals 1

    if-nez p0, :cond_0

    return-object p1

    :cond_0
    if-nez p1, :cond_1

    return-object p0

    :cond_1
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, p0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    return-object v0
.end method

.method public static LJFF(Lcom/bytedance/router/RouteIntent;Ljava/lang/String;Ljava/lang/Integer;LX/02LM;)V
    .locals 64

    invoke-static {}, LX/00cu;->LIZ()Ljava/lang/String;

    move-result-object v18

    sget-object v0, LX/1NM9;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, LX/1NQU;

    invoke-direct {v1}, LX/1NQU;-><init>()V

    move-object/from16 v0, v18

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v18 .. v18}, LX/1NM9;->LIZ(Ljava/lang/String;)LX/1NQU;

    move-result-object v2

    const/4 v7, 0x0

    if-eqz v2, :cond_1

    invoke-virtual/range {p0 .. p0}, Lcom/bytedance/router/RouteIntent;->getExtra()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_a

    const-string v0, "start_click_time"

    invoke-static {v1, v0}, LX/1NQI;->LIZJ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :goto_0
    iget-object v0, v2, LX/1NQU;->LIZLLL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "t_online_data_tti_start"

    invoke-virtual {v2, v0, v7}, LX/1NQU;->LJI(Ljava/lang/String;Z)V

    const-string v0, "t_start_click_time"

    invoke-virtual {v2, v1, v0, v7}, LX/1NQU;->LIZLLL(Ljava/lang/Object;Ljava/lang/String;Z)V

    :cond_0
    const-string v0, "t_router_start"

    invoke-virtual {v2, v0, v7}, LX/1NQU;->LJI(Ljava/lang/String;Z)V

    const-string v0, "t_config_router_params_start"

    invoke-virtual {v2, v0, v7}, LX/1NQU;->LJI(Ljava/lang/String;Z)V

    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/bytedance/router/RouteIntent;->getExtra()Landroid/content/Intent;

    move-result-object v0

    const-string v25, ""

    const-string v1, "requestParams"

    invoke-static {v0, v1}, LX/06ke;->LIZIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v2

    new-instance v19, Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v2, :cond_9

    move-object/from16 v1, v19

    invoke-direct {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(Ljava/util/Map;)V

    :goto_1
    const-string v1, "trackParams"

    invoke-static {v0, v1}, LX/06ke;->LIZIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v2

    if-eqz v2, :cond_8

    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(Ljava/util/Map;)V

    :goto_2
    const-string v3, "is_effect_ad"

    move-object/from16 v2, v19

    invoke-virtual {v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v1, :cond_2

    const-string v2, "is_ad"

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_3

    :cond_2
    if-eqz v0, :cond_7

    invoke-static {v0}, LX/1NQI;->LIZIZ(Landroid/content/Intent;)Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-static {v2}, LX/1NQI;->LIZ(Landroid/os/Bundle;)Ljava/lang/Object;

    move-result-object v3

    :cond_3
    :goto_3
    instance-of v2, v3, Ljava/lang/Number;

    if-eqz v2, :cond_5

    move-object v2, v3

    check-cast v2, Ljava/lang/Number;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    :goto_4
    const/4 v3, 0x1

    if-eqz v2, :cond_4

    const/4 v2, 0x1

    :goto_5
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v4, "is_ad_traffic"

    move-object/from16 v2, v19

    invoke-virtual {v2, v4, v5}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_4
    const/4 v2, 0x0

    goto :goto_5

    :cond_5
    instance-of v2, v3, Ljava/lang/String;

    if-eqz v2, :cond_6

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_6

    invoke-static {v3}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_4

    :cond_6
    const/4 v2, 0x0

    goto :goto_4

    :cond_7
    const/4 v3, 0x0

    goto :goto_3

    :cond_8
    const/4 v1, 0x0

    goto :goto_2

    :cond_9
    invoke-direct/range {v19 .. v19}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    goto :goto_1

    :cond_a
    const/4 v1, 0x0

    goto/16 :goto_0

    :goto_6
    :try_start_0
    const-string v4, "product_id"

    move-object/from16 v2, v19

    invoke-virtual {v2, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    goto :goto_7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-object/from16 v12, v25

    :goto_7
    if-eqz v0, :cond_16

    const-string v2, "source_btm_token"

    invoke-static {v0, v2}, LX/1NQI;->LIZJ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v51

    :goto_8
    const-string v4, "selected_address_id"

    move-object/from16 v2, v19

    invoke-virtual {v2, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v2, v20

    instance-of v2, v2, Ljava/lang/String;

    if-eqz v2, :cond_15

    move-object/from16 v2, v20

    check-cast v2, Ljava/lang/String;

    move-object/from16 v20, v2

    :goto_9
    const-string v2, "orderRequestParams"

    invoke-static {v0, v2}, LX/06ke;->LIZIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v28

    if-nez v28, :cond_b

    new-instance v28, Ljava/util/HashMap;

    invoke-direct/range {v28 .. v28}, Ljava/util/HashMap;-><init>()V

    :cond_b
    const-string v9, "page_name"

    if-eqz v1, :cond_c

    invoke-virtual {v1, v9}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    if-eqz v0, :cond_14

    const-string v2, "pdp_pipe_params"

    invoke-static {v0, v2}, LX/1NQI;->LIZJ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v30

    :goto_a
    const-string v2, "visitReportParams"

    invoke-static {v0, v2}, LX/06ke;->LIZIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v21

    const-string v2, "params_url"

    const-string v4, "page_expression_type"

    if-eqz v0, :cond_13

    invoke-static {v0, v4}, LX/1NQI;->LIZJ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_d

    invoke-static {v5}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v63

    if-nez v63, :cond_e

    :cond_d
    invoke-static {v0, v2}, LX/1NQI;->LIZJ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_13

    invoke-static {v5}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    if-eqz v5, :cond_12

    invoke-static {v5, v4}, LX/0FER;->LIZ(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_12

    invoke-static {v4}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v63

    :cond_e
    :goto_b
    const-string v4, "chain_key"

    invoke-static {v0, v4}, LX/1NQI;->LIZJ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v2}, LX/1NQI;->LIZJ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_c
    invoke-static {v4, v2}, LX/07Rq;->LJFF(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v53

    const-string v2, "product_enter_context"

    invoke-static {v0, v2}, LX/06ke;->LIZIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v39

    if-eqz v0, :cond_10

    const-string v2, "fullScreen"

    invoke-static {v0, v2}, LX/1NQI;->LIZJ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_10

    invoke-static {v2}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v2

    if-ne v2, v3, :cond_10

    const/16 v32, 0x1

    :goto_d
    const-string v2, "auto_add_to_cart"

    invoke-static {v0, v2}, LX/1NQI;->LIZJ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_11

    invoke-static {v2}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v24

    :cond_f
    const-string v2, "previous_page_id"

    invoke-static {v0, v2}, LX/1NQI;->LIZJ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v59

    goto :goto_e

    :cond_10
    const/16 v32, 0x0

    if-eqz v0, :cond_11

    goto :goto_d

    :cond_11
    const/16 v24, 0x0

    if-nez v0, :cond_f

    const/16 v59, 0x0

    goto :goto_e

    :cond_12
    const/16 v63, 0x0

    goto :goto_b

    :cond_13
    const/16 v63, 0x0

    if-nez v0, :cond_e

    const/4 v4, 0x0

    const/4 v2, 0x0

    goto :goto_c

    :cond_14
    const/16 v30, 0x0

    goto/16 :goto_a

    :cond_15
    const/16 v20, 0x0

    goto/16 :goto_9

    :cond_16
    const/16 v51, 0x0

    goto/16 :goto_8

    :goto_e
    :try_start_1
    new-instance v6, Lorg/json/JSONArray;

    if-eqz v0, :cond_17

    const-string v2, "checked_spec_ids"

    invoke-static {v0, v2}, LX/1NQI;->LIZJ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_f
    invoke-direct {v6, v2}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    new-instance v23, Ljava/util/ArrayList;

    invoke-direct/range {v23 .. v23}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    move-result v5

    goto :goto_10

    :cond_17
    const/4 v2, 0x0

    goto :goto_f

    :goto_10
    if-ge v7, v5, :cond_1b

    invoke-virtual {v6, v7}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    invoke-static {}, LX/06ke;->LJFF()Lcom/google/gson/Gson;

    move-result-object v3

    sget-object v2, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZIZ()LX/04jP;

    move-result-object v2

    if-eqz v2, :cond_18

    const-class v2, Ljava/lang/String;

    invoke-static {v2}, LX/02zz;->LJII(Ljava/lang/Class;)LX/06fU;

    move-result-object v2

    invoke-static {v2}, LX/06kI;->LIZJ(LX/06fU;)Ljava/lang/reflect/Type;

    move-result-object v2

    :goto_11
    invoke-virtual {v3, v4, v2}, Lcom/google/gson/Gson;->LJII(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v3

    instance-of v2, v3, Ljava/lang/String;

    if-nez v2, :cond_19

    goto :goto_12

    :cond_18
    new-instance v2, LX/1NQJ;

    invoke-direct {v2}, LX/1NQJ;-><init>()V

    invoke-virtual {v2}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v2

    goto :goto_11

    :goto_12
    const/4 v3, 0x0

    :cond_19
    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_1a
    :try_end_2
    .catch Lcom/google/gson/t; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :try_start_3
    move-object/from16 v2, v23

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :catch_1
    :cond_1a
    add-int/lit8 v7, v7, 0x1

    goto :goto_10

    :catch_2
    const/16 v23, 0x0

    :cond_1b
    if-eqz v0, :cond_2d

    const-string v2, "isIMShare"

    invoke-static {v0, v2}, LX/1NQI;->LIZJ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2d

    invoke-static {v2}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v3

    const/4 v2, 0x1

    if-ne v3, v2, :cond_2d

    const/4 v15, 0x1

    :goto_13
    const-string v6, "track_id"

    if-eqz v0, :cond_1c

    invoke-static {v0, v6}, LX/1NQI;->LIZJ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1d

    :cond_1c
    move-object/from16 v5, v25

    :cond_1d
    const-string v27, "video_anchor"

    if-eqz v0, :cond_2c

    const/4 v3, 0x0

    move-object/from16 v2, v27

    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v26

    :goto_14
    const-string v4, "is_from_follow"

    if-eqz v0, :cond_2b

    invoke-static {v0, v4}, LX/1NQI;->LIZJ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2b

    invoke-static {v2}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v3

    const/4 v2, 0x1

    if-ne v3, v2, :cond_2b

    const/4 v7, 0x1

    :goto_15
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    move-object/from16 v2, v26

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1e

    if-eqz v1, :cond_1e

    invoke-virtual {v1, v6, v5}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1e
    if-eqz v7, :cond_1f

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    move-object/from16 v2, v19

    invoke-virtual {v2, v4, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1f
    if-eqz v1, :cond_20

    const-string v3, "purchase_path"

    const-string v2, "normal"

    invoke-virtual {v1, v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_20
    const-string v11, "source_page_type"

    if-eqz v1, :cond_45

    const-string v5, "enter_from_info"

    invoke-virtual {v1, v5}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_22

    const-string v2, "enter_from_merge"

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_22

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_21

    move-object/from16 v2, v25

    :cond_21
    invoke-virtual {v1, v5, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_22
    invoke-static {}, LX/0kmb;->LIZ()Z

    move-result v2

    const-string v4, "search_result_id"

    const-string v3, "search_id"

    if-eqz v2, :cond_2e

    invoke-static {}, LX/0kYv;->LIZ()[Ljava/lang/String;

    move-result-object v6

    array-length v2, v6

    invoke-static {v6, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    invoke-static {v2}, LX/06eF;->LIZLLL([Ljava/lang/String;)Ljava/util/Map;

    move-result-object v2

    if-eqz v2, :cond_2e

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_23
    :goto_16
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2e

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    const-string v2, "search_pre_product_id"

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_28

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_23

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_23

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    :try_start_4
    invoke-static {}, LX/06ke;->LJFF()Lcom/google/gson/Gson;

    move-result-object v8

    sget-object v2, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZIZ()LX/04jP;

    move-result-object v2

    if-eqz v2, :cond_24

    const-class v6, Ljava/util/List;

    sget-object v13, Lkotlin/reflect/KTypeProjection;->LIZJ:LX/06nG;

    const-class v2, Ljava/lang/String;

    invoke-static {v2}, LX/02zz;->LJII(Ljava/lang/Class;)LX/06fU;

    move-result-object v2

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/06nG;->LIZ(LX/06fU;)Lkotlin/reflect/KTypeProjection;

    move-result-object v2

    invoke-static {v6, v2}, LX/02zz;->LJIIIIZZ(Ljava/lang/Class;Lkotlin/reflect/KTypeProjection;)LX/06fU;

    move-result-object v2

    invoke-static {v2}, LX/02zz;->LIZJ(LX/06fU;)LX/06fU;

    move-result-object v2

    invoke-static {v2}, LX/06kI;->LIZJ(LX/06fU;)Ljava/lang/reflect/Type;

    move-result-object v2

    :goto_17
    invoke-static {v8, v7, v2}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/03ls;->LJI(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_25

    goto :goto_18

    :cond_24
    new-instance v2, LX/0rQ2;

    invoke-direct {v2}, LX/0rQ2;-><init>()V

    invoke-virtual {v2}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v2

    goto :goto_17

    :goto_18
    const/4 v2, 0x0

    :cond_25
    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_26
    :try_end_4
    .catch Lcom/google/gson/t; {:try_start_4 .. :try_end_4} :catch_3

    const-string v41, ","

    const/16 v42, 0x0

    const/16 v44, 0x0

    const/16 v47, 0x3e

    move-object/from16 v40, v2

    move-object/from16 v43, v42

    move-object/from16 v45, v42

    move-object/from16 v46, v42

    invoke-static/range {v40 .. v47}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_27

    :catch_3
    :cond_26
    move-object/from16 v2, v25

    :cond_27
    invoke-virtual {v1, v10, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_16

    :cond_28
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_29

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_29

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_23

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_23

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v1, v6, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_16

    :cond_29
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_2a

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_19
    invoke-static {v2}, LX/0kYy;->LIZ(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_23

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_23

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_23

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v1, v6, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_16

    :cond_2a
    const/4 v2, 0x0

    goto :goto_19

    :cond_2b
    const/4 v7, 0x0

    goto/16 :goto_15

    :cond_2c
    const/16 v26, 0x0

    goto/16 :goto_14

    :cond_2d
    const/4 v15, 0x0

    goto/16 :goto_13

    :cond_2e
    if-eqz v53, :cond_2f

    const-string v2, "affiliate_links"

    invoke-virtual {v1, v5, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2f
    const-string v6, "entrance_form"

    if-eqz v15, :cond_30

    move-object/from16 v2, v25

    invoke-virtual {v1, v11, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "product_share_card"

    invoke-virtual {v1, v6, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "product_share_im"

    invoke-virtual {v1, v5, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "EVENT_ORIGIN_FEATURE"

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v9}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_30
    const-string v2, "ec_inflow_scene"

    invoke-static {v2}, LX/06eF;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_33

    invoke-static {v5}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_33

    const-string v2, "ecom_search"

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_33

    const-string v2, "is_inner"

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    const-string v2, "1"

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_33

    const-string v2, "rank_inner"

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v2, v5, Ljava/lang/String;

    if-eqz v2, :cond_33

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_33

    invoke-static {v5}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_33

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-lez v2, :cond_33

    const-string v2, "list_item_id"

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "source_content_id"

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_31

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_32

    :cond_31
    move-object/from16 v2, v25

    :cond_32
    invoke-virtual {v1, v4, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_33
    const-string v5, "entrance_info"

    invoke-virtual {v1, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_3d

    invoke-virtual {v1, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, Ljava/lang/String;

    if-eqz v2, :cond_3d

    invoke-virtual {v1, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_34

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    :goto_1a
    invoke-virtual {v1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3d

    if-eqz v7, :cond_3d

    const/4 v2, 0x0

    invoke-static {v7, v3, v2}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v8

    const/4 v2, 0x1

    if-ne v8, v2, :cond_3d

    goto :goto_1b

    :cond_34
    const/4 v7, 0x0

    goto :goto_1a

    :goto_1b
    :try_start_5
    invoke-static {}, LX/06ke;->LJFF()Lcom/google/gson/Gson;

    move-result-object v10

    sget-object v2, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZIZ()LX/04jP;

    move-result-object v2

    if-eqz v2, :cond_35

    const-class v9, Ljava/util/Map;

    sget-object v8, Lkotlin/reflect/KTypeProjection;->LIZJ:LX/06nG;

    const-class v2, Ljava/lang/String;

    invoke-static {v2}, LX/02zz;->LJII(Ljava/lang/Class;)LX/06fU;

    move-result-object v2

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/06nG;->LIZ(LX/06fU;)Lkotlin/reflect/KTypeProjection;

    move-result-object v8

    const-class v2, Ljava/lang/Object;

    invoke-static {v2}, LX/02zz;->LJII(Ljava/lang/Class;)LX/06fU;

    move-result-object v2

    invoke-static {v2}, LX/06nG;->LIZ(LX/06fU;)Lkotlin/reflect/KTypeProjection;

    move-result-object v2

    invoke-static {v9, v8, v2}, LX/02zz;->LJIIIZ(Ljava/lang/Class;Lkotlin/reflect/KTypeProjection;Lkotlin/reflect/KTypeProjection;)LX/06fU;

    move-result-object v2

    invoke-static {v2}, LX/06kI;->LIZJ(LX/06fU;)Ljava/lang/reflect/Type;

    move-result-object v2

    :goto_1c
    invoke-static {v10, v7, v2}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v7

    instance-of v2, v7, Ljava/util/Map;

    if-nez v2, :cond_36

    goto :goto_1d

    :cond_35
    new-instance v2, LX/0pwB;

    invoke-direct {v2}, LX/0pwB;-><init>()V

    invoke-virtual {v2}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v2

    goto :goto_1c

    :goto_1d
    const/4 v7, 0x0

    :cond_36
    check-cast v7, Ljava/util/Map;

    if-eqz v7, :cond_37
    :try_end_5
    .catch Lcom/google/gson/t; {:try_start_5 .. :try_end_5} :catch_4

    invoke-interface {v7, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_37

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_38

    goto :goto_1e

    :catch_4
    const/4 v7, 0x0

    :cond_37
    :goto_1e
    move-object/from16 v2, v25

    :cond_38
    invoke-virtual {v1, v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v7, :cond_39

    invoke-interface {v7, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_39

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3a

    :cond_39
    move-object/from16 v2, v25

    :cond_3a
    invoke-virtual {v1, v4, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "search_entrance"

    if-eqz v7, :cond_3d

    invoke-interface {v7, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    const/4 v2, 0x1

    if-ne v3, v2, :cond_3d

    invoke-interface {v7, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_3b

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3c

    :cond_3b
    move-object/from16 v2, v25

    :cond_3c
    invoke-virtual {v1, v4, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3d
    invoke-virtual {v1, v5}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "live"

    invoke-virtual {v1, v11}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3f

    sget-object v2, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZLLL()Z

    move-result v2

    if-eqz v2, :cond_3e

    invoke-static {}, LX/04au;->LIZIZ()J

    move-result-wide v2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    const/4 v4, 0x0

    invoke-static {v4}, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/saas/ECLiveDependencyService;->spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_eclive_IECLiveDependencyService(Z)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    const-class v4, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/eclive/IECLiveDependencyService;

    invoke-static {v2, v3, v4, v7}, LX/04au;->LIZ(JLjava/lang/Class;Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;)V

    :goto_1f
    check-cast v7, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/eclive/IECLiveDependencyService;

    invoke-interface {v7}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/eclive/IECLiveDependencyService;->getRoomInfo()Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->putAll(Ljava/util/Map;)V

    goto :goto_20

    :cond_3e
    const-class v2, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/eclive/IECLiveDependencyService;

    invoke-static {v2}, LX/04au;->LJFF(Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    move-result-object v7

    goto :goto_1f

    :cond_3f
    :goto_20
    :try_start_6
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v8

    const-string v7, "pns_remove_search_query_data_query"

    const/16 v4, 0x7c00

    const/4 v3, 0x1

    const/4 v2, 0x0

    invoke-virtual {v8, v4, v7, v3, v2}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v2

    if-ne v2, v3, :cond_40
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    const-string v4, "search_query_data"

    invoke-virtual {v1, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_40

    invoke-static {v3}, LX/0mGB;->LIZ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v3, :cond_40

    invoke-virtual {v1, v4, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_21

    :catchall_0
    move-exception v7

    sget-object v4, LX/0kBQ;->ERR_READ_EXP_ERROR:LX/0kBQ;

    const/4 v3, 0x4

    const/4 v2, 0x0

    invoke-static {v4, v7, v2, v3}, LX/0kBS;->LIZIZ(LX/0kBQ;Ljava/lang/Throwable;Ljava/util/Map;I)V

    :cond_40
    :goto_21
    invoke-static {v1}, LX/06ke;->LJIIIIZZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v5, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_41

    if-eqz v21, :cond_41

    move-object/from16 v2, v21

    invoke-virtual {v2, v6, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_41
    const-string v2, "effect_ad_extra"

    invoke-static {v2, v1}, LX/06ke;->LJ(Ljava/lang/String;Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v4

    if-eqz v4, :cond_44

    invoke-virtual {v4}, Ljava/util/HashMap;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_44

    const-string v3, "ad_id"

    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_42

    move-object/from16 v2, v25

    :cond_42
    invoke-virtual {v1, v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "value"

    invoke-virtual {v4, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_43

    move-object/from16 v3, v25

    :cond_43
    const-string v2, "creative_id"

    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_44
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v2, "click_product_start_time"

    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_45
    const-string v3, "click_scene_start_time"

    if-eqz v0, :cond_46

    invoke-static {v0, v3}, LX/1NQI;->LIZJ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_47

    :cond_46
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    :cond_47
    if-eqz v1, :cond_48

    :try_start_7
    invoke-static {v2}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_22
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_5

    :catch_5
    move-exception v2

    invoke-static {v2}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_48
    :goto_22
    const-string v4, "origin_product_id"

    if-eqz v1, :cond_70

    invoke-virtual {v1, v4}, Ljava/util/concurrent/ConcurrentHashMap;->contains(Ljava/lang/Object;)Z

    move-result v3

    const/4 v2, 0x1

    if-eq v3, v2, :cond_49

    invoke-virtual {v1, v11}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :goto_23
    const-string v2, "shop"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_49

    if-eqz v1, :cond_49

    invoke-virtual {v1, v4, v12}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_49
    if-eqz v0, :cond_6c

    const-string v2, "collapsedHeight"

    invoke-static {v0, v2}, LX/1NQI;->LIZJ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_6c

    invoke-static {v2}, LX/02xw;->LJIIIIZZ(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v22

    :goto_24
    const-string v2, "expandHeight"

    invoke-static {v0, v2}, LX/1NQI;->LIZJ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_6d

    invoke-static {v2}, LX/02xw;->LJIIIIZZ(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v17

    :goto_25
    const-string v2, "collapsible"

    invoke-static {v0, v2}, LX/1NQI;->LIZJ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_6e

    invoke-static {v2}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    :goto_26
    const-string v2, "player_control"

    invoke-static {v0, v2}, LX/1NQI;->LIZJ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_6f

    invoke-static {v2}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v37

    :goto_27
    const-string v2, "pdp_cache_key"

    invoke-static {v0, v2}, LX/1NQI;->LIZJ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v40

    if-nez v40, :cond_4b

    :cond_4a
    move-object/from16 v40, v25

    :cond_4b
    const-string v13, "request_id"

    if-eqz v0, :cond_4c

    invoke-static {v0, v13}, LX/1NQI;->LIZJ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_6b

    :cond_4c
    move-object/from16 v12, v25

    if-nez v0, :cond_6b

    const/16 v46, 0x0

    :goto_28
    new-instance v2, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sget-object v14, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    move-object/from16 v3, v26

    invoke-static {v3, v14}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const-string v15, "-1"

    const-string v4, "click_timestamp"

    if-eqz v3, :cond_52

    const-string v11, "title"

    invoke-static {v0, v11}, LX/1NQI;->LIZJ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_4d

    move-object/from16 v10, v25

    :cond_4d
    const-string v9, "price"

    invoke-static {v0, v9}, LX/1NQI;->LIZJ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_4e

    move-object/from16 v8, v25

    :cond_4e
    const-string v7, "cover"

    invoke-static {v0, v7}, LX/1NQI;->LIZJ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_4f

    move-object/from16 v6, v25

    :cond_4f
    const-string v5, "id"

    invoke-static {v0, v5}, LX/1NQI;->LIZJ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_50

    move-object/from16 v3, v25

    :cond_50
    invoke-virtual {v2, v11, v10}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v9, v8}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v7, v6}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v5, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Boolean;->toString()Ljava/lang/String;

    move-result-object v5

    move-object/from16 v3, v27

    invoke-virtual {v2, v3, v5}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0, v4}, LX/1NQI;->LIZJ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_51

    move-object v3, v15

    :cond_51
    invoke-virtual {v2, v4, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_52

    if-eqz v1, :cond_52

    invoke-virtual {v1, v13, v12}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_52
    const-string v6, "autoSchema"

    const-string v7, "0"

    if-eqz v0, :cond_53

    invoke-static {v0, v6}, LX/1NQI;->LIZJ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_54

    :cond_53
    move-object v5, v7

    if-eqz v0, :cond_55

    :cond_54
    const-string v3, "isScenePrefetch"

    invoke-static {v0, v3}, LX/1NQI;->LIZJ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_55

    move-object v7, v3

    :cond_55
    const-string v8, "prefetchScene"

    if-eqz v0, :cond_56

    invoke-static {v0, v8}, LX/1NQI;->LIZJ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_57

    :cond_56
    move-object/from16 v3, v25

    :cond_57
    invoke-virtual {v2, v6, v5}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "isPrefetchScene"

    invoke-virtual {v2, v5, v7}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v8, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "live_anchor"

    if-eqz v0, :cond_6a

    const/4 v3, 0x0

    invoke-virtual {v0, v5, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :goto_29
    invoke-static {v3, v14}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_59

    invoke-static {v0, v4}, LX/1NQI;->LIZJ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_58

    move-object v15, v6

    :cond_58
    invoke-virtual {v2, v4, v15}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/lang/Boolean;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v5, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_59
    if-eqz v0, :cond_67

    const-string v3, "auto_open_sku"

    invoke-static {v0, v3}, LX/1NQI;->LIZJ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_67

    invoke-static {v3}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v54

    :goto_2a
    const-string v3, "auto_open_sku_click_from"

    invoke-static {v0, v3}, LX/1NQI;->LIZJ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_68

    invoke-static {v3}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v55

    :cond_5a
    const-string v3, "source_page_unique_id"

    invoke-static {v0, v3}, LX/1NQI;->LIZJ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v3, "expand_on_show"

    invoke-static {v0, v3}, LX/1NQI;->LIZJ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_69

    invoke-static {v3}, Lkotlin/text/c0;->LJLJI(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v3, :cond_69

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v62

    :goto_2b
    const-string v5, "click_from"

    const-string v4, "aweme_id"

    move-object/from16 v45, p2

    move-object/from16 v7, p1

    if-nez v22, :cond_5f

    if-nez v17, :cond_5f

    if-nez v16, :cond_5f

    invoke-static {}, LX/0k6Z;->LJ()F

    move-result v3

    if-eqz v0, :cond_5e

    invoke-static {v0, v4}, LX/1NQI;->LIZJ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v43

    invoke-static {v0, v5}, LX/1NQI;->LIZJ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v44

    invoke-virtual {v0}, Landroid/content/Intent;->getDataString()Ljava/lang/String;

    move-result-object v52

    :goto_2c
    invoke-static {v0}, LX/1NQI;->LIZLLL(Landroid/content/Intent;)Ljava/util/List;

    move-result-object v56

    new-instance v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v35

    const/4 v0, 0x0

    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v58

    invoke-static {}, LX/0k6Z;->LIZJ()I

    move-result v3

    int-to-float v3, v3

    const/16 v36, 0x1

    const/16 v38, 0x0

    move-object/from16 v26, v4

    move-object/from16 v27, v19

    move-object/from16 v29, v1

    move-object/from16 v31, v21

    move-object/from16 v33, v23

    move/from16 v34, v3

    move-object/from16 v41, v2

    move-object/from16 v42, v7

    move-object/from16 v47, v0

    move-object/from16 v48, v0

    move-object/from16 v49, v0

    move-object/from16 v50, v20

    move/from16 v57, v38

    move-object/from16 v60, v18

    move-object/from16 v61, v0

    move/from16 p1, v38

    move-object/from16 p2, v0

    invoke-direct/range {v26 .. v66}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;-><init>(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;ZLjava/util/List;FLjava/lang/Float;ZZZLjava/util/Map;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/oneclickpay/OneClickPayContext;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/util/List;ZLjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;ZLjava/lang/Float;)V

    :goto_2d
    move-object v3, v4

    invoke-static/range {v18 .. v18}, LX/1NM9;->LIZ(Ljava/lang/String;)LX/1NQU;

    move-result-object v6

    if-eqz v6, :cond_5b

    const-string v1, "t_config_router_params_end"

    const/4 v5, 0x0

    invoke-virtual {v6, v1, v5}, LX/1NQU;->LJI(Ljava/lang/String;Z)V

    iget-boolean v1, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;->fullScreen:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v1, "is_full_screen"

    invoke-virtual {v6, v2, v1, v5}, LX/1NQU;->LIZLLL(Ljava/lang/Object;Ljava/lang/String;Z)V

    :cond_5b
    new-instance v2, Lkotlin/jvm/internal/AwS559S0100000_38_I1;

    const/16 v1, 0x1a3

    invoke-direct {v2, v4, v1}, Lkotlin/jvm/internal/AwS559S0100000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;I)V

    invoke-static {v7, v2}, LX/0F1f;->LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;->trackParams:Ljava/util/Map;

    if-eqz v1, :cond_5c

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_5c
    const-string v1, "product_detail"

    invoke-static {v1, v2}, LX/1NQI;->LJI(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v1, LX/0kgr;->LIZ:LX/0kgW;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, LX/0kgW;->LIZIZ:LX/1NQp;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iget-wide v1, v7, LX/1NQp;->LIZJ:J

    sub-long v11, v5, v1

    const-wide/16 v9, 0x3e8

    cmp-long v1, v11, v9

    if-lez v1, :cond_79

    iput-wide v5, v7, LX/1NQp;->LIZJ:J

    iget-boolean v1, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;->fullScreen:Z

    const/4 v9, 0x0

    move-object/from16 v6, p3

    invoke-static {v6, v1, v9}, LX/1HDF;->LIZIZ(Landroid/app/Activity;ZZ)V

    iget-object v1, v7, LX/1NQp;->LIZIZ:LX/03CW;

    if-eqz v1, :cond_5d

    invoke-virtual {v1}, LX/03CW;->dispose()V

    :cond_5d
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    const-string v5, "route"

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;->trackParams:Ljava/util/Map;

    invoke-static {v5, v4}, LX/1E25;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v3, v9}, LX/1NQp;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;Z)LX/1NQO;

    move-result-object v5

    goto/16 :goto_33

    :cond_5e
    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v52, 0x0

    goto/16 :goto_2c

    :cond_5f
    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    if-eqz v22, :cond_66

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Float;->floatValue()F

    move-result v6

    cmpg-float v3, v6, v9

    if-gtz v3, :cond_64

    invoke-static {}, LX/0k6Z;->LJ()F

    move-result v6

    :goto_2e
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v35

    :goto_2f
    if-eqz v17, :cond_63

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Float;->floatValue()F

    move-result v3

    cmpg-float v6, v3, v9

    if-lez v6, :cond_62

    cmpl-float v6, v3, v10

    if-gtz v6, :cond_62

    invoke-static {}, LX/0k6Z;->LIZJ()I

    move-result v6

    int-to-float v6, v6

    mul-float/2addr v3, v6

    :goto_30
    if-eqz v16, :cond_60

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_61

    :cond_60
    if-eqz v35, :cond_61

    invoke-virtual/range {v35 .. v35}, Ljava/lang/Float;->floatValue()F

    move-result v6

    cmpg-float v6, v6, v3

    if-gez v6, :cond_61

    const/16 v36, 0x1

    :goto_31
    invoke-static {v0, v4}, LX/1NQI;->LIZJ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v43

    invoke-static {v0, v5}, LX/1NQI;->LIZJ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v44

    invoke-virtual {v0}, Landroid/content/Intent;->getDataString()Ljava/lang/String;

    move-result-object v52

    invoke-static {v0}, LX/1NQI;->LIZLLL(Landroid/content/Intent;)Ljava/util/List;

    move-result-object v56

    new-instance v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;

    const/4 v0, 0x0

    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v58

    const/16 v38, 0x0

    move-object/from16 v26, v4

    move-object/from16 v27, v19

    move-object/from16 v29, v1

    move-object/from16 v31, v21

    move-object/from16 v33, v23

    move/from16 v34, v3

    move-object/from16 v41, v2

    move-object/from16 v42, v7

    move-object/from16 v47, v0

    move-object/from16 v48, v0

    move-object/from16 v49, v0

    move-object/from16 v50, v20

    move/from16 v57, v38

    move-object/from16 v60, v18

    move-object/from16 v61, v0

    move/from16 p1, v38

    move-object/from16 p2, v0

    invoke-direct/range {v26 .. v66}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;-><init>(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;ZLjava/util/List;FLjava/lang/Float;ZZZLjava/util/Map;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/oneclickpay/OneClickPayContext;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/util/List;ZLjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;ZLjava/lang/Float;)V

    goto/16 :goto_2d

    :cond_61
    const/16 v36, 0x0

    goto :goto_31

    :cond_62
    invoke-static {}, LX/0k6Z;->LIZJ()I

    move-result v3

    goto :goto_32

    :cond_63
    invoke-static {}, LX/0k6Z;->LIZJ()I

    move-result v3

    :goto_32
    int-to-float v3, v3

    goto :goto_30

    :cond_64
    cmpl-float v3, v6, v10

    if-lez v3, :cond_65

    invoke-static {}, LX/0k6Z;->LIZIZ()F

    move-result v6

    goto/16 :goto_2e

    :cond_65
    invoke-static {}, LX/0k6Z;->LIZJ()I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v6, v3

    goto/16 :goto_2e

    :cond_66
    const/16 v35, 0x0

    goto/16 :goto_2f

    :cond_67
    const/16 v54, 0x0

    if-eqz v0, :cond_68

    goto/16 :goto_2a

    :cond_68
    const/16 v55, 0x0

    if-nez v0, :cond_5a

    const/16 p0, 0x0

    :cond_69
    invoke-static/range {v51 .. v51}, LX/0PHH;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcSeaPdpOpenFullPdpAllowListSetting;->LIZ(Ljava/lang/String;)Z

    move-result v62

    goto/16 :goto_2b

    :cond_6a
    const/4 v3, 0x0

    goto/16 :goto_29

    :cond_6b
    const-string v2, "enter_view_name"

    invoke-static {v0, v2}, LX/1NQI;->LIZJ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v46

    goto/16 :goto_28

    :cond_6c
    const/16 v22, 0x0

    if-eqz v0, :cond_6d

    goto/16 :goto_24

    :cond_6d
    const/16 v17, 0x0

    if-eqz v0, :cond_6e

    goto/16 :goto_25

    :cond_6e
    const/16 v16, 0x0

    if-eqz v0, :cond_6f

    goto/16 :goto_26

    :cond_6f
    const/16 v37, 0x1

    if-eqz v0, :cond_4a

    goto/16 :goto_27

    :cond_70
    const/4 v3, 0x0

    goto/16 :goto_23

    :goto_33
    :try_start_8
    sget-object v11, LX/066Z;->LL:LX/066Z;

    sget-object v10, LX/03M1;->LIZ:LX/03MN;

    new-instance v9, LX/0zaA;

    invoke-direct {v9, v3, v6, v0}, LX/0zaA;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;Landroid/content/Context;LX/03z4;)V

    const/4 v4, 0x2

    invoke-static {v11, v10, v0, v9, v4}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    goto :goto_34
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_6

    :catch_6
    move-exception v10

    sget-object v9, LX/0kBQ;->ERR_PDP_LOAD_HEAD_IMAGE_SCOPE_ERROR:LX/0kBQ;

    const/4 v4, 0x4

    invoke-static {v9, v10, v0, v4}, LX/0kBS;->LIZIZ(LX/0kBQ;Ljava/lang/Throwable;Ljava/util/Map;I)V

    :goto_34
    sget-object v4, LX/1DkG;->ROUTER_JUMP:LX/1DkG;

    invoke-static {v4, v0, v0}, LX/1DkC;->LIZJ(LX/1DkG;LX/03cw;LX/1DjF;)V

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;->trackParams:Ljava/util/Map;

    if-eqz v4, :cond_71

    const-string v0, "lineup_room_id"

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_71
    sput-object v0, LX/1NQp;->LIZLLL:Ljava/lang/Object;

    const-string v4, "getProductInfo"

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;->trackParams:Ljava/util/Map;

    invoke-static {v4, v0}, LX/1E25;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    new-instance v15, LX/1NQM;

    move-object v15, v15

    move-object/from16 v16, v5

    move-object/from16 v17, v3

    move-object/from16 v18, v7

    move-object/from16 v19, v6

    move-wide/from16 v20, v1

    invoke-direct/range {v15 .. v21}, LX/1NQM;-><init>(LX/1NQO;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;LX/1NQp;LX/02LM;J)V

    iget v4, v5, LX/1NQO;->LIZIZ:I

    const/4 v0, 0x4

    if-ne v4, v0, :cond_78

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;->pdpPreParam:Ljava/util/Map;

    invoke-interface {v4, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_79

    invoke-interface {v4, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-eqz v8, :cond_72

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v4

    const v0, -0x57c4efd3

    if-eq v4, v0, :cond_75

    const v0, 0x330614

    if-eq v4, v0, :cond_73

    const v0, 0x3b8904df

    if-ne v4, v0, :cond_72

    const-string v0, "general_search"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    :cond_72
    const/4 v14, 0x0

    :goto_35
    invoke-virtual {v6}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_79

    invoke-virtual {v6}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_79

    const/4 v4, 0x0

    invoke-static {v6, v4}, LX/0kry;->LIZ(Landroid/app/Activity;Z)Z

    move-result v0

    if-eqz v0, :cond_7a

    invoke-static {v6, v5, v3, v1, v2}, LX/1NQp;->LIZIZ(LX/02LM;LX/1NQO;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;J)Z

    move-result v0

    if-eqz v0, :cond_77

    const-string v1, "hint prefetch"

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;->trackParams:Ljava/util/Map;

    invoke-static {v1, v0}, LX/1E25;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_37

    :cond_73
    const-string v0, "mall"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_72

    sget-object v0, LX/1NPb;->LIZ:LX/1NPb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v11

    const-class v10, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/ECMallLivePdpAccurateModel;

    sget-object v9, LX/1NPb;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/core/ab/ECMallLivePdpAccurateModel;

    const-string v4, "ec_mall_live_pdp_jump_accurate"

    const/4 v0, 0x1

    invoke-virtual {v11, v10, v9, v4, v0}, Lzu4/m;->LJIJI(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/ECMallLivePdpAccurateModel;

    if-eqz v0, :cond_74

    move-object v9, v0

    :cond_74
    iget v4, v9, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/ECMallLivePdpAccurateModel;->enable:I

    sget-object v0, LX/0bop;->Style2:LX/0bop;

    invoke-virtual {v0}, LX/0bop;->getValue()I

    move-result v0

    if-ne v4, v0, :cond_72

    goto :goto_36

    :cond_75
    const-string v0, "search_vertical"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_72

    sget-object v0, LX/1NPc;->LIZ:LX/1NPc;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v11

    const-class v10, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/ECSearchLivePdpAccurateModel;

    sget-object v9, LX/1NPc;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/core/ab/ECSearchLivePdpAccurateModel;

    const-string v4, "ec_search_live_pdp_jump_accurate"

    const/4 v0, 0x1

    invoke-virtual {v11, v10, v9, v4, v0}, Lzu4/m;->LJIJI(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/ECSearchLivePdpAccurateModel;

    if-eqz v0, :cond_76

    move-object v9, v0

    :cond_76
    iget v4, v9, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/ECSearchLivePdpAccurateModel;->enable:I

    sget-object v0, LX/0tzT;->STYLE2:LX/0tzT;

    invoke-virtual {v0}, LX/0tzT;->getValue()I

    move-result v0

    if-ne v4, v0, :cond_72

    :goto_36
    const/4 v14, 0x1

    goto :goto_35

    :cond_77
    new-instance v0, LX/1NMH;

    move-object v9, v0

    move-object v10, v6

    move-object v11, v3

    move-object v12, v8

    move-object v13, v5

    move-object/from16 v16, v7

    move-wide/from16 v17, v1

    invoke-direct/range {v9 .. v18}, LX/1NMH;-><init>(LX/02LM;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;Ljava/lang/String;LX/1NQO;ZLX/1NQM;LX/1NQp;J)V

    invoke-virtual {v6, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    goto :goto_37

    :cond_78
    const/4 v4, 0x0

    invoke-virtual {v15}, LX/1NQM;->invoke()Ljava/lang/Object;

    goto :goto_37

    :cond_79
    const/4 v4, 0x0

    :cond_7a
    :goto_37
    const-string v0, "t_router_end"

    invoke-static {v3, v0, v4}, LX/1NM5;->LJI(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;Ljava/lang/String;Z)V

    const-string v0, "t_create_page_start"

    invoke-static {v3, v0, v4}, LX/1NM5;->LJI(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;Ljava/lang/String;Z)V

    return-void
.end method

.method public static LJI(Ljava/lang/String;Ljava/util/Map;)V
    .locals 5

    :try_start_0
    const-string v4, "tiktokec_rd_pdp_page_intercept"

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "page_name"

    invoke-virtual {v3, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "rd_pdp_monitor_version"

    const-string v0, "v4190"

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    check-cast p1, Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/0jGP;->LIZ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v4, v3}, LX/06CB;->LIZLLL(Ljava/lang/String;Lorg/json/JSONObject;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method
