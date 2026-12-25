.class public final LX/0DBi;
.super LX/0DBh;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LX/0DHD;
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0DBh;-><init>()V

    return-void
.end method


# virtual methods
.method public final handle(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0B8O;)V
    .locals 23

    move-object/from16 v6, p1

    check-cast v6, LX/0DH8;

    sget-object v1, Lcom/bytedance/hybrid/spark/SparkContext;->Companion:LX/0Bjt;

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/0CeB;->getContainerID()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0Bjt;->LIZIZ(Ljava/lang/String;)LX/0BIR;

    move-result-object v1

    invoke-interface {v6}, LX/0DH8;->getEvent()Ljava/lang/String;

    move-result-object v0

    const-string v8, "nodeHint"

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v13, 0x0

    if-eqz v0, :cond_20

    instance-of v0, v1, Lcom/bytedance/hybrid/spark/SparkContext;

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    invoke-interface {v6}, LX/0DH8;->getParams()Ljava/util/Map;

    move-result-object v5

    if-eqz v1, :cond_26

    const-class v0, LX/0GC6;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GC6;

    if-eqz v1, :cond_26

    const-string/jumbo v0, "source"

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    instance-of v0, v9, Ljava/util/Map;

    if-eqz v0, :cond_a

    check-cast v9, Ljava/util/Map;

    :goto_1
    const-string/jumbo v7, "signalType"

    invoke-interface {v5, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    instance-of v0, v6, Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v6, 0x0

    :cond_1
    new-instance v4, LX/04ex;

    invoke-direct {v4}, LX/04ex;-><init>()V

    const-string v0, "attributes"

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/util/Map;

    if-eqz v0, :cond_2

    check-cast v2, Ljava/util/Map;

    if-eqz v2, :cond_2

    invoke-virtual {v4, v2}, LX/04ex;->putAll(Ljava/util/Map;)V

    :cond_2
    const-string v3, "entryMode"

    if-eqz v6, :cond_3

    invoke-virtual {v4, v7, v6}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v3, v6}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-static {v4}, LX/02y8;->LIZIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v15

    sget-object v7, LX/1R8T;->LIZ:LX/1R8T;

    if-eqz v9, :cond_9

    const-string v0, "kind"

    invoke-interface {v9, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_2
    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_8

    check-cast v2, Ljava/lang/String;

    :goto_3
    invoke-interface {v5, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    instance-of v0, v12, Ljava/lang/String;

    if-eqz v0, :cond_7

    check-cast v12, Ljava/lang/String;

    :goto_4
    const-string/jumbo v0, "result"

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    instance-of v0, v6, Ljava/lang/String;

    if-eqz v0, :cond_6

    check-cast v6, Ljava/lang/String;

    :goto_5
    const-string v0, "confidenceLevel"

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, Ljava/lang/String;

    if-eqz v0, :cond_5

    check-cast v4, Ljava/lang/String;

    :goto_6
    const-string v0, "reason"

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    instance-of v0, v10, Ljava/lang/String;

    if-eqz v0, :cond_4

    check-cast v10, Ljava/lang/String;

    :goto_7
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1aJQ;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_26

    goto :goto_8

    :cond_4
    const/4 v10, 0x0

    goto :goto_7

    :cond_5
    const/4 v4, 0x0

    goto :goto_6

    :cond_6
    const/4 v6, 0x0

    goto :goto_5

    :cond_7
    const/4 v12, 0x0

    goto :goto_4

    :cond_8
    const/4 v2, 0x0

    goto :goto_3

    :cond_9
    const/4 v2, 0x0

    goto :goto_2

    :cond_a
    const/4 v9, 0x0

    goto/16 :goto_1

    :cond_b
    const/4 v0, 0x0

    goto/16 :goto_0

    :goto_8
    :try_start_0
    invoke-virtual {v1}, LX/0GC6;->getContainerId()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_26

    invoke-static {v9}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_26

    if-eqz v12, :cond_26

    invoke-static {v12}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_26

    invoke-static {v2}, LX/1R8T;->LJFF(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalSource;

    move-result-object v8

    if-eqz v8, :cond_26

    new-instance v0, LX/1RBh;

    invoke-direct {v0, v1}, LX/1RBh;-><init>(LX/0GC6;)V

    invoke-static {v9, v0}, LX/1R1z;->LIZIZ(Ljava/lang/String;LX/1RBh;)LX/1R43;

    move-result-object v7

    if-eqz v7, :cond_26

    if-nez v15, :cond_c

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v15

    :cond_c
    invoke-virtual {v1}, LX/0GC6;->getCurrentUrlOrWebUrl()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_d

    goto :goto_9

    :cond_d
    const/4 v0, 0x0

    goto :goto_a
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_9
    :try_start_1
    invoke-static {v2}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    :goto_a
    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_2
    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_b
    invoke-static {v0}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    const/4 v0, 0x0

    :cond_e
    check-cast v0, Landroid/net/Uri;

    new-instance v5, LX/04ex;

    invoke-direct {v5}, LX/04ex;-><init>()V

    invoke-static {v15}, LX/1RCe;->LIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v5, v1}, LX/04ex;->putAll(Ljava/util/Map;)V

    invoke-interface {v15, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-virtual {v5, v3, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    if-eqz v2, :cond_10

    const-string/jumbo v3, "url"

    invoke-virtual {v5, v3}, LX/04ex;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_10

    invoke-virtual {v5, v3, v2}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    if-eqz v0, :cond_12

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_11

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v3, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_11

    const-string v3, "host"

    invoke-virtual {v5, v3}, LX/04ex;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_11

    invoke-virtual {v5, v3, v11}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_12

    const-string v3, "path"

    invoke-virtual {v5, v3}, LX/04ex;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_12

    invoke-virtual {v5, v3, v11}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    sget-object v1, LX/1R8T;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v9}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_13

    const-string v1, "page_info_id"

    invoke-virtual {v5, v1, v3}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    invoke-static {v5}, LX/02y8;->LIZIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_14
    :goto_c
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v11, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c

    :cond_15
    invoke-static {v6}, LX/1R8T;->LJ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalResult;

    move-result-object v6

    if-nez v6, :cond_16

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v12, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    const-string v1, "login_success"

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_17

    sget-object v6, Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalResult;->SUCCESS:Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalResult;

    :cond_16
    :goto_d
    iget-object v1, v7, LX/1R43;->LIZIZ:LX/1aSY;

    invoke-virtual {v1}, LX/1aSY;->LJJJZ()Lcom/ss/android/ugc/aweme/ad/monitor/model/JourneyRuntimeState;

    move-result-object v1

    iget-object v14, v1, Lcom/ss/android/ugc/aweme/ad/monitor/model/JourneyRuntimeState;->activeAttempt:Ljava/lang/String;

    invoke-static {v12, v15, v14, v6}, LX/1aSa;->LIZIZ(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalResult;)LX/1FKx;

    move-result-object v5

    if-eqz v5, :cond_26

    iget-object v3, v5, LX/1FKx;->LIZ:Ljava/lang/String;

    const-string v1, "login_wall_view"

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    goto :goto_e

    :cond_17
    const-string v1, "login_failure"

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_18

    sget-object v6, Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalResult;->FAIL:Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalResult;

    goto :goto_d

    :cond_18
    const/4 v6, 0x0

    goto :goto_d
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_e
    const-string v3, "provider"

    if-eqz v1, :cond_19

    :try_start_3
    const-string v1, "login:thirdParty"

    invoke-static {v14, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_26

    invoke-interface {v15, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_19

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_19

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_26

    :cond_19
    iget-object v14, v5, LX/1FKx;->LIZ:Ljava/lang/String;

    const-string v1, "login_result."

    invoke-static {v14, v1, v13}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_1a

    sget-object v1, Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalSource;->JS:Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalSource;

    if-eq v8, v1, :cond_1a

    return-void

    :cond_1a
    invoke-static {v4}, LX/1R8T;->LIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/ad/monitor/model/ConfidenceLevel;

    move-result-object v16

    if-nez v16, :cond_1c

    if-eqz v4, :cond_1b

    invoke-static {v4}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_26

    :cond_1b
    sget-object v16, Lcom/ss/android/ugc/aweme/ad/monitor/model/ConfidenceLevel;->HIGH:Lcom/ss/android/ugc/aweme/ad/monitor/model/ConfidenceLevel;

    :cond_1c
    iget-object v14, v5, LX/1FKx;->LIZIZ:Ljava/lang/String;

    iget-object v4, v5, LX/1FKx;->LIZJ:Lcom/ss/android/ugc/aweme/ad/monitor/model/ConfidenceLevel;

    invoke-interface {v15, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1d

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v18

    goto :goto_f

    :cond_1d
    const/16 v18, 0x0

    :goto_f
    const/16 v19, 0x0

    if-eqz v2, :cond_1e

    goto :goto_10

    :cond_1e
    const/4 v3, 0x0

    goto :goto_12

    :goto_10
    new-instance v3, Lcom/ss/android/ugc/aweme/ad/monitor/model/UrlInfo;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    :goto_11
    invoke-direct {v3, v1, v0, v2}, Lcom/ss/android/ugc/aweme/ad/monitor/model/UrlInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_12
    const/4 v0, 0x3

    new-array v2, v0, [Lkotlin/Pair;

    const-string v1, "raw_node_hint"

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v13

    const-string v12, "raw_confidence_level"

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v12, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const-string v12, "_node_hint_trusted"

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v12, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v2, v0

    invoke-static {v2}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v11, v0}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v21

    new-instance v11, Lcom/ss/android/ugc/aweme/ad/monitor/model/NormalizedSignal;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v22

    move-object v15, v9

    move-object/from16 v16, v6

    move-object/from16 v17, v10

    move-object/from16 v20, v3

    move-object v13, v14

    move-object v14, v4

    move-object v12, v8

    invoke-direct/range {v11 .. v22}, Lcom/ss/android/ugc/aweme/ad/monitor/model/NormalizedSignal;-><init>(Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalSource;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ad/monitor/model/ConfidenceLevel;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalResult;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ad/monitor/model/UrlInfo;Lcom/ss/android/ugc/aweme/ad/monitor/model/UrlInfo;Ljava/util/Map;Ljava/lang/Long;)V

    iget-object v1, v7, LX/1R43;->LIZIZ:LX/1aSY;

    iget-object v0, v5, LX/1FKx;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0, v11}, LX/1aSY;->LJJIJLIJ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/ad/monitor/model/NormalizedSignal;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_13

    :cond_1f
    const/4 v1, 0x0

    const/4 v0, 0x0

    goto :goto_11
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_13
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    return-void

    :cond_20
    if-eqz v1, :cond_23

    const-class v0, LX/1R3o;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1R3o;

    const-class v0, LX/1R3p;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1R3p;

    :goto_14
    invoke-interface {v6}, LX/0DH8;->getParams()Ljava/util/Map;

    move-result-object v1

    const-string/jumbo v0, "type"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Ljava/lang/String;

    if-eqz v0, :cond_22

    check-cast v3, Ljava/lang/String;

    :goto_15
    invoke-interface {v6}, LX/0DH8;->getParams()Ljava/util/Map;

    move-result-object v1

    const-string v0, "method"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_21

    check-cast v2, Ljava/lang/String;

    :goto_16
    invoke-interface {v6}, LX/0DH8;->getEvent()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v0

    const-string v8, "autofill"

    const-string v6, "manual"

    const-string/jumbo v1, "third_party"

    sparse-switch v0, :sswitch_data_0

    return-void

    :cond_21
    const/4 v2, 0x0

    goto :goto_16

    :cond_22
    const/4 v3, 0x0

    goto :goto_15

    :cond_23
    const/4 v5, 0x0

    const/4 v4, 0x0

    goto :goto_14

    :sswitch_0
    const-string v0, "payment_start"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    const-string v0, "first_party"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_26

    sget-object v1, Lcom/ss/android/ugc/aweme/web/experiment/IABPaymentDisableJsIdentifyExp;->LIZIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/web/experiment/IABPaymentDisableJsIdentifyExp$IABPaymentDisableJsIdentifyConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/web/experiment/IABPaymentDisableJsIdentifyExp$IABPaymentDisableJsIdentifyConfig;->disableJsIdentify:Z

    if-eqz v0, :cond_25

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/web/experiment/IABPaymentDisableJsIdentifyExp$IABPaymentDisableJsIdentifyConfig;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/web/experiment/IABPaymentDisableJsIdentifyExp$IABPaymentDisableJsIdentifyConfig;->methods:Ljava/util/List;

    if-eqz v0, :cond_25

    invoke-static {v2, v0}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_25

    return-void

    :sswitch_1
    const-string v0, "login_start"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    sget-object v1, Lcom/ss/android/ugc/aweme/web/experiment/IABLoginDisableJsIdentifyExp;->LIZIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/web/experiment/IABLoginDisableJsIdentifyExp$IABLoginDisableJsIdentifyConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/web/experiment/IABLoginDisableJsIdentifyExp$IABLoginDisableJsIdentifyConfig;->disableJsIdentify:Z

    if-eqz v0, :cond_24

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/web/experiment/IABLoginDisableJsIdentifyExp$IABLoginDisableJsIdentifyConfig;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/web/experiment/IABLoginDisableJsIdentifyExp$IABLoginDisableJsIdentifyConfig;->methods:Ljava/util/List;

    if-eqz v0, :cond_24

    invoke-static {v2, v0}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_24

    return-void

    :cond_24
    if-eqz v5, :cond_26

    invoke-interface {v5, v3, v2}, LX/1R3o;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :sswitch_2
    const-string v0, "payment_input_click"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_26

    if-eqz v4, :cond_26

    invoke-interface {v4, v3, v2}, LX/1R3p;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :sswitch_3
    const-string v0, "payment_autofill_input"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_26

    if-eqz v4, :cond_26

    invoke-interface {v4, v3, v2, v8}, LX/1R3p;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :sswitch_4
    const-string v0, "login_submit"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    if-eqz v5, :cond_26

    invoke-interface {v5}, LX/1R3o;->LIZJ()V

    return-void

    :sswitch_5
    const-string v0, "login_autofill_input"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    if-eqz v5, :cond_26

    invoke-interface {v5, v8}, LX/1R3o;->LIZIZ(Ljava/lang/String;)V

    return-void

    :sswitch_6
    const-string v0, "login_manual_input"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    if-eqz v5, :cond_26

    invoke-interface {v5, v6}, LX/1R3o;->LIZIZ(Ljava/lang/String;)V

    return-void

    :sswitch_7
    const-string v0, "payment_submit"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    if-eqz v4, :cond_26

    invoke-interface {v4, v2}, LX/1R3p;->LIZLLL(Ljava/lang/String;)V

    return-void

    :sswitch_8
    const-string v0, "payment_manual_input"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_26

    if-eqz v4, :cond_26

    invoke-interface {v4, v3, v2, v6}, LX/1R3p;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_25
    if-eqz v4, :cond_26

    const-string v0, "js_callback"

    invoke-interface {v4, v3, v2, v0}, LX/1R3p;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_26
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x42bd9856 -> :sswitch_8
        -0x3245278f -> :sswitch_7
        -0x2a873cd9 -> :sswitch_6
        -0x15414f6d -> :sswitch_5
        -0x9392a52 -> :sswitch_4
        0x6b14056 -> :sswitch_3
        0x11aab81a -> :sswitch_2
        0x62cc240c -> :sswitch_1
        0x69bb3ce9 -> :sswitch_0
    .end sparse-switch
.end method
