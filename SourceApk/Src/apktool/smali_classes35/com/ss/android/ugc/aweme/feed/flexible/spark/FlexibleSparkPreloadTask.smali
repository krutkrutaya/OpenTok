.class public final Lcom/ss/android/ugc/aweme/feed/flexible/spark/FlexibleSparkPreloadTask;
.super LX/1EBa;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1EBa;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1EBZ;)V
    .locals 25

    move-object/from16 v6, p1

    iget-object v0, v6, LX/1EBZ;->LIZIZ:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/16 v21, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_a

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_1
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-static {}, Lcom/ss/android/ugc/aweme/feed/experiment/FlexiblePanelPerformanceSettings;->LIZ()Lcom/ss/android/ugc/aweme/feed/experiment/FlexiblePanelPerformanceSettings$FlexiblePanelPerformanceConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/experiment/FlexiblePanelPerformanceSettings$FlexiblePanelPerformanceConfig;->prerenderConfig:Lcom/ss/android/ugc/aweme/feed/experiment/PrerenderConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/feed/experiment/PrerenderConfig;->enablePrerender:Z

    if-eqz v0, :cond_4

    sget-boolean v0, LX/1EBf;->LIZ:Z

    if-nez v0, :cond_2

    sget-object v0, LX/0BtM;->LIZ:LX/0BtP;

    new-instance v2, LX/1EBV;

    invoke-direct {v2}, LX/1EBV;-><init>()V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2, v0}, LX/0BtP;->LJIIZILJ(LX/0F85;Ljava/lang/Boolean;)V

    sput-boolean v1, LX/1EBf;->LIZ:Z

    :cond_2
    sget-object v10, LX/1EBb;->LIZ:LX/1EBb;

    invoke-static {}, Lcom/ss/android/ugc/aweme/feed/experiment/FlexiblePanelPerformanceSettings;->LIZ()Lcom/ss/android/ugc/aweme/feed/experiment/FlexiblePanelPerformanceSettings$FlexiblePanelPerformanceConfig;

    move-result-object v0

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/feed/experiment/FlexiblePanelPerformanceSettings$FlexiblePanelPerformanceConfig;->prerenderConfig:Lcom/ss/android/ugc/aweme/feed/experiment/PrerenderConfig;

    invoke-static {}, Lcom/ss/android/ugc/aweme/feed/experiment/FlexiblePanelPerformanceSettings;->LIZ()Lcom/ss/android/ugc/aweme/feed/experiment/FlexiblePanelPerformanceSettings$FlexiblePanelPerformanceConfig;

    move-result-object v0

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/feed/experiment/FlexiblePanelPerformanceSettings$FlexiblePanelPerformanceConfig;->reuseConfig:Lcom/ss/android/ugc/aweme/feed/experiment/ReuseConfig;

    const-string v4, "prerender"

    const/4 v0, 0x3

    new-array v5, v0, [Lkotlin/Pair;

    iget-boolean v0, v9, Lcom/ss/android/ugc/aweme/feed/experiment/PrerenderConfig;->enablePrerender:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    new-instance v2, Lkotlin/Pair;

    const-string v0, "enable_prerender"

    invoke-direct {v2, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v5, v21

    iget-wide v2, v9, Lcom/ss/android/ugc/aweme/feed/experiment/PrerenderConfig;->volume:D

    double-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v2, Lkotlin/Pair;

    const-string v0, "prerender_volume"

    invoke-direct {v2, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v5, v1

    iget-boolean v0, v7, Lcom/ss/android/ugc/aweme/feed/experiment/ReuseConfig;->enableSparkStayAlive:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    new-instance v2, Lkotlin/Pair;

    const-string v0, "keep_alive"

    invoke-direct {v2, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v2, v5, v0

    invoke-static {v5}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    const/4 v5, 0x0

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v8, v5, v5, v0}, LX/1EBb;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, LX/1EBY;->LIZ:Ljava/util/List;

    invoke-static {}, Lcom/ss/android/ugc/aweme/feed/experiment/FlexiblePanelPerformanceSettings;->LIZ()Lcom/ss/android/ugc/aweme/feed/experiment/FlexiblePanelPerformanceSettings$FlexiblePanelPerformanceConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/experiment/FlexiblePanelPerformanceSettings$FlexiblePanelPerformanceConfig;->prerenderConfig:Lcom/ss/android/ugc/aweme/feed/experiment/PrerenderConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/feed/experiment/PrerenderConfig;->enableCacheKeyNormalize:Z

    const/4 v4, 0x0

    if-nez v0, :cond_5

    move-object v14, v8

    :goto_1
    invoke-static {v14, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v4, Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-direct {v4}, Lcom/bytedance/hybrid/spark/SparkContext;-><init>()V

    invoke-virtual {v4, v8}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJZZI(Ljava/lang/String;)V

    :cond_3
    sget-object v13, LX/0BtM;->LIZ:LX/0BtP;

    const-string v15, "feed_component_spark_preload"

    new-instance v17, LX/1EBT;

    invoke-direct/range {v17 .. v17}, LX/1EBT;-><init>()V

    const/16 v20, 0x20

    move/from16 v18, v1

    move-object/from16 v19, v5

    move-object/from16 v16, v4

    invoke-static/range {v13 .. v20}, LX/0BtP;->LJIILLIIL(LX/0BtP;Ljava/lang/String;Ljava/lang/String;LX/0BIR;LX/1DPH;ZLjava/lang/Boolean;I)V

    :cond_4
    invoke-static {}, Lcom/ss/android/ugc/aweme/feed/experiment/FlexiblePanelPerformanceSettings;->LIZ()Lcom/ss/android/ugc/aweme/feed/experiment/FlexiblePanelPerformanceSettings$FlexiblePanelPerformanceConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/experiment/FlexiblePanelPerformanceSettings$FlexiblePanelPerformanceConfig;->reuseConfig:Lcom/ss/android/ugc/aweme/feed/experiment/ReuseConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/feed/experiment/ReuseConfig;->enableSparkStayAlive:Z

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/ss/android/ugc/aweme/feed/experiment/FlexiblePanelPerformanceSettings;->LIZ()Lcom/ss/android/ugc/aweme/feed/experiment/FlexiblePanelPerformanceSettings$FlexiblePanelPerformanceConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/experiment/FlexiblePanelPerformanceSettings$FlexiblePanelPerformanceConfig;->reuseConfig:Lcom/ss/android/ugc/aweme/feed/experiment/ReuseConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/feed/experiment/ReuseConfig;->enableSparkStayAlive:Z

    if-eqz v0, :cond_1

    sget-boolean v0, LX/1EBU;->LIZIZ:Z

    if-nez v0, :cond_1

    new-instance v4, LX/0Cez;

    invoke-direct {v4}, LX/0Cez;-><init>()V

    const-string v0, "feed_component_spark_preload"

    iput-object v0, v4, LX/0Cez;->LJFF:Ljava/lang/String;

    invoke-static {}, Lcom/ss/android/ugc/aweme/feed/experiment/FlexiblePanelPerformanceSettings;->LIZ()Lcom/ss/android/ugc/aweme/feed/experiment/FlexiblePanelPerformanceSettings$FlexiblePanelPerformanceConfig;

    move-result-object v0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/feed/experiment/FlexiblePanelPerformanceSettings$FlexiblePanelPerformanceConfig;->reuseConfig:Lcom/ss/android/ugc/aweme/feed/experiment/ReuseConfig;

    iget v0, v2, Lcom/ss/android/ugc/aweme/feed/experiment/ReuseConfig;->expiredTimeInSeconds:I

    iput v0, v4, LX/0Cez;->LJI:I

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/feed/experiment/ReuseConfig;->allowSchemaList:Ljava/util/List;

    iput-object v0, v4, LX/0Cez;->LJIIL:Ljava/util/List;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/feed/experiment/ReuseConfig;->denySchemaList:Ljava/util/List;

    iput-object v0, v4, LX/0Cez;->LJIILIIL:Ljava/util/List;

    iget-wide v2, v2, Lcom/ss/android/ugc/aweme/feed/experiment/ReuseConfig;->volume:D

    double-to-int v0, v2

    iput v0, v4, LX/0Cez;->LIZLLL:I

    sget-object v0, LX/1EBX;->LL:LX/1EBX;

    iput-object v0, v4, LX/0Cez;->LJIIIZ:Lkotlin/jvm/functions/Function2;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v4, v0}, LX/0Ces;->LJII(LX/0Cez;Ljava/lang/Boolean;)V

    sput-boolean v1, LX/1EBU;->LIZIZ:Z

    goto/16 :goto_0

    :cond_5
    invoke-static {v8}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v10

    const-string v0, "fcp_schema_match_key"

    invoke-static {v10, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_6

    sget-object v0, LX/1EBe;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-nez v3, :cond_7

    :cond_6
    sget-object v3, LX/03FD;->INSTANCE:LX/03FD;

    :cond_7
    new-instance v2, Landroid/net/Uri$Builder;

    invoke-direct {v2}, Landroid/net/Uri$Builder;-><init>()V

    invoke-virtual {v10}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    invoke-virtual {v10}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    invoke-virtual {v10}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v9

    sget-object v0, LX/1EBY;->LIZ:Ljava/util/List;

    invoke-static {v0, v3}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJJJLI(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_8
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v10, v3}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v9, v3, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    goto :goto_2

    :cond_9
    invoke-virtual {v9}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v14

    goto/16 :goto_1

    :cond_a
    iget-object v0, v6, LX/1EBZ;->LIZIZ:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v17

    const/16 v18, 0x0

    const/4 v8, 0x0

    const/16 v24, 0x3f

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v22, v18

    move-object/from16 v23, v18

    invoke-static/range {v17 .. v24}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v4

    sget-object v3, LX/08ev;->LIZ:LX/08ev;

    new-instance v5, Lcom/tiktok/geckox/ng/model/Event;

    const-string v6, "feed_component_anchor_spark_preload"

    new-array v2, v1, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "component_key"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v2, v21

    invoke-static {v2}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v7

    sget-object v9, Lcom/bytedance/geckox/settings/model/MatchRule;->MATCH_ALL:Lcom/bytedance/geckox/settings/model/MatchRule;

    sget-object v11, LX/0BI0;->NORMAL:LX/0BI0;

    move-object v10, v8

    invoke-direct/range {v5 .. v11}, Lcom/tiktok/geckox/ng/model/Event;-><init>(Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lcom/bytedance/geckox/settings/model/MatchRule;Ljava/util/List;LX/0BI0;)V

    invoke-virtual {v3, v5}, LX/08ev;->onEventTrigger(Lcom/tiktok/geckox/ng/model/Event;)V

    return-void
.end method
