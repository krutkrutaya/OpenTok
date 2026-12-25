.class public final LX/06nE;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/content/Context;

.field public LIZIZ:LX/06nF;

.field public final LIZJ:Z

.field public LIZLLL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, LX/06nE;->LIZLLL:Ljava/lang/String;

    iput-object p1, p0, LX/06nE;->LIZ:Landroid/content/Context;

    iput-boolean p2, p0, LX/06nE;->LIZJ:Z

    new-instance v0, LX/06nF;

    invoke-direct {v0}, LX/06nF;-><init>()V

    iput-object v0, p0, LX/06nE;->LIZIZ:LX/06nF;

    return-void
.end method

.method public static LIZIZ()Ljava/lang/String;
    .locals 3

    sget-object v0, Lcom/bytedance/ttnet/tnc/TNCManager;->LJJIIJ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    return-object v2

    :cond_0
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    sget-object v0, Lcom/bytedance/ttnet/tnc/TNCManager;->LJJIIJ:Ljava/lang/String;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "data"

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    return-object v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object v2
.end method

.method public static LJ(Lorg/json/JSONObject;)LX/06nF;
    .locals 9

    const-string v8, "host_replace_map"

    const-string v5, "local_host_filter"

    const-string v6, "probe_enable"

    const-string v7, "local_enable"

    const/4 v2, 0x0

    :try_start_0
    invoke-static {}, Lqg4/l;->LJ()Lqg4/l;

    move-result-object v0

    iget-object v0, v0, Lqg4/l;->LJIIIZ:Ljava/util/concurrent/ConcurrentMap;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    const-string/jumbo v0, "tnc_config"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    new-instance v3, LX/06nF;

    invoke-direct {v3}, LX/06nF;-><init>()V

    if-nez v4, :cond_0

    return-object v3

    :cond_0
    invoke-virtual {v4, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    const/4 p0, 0x0

    if-eqz v0, :cond_2

    invoke-static {v4, v7}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getInt(Lorg/json/JSONObject;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, v3, LX/06nF;->LIZ:Z

    :cond_2
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v4, v6}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getInt(Lorg/json/JSONObject;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_3

    const/4 v1, 0x0

    :cond_3
    iput-boolean v1, v3, LX/06nF;->LIZIZ:Z

    :cond_4
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v4, v5}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getJSONArray(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v7

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-lez v0, :cond_6

    const/4 v5, 0x0

    :goto_1
    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge v5, v0, :cond_6

    invoke-static {v7, v5}, Lcom/bytedance/mt/protector/impl/JSONArrayProtectorUtils;->getString(Lorg/json/JSONArray;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_6
    iput-object v6, v3, LX/06nF;->LIZJ:Ljava/util/Map;

    goto :goto_2

    :cond_7
    iput-object v2, v3, LX/06nF;->LIZJ:Ljava/util/Map;

    :goto_2
    invoke-virtual {v4, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v4, v8}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getJSONObject(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v7

    invoke-virtual {v7}, Lorg/json/JSONObject;->length()I

    move-result v0

    if-lez v0, :cond_9

    invoke-virtual {v7}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v6

    :cond_8
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v7, v5}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {}, Lqg4/l;->LJ()Lqg4/l;

    move-result-object v0

    iget-object v0, v0, Lqg4/l;->LJIIIZ:Ljava/util/concurrent/ConcurrentMap;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_9
    const-string/jumbo v1, "req_to_cnt"

    iget v0, v3, LX/06nF;->LIZLLL:I

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, v3, LX/06nF;->LIZLLL:I

    const-string/jumbo v1, "req_to_api_cnt"

    iget v0, v3, LX/06nF;->LJ:I

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, v3, LX/06nF;->LJ:I

    const-string/jumbo v1, "req_to_ip_cnt"

    iget v0, v3, LX/06nF;->LJFF:I

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, v3, LX/06nF;->LJFF:I

    const-string/jumbo v1, "req_err_cnt"

    iget v0, v3, LX/06nF;->LJI:I

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, v3, LX/06nF;->LJI:I

    const-string/jumbo v1, "req_err_api_cnt"

    iget v0, v3, LX/06nF;->LJII:I

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, v3, LX/06nF;->LJII:I

    const-string/jumbo v1, "req_err_ip_cnt"

    iget v0, v3, LX/06nF;->LJIIIIZZ:I

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, v3, LX/06nF;->LJIIIIZZ:I

    const-string/jumbo v1, "update_interval"

    iget v0, v3, LX/06nF;->LJIIIZ:I

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, v3, LX/06nF;->LJIIIZ:I

    const-string/jumbo v1, "update_random_range"

    iget v0, v3, LX/06nF;->LJIIJ:I

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, v3, LX/06nF;->LJIIJ:I

    const-string v1, "http_code_black"

    iget-object v0, v3, LX/06nF;->LJIIJJI:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/06nF;->LJIIJJI:Ljava/lang/String;

    return-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-object v2
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;LX/06n5;Ljava/lang/String;J)Z
    .locals 21

    move-object/from16 v13, p1

    const-string/jumbo v2, "ttnet_tnc_abtest"

    const-string/jumbo v9, "ttnet_tnc_etag"

    const-string/jumbo v12, "tnc_config_str"

    const-string v11, "is_full_config"

    const-string/jumbo v10, "ttnet_tnc_config"

    const-string v4, ""

    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    move-object/from16 v3, p0

    iget-boolean v1, v3, LX/06nE;->LIZJ:Z

    const/4 v0, 0x0

    if-nez v1, :cond_0

    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    return v0

    :cond_0
    instance-of v0, v13, Lorg/json/JSONObject;

    if-eqz v0, :cond_1

    move-object v5, v13

    check-cast v5, Lorg/json/JSONObject;

    :goto_0
    invoke-static {}, Lqg4/l;->LJ()Lqg4/l;

    move-result-object v14

    move-object/from16 v0, p2

    iget v15, v0, LX/06n5;->mValue:I

    iget-object v0, v3, LX/06nE;->LIZLLL:Ljava/lang/String;

    const/4 v1, 0x0

    move-wide/from16 v16, p4

    move-object/from16 v6, p3

    move-object/from16 v18, v6

    move-object/from16 v19, v0

    move-object/from16 v20, v5

    invoke-virtual/range {v14 .. v20}, Lqg4/l;->LJI(IJLjava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-virtual {v3, v5}, LX/06nE;->LIZLLL(Lorg/json/JSONObject;)V

    const/4 v8, 0x4

    const/4 v7, 0x7

    goto :goto_1

    :cond_1
    instance-of v0, v13, LX/07BU;

    if-eqz v0, :cond_2

    :try_start_0
    move-object v0, v13

    check-cast v0, LX/07BU;

    invoke-virtual {v0}, LX/07BU;->LIZ()Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "data"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_2
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    goto :goto_0

    :goto_1
    :try_start_1
    invoke-static {v5}, LX/06nE;->LJ(Lorg/json/JSONObject;)LX/06nF;

    move-result-object v15

    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v16, "TNCConfigHandler"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v14

    const-string v0, "handleConfigChanged, newConfig: "

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v15, :cond_3

    const-string v0, "null"

    goto :goto_2

    :cond_3
    invoke-virtual {v15}, LX/06nF;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v14}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v14

    move-object/from16 v0, v16

    invoke-static {v0, v14}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    if-nez v15, :cond_7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iget-object v0, v3, LX/06nE;->LIZ:Landroid/content/Context;

    invoke-static {v1, v0, v10}, LX/03Ak;->LIZJ(ILandroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v10

    invoke-interface {v10, v11, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v10, v12, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object v5, v3, LX/06nE;->LIZ:Landroid/content/Context;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v5, v0}, LX/0AX1;->LIZIZ(ILandroid/content/Context;Ljava/lang/String;)V

    iget-object v0, v3, LX/06nE;->LIZ:Landroid/content/Context;

    invoke-static {v8, v0, v4}, LX/0AX1;->LIZIZ(ILandroid/content/Context;Ljava/lang/String;)V

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {v10, v9, v6}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object v5, v3, LX/06nE;->LIZ:Landroid/content/Context;

    const/4 v0, 0x5

    invoke-static {v0, v5, v6}, LX/0AX1;->LIZIZ(ILandroid/content/Context;Ljava/lang/String;)V

    :cond_5
    iget-object v0, v3, LX/06nE;->LIZLLL:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    iput-object v4, v3, LX/06nE;->LIZLLL:Ljava/lang/String;

    :cond_6
    iget-object v0, v3, LX/06nE;->LIZLLL:Ljava/lang/String;

    goto/16 :goto_5

    :cond_7
    :try_start_2
    iput-object v15, v3, LX/06nE;->LIZIZ:LX/06nF;

    instance-of v14, v13, LX/07BU;

    const/4 v0, 0x1

    if-eqz v14, :cond_9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    check-cast v13, LX/07BU;

    iget-object v5, v13, LX/07BU;->LIZ:Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_8

    iget-object v5, v13, LX/07BU;->LIZIZ:Lorg/json/JSONObject;

    invoke-static {v5}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v13, LX/07BU;->LIZ:Ljava/lang/String;

    :cond_8
    iget-object v5, v13, LX/07BU;->LIZ:Ljava/lang/String;

    goto :goto_3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_9
    :try_start_4
    invoke-static {v5}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v5

    const/4 v13, 0x0

    goto :goto_4

    :goto_3
    const/4 v13, 0x1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_4
    iget-object v14, v3, LX/06nE;->LIZ:Landroid/content/Context;

    invoke-static {v1, v14, v10}, LX/03Ak;->LIZJ(ILandroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v10

    invoke-interface {v10, v11, v13}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v10, v12, v5}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object v11, v3, LX/06nE;->LIZ:Landroid/content/Context;

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v11, v1}, LX/0AX1;->LIZIZ(ILandroid/content/Context;Ljava/lang/String;)V

    iget-object v1, v3, LX/06nE;->LIZ:Landroid/content/Context;

    invoke-static {v8, v1, v5}, LX/0AX1;->LIZIZ(ILandroid/content/Context;Ljava/lang/String;)V

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_a

    invoke-interface {v10, v9, v6}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object v5, v3, LX/06nE;->LIZ:Landroid/content/Context;

    const/4 v1, 0x5

    invoke-static {v1, v5, v6}, LX/0AX1;->LIZIZ(ILandroid/content/Context;Ljava/lang/String;)V

    :cond_a
    iget-object v1, v3, LX/06nE;->LIZLLL:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_b

    iput-object v4, v3, LX/06nE;->LIZLLL:Ljava/lang/String;

    :cond_b
    iget-object v1, v3, LX/06nE;->LIZLLL:Ljava/lang/String;

    invoke-interface {v10, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object v4, v3, LX/06nE;->LIZ:Landroid/content/Context;

    iget-object v2, v3, LX/06nE;->LIZLLL:Ljava/lang/String;

    const/4 v1, 0x6

    invoke-static {v1, v4, v2}, LX/0AX1;->LIZIZ(ILandroid/content/Context;Ljava/lang/String;)V

    return v0

    :catchall_1
    const/4 v0, 0x0

    :catchall_2
    :try_start_5
    new-instance v5, LX/06nF;

    invoke-direct {v5}, LX/06nF;-><init>()V

    iput-object v5, v3, LX/06nE;->LIZIZ:LX/06nF;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    iget-object v5, v3, LX/06nE;->LIZ:Landroid/content/Context;

    invoke-static {v1, v5, v10}, LX/03Ak;->LIZJ(ILandroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object v5

    invoke-interface {v5}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v10

    invoke-interface {v10, v11, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v10, v12, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v5

    invoke-interface {v5}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object v5, v3, LX/06nE;->LIZ:Landroid/content/Context;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v5, v0}, LX/0AX1;->LIZIZ(ILandroid/content/Context;Ljava/lang/String;)V

    iget-object v0, v3, LX/06nE;->LIZ:Landroid/content/Context;

    invoke-static {v8, v0, v4}, LX/0AX1;->LIZIZ(ILandroid/content/Context;Ljava/lang/String;)V

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-interface {v10, v9, v6}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object v5, v3, LX/06nE;->LIZ:Landroid/content/Context;

    const/4 v0, 0x5

    invoke-static {v0, v5, v6}, LX/0AX1;->LIZIZ(ILandroid/content/Context;Ljava/lang/String;)V

    :cond_c
    iget-object v0, v3, LX/06nE;->LIZLLL:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_d

    iput-object v4, v3, LX/06nE;->LIZLLL:Ljava/lang/String;

    :cond_d
    iget-object v0, v3, LX/06nE;->LIZLLL:Ljava/lang/String;

    :goto_5
    invoke-interface {v10, v2, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object v4, v3, LX/06nE;->LIZ:Landroid/content/Context;

    iget-object v2, v3, LX/06nE;->LIZLLL:Ljava/lang/String;

    const/4 v0, 0x6

    invoke-static {v0, v4, v2}, LX/0AX1;->LIZIZ(ILandroid/content/Context;Ljava/lang/String;)V

    return v1

    :catchall_3
    move-exception v13

    iget-object v5, v3, LX/06nE;->LIZ:Landroid/content/Context;

    invoke-static {v1, v5, v10}, LX/03Ak;->LIZJ(ILandroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v5

    invoke-interface {v5, v11, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v5, v12, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object v1, v3, LX/06nE;->LIZ:Landroid/content/Context;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v1, v0}, LX/0AX1;->LIZIZ(ILandroid/content/Context;Ljava/lang/String;)V

    iget-object v0, v3, LX/06nE;->LIZ:Landroid/content/Context;

    invoke-static {v8, v0, v4}, LX/0AX1;->LIZIZ(ILandroid/content/Context;Ljava/lang/String;)V

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-interface {v5, v9, v6}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object v1, v3, LX/06nE;->LIZ:Landroid/content/Context;

    const/4 v0, 0x5

    invoke-static {v0, v1, v6}, LX/0AX1;->LIZIZ(ILandroid/content/Context;Ljava/lang/String;)V

    :cond_e
    iget-object v0, v3, LX/06nE;->LIZLLL:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_f

    iput-object v4, v3, LX/06nE;->LIZLLL:Ljava/lang/String;

    :cond_f
    iget-object v0, v3, LX/06nE;->LIZLLL:Ljava/lang/String;

    invoke-interface {v5, v2, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object v2, v3, LX/06nE;->LIZ:Landroid/content/Context;

    iget-object v1, v3, LX/06nE;->LIZLLL:Ljava/lang/String;

    const/4 v0, 0x6

    invoke-static {v0, v2, v1}, LX/0AX1;->LIZIZ(ILandroid/content/Context;Ljava/lang/String;)V

    throw v13
.end method

.method public final LIZJ(J)V
    .locals 11

    :try_start_0
    iget-object v1, p0, LX/06nE;->LIZ:Landroid/content/Context;

    const/4 v0, 0x7

    invoke-static {v0, v1}, LX/0AX1;->LIZ(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v2

    iget-object v1, p0, LX/06nE;->LIZ:Landroid/content/Context;

    const/4 v0, 0x4

    invoke-static {v0, v1}, LX/0AX1;->LIZ(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/06nE;->LIZIZ()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    return-void

    :cond_0
    const/4 v2, 0x0

    :cond_1
    new-instance v10, Lorg/json/JSONObject;

    invoke-direct {v10, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    if-eqz v2, :cond_2

    const-string v0, "data"

    invoke-virtual {v10, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v10, v0

    :cond_2
    invoke-static {v10}, LX/06nE;->LJ(Lorg/json/JSONObject;)LX/06nF;

    move-result-object v3

    iget-object v1, p0, LX/06nE;->LIZ:Landroid/content/Context;

    const/4 v0, 0x5

    invoke-static {v0, v1}, LX/0AX1;->LIZ(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v8

    iget-object v1, p0, LX/06nE;->LIZ:Landroid/content/Context;

    const/4 v0, 0x6

    invoke-static {v0, v1}, LX/0AX1;->LIZ(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v9

    invoke-static {}, Lqg4/l;->LJ()Lqg4/l;

    move-result-object v4

    sget-object v0, LX/06n5;->TTCACHE:LX/06n5;

    iget v5, v0, LX/06n5;->mValue:I

    move-wide v6, p1

    invoke-virtual/range {v4 .. v10}, Lqg4/l;->LJI(IJLjava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-virtual {p0, v10}, LX/06nE;->LIZLLL(Lorg/json/JSONObject;)V

    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v2, "TNCConfigHandler"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "loadLocalConfigForOtherProcess, config: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v3, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v3}, LX/06nF;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :goto_0
    const-string v0, "null"

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    if-eqz v3, :cond_5

    iput-object v3, p0, LX/06nE;->LIZIZ:LX/06nF;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    :cond_5
    return-void
.end method

.method public final LIZLLL(Lorg/json/JSONObject;)V
    .locals 18

    move-object/from16 v0, p0

    iget-object v0, v0, LX/06nE;->LIZ:Landroid/content/Context;

    invoke-static {v0}, LX/06hX;->LJIIJ(Landroid/content/Context;)LX/06hX;

    move-result-object v0

    invoke-virtual {v0}, LX/06hX;->LJ()Z

    move-result v0

    const/4 v11, 0x0

    const/4 v4, -0x1

    const/4 v1, 0x1

    move-object/from16 v2, p1

    if-nez v0, :cond_1c

    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/httpdns/HttpDns;->LJ()Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/httpdns/HttpDns;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    iget-object v0, v8, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/httpdns/HttpDns;->LLJLL:LX/0rIY;

    const-string v5, ","

    if-eqz v0, :cond_f

    const-string/jumbo v0, "ttnet_http_dns_enabled"

    invoke-virtual {v2, v0, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    if-ltz v0, :cond_0

    iget-object v3, v8, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/httpdns/HttpDns;->LL:Ljava/util/concurrent/atomic/AtomicBoolean;

    if-ne v0, v1, :cond_3

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v3, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_0
    const-string/jumbo v0, "ttnet_tt_http_dns_domain"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object v3, v8, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/httpdns/HttpDns;->LLJJIJIIJIL:Ljava/lang/String;

    :cond_1
    const-string/jumbo v0, "ttnet_tt_http_dns_preload_batch_host"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v7

    if-eqz v7, :cond_4

    iget-object v0, v8, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/httpdns/HttpDns;->LLJJJIL:Ljava/util/concurrent/ConcurrentSkipListSet;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentSkipListSet;->clear()V

    const/4 v6, 0x0

    :goto_1
    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge v6, v0, :cond_4

    invoke-virtual {v7, v6}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v8, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/httpdns/HttpDns;->LLJJJIL:Ljava/util/concurrent/ConcurrentSkipListSet;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentSkipListSet;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    const-string v0, "localdns_cache_ttl"

    invoke-virtual {v2, v0, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v3

    if-ltz v3, :cond_5

    iget-object v0, v8, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/httpdns/HttpDns;->LLJJJJ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    :cond_5
    const-string v0, "httpdns_prefer_time_ms"

    invoke-virtual {v2, v0, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v3

    if-ltz v3, :cond_6

    iget-object v0, v8, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/httpdns/HttpDns;->LLJJJJJIL:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    :cond_6
    const-string v0, "httpdns_stale_cache_interval"

    invoke-virtual {v2, v0, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v3

    if-ltz v3, :cond_7

    iget-object v0, v8, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/httpdns/HttpDns;->LLJJJJLIIL:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    :cond_7
    const-string v0, "enable_compare_localdns_httpdns"

    invoke-virtual {v2, v0, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v3

    if-ltz v3, :cond_8

    iget-object v0, v8, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/httpdns/HttpDns;->LLJJL:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    :cond_8
    const-string/jumbo v0, "ttnet_http_dns_prefer"

    invoke-virtual {v2, v0, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    if-ltz v0, :cond_9

    iget-object v3, v8, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/httpdns/HttpDns;->LLJJIJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    if-ne v0, v1, :cond_e

    const/4 v0, 0x1

    :goto_2
    invoke-virtual {v3, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_9
    const-string/jumbo v0, "ttnet_http_dns_timeout"

    invoke-virtual {v2, v0, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v3

    if-ltz v3, :cond_a

    iget-object v0, v8, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/httpdns/HttpDns;->LLJJLIIIJLLLLLLLZ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    :cond_a
    const-string/jumbo v0, "ttnet_local_dns_time_out"

    invoke-virtual {v2, v0, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v3

    if-ltz v3, :cond_b

    iget-object v0, v8, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/httpdns/HttpDns;->LLJL:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    :cond_b
    const-string/jumbo v0, "ttnet_http_dns_addr"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v7

    if-eqz v7, :cond_f

    iget-object v0, v8, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/httpdns/HttpDns;->LLJJJ:Ljava/util/concurrent/ConcurrentMap;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    invoke-virtual {v7}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v10

    :cond_c
    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v7, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v3, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v6

    iget-object v0, v8, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/httpdns/HttpDns;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v8, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/httpdns/HttpDns;->LLJJIJIL:Ljava/util/concurrent/ConcurrentSkipListSet;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentSkipListSet;->clear()V

    iget-object v3, v8, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/httpdns/HttpDns;->LLJJIJIL:Ljava/util/concurrent/ConcurrentSkipListSet;

    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_3

    :cond_d
    new-instance v3, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v0, v8, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/httpdns/HttpDns;->LLJJJ:Ljava/util/concurrent/ConcurrentMap;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v9, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_e
    const/4 v0, 0x0

    goto :goto_2

    :cond_f
    invoke-static {}, LX/05ud;->LIZIZ()LX/05ud;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "rect_request_control"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v7

    if-eqz v7, :cond_1b

    iget-object v0, v9, LX/05ud;->LJIIIZ:LX/064l;

    iget-object v3, v0, LX/064l;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    const-string/jumbo v0, "scy_headers"

    invoke-static {v0, v3, v7}, LX/05ud;->LIZJ(Ljava/lang/String;Ljava/util/List;Lorg/json/JSONObject;)V

    iget-object v0, v9, LX/05ud;->LJIIIZ:LX/064l;

    iget-object v3, v0, LX/064l;->LIZIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    const-string/jumbo v0, "scy_rect_wl"

    invoke-static {v0, v3, v7}, LX/05ud;->LIZJ(Ljava/lang/String;Ljava/util/List;Lorg/json/JSONObject;)V

    const-string/jumbo v0, "rm_inscy_out_wl"

    invoke-virtual {v7, v0, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v6

    if-ltz v6, :cond_10

    iget-object v0, v9, LX/05ud;->LJIIIZ:LX/064l;

    iget-object v3, v0, LX/064l;->LIZJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    if-ne v6, v1, :cond_1a

    const/4 v0, 0x1

    :goto_4
    invoke-virtual {v3, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_10
    iget-object v0, v9, LX/05ud;->LJIIIZ:LX/064l;

    iget-object v3, v0, LX/064l;->LIZLLL:Ljava/util/concurrent/CopyOnWriteArrayList;

    const-string/jumbo v0, "scy_rect_bl"

    invoke-static {v0, v3, v7}, LX/05ud;->LIZJ(Ljava/lang/String;Ljava/util/List;Lorg/json/JSONObject;)V

    const-string v0, "disable_report_inscy_rect"

    invoke-virtual {v7, v0, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v6

    if-ltz v6, :cond_11

    iget-object v0, v9, LX/05ud;->LJIIIZ:LX/064l;

    iget-object v3, v0, LX/064l;->LJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    if-ne v6, v1, :cond_19

    const/4 v0, 0x1

    :goto_5
    invoke-virtual {v3, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_11
    const-string v0, "only_control_webview"

    invoke-virtual {v7, v0, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v6

    if-ltz v6, :cond_12

    iget-object v0, v9, LX/05ud;->LJIIIZ:LX/064l;

    iget-object v3, v0, LX/064l;->LJFF:Ljava/util/concurrent/atomic/AtomicBoolean;

    if-ne v6, v1, :cond_18

    const/4 v0, 0x1

    :goto_6
    invoke-virtual {v3, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_12
    const-string v0, "enable_report_full_url"

    invoke-virtual {v7, v0, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v6

    if-ltz v6, :cond_13

    iget-object v0, v9, LX/05ud;->LJIIIZ:LX/064l;

    iget-object v3, v0, LX/064l;->LJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    if-ne v6, v1, :cond_17

    const/4 v0, 0x1

    :goto_7
    invoke-virtual {v3, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_13
    const-string/jumbo v0, "v2_on"

    invoke-virtual {v7, v0, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v6

    if-ltz v6, :cond_14

    iget-object v0, v9, LX/05ud;->LJIIIZ:LX/064l;

    iget-object v3, v0, LX/064l;->LJII:Ljava/util/concurrent/atomic/AtomicBoolean;

    if-ne v6, v1, :cond_16

    const/4 v0, 0x1

    :goto_8
    invoke-virtual {v3, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_14
    iget-object v0, v9, LX/05ud;->LJIIIZ:LX/064l;

    iget-object v3, v0, LX/064l;->LJIIIIZZ:Ljava/util/List;

    const-string v0, "keep_headers_v2"

    invoke-static {v0, v3, v7}, LX/05ud;->LIZJ(Ljava/lang/String;Ljava/util/List;Lorg/json/JSONObject;)V

    iget-object v0, v9, LX/05ud;->LJIIIZ:LX/064l;

    iget-object v3, v0, LX/064l;->LJIIIZ:Ljava/util/List;

    const-string/jumbo v0, "rm_std_keep_headers_v2"

    invoke-static {v0, v3, v7}, LX/05ud;->LIZJ(Ljava/lang/String;Ljava/util/List;Lorg/json/JSONObject;)V

    const-string/jumbo v0, "share_cookie_host_list"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v8, v9, LX/05ud;->LJIIJ:Ljava/util/List;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1b

    if-eqz v8, :cond_1b

    invoke-virtual {v3, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v7

    array-length v6, v7

    const/4 v5, 0x0

    :goto_9
    if-ge v5, v6, :cond_1b

    aget-object v3, v7, v5

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_15

    invoke-static {v3, v8}, LX/05ud;->LIZ(Ljava/lang/String;Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_15

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    move-object v0, v8

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_15
    add-int/lit8 v5, v5, 0x1

    goto :goto_9

    :cond_16
    const/4 v0, 0x0

    goto :goto_8

    :cond_17
    const/4 v0, 0x0

    goto :goto_7

    :cond_18
    const/4 v0, 0x0

    goto :goto_6

    :cond_19
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_1a
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_1b
    const-string/jumbo v0, "ttok_enable_tls1.1"

    invoke-virtual {v2, v0, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    if-ltz v0, :cond_1c

    iget-object v3, v9, LX/05ud;->LJIIJJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    if-ne v0, v1, :cond_1d

    const/4 v0, 0x1

    :goto_a
    invoke-virtual {v3, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_1c
    sget-object v0, LX/07BO;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    goto :goto_b

    :cond_1d
    const/4 v0, 0x0

    goto :goto_a

    :goto_b
    :try_start_0
    instance-of v0, v2, LX/07BU;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_2

    const-string v3, "data"

    if-eqz v0, :cond_1e

    :try_start_1
    move-object v0, v2

    check-cast v0, LX/07BU;

    invoke-virtual {v0}, LX/07BU;->LIZ()Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_35

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    goto/16 :goto_1a

    :cond_1e
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1f

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    goto/16 :goto_1a

    :cond_1f
    move-object v3, v2

    :cond_20
    sget-object v5, LX/07BO;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-string v0, "enable_json_wrapper"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_21

    const/4 v0, 0x1

    goto :goto_c

    :cond_21
    const/4 v0, 0x0

    :goto_c
    invoke-virtual {v5, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v5, LX/07BO;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-string v0, "enable_tnc_jsonopt"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_22

    const/4 v0, 0x1

    goto :goto_d

    :cond_22
    const/4 v0, 0x0

    :goto_d
    invoke-virtual {v5, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const-string v0, "cronet_fallback_config"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v6

    if-eqz v6, :cond_2a

    sget-object v5, LX/07BO;->LIZJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-string v0, "enable_with_contain_armabi"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_23

    const/4 v0, 0x1

    goto :goto_e

    :cond_23
    const/4 v0, 0x0

    :goto_e
    invoke-virtual {v5, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v5, LX/07BO;->LIZLLL:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-string v0, "disable_reason_boot"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_24

    const/4 v0, 0x1

    goto :goto_f

    :cond_24
    const/4 v0, 0x0

    :goto_f
    invoke-virtual {v5, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v5, LX/07BO;->LJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-string v0, "disable_reason_cronet_exception"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_25

    const/4 v0, 0x1

    goto :goto_10

    :cond_25
    const/4 v0, 0x0

    :goto_10
    invoke-virtual {v5, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v5, LX/07BO;->LJFF:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-string v0, "disable_reason_null_appconfig"

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    if-lez v0, :cond_26

    const/4 v0, 0x1

    goto :goto_11

    :cond_26
    const/4 v0, 0x0

    :goto_11
    invoke-virtual {v5, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const-string v0, "merge_model_black_list"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v7

    sget-object v6, LX/07BO;->LJI:Ljava/util/List;

    if-eqz v6, :cond_27

    check-cast v6, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v6}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    if-eqz v7, :cond_27

    const/4 v5, 0x0

    :goto_12
    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge v5, v0, :cond_27
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    invoke-static {v7, v5}, Lcom/bytedance/mt/protector/impl/JSONArrayProtectorUtils;->getString(Lorg/json/JSONArray;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_12
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    :cond_27
    :try_start_3
    sget-object v0, LX/07BO;->LIZLLL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-static {}, Lcom/bytedance/ttnet/TTNetInit;->getTTNetDepend()LX/04kP;

    move-result-object v0

    invoke-interface {v0}, LX/04kP;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/06hX;->LJIIJ(Landroid/content/Context;)LX/06hX;

    move-result-object v0

    invoke-virtual {v0}, LX/06hX;->LJIILL()V

    :cond_28
    sget-object v5, LX/07BO;->LJI:Ljava/util/List;

    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    check-cast v5, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v5, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    sput-boolean v1, LX/06hX;->LLLIZZ:Z

    :cond_29
    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    :cond_2a
    const-string/jumbo v0, "ttnet_okio"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    if-eqz v5, :cond_2d

    const-string v0, "okio_read_enabled"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    if-lez v0, :cond_2b

    const/4 v0, 0x1

    goto :goto_13

    :cond_2b
    const/4 v0, 0x0

    :goto_13
    sput-boolean v0, LX/078h;->LLJJJ:Z

    const-string/jumbo v0, "zero_copy_enabled"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    if-lez v0, :cond_2c

    const/4 v0, 0x1

    goto :goto_14

    :cond_2c
    const/4 v0, 0x0

    :goto_14
    sput-boolean v0, LX/078o;->LLJJJJLIIL:Z

    :cond_2d
    const-string v0, "enable_monitor_v2"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_2e

    const/4 v0, 0x1

    goto :goto_15

    :cond_2e
    const/4 v0, 0x0

    :goto_15
    sput-boolean v0, LX/06m8;->LIZIZ:Z

    sget-object v0, LX/03y2;->LIZ:LX/06mF;

    const-string v0, "disallow_dup_report"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_2f

    const/4 v0, 0x1

    goto :goto_16

    :cond_2f
    const/4 v0, 0x0

    :goto_16
    sput-boolean v0, LX/06m8;->LIZJ:Z

    const-string v0, "fix_cancel_req_report_v2"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_30

    sput-boolean v1, LX/078o;->LLJJLIIIJLLLLLLLZ:Z

    :cond_30
    const-string/jumbo v0, "sync_report_log"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_31

    const/4 v0, 0x1

    goto :goto_17

    :cond_31
    const/4 v0, 0x0

    :goto_17
    sput-boolean v0, LX/05WM;->LJLLILLLL:Z

    const-string/jumbo v0, "report_new_metrics"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_32

    const/4 v0, 0x1

    goto :goto_18

    :cond_32
    const/4 v0, 0x0

    :goto_18
    sput-boolean v0, LX/05WM;->LJLLI:Z

    const-string/jumbo v0, "use_thread_pool"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_33

    new-instance v0, LX/1dxf;

    invoke-direct {v0}, LX/1dxf;-><init>()V

    sput-object v0, LX/05WM;->LJLLJ:LX/0Hil;

    :cond_33
    const-string v0, "opt_reflection"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_34

    sput-boolean v1, LX/074U;->LIZ:Z

    sput-boolean v1, LX/03y2;->LIZJ:Z

    :goto_19
    const-string/jumbo v0, "report_detail"

    invoke-virtual {v3, v0, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    sput v0, LX/06RF;->LJFF:I

    sput v0, LX/06RM;->LJI:I

    invoke-static {}, LX/073B;->LIZIZ()LX/073B;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/073B;->LIZJ(Lorg/json/JSONObject;)V

    goto :goto_1b

    :cond_34
    sput-boolean v11, LX/074U;->LIZ:Z

    sput-boolean v11, LX/03y2;->LIZJ:Z

    goto :goto_19

    :goto_1a
    if-nez v3, :cond_20
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_2

    :cond_35
    :goto_1b
    invoke-static {}, LX/04aq;->LJFF()LX/04aq;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string/jumbo v17, "tt_req_delay_config"

    move-object/from16 v0, v17

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v12

    const-string/jumbo v7, "state_delay_enabled"

    invoke-virtual {v2, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_43

    const/4 v6, 0x1

    :goto_1c
    const-string/jumbo v5, "state_new_strategy_enabled"

    invoke-virtual {v2, v5, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    if-lez v0, :cond_42

    const/4 v1, 0x1

    :goto_1d
    invoke-static {}, Lcom/bytedance/ttnet/TTNetInit;->getStateDelayNewStrategyEnabled()Z

    move-result v0

    if-eqz v0, :cond_41

    if-eqz v1, :cond_41

    const/4 v0, 0x1

    :goto_1e
    const-string/jumbo v4, "state_name"

    const-string v10, ""

    if-eqz v6, :cond_44

    if-eqz v12, :cond_44

    if-nez v0, :cond_44

    new-instance v9, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v9}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    const/4 v11, 0x0

    :goto_1f
    invoke-virtual {v12}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge v11, v0, :cond_45

    new-instance v3, LX/07EK;

    invoke-direct {v3}, LX/07EK;-><init>()V

    invoke-virtual {v12, v11}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v13

    if-eqz v13, :cond_40

    invoke-virtual {v13, v4, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/07EK;->LIZJ:Ljava/lang/String;

    const-string v1, "bl_with_delay_ms"

    invoke-virtual {v13, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_36

    sget-object v0, LX/07EL;->BLACK_LIST:LX/07EL;

    iput-object v0, v3, LX/07EK;->LIZ:LX/07EL;

    invoke-virtual {v13, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v15

    if-eqz v15, :cond_3c

    invoke-virtual {v15}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v16

    :goto_20
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    iget-object v1, v3, LX/07EK;->LJII:Ljava/util/Map;

    invoke-virtual {v15, v14}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v14, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_20

    :cond_36
    const-string/jumbo v1, "wl"

    invoke-virtual {v13, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_37

    sget-object v0, LX/07EL;->WHITE_LIST:LX/07EL;

    iput-object v0, v3, LX/07EK;->LIZ:LX/07EL;

    invoke-virtual {v13, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v15

    if-eqz v15, :cond_3b

    const/4 v14, 0x0

    :goto_21
    invoke-virtual {v15}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge v14, v0, :cond_3b

    iget-object v1, v3, LX/07EK;->LJIIIIZZ:Ljava/util/Set;

    invoke-virtual {v15, v14}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v1, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v14, v14, 0x1

    goto :goto_21

    :cond_37
    const-string v1, "p0"

    invoke-virtual {v13, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3c

    sget-object v0, LX/07EL;->RUNTIME:LX/07EL;

    iput-object v0, v3, LX/07EK;->LIZ:LX/07EL;

    invoke-virtual {v13, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v15

    if-eqz v15, :cond_38

    const/4 v14, 0x0

    :goto_22
    invoke-virtual {v15}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge v14, v0, :cond_38

    iget-object v1, v3, LX/07EK;->LJIIJ:Ljava/util/Set;

    invoke-virtual {v15, v14}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v1, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v14, v14, 0x1

    goto :goto_22

    :cond_38
    const-string v0, "bl_for_runtime"

    invoke-virtual {v13, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v15

    if-eqz v15, :cond_39

    const/4 v14, 0x0

    :goto_23
    invoke-virtual {v15}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge v14, v0, :cond_39

    iget-object v1, v3, LX/07EK;->LJIIJJI:Ljava/util/Set;

    invoke-virtual {v15, v14}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v1, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v14, v14, 0x1

    goto :goto_23

    :cond_39
    const-string/jumbo v0, "wl_for_runtime"

    invoke-virtual {v13, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v15

    if-eqz v15, :cond_3a

    const/4 v14, 0x0

    :goto_24
    invoke-virtual {v15}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge v14, v0, :cond_3a

    iget-object v1, v3, LX/07EK;->LJIIL:Ljava/util/Set;

    invoke-virtual {v15, v14}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v1, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v14, v14, 0x1

    goto :goto_24

    :cond_3a
    const-string v0, "p0_check_max_ms"

    const/16 v1, 0x1388

    invoke-virtual {v13, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, v3, LX/07EK;->LJIILIIL:I

    const-string v0, "p1_wait_max_ms"

    invoke-virtual {v13, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, v3, LX/07EK;->LJIILJJIL:I

    const-string v1, "random_send_ubound_ms"

    const/16 v0, 0xbb8

    invoke-virtual {v13, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, v3, LX/07EK;->LJIILL:I

    const-string v1, "random_send_lbound_ms"

    const/16 v0, 0x1f4

    invoke-virtual {v13, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, v3, LX/07EK;->LJIILLIIL:I

    goto :goto_25

    :cond_3b
    const-string v0, "delay_time_ms"

    const/16 v1, 0x3e8

    invoke-virtual {v13, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, v3, LX/07EK;->LJIIIZ:I

    if-gtz v0, :cond_3c

    iput v1, v3, LX/07EK;->LJIIIZ:I

    :cond_3c
    :goto_25
    iget-object v0, v3, LX/07EK;->LJII:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v0

    if-gtz v0, :cond_3d

    iget-object v0, v3, LX/07EK;->LJIIIIZZ:Ljava/util/Set;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->size()I

    move-result v0

    if-gtz v0, :cond_3d

    iget-object v0, v3, LX/07EK;->LJIIJ:Ljava/util/Set;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->size()I

    move-result v0

    if-lez v0, :cond_40

    :cond_3d
    iget-object v0, v3, LX/07EK;->LIZJ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_40

    const-string v0, "delay_disable_time_ms"

    const/16 v1, 0x3e8

    invoke-virtual {v13, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, v3, LX/07EK;->LIZLLL:I

    if-gtz v0, :cond_3e

    iput v1, v3, LX/07EK;->LIZLLL:I

    :cond_3e
    const-string v1, "dl"

    invoke-virtual {v13, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3f

    invoke-virtual {v13, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v15

    if-eqz v15, :cond_3f

    const/4 v14, 0x0

    :goto_26
    invoke-virtual {v15}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge v14, v0, :cond_3f

    iget-object v1, v3, LX/07EK;->LJI:Ljava/util/Set;

    invoke-virtual {v15, v14}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v1, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v14, v14, 0x1

    goto :goto_26

    :cond_3f
    const-string/jumbo v1, "state"

    const/4 v0, -0x1

    invoke-virtual {v13, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, v3, LX/07EK;->LIZIZ:I

    const-string/jumbo v0, "sync_req_delay_max_count"

    const/16 v1, 0xa

    invoke-virtual {v13, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, v3, LX/07EK;->LJ:I

    const-string v0, "async_req_delay_max_count"

    invoke-virtual {v13, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, v3, LX/07EK;->LJFF:I

    iget-object v0, v3, LX/07EK;->LIZJ:Ljava/lang/String;

    invoke-virtual {v9, v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_40
    add-int/lit8 v11, v11, 0x1

    goto/16 :goto_1f

    :cond_41
    const/4 v0, 0x0

    goto/16 :goto_1e

    :cond_42
    const/4 v1, 0x0

    goto/16 :goto_1d

    :cond_43
    const/4 v6, 0x0

    goto/16 :goto_1c

    :catch_0
    move-exception v1

    :try_start_4
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_2

    :cond_44
    iget-object v0, v8, LX/04aq;->LIZIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object v0, v8, LX/04aq;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_27

    :cond_45
    iget-object v0, v8, LX/04aq;->LIZIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object v0, v8, LX/04aq;->LIZIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v9}, Ljava/util/concurrent/ConcurrentHashMap;->putAll(Ljava/util/Map;)V

    iget-object v0, v8, LX/04aq;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :goto_27
    invoke-static {}, LX/04ag;->LJ()LX/04ag;

    move-result-object v3

    iget-object v1, v3, LX/04ag;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v3, LX/04ag;->LIZIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    move-object/from16 v0, v17

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v6

    invoke-virtual {v2, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_4b

    const/4 v7, 0x1

    :goto_28
    const/4 v1, 0x1

    invoke-virtual {v2, v5, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    if-gtz v0, :cond_46

    const/4 v1, 0x0

    :cond_46
    invoke-static {}, Lcom/bytedance/ttnet/TTNetInit;->getStateDelayNewStrategyEnabled()Z

    move-result v0

    if-eqz v0, :cond_4a

    if-eqz v1, :cond_4a

    const/4 v0, 0x1

    :goto_29
    if-eqz v7, :cond_4c

    if-eqz v6, :cond_4c

    if-eqz v0, :cond_4c

    new-instance v7, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v7}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    const/4 v8, 0x0

    :goto_2a
    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge v8, v0, :cond_4d

    invoke-virtual {v6, v8}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v9

    invoke-virtual {v9, v4, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_47

    sget-object v0, LX/0723;->NOT_REACHED:LX/0723;

    invoke-virtual {v0}, LX/0723;->getValue()I

    move-result v1

    const-string/jumbo v0, "type"

    invoke-virtual {v9, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, LX/0723;->fromValue(I)LX/0723;

    move-result-object v1

    sget-object v0, LX/0723;->NORMAL_DELAY:LX/0723;

    if-ne v1, v0, :cond_48

    new-instance v1, LX/1QW2;

    invoke-direct {v1}, LX/1QW2;-><init>()V

    :goto_2b
    invoke-virtual {v1, v9}, LX/04Tt;->LJ(Lorg/json/JSONObject;)Z

    move-result v0

    if-eqz v0, :cond_47

    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    invoke-virtual {v7, v5, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_47
    add-int/lit8 v8, v8, 0x1

    goto :goto_2a

    :cond_48
    sget-object v0, LX/0723;->RUNTIME_DELAY:LX/0723;

    if-ne v1, v0, :cond_49

    new-instance v1, LX/1QW1;

    invoke-direct {v1}, LX/1QW1;-><init>()V

    goto :goto_2b

    :cond_49
    sget-object v0, LX/0723;->PRIORITY:LX/0723;

    if-ne v1, v0, :cond_47

    new-instance v1, LX/04Tu;

    invoke-direct {v1}, LX/04Tu;-><init>()V

    goto :goto_2b

    :cond_4a
    const/4 v0, 0x0

    goto :goto_29

    :cond_4b
    const/4 v7, 0x0

    goto :goto_28

    :cond_4c
    iget-object v1, v3, LX/04ag;->LIZIZ:Ljava/util/Map;

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    const-string v0, ""

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Tt;

    invoke-virtual {v3, v0}, LX/04ag;->LJIIIIZZ(LX/04Tt;)V

    goto :goto_2c

    :cond_4d
    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    iget-object v0, v3, LX/04ag;->LIZIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v7}, Ljava/util/concurrent/ConcurrentHashMap;->putAll(Ljava/util/Map;)V

    iget-object v1, v3, LX/04ag;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :goto_2c
    invoke-static {}, LX/06mv;->LIZ()LX/06mv;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string/jumbo v0, "request_flag_control"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v11

    if-eqz v11, :cond_53

    iget-object v0, v7, LX/06mv;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v9, 0x0

    invoke-virtual {v0, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v7, LX/06mv;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    :try_start_5
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    :goto_2d
    invoke-virtual {v11}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge v9, v0, :cond_52

    invoke-static {v11, v9}, Lcom/bytedance/mt/protector/impl/JSONArrayProtectorUtils;->getJSONObject(Lorg/json/JSONArray;I)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "cronet_flags"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v8

    const-string/jumbo v0, "ttnet_flags"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v5

    const-string v0, "prefix_group"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v3

    const-string v0, "host_group"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v12

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    if-eqz v3, :cond_4e

    const/4 v1, 0x0

    :goto_2e
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge v1, v0, :cond_4e

    invoke-virtual {v3, v1, v10}, Lorg/json/JSONArray;->optString(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_2e

    :cond_4e
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    if-eqz v12, :cond_4f

    const/4 v1, 0x0

    :goto_2f
    invoke-virtual {v12}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge v1, v0, :cond_4f

    invoke-virtual {v12, v1, v10}, Lorg/json/JSONArray;->optString(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_2f

    :cond_4f
    if-gtz v8, :cond_50

    if-lez v5, :cond_51

    :cond_50
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_51

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_51

    new-instance v0, LX/0Uyy;

    invoke-direct {v0, v8, v5, v3, v4}, LX/0Uyy;-><init>(IILjava/util/List;Ljava/util/List;)V

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    :cond_51
    add-int/lit8 v9, v9, 0x1

    goto :goto_2d

    :cond_52
    const-string/jumbo v0, "req_flag_ctl_enabled"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_53

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_53

    iget-object v0, v7, LX/06mv;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v1, v7, LX/06mv;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_1

    :catch_1
    :cond_53
    :try_start_6
    sget-object v1, LX/076k;->LIZJ:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->lock()V

    const-string/jumbo v0, "to_config_v1"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    sput-object v0, LX/076k;->LIZ:Lorg/json/JSONObject;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    sget-object v1, LX/07Ec;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-string/jumbo v3, "request_tag_enabled"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_55

    const/4 v0, 0x1

    :goto_30
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v4, LX/07Ec;->LIZLLL:Ljava/util/concurrent/atomic/AtomicLong;

    const-string v0, "cold_start_seconds"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {v4, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    sget-object v4, LX/07Ec;->LJ:Ljava/util/concurrent/atomic/AtomicLong;

    const-string v0, "hot_start_seconds"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {v4, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    sget-object v4, LX/07Ec;->LJFF:Ljava/util/concurrent/atomic/AtomicLong;

    const-string/jumbo v0, "warm_start_seconds"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {v4, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    invoke-static {}, LX/075h;->LIZJ()LX/075h;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "qf_enter_background_time"

    const/16 v0, 0x7530

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, v4, LX/075g;->LIZ:I

    invoke-static {v2}, Lcom/bytedance/retrofit2/mime/TTRequestCompressManager;->onServerConfigChanged(Lorg/json/JSONObject;)V

    sget-boolean v0, LX/06dp;->LIZJ:Z

    if-eqz v0, :cond_56

    const-string v0, "boe_bypass_host_list"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v5

    if-eqz v5, :cond_56

    const/4 v4, 0x0

    :goto_31
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge v4, v0, :cond_56

    invoke-virtual {v5, v4}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/03T3;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_54

    sget-object v0, LX/06dp;->LJIIIIZZ:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_54
    add-int/lit8 v4, v4, 0x1

    goto :goto_31

    :cond_55
    const/4 v0, 0x0

    goto :goto_30

    :cond_56
    const/4 v1, 0x0

    sput-boolean v1, LX/07Ee;->LIZ:Z

    sget-object v6, LX/07Ee;->LIZIZ:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v6}, Ljava/util/concurrent/CopyOnWriteArraySet;->clear()V

    sget-object v5, LX/07Ee;->LIZJ:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v5}, Ljava/util/concurrent/CopyOnWriteArraySet;->clear()V

    const-string v0, "insecure_request_control"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    if-eqz v4, :cond_58

    const-string v0, "disable_share_insecure_cookie"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    if-lez v0, :cond_57

    const/4 v1, 0x1

    :cond_57
    sput-boolean v1, LX/07Ee;->LIZ:Z

    const-string/jumbo v0, "secret_cookie_list"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    invoke-static {v0, v6}, LX/07Ee;->LIZJ(Lorg/json/JSONArray;Ljava/util/concurrent/CopyOnWriteArraySet;)V

    const-string/jumbo v0, "secret_header_list"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    invoke-static {v0, v5}, LX/07Ee;->LIZJ(Lorg/json/JSONArray;Ljava/util/concurrent/CopyOnWriteArraySet;)V

    const/4 v1, 0x0

    :cond_58
    sput-boolean v1, LX/06qL;->LIZ:Z

    sput-boolean v1, LX/06qL;->LIZIZ:Z

    sput-boolean v1, LX/06qL;->LIZJ:Z

    sput-boolean v1, LX/06qL;->LIZLLL:Z

    sput-boolean v1, LX/06qL;->LJ:Z

    sput-boolean v1, LX/06qL;->LJFF:Z

    sget-object v0, LX/06qL;->LJI:Ljava/util/Set;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->clear()V

    const-string v0, "cookie_save_v2_enabled"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    if-lez v0, :cond_5f

    const/4 v0, 0x1

    :goto_32
    sput-boolean v0, LX/06qL;->LIZ:Z

    const-string v0, "cookie_backup_async_save_enabled"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    if-lez v0, :cond_5e

    const/4 v0, 0x1

    :goto_33
    sput-boolean v0, LX/06qL;->LIZIZ:Z

    const-string v0, "cookie_backup_disabled"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    if-lez v0, :cond_5d

    const/4 v0, 0x1

    :goto_34
    sput-boolean v0, LX/06qL;->LIZJ:Z

    const-string v0, "cookie_batch"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    if-lez v0, :cond_5c

    const/4 v0, 0x1

    :goto_35
    sput-boolean v0, LX/06qL;->LIZLLL:Z

    const-string v0, "disable_cookie_share_host_match_fix"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    if-lez v0, :cond_5b

    const/4 v0, 0x1

    :goto_36
    sput-boolean v0, LX/06qL;->LJ:Z

    const-string v0, "enable_flush_cookie_for_region"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    if-lez v0, :cond_59

    const/4 v1, 0x1

    :cond_59
    sput-boolean v1, LX/06qL;->LJFF:Z

    const-string v0, "disable_share_cookie_keys"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v6

    if-eqz v6, :cond_61

    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-lez v0, :cond_61

    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    const/4 v4, 0x0

    :goto_37
    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge v4, v0, :cond_60

    invoke-virtual {v6, v4}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5a

    invoke-virtual {v5, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_5a
    add-int/lit8 v4, v4, 0x1

    goto :goto_37

    :cond_5b
    const/4 v0, 0x0

    goto :goto_36

    :cond_5c
    const/4 v0, 0x0

    goto :goto_35

    :cond_5d
    const/4 v0, 0x0

    goto :goto_34

    :cond_5e
    const/4 v0, 0x0

    goto :goto_33

    :cond_5f
    const/4 v0, 0x0

    goto :goto_32

    :cond_60
    sget-object v0, LX/06qL;->LJI:Ljava/util/Set;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/CopyOnWriteArraySet;->addAll(Ljava/util/Collection;)Z

    :cond_61
    :try_start_7
    sget-object v4, LX/07Ep;->LIZJ:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    new-instance v0, LX/07Eo;

    invoke-direct {v0}, LX/07Eo;-><init>()V

    sput-object v0, LX/07Ep;->LIZIZ:LX/07Eo;

    invoke-virtual {v0, v2}, LX/07El;->LJ(Lorg/json/JSONObject;)Z

    move-result v0

    if-nez v0, :cond_62

    sget-object v0, LX/07Ep;->LIZIZ:LX/07Eo;

    iget-object v1, v0, LX/07El;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_62
    sget-object v0, LX/07Ep;->LIZIZ:LX/07Eo;

    iget-object v0, v0, LX/07El;->LIZIZ:Ljava/util/List;

    if-eqz v0, :cond_63

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_64

    :cond_63
    sget-object v0, LX/07Ep;->LIZIZ:LX/07Eo;

    iget-object v1, v0, LX/07El;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :cond_64
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    :try_start_8
    sget-object v4, LX/07Eu;->LIZJ:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    new-instance v0, LX/07Es;

    invoke-direct {v0}, LX/07Es;-><init>()V

    sput-object v0, LX/07Eu;->LIZIZ:LX/07Es;

    invoke-virtual {v0, v2}, LX/07El;->LJ(Lorg/json/JSONObject;)Z

    move-result v0

    if-nez v0, :cond_65

    sget-object v0, LX/07Eu;->LIZIZ:LX/07Es;

    iget-object v1, v0, LX/07El;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_65
    sget-object v0, LX/07Eu;->LIZIZ:LX/07Es;

    iget-object v0, v0, LX/07El;->LIZIZ:Ljava/util/List;

    if-eqz v0, :cond_66

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_67

    :cond_66
    sget-object v0, LX/07Eu;->LIZIZ:LX/07Es;

    iget-object v1, v0, LX/07El;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :cond_67
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    sget-object v0, LX/07FF;->LIZIZ:LX/07FF;

    if-nez v0, :cond_69

    const-class v1, LX/07FF;

    monitor-enter v1

    :try_start_9
    sget-object v0, LX/07FF;->LIZIZ:LX/07FF;

    if-nez v0, :cond_68

    new-instance v0, LX/07FF;

    invoke-direct {v0}, LX/07FF;-><init>()V

    sput-object v0, LX/07FF;->LIZIZ:LX/07FF;

    :cond_68
    monitor-exit v1

    goto :goto_38

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    throw v0

    :cond_69
    :goto_38
    sget-object v0, LX/07FF;->LIZIZ:LX/07FF;

    iget-object v1, v0, LX/07FF;->LIZ:Ljava/util/List;

    const-string v0, "log_header_rm_list"

    invoke-static {v0, v1, v2}, LX/05ud;->LIZJ(Ljava/lang/String;Ljava/util/List;Lorg/json/JSONObject;)V

    const/4 v0, -0x1

    invoke-virtual {v2, v3, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    sget-object v1, LX/07FP;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    if-ne v2, v0, :cond_6a

    const/4 v0, 0x1

    :goto_39
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :cond_6a
    const/4 v0, 0x0

    goto :goto_39

    :catchall_1
    move-exception v1

    sget-object v0, LX/07Eu;->LIZJ:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    throw v1

    :catchall_2
    move-exception v1

    sget-object v0, LX/07Ep;->LIZJ:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    throw v1

    :catchall_3
    move-exception v1

    sget-object v0, LX/076k;->LIZJ:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v1

    :catch_2
    move-exception v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method
