.class public Lcom/bytedance/helios/network/SandboxBridge;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final GSON:Lcom/google/gson/Gson;

.field public static final STRING_MAP_TYPE:Ljava/lang/reflect/Type;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    sput-object v0, Lcom/bytedance/helios/network/SandboxBridge;->GSON:Lcom/google/gson/Gson;

    new-instance v0, LX/05UN;

    invoke-direct {v0}, LX/05UN;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    sput-object v0, Lcom/bytedance/helios/network/SandboxBridge;->STRING_MAP_TYPE:Ljava/lang/reflect/Type;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    invoke-static {}, Lcom/bytedance/helios/network/api/runtime/NetworkRuntimeProvider;->get()LX/05Jr;

    move-result-object v1

    invoke-interface {v1}, LX/05Jr;->LJIIL()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/05Jr;->LIZ()V

    :cond_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static domainIdentityRecognize(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    if-nez p0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {}, Lcom/bytedance/helios/network/api/runtime/NetworkRuntimeProvider;->get()LX/05Jr;

    move-result-object v0

    invoke-interface {v0, p0}, LX/05Jr;->LJIIIIZZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static handleByPumbaa(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/nio/ByteBuffer;ILjava/util/Map;)I
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/nio/ByteBuffer;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)I"
        }
    .end annotation

    move-object/from16 v15, p0

    invoke-static {}, Lcom/bytedance/helios/network/api/runtime/NetworkRuntimeProvider;->get()LX/05Jr;

    move-result-object v0

    invoke-interface {v0}, LX/05Jr;->LJIIL()Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_0

    return v0

    :cond_0
    move-object/from16 v12, p5

    invoke-static {v12}, Lcom/bytedance/helios/network/SandboxBridge;->startTrackPerf(Ljava/util/Map;)Lcom/bytedance/helios/network/api/runtime/NetworkPerformanceHandle;

    move-result-object v19

    new-instance v0, LX/09CG;

    move/from16 p4, p4

    move-object/from16 p3, p3

    move-object/from16 v13, p2

    move-object/from16 p1, p1

    move-object/from16 v20, v0

    move-object/from16 p0, v15

    move-object/from16 p2, v13

    move-object/from16 p5, v12

    invoke-direct/range {v20 .. v26}, LX/09CG;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/nio/ByteBuffer;ILjava/util/Map;)V

    new-instance v11, LX/09BJ;

    invoke-direct {v11, v0}, LX/09BJ;-><init>(LX/09CG;)V

    const-string p0, "pns-null"

    const-string v10, "function_sig_name"

    const-string/jumbo v9, "sandbox_channel"

    const-string/jumbo v8, "sandbox_state"

    const-string v7, "is_in_sandbox_region"

    const-string/jumbo v6, "sandbox_result"

    const-string/jumbo v5, "transition_dfid"

    const-string v4, "dfid"

    const-string/jumbo v3, "store_region"

    const-string v2, "event_source"

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    const/16 v18, 0x0

    :try_start_0
    const-string v14, "event_type"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    const-string v0, "SandboxNetwork"

    invoke-virtual {v1, v14, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v14, "report_reason"

    sget-object v0, LX/09BJ;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1, v14, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v14, "report_sample"

    sget-wide v16, LX/09BJ;->LJ:D

    invoke-static/range {v16 .. v17}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v14, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "sandbox_method"

    if-nez v15, :cond_1

    move-object/from16 v15, p0

    :cond_1
    invoke-virtual {v1, v0, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p1, :cond_5

    invoke-static/range {p1 .. p1}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v15

    const-string/jumbo v14, "scheme"

    invoke-virtual {v15}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    move-object/from16 v0, p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :cond_2
    :try_start_2
    invoke-virtual {v1, v14, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v14, "domain_after_tnc"

    invoke-virtual {v15}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    move-object/from16 v0, p0

    :cond_3
    invoke-virtual {v1, v14, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v14, "path"

    invoke-virtual {v15}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    move-object/from16 v0, p0

    :cond_4
    invoke-virtual {v1, v14, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v14, "query_keys"

    new-instance v0, LX/09Ba;

    invoke-direct {v0, v15}, LX/09Ba;-><init>(Landroid/net/Uri;)V

    invoke-virtual {v1, v14, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    if-eqz v12, :cond_c

    invoke-interface {v12, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_6

    move-object/from16 v0, p0

    :cond_6
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v12, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_7

    move-object/from16 v0, p0

    :cond_7
    invoke-virtual {v1, v10, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v12, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_8

    move-object/from16 v0, p0

    :cond_8
    invoke-virtual {v1, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v12, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v12, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_9

    move-object/from16 v0, p0

    :cond_9
    invoke-virtual {v1, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v12, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const-string/jumbo v0, "true"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v12, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v12, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_a

    move-object/from16 v0, p0

    :cond_a
    invoke-virtual {v1, v8, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v12, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_b

    move-object/from16 v0, p0

    :cond_b
    invoke-virtual {v1, v9, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    if-eqz v13, :cond_12

    const-string v2, "header_keys"

    invoke-interface {v13}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "origin_url"

    const-string/jumbo v0, "x-metasec-hybrid-origin-url"

    invoke-interface {v13, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_d

    move-object/from16 v0, p0

    :cond_d
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "bypass_log"

    const-string/jumbo v0, "x-metasec-bypass-api-log"

    invoke-interface {v13, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_e

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v2, :cond_e

    const/4 v0, 0x1

    goto :goto_0

    :cond_e
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "content_type"

    const-string v0, "Content-Type"

    invoke-interface {v13, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_f

    const-string v0, "content-type"

    invoke-interface {v13, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_f

    move-object/from16 v0, p0

    :cond_f
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "hybrid_router_dataflow_id"

    const-string/jumbo v0, "x-metasec-webview-dataflow-id"

    invoke-interface {v13, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_10

    move-object/from16 v0, p0

    :cond_10
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "dynamic_cdn_domain"

    const-string/jumbo v0, "x-tt-ttnet-origin-host"

    invoke-interface {v13, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_11

    move-object/from16 v0, p0

    :cond_11
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    const-string v2, "body"

    new-instance v0, LX/09Be;

    invoke-direct {v0, v11}, LX/09Be;-><init>(LX/09BJ;)V

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v2

    goto :goto_1

    :catchall_1
    move-exception v2

    goto :goto_1

    :catchall_2
    move-exception v2

    :goto_1
    new-instance v0, LX/030F;

    invoke-direct {v0, v2}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    iget-object v0, v11, LX/09BJ;->LIZIZ:LX/09CG;

    iget-object v0, v0, LX/09CG;->LIZ:Ljava/lang/String;

    if-nez v0, :cond_16

    sget-object v4, LX/09Cc;->ACTION_NONE:LX/09Cc;

    :goto_3
    sget-object v3, LX/09Cc;->ACTION_INTERCEPT:LX/09Cc;

    if-eq v4, v3, :cond_13

    sget-object v0, LX/09Cc;->ACTION_MODIFY:LX/09Cc;

    :cond_13
    sget-object v0, LX/09Cc;->ACTION_REPORT:LX/09Cc;

    if-ne v4, v0, :cond_14

    invoke-static {}, Lcom/bytedance/helios/network/api/runtime/NetworkRuntimeProvider;->get()LX/05Jr;

    move-result-object v2

    new-instance v0, LX/0CUw;

    invoke-direct {v0, v1, v11}, LX/0CUw;-><init>(Ljava/util/Map;LX/09BJ;)V

    invoke-interface {v2, v0}, LX/05Jr;->LJIIZILJ(Ljava/lang/Runnable;)V

    :cond_14
    if-ne v4, v3, :cond_15

    const/4 v0, 0x0

    :goto_4
    invoke-static/range {v19 .. v19}, Lcom/bytedance/helios/network/SandboxBridge;->stopTrackPerf(Lcom/bytedance/helios/network/api/runtime/NetworkPerformanceHandle;)V

    return v0

    :cond_15
    const/4 v0, 0x1

    goto :goto_4

    :cond_16
    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object p1

    const-string v5, ""

    if-nez p1, :cond_17

    move-object/from16 p1, v5

    :cond_17
    invoke-virtual {v2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_18

    move-object v5, v0

    :cond_18
    invoke-virtual {v1, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_19

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_19

    move-object/from16 p0, v2

    :cond_19
    invoke-static {}, Lcom/bytedance/helios/network/api/runtime/NetworkRuntimeProvider;->get()LX/05Jr;

    move-result-object v20

    iget-object v0, v11, LX/09BJ;->LIZIZ:LX/09CG;

    iget-object v0, v0, LX/09CG;->LIZIZ:Ljava/util/Map;

    if-nez v0, :cond_1a

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    :cond_1a
    move-object/from16 p2, v4

    move-object/from16 p3, v5

    move-object/from16 p4, v0

    invoke-interface/range {v20 .. v25}, LX/05Jr;->LJIILIIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lcom/bytedance/helios/network/api/runtime/NetworkAgResult;

    move-result-object v8

    invoke-virtual {v8}, Lcom/bytedance/helios/network/api/runtime/NetworkAgResult;->getCode()I

    move-result v0

    if-nez v0, :cond_1c

    sget-wide v2, LX/09BJ;->LJ:D

    invoke-static {v2, v3}, LX/09BJ;->LIZIZ(D)Z

    move-result v0

    if-eqz v0, :cond_1b

    sget-object v4, LX/09Cc;->ACTION_REPORT:LX/09Cc;

    goto :goto_3

    :cond_1b
    sget-object v4, LX/09Cc;->ACTION_NONE:LX/09Cc;

    goto :goto_3

    :cond_1c
    invoke-virtual {v8}, Lcom/bytedance/helios/network/api/runtime/NetworkAgResult;->getCode()I

    move-result v0

    const-string v10, "[Sandbox]This request is dropped by PNS network control."

    const-string v9, "errMsg"

    const-string v12, "101"

    const-string v2, "code"

    const/4 v13, 0x2

    const-string/jumbo v6, "x-metasec-spark-event-id"

    const/4 v7, 0x1

    if-ne v0, v7, :cond_1e

    iget-object v0, v11, LX/09BJ;->LIZIZ:LX/09CG;

    iget-object v0, v0, LX/09CG;->LIZIZ:Ljava/util/Map;

    if-eqz v0, :cond_1d

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_1d

    invoke-static {}, Lcom/bytedance/helios/network/api/runtime/NetworkRuntimeProvider;->get()LX/05Jr;

    move-result-object v4

    new-array v3, v13, [Lkotlin/Pair;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v3, v18

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v9, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v3, v7

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v4, v5, v0}, LX/05Jr;->LJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_1d
    sget-object v4, LX/09Cc;->ACTION_INTERCEPT:LX/09Cc;

    goto/16 :goto_3

    :cond_1e
    invoke-static {}, LX/095J;->LIZ()Lcom/bytedance/helios/network/api/offline/INetworkOfflineService;

    move-result-object v7

    iget-object v0, v11, LX/09BJ;->LIZIZ:LX/09CG;

    iget-object v3, v0, LX/09CG;->LIZIZ:Ljava/util/Map;

    if-eqz v3, :cond_1f

    const-string/jumbo v0, "x-metasec-event-source"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1f
    invoke-interface {v7}, Lcom/bytedance/helios/network/api/offline/INetworkOfflineService;->LJII()V

    iget-object v0, v11, LX/09BJ;->LIZIZ:LX/09CG;

    iget-object v0, v0, LX/09CG;->LIZIZ:Ljava/util/Map;

    if-eqz v0, :cond_20

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_20

    invoke-static {}, Lcom/bytedance/helios/network/api/runtime/NetworkRuntimeProvider;->get()LX/05Jr;

    move-result-object v6

    new-array v3, v13, [Lkotlin/Pair;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v3, v18

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v9, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v2, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v6, v7, v0}, LX/05Jr;->LJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_20
    sget-wide v2, LX/09BJ;->LJFF:D

    invoke-static {v2, v3}, LX/09BJ;->LIZIZ(D)Z

    move-result v0

    if-eqz v0, :cond_22

    sget-object v0, LX/09BJ;->LIZJ:LX/09BK;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v8}, LX/09BK;->LIZ(Ljava/util/Map;Lcom/bytedance/helios/network/api/runtime/NetworkAgResult;)Z

    move-result v0

    if-eqz v0, :cond_21

    sget-object v4, LX/09Cc;->ACTION_INTERCEPT:LX/09Cc;

    goto/16 :goto_3

    :cond_21
    invoke-static {}, Lcom/bytedance/helios/network/api/runtime/NetworkRuntimeProvider;->get()LX/05Jr;

    move-result-object v2

    new-instance v0, LX/0Cf7;

    invoke-direct {v0, v4, v5}, LX/0Cf7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, v0}, LX/05Jr;->LJII(Ljava/lang/Runnable;)V

    :cond_22
    sget-object v4, LX/09Cc;->ACTION_INTERCEPT:LX/09Cc;

    goto/16 :goto_3

    :cond_23
    sget-wide v2, LX/09BJ;->LJ:D

    invoke-static {v2, v3}, LX/09BJ;->LIZIZ(D)Z

    move-result v0

    if-eqz v0, :cond_24

    sget-object v4, LX/09Cc;->ACTION_REPORT:LX/09Cc;

    goto/16 :goto_3

    :cond_24
    sget-object v4, LX/09Cc;->ACTION_NONE:LX/09Cc;

    goto/16 :goto_3
.end method

.method public static handleByPumbaa2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/nio/ByteBuffer;ILjava/lang/String;)I
    .locals 1

    invoke-static {}, Lcom/bytedance/helios/network/api/runtime/NetworkRuntimeProvider;->get()LX/05Jr;

    move-result-object v0

    invoke-interface {v0}, LX/05Jr;->LJIIL()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-static {p2}, Lcom/bytedance/helios/network/SandboxBridge;->parseStringMap(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p2

    invoke-static {p5}, Lcom/bytedance/helios/network/SandboxBridge;->parseStringMap(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p5

    invoke-static/range {p0 .. p5}, Lcom/bytedance/helios/network/SandboxBridge;->handleByPumbaa(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/nio/ByteBuffer;ILjava/util/Map;)I

    move-result v0

    return v0
.end method

.method public static matchAgSchema(Ljava/lang/String;)Z
    .locals 4

    const/4 v3, 0x0

    if-nez p0, :cond_0

    return v3

    :cond_0
    :try_start_0
    invoke-static {p0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, Landroid/net/Uri;->getEncodedPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/bytedance/helios/network/api/runtime/NetworkRuntimeProvider;->get()LX/05Jr;

    move-result-object v0

    if-nez v1, :cond_1

    const-string v1, ""

    :cond_1
    invoke-interface {v0, v2, v1}, LX/05Jr;->LJIILJJIL(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    return v0

    :cond_2
    return v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    invoke-static {}, Lcom/bytedance/helios/network/api/runtime/NetworkRuntimeProvider;->get()LX/05Jr;

    move-result-object v0

    invoke-interface {v0, v1}, LX/05Jr;->ensureNotReachHere(Ljava/lang/Throwable;)V

    return v3
.end method

.method public static monitorCost(Ljava/lang/String;J)V
    .locals 1

    :try_start_0
    invoke-static {}, Lcom/bytedance/helios/network/api/runtime/NetworkRuntimeProvider;->get()LX/05Jr;

    move-result-object v0

    invoke-interface {v0, p1, p2, p0}, LX/05Jr;->LJIIJ(JLjava/lang/String;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p0

    invoke-static {}, Lcom/bytedance/helios/network/api/runtime/NetworkRuntimeProvider;->get()LX/05Jr;

    move-result-object v0

    invoke-interface {v0, p0}, LX/05Jr;->ensureNotReachHere(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static parseStringMap(Ljava/lang/String;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v2, 0x0

    if-nez p0, :cond_0

    return-object v2

    :cond_0
    :try_start_0
    sget-object v1, Lcom/bytedance/helios/network/SandboxBridge;->GSON:Lcom/google/gson/Gson;

    sget-object v0, Lcom/bytedance/helios/network/SandboxBridge;->STRING_MAP_TYPE:Ljava/lang/reflect/Type;

    invoke-virtual {v1, p0, v0}, Lcom/google/gson/Gson;->LJII(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-object v2
.end method

.method public static startTrackPerf(Ljava/util/Map;)Lcom/bytedance/helios/network/api/runtime/NetworkPerformanceHandle;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/bytedance/helios/network/api/runtime/NetworkPerformanceHandle;"
        }
    .end annotation

    const/4 v2, 0x0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, v2

    goto :goto_1

    :goto_0
    :try_start_0
    const-string v0, "function_sig_name"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_1
    invoke-static {}, Lcom/bytedance/helios/network/api/runtime/NetworkRuntimeProvider;->get()LX/05Jr;

    move-result-object v0

    invoke-interface {v0, v1}, LX/05Jr;->LJIJJ(Ljava/lang/String;)Lcom/bytedance/helios/network/api/runtime/NetworkPerformanceHandle;

    move-result-object v0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/bytedance/helios/network/api/runtime/NetworkRuntimeProvider;->get()LX/05Jr;

    move-result-object v0

    invoke-interface {v0, v1}, LX/05Jr;->ensureNotReachHere(Ljava/lang/Throwable;)V

    return-object v2
.end method

.method public static stopTrackPerf(Lcom/bytedance/helios/network/api/runtime/NetworkPerformanceHandle;)V
    .locals 0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/bytedance/helios/network/api/runtime/NetworkPerformanceHandle;->stop()V

    :cond_0
    return-void
.end method
