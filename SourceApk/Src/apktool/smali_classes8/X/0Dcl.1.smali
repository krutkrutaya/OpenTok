.class public final LX/0Dcl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/08Oy;


# instance fields
.field public volatile LL:Lcom/ss/android/ugc/aweme/commercialize/chatagent/api/ICommerceAgentService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final B2(Lcom/bytedance/hybrid/spark/SparkContext;ILjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final Bd0(Lcom/ss/android/ugc/aweme/feed/model/Aweme;JLcom/ss/android/ugc/aweme/commercialize/utils/video/VideoPlayTaskManager;)V
    .locals 0

    return-void
.end method

.method public final Bz2(Lcom/bytedance/hybrid/spark/SparkContext;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final EH1(Ljava/lang/String;Ljava/lang/String;LX/0GC5;Lcom/bytedance/hybrid/spark/SparkContext;)V
    .locals 2

    if-eqz p3, :cond_2

    invoke-interface {p3}, LX/0GC5;->enableAgentInnerText()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    invoke-virtual {p0}, LX/0Dcl;->LIZ()Lcom/ss/android/ugc/aweme/commercialize/chatagent/api/ICommerceAgentService;

    move-result-object v1

    if-eqz v1, :cond_0

    if-eqz p4, :cond_1

    iget-object v0, p4, LX/0BIR;->containerId:Ljava/lang/String;

    :goto_0
    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/chatagent/api/ICommerceAgentService;->LJI(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final Fj(Lcom/bytedance/hybrid/spark/SparkContext;Landroid/content/Context;)V
    .locals 0

    return-void
.end method

.method public final GZ(ILjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public final LIZ()Lcom/ss/android/ugc/aweme/commercialize/chatagent/api/ICommerceAgentService;
    .locals 1

    iget-object v0, p0, LX/0Dcl;->LL:Lcom/ss/android/ugc/aweme/commercialize/chatagent/api/ICommerceAgentService;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0}, LX/13t4;->LIZ(Landroid/content/Context;)LX/13t5;

    move-result-object v0

    iget-object v0, v0, LX/13t5;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/api/ICommerceAgentService;

    if-eqz v0, :cond_1

    iput-object v0, p0, LX/0Dcl;->LL:Lcom/ss/android/ugc/aweme/commercialize/chatagent/api/ICommerceAgentService;

    :cond_1
    return-object v0
.end method

.method public final LIZIZ(LX/0GC6;Landroid/webkit/WebView;Lcom/bytedance/hybrid/spark/SparkContext;)V
    .locals 2

    if-eqz p1, :cond_2

    invoke-virtual {p1}, LX/0GC6;->enableAgentInnerText()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    invoke-virtual {p0}, LX/0Dcl;->LIZ()Lcom/ss/android/ugc/aweme/commercialize/chatagent/api/ICommerceAgentService;

    move-result-object v1

    if-eqz v1, :cond_0

    if-eqz p3, :cond_1

    iget-object v0, p3, LX/0BIR;->containerId:Ljava/lang/String;

    :goto_0
    invoke-interface {v1, p2, v0}, Lcom/ss/android/ugc/aweme/commercialize/chatagent/api/ICommerceAgentService;->LIZLLL(Landroid/webkit/WebView;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final N61(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 0

    return-void
.end method

.method public final ON2(Lcom/bytedance/hybrid/spark/SparkContext;Ljava/lang/String;)V
    .locals 17

    move-object/from16 v13, p2

    if-nez v13, :cond_0

    return-void

    :cond_0
    move-object/from16 v3, p1

    if-nez v3, :cond_1

    return-void

    :cond_1
    const-class v0, LX/0GC6;

    invoke-virtual {v3, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0GC6;

    if-nez v4, :cond_2

    return-void

    :cond_2
    invoke-virtual {v4}, LX/0GC6;->enableAgentInnerText()Z

    move-result v0

    if-nez v0, :cond_3

    return-void

    :cond_3
    invoke-virtual {v4}, LX/0GC6;->getAiAgentConfig()Lcom/ss/android/ugc/aweme/commercialize/model/AiAgentConfig;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/model/AiAgentConfig;->getBotConfig()Lcom/ss/android/ugc/aweme/feed/model/BotConfig;

    move-result-object v14

    if-eqz v14, :cond_b

    invoke-virtual/range {p0 .. p0}, LX/0Dcl;->LIZ()Lcom/ss/android/ugc/aweme/commercialize/chatagent/api/ICommerceAgentService;

    move-result-object v11

    if-nez v11, :cond_4

    return-void

    :cond_4
    const-class v5, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    const/4 v6, 0x0

    const/16 v9, 0xe

    const/4 v10, 0x0

    move v7, v6

    move v8, v6

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    const/4 v6, 0x0

    if-eqz v1, :cond_5

    invoke-virtual {v4}, LX/0GC6;->getAwemeId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;->ww(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v16

    :goto_0
    new-instance v15, LX/0mFS;

    iget-object v2, v14, Lcom/ss/android/ugc/aweme/feed/model/BotConfig;->extra:Ljava/lang/String;

    const/4 v5, 0x1

    if-eqz v2, :cond_8

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8

    goto :goto_1

    :cond_5
    move-object/from16 v16, v6

    goto :goto_0

    :goto_1
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "hint_language"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_6

    move-object v2, v6

    :cond_6
    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    move-object v2, v6

    :cond_7
    check-cast v2, Ljava/lang/String;

    goto :goto_3

    :cond_8
    move-object v2, v6

    :goto_3
    invoke-virtual {v4}, LX/0GC6;->getProductId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, LX/0GC6;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getCreativeId()Ljava/lang/Long;

    move-result-object v6

    :cond_9
    invoke-virtual {v4}, LX/0GC6;->getFirstPage()I

    move-result v0

    if-eq v0, v5, :cond_a

    const/4 v5, 0x0

    :cond_a
    invoke-direct {v15, v2, v6, v5, v1}, LX/0mFS;-><init>(Ljava/lang/String;Ljava/lang/Long;ZLjava/lang/String;)V

    iget-object v12, v3, LX/0BIR;->containerId:Ljava/lang/String;

    invoke-interface/range {v11 .. v16}, Lcom/ss/android/ugc/aweme/commercialize/chatagent/api/ICommerceAgentService;->LIZJ(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/BotConfig;LX/0mFS;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_b
    return-void
.end method

.method public final PC2(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 0

    return-void
.end method

.method public final W60(Lorg/json/JSONObject;Lcom/bytedance/hybrid/spark/SparkContext;)V
    .locals 0

    return-void
.end method

.method public final Zg2(Lcom/bytedance/hybrid/spark/SparkContext;)V
    .locals 0

    return-void
.end method

.method public final eV0(LX/0GC6;Landroid/webkit/WebView;Lcom/bytedance/hybrid/spark/SparkContext;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, LX/0Dcl;->LIZIZ(LX/0GC6;Landroid/webkit/WebView;Lcom/bytedance/hybrid/spark/SparkContext;)V

    return-void
.end method

.method public final gT(Ljava/lang/String;LX/0GC5;ZLcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final hy1(LX/0GC6;Lcom/bytedance/hybrid/spark/SparkContext;)V
    .locals 2

    if-eqz p1, :cond_2

    invoke-virtual {p1}, LX/0GC6;->enableAgentInnerText()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    invoke-virtual {p0}, LX/0Dcl;->LIZ()Lcom/ss/android/ugc/aweme/commercialize/chatagent/api/ICommerceAgentService;

    move-result-object v1

    if-eqz v1, :cond_0

    if-eqz p2, :cond_1

    iget-object v0, p2, LX/0BIR;->containerId:Ljava/lang/String;

    :goto_0
    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/chatagent/api/ICommerceAgentService;->LJIIIIZZ(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final initialize()V
    .locals 0

    return-void
.end method

.method public final jR2(LX/0GC6;Landroid/webkit/WebView;Lcom/bytedance/hybrid/spark/SparkContext;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, LX/0Dcl;->LIZIZ(LX/0GC6;Landroid/webkit/WebView;Lcom/bytedance/hybrid/spark/SparkContext;)V

    return-void
.end method

.method public final nT2(LX/0OH5;Lcom/bytedance/hybrid/spark/SparkContext;)V
    .locals 0

    return-void
.end method

.method public final qu(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 0

    return-void
.end method
