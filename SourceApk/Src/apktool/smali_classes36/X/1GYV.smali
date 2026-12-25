.class public final LX/1GYV;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/hybrid/spark/SparkContext;)LX/1GYX;
    .locals 15

    move-object/from16 v10, p3

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/pipo/hybrid/settings/PipoContainerUrlDispatchConfig;

    sget-object v6, LX/0ntZ;->LIZ:Lcom/ss/android/ugc/aweme/pipo/hybrid/settings/PipoContainerUrlDispatchConfig;

    const-string v0, "pipo_container_url_dispatch_config"

    invoke-virtual {v2, v0, v1, v6}, Lcom/bytedance/ies/abmock/SettingsManager;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/pipo/hybrid/settings/PipoContainerUrlDispatchConfig;

    if-eqz v0, :cond_0

    move-object v6, v0

    :cond_0
    const/4 v11, 0x0

    move-object/from16 v1, p5

    if-nez v1, :cond_d

    move-object v3, v11

    :cond_1
    :goto_0
    const/4 v2, 0x0

    if-eqz v3, :cond_c

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v12

    iget-wide v4, v6, Lcom/ss/android/ugc/aweme/pipo/hybrid/settings/PipoContainerUrlDispatchConfig;->dedupIntervalMs:J

    iget-object v0, v3, LX/1GYW;->LIZ:Ljava/lang/String;

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-wide v0, v3, LX/1GYW;->LIZIZ:J

    const-wide/16 v8, 0x0

    cmp-long v7, v0, v8

    if-lez v7, :cond_b

    sub-long/2addr v12, v0

    cmp-long v0, v12, v8

    if-ltz v0, :cond_2

    move-wide v8, v12

    :cond_2
    new-instance v7, LX/0tnQ;

    cmp-long v0, v8, v4

    if-gtz v0, :cond_a

    const/4 v1, 0x1

    :goto_1
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v7, v1, v0}, LX/0tnQ;-><init>(ZLjava/lang/Long;)V

    :goto_2
    iget-object v4, v6, Lcom/ss/android/ugc/aweme/pipo/hybrid/settings/PipoContainerUrlDispatchConfig;->dedupUrlPatterns:Ljava/util/List;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_9

    const/4 v0, 0x1

    :goto_3
    const-string v1, "url"

    if-nez v0, :cond_4

    const-string v0, "url dispatch dedup scope"

    invoke-static {p0, v0}, LX/1GWS;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    if-eqz v5, :cond_4

    const-string v0, "url dispatch dedup target url"

    invoke-static {v5, v1, v0}, LX/1GWS;->LIZJ(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_4

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    if-nez v4, :cond_3

    sget-object v4, LX/03FD;->INSTANCE:LX/03FD;

    :cond_3
    instance-of v0, v4, Ljava/util/Collection;

    if-eqz v0, :cond_7

    move-object v0, v4

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_4
    const/4 v14, 0x0

    :goto_4
    iget-boolean v9, v7, LX/0tnQ;->LIZ:Z

    iget-boolean v0, v6, Lcom/ss/android/ugc/aweme/pipo/hybrid/settings/PipoContainerUrlDispatchConfig;->enableDedup:Z

    if-eqz v9, :cond_5

    if-eqz v0, :cond_5

    if-eqz v14, :cond_5

    const/4 v0, 0x1

    const-string v2, "duplicate_block"

    :goto_5
    new-instance v4, LX/0XwI;

    invoke-direct {v4, v0, v2}, LX/0XwI;-><init>(ZLjava/lang/String;)V

    iget-boolean v0, v6, Lcom/ss/android/ugc/aweme/pipo/hybrid/settings/PipoContainerUrlDispatchConfig;->enableReport:Z

    if-eqz v0, :cond_1d

    sget-object v6, LX/1GYY;->LIZ:LX/1GYY;

    iget-object v8, v7, LX/0tnQ;->LIZIZ:Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "duplicate_interval_ms"

    const-string v5, "sendUrlDispatchEvent target url"

    goto :goto_6

    :cond_5
    const/4 v0, 0x0

    if-eqz v9, :cond_6

    const-string v2, "duplicate_pass"

    goto :goto_5

    :cond_6
    const-string v2, "dispatch"

    goto :goto_5

    :cond_7
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8

    invoke-static {v8, v4, v2}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v14, 0x1

    goto :goto_4

    :cond_9
    const/4 v0, 0x0

    goto :goto_3

    :cond_a
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_b
    new-instance v7, LX/0tnQ;

    invoke-direct {v7, v2}, LX/0tnQ;-><init>(I)V

    goto/16 :goto_2

    :cond_c
    new-instance v7, LX/0tnQ;

    invoke-direct {v7, v2}, LX/0tnQ;-><init>(I)V

    goto/16 :goto_2

    :cond_d
    const-class v0, LX/1GYW;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1GYW;

    if-nez v3, :cond_1

    new-instance v3, LX/1GYW;

    invoke-direct {v3}, LX/1GYW;-><init>()V

    const-class v0, LX/1GYW;

    invoke-virtual {v1, v0, v3}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V

    goto/16 :goto_0

    :goto_6
    :try_start_0
    const-string v0, "sendUrlDispatchEvent schema"

    invoke-static {p0, v0}, LX/1GWS;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-static {v0, v1, v5}, LX/1GWS;->LIZJ(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0, v5}, LX/1GWS;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v13

    goto :goto_7

    :cond_e
    move-object v13, v11

    :goto_7
    move-object/from16 v1, p1

    if-eqz v1, :cond_f

    goto :goto_8

    :cond_f
    move-object v12, v11

    goto :goto_9

    :goto_8
    const-string v0, "sendUrlDispatchEvent current url"

    invoke-static {v1, v0}, LX/1GWS;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v12

    :goto_9
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "schema"

    invoke-virtual {v5, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "url_host"

    if-eqz v13, :cond_10

    invoke-virtual {v13}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_10
    const-string v1, ""

    if-nez v11, :cond_11

    move-object v11, v1

    :cond_11
    :try_start_1
    invoke-virtual {v5, v0, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v11, "url_path"

    if-eqz v13, :cond_12

    invoke-virtual {v13}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_13

    :cond_12
    move-object v0, v1

    :cond_13
    invoke-virtual {v5, v11, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v11, "url_current_host"

    if-eqz v12, :cond_14

    invoke-virtual {v12}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_15

    :cond_14
    move-object v0, v1

    :cond_15
    invoke-virtual {v5, v11, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v11, "url_current_path"

    if-eqz v12, :cond_16

    invoke-virtual {v12}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_17

    :cond_16
    move-object v0, v1

    :cond_17
    invoke-virtual {v5, v11, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "container_id"

    move-object/from16 v11, p2

    invoke-virtual {v5, v0, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "biz"

    if-nez v10, :cond_18

    move-object v10, v1

    :cond_18
    invoke-virtual {v5, v0, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "bdhm_bid"

    if-eqz p4, :cond_19

    move-object/from16 v1, p4

    :cond_19
    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "is_duplicate"

    if-eqz v9, :cond_1a

    const/4 v0, 0x1

    goto :goto_a

    :cond_1a
    const/4 v0, 0x0

    :goto_a
    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    if-eqz v8, :cond_1b

    goto :goto_b

    :cond_1b
    const-wide/16 v0, -0x1

    goto :goto_c

    :goto_b
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_c
    invoke-virtual {v5, v7, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "dedup_scope_matched"

    if-eqz v14, :cond_1c

    const/4 v0, 0x1

    goto :goto_d

    :cond_1c
    const/4 v0, 0x0

    :goto_d
    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "action"

    invoke-virtual {v5, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "trigger_source"

    const-string v0, "webview_url_loading"

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "rd_pipo_universal_container_url_dispatch"

    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v6, v2, v5, v1, v0}, LX/1GYY;->LJIIL(LX/1GYY;Ljava/lang/String;Lorg/json/JSONObject;Ljava/util/List;I)V

    goto :goto_e
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    :cond_1d
    :goto_e
    new-instance v1, LX/1GYX;

    iget-boolean v0, v4, LX/0XwI;->LIZ:Z

    invoke-direct {v1, v0, p0, v3}, LX/1GYX;-><init>(ZLjava/lang/String;LX/1GYW;)V

    return-object v1
.end method
