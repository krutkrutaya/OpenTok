.class public final Lcom/ss/android/ugc/aweme/legoImp/CustomAnchorInitTask;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/030A;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/content/Context;)V
    .locals 16

    const-class v0, Lcom/ss/android/ugc/aweme/anchor/service/ICustomAnchorViewService;

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/anchor/service/ICustomAnchorViewService;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v2, LX/09ZG;

    invoke-direct {v2, v0}, LX/09ZG;-><init>(Lcom/ss/android/ugc/aweme/anchor/service/ICustomAnchorViewService;)V

    const-string v1, "ecommerce_custom_anchor"

    invoke-static {v2, v1}, LX/049u;->LJ(Ljava/lang/Runnable;Ljava/lang/String;)V

    const-class v5, Lcom/ss/android/ugc/aweme/poi_api/service/IPoiService;

    const/4 v11, 0x0

    const/16 v9, 0xe

    const/4 v10, 0x0

    move v7, v6

    move v8, v6

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/poi_api/service/IPoiService;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/poi_api/service/IPoiService;->LLJJIII()LX/09Yz;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/anchor/service/ICustomAnchorViewService;->LIZ(LX/09Yz;)V

    :cond_1
    const-class v5, Lcom/ss/android/ugc/aweme/poi_api/service/IPoiService;

    const/16 v9, 0xe

    move v7, v6

    move v8, v6

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/poi_api/service/IPoiService;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/poi_api/service/IPoiService;->LJJJJI()LX/09Yz;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/anchor/service/ICustomAnchorViewService;->LIZ(LX/09Yz;)V

    :cond_2
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v2

    const-string v1, "capcut_anchor_unified_style_enabled"

    const/16 v4, 0x7c00

    const/4 v3, 0x1

    invoke-virtual {v2, v4, v1, v3, v11}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {}, LX/0BhH;->LIZ()Z

    move-result v1

    if-nez v1, :cond_4

    :cond_3
    const-class v10, Lcom/ss/android/ugc/aweme/feed/FeedCommonService;

    const/16 v14, 0xe

    const/4 v15, 0x0

    move v12, v11

    move v13, v11

    invoke-static/range {v10 .. v15}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/FeedCommonService;

    if-eqz v1, :cond_4

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/feed/FeedCommonService;->LJIJ()LX/0AEJ;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/anchor/service/ICustomAnchorViewService;->LIZ(LX/09Yz;)V

    :cond_4
    const-class v10, Lcom/ss/android/ugc/aweme/feed/FeedCommonService;

    const/16 v14, 0xe

    const/4 v15, 0x0

    move v12, v11

    move v13, v11

    invoke-static/range {v10 .. v15}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/FeedCommonService;

    if-eqz v1, :cond_5

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/feed/FeedCommonService;->LJJIJIIJI()LX/09ZJ;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/anchor/service/ICustomAnchorViewService;->LIZ(LX/09Yz;)V

    :cond_5
    const-class v10, Lcom/ss/android/ugc/aweme/commercialize/ecommerce/service/IShoppingAdsService;

    move v12, v11

    move v13, v11

    invoke-static/range {v10 .. v15}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/commercialize/ecommerce/service/IShoppingAdsService;

    if-eqz v1, :cond_6

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/commercialize/ecommerce/service/IShoppingAdsService;->LJ()LX/09Zb;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/anchor/service/ICustomAnchorViewService;->LIZ(LX/09Yz;)V

    :cond_6
    const-class v10, Lcom/ss/android/ugc/aweme/experiment/IPaidContentAnchorService;

    move v12, v11

    move v13, v11

    invoke-static/range {v10 .. v15}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/experiment/IPaidContentAnchorService;

    if-eqz v1, :cond_7

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/experiment/IPaidContentAnchorService;->LIZ()LX/09ZX;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/anchor/service/ICustomAnchorViewService;->LIZ(LX/09Yz;)V

    :cond_7
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v2

    const-string v1, "effect_anchor_unified_style_enabled"

    invoke-virtual {v2, v4, v1, v3, v11}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-static {}, LX/0BhH;->LIZ()Z

    move-result v1

    if-nez v1, :cond_9

    :cond_8
    const-class v10, Lcom/ss/android/ugc/aweme/anchor/service/StickerCustomAnchorViewService;

    move v12, v11

    move v13, v11

    invoke-static/range {v10 .. v15}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/anchor/service/StickerCustomAnchorViewService;

    if-eqz v1, :cond_9

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/anchor/service/StickerCustomAnchorViewService;->LIZ()LX/09Zd;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/anchor/service/ICustomAnchorViewService;->LIZ(LX/09Yz;)V

    :cond_9
    const-class v10, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;

    move v12, v11

    move v13, v11

    invoke-static/range {v10 .. v15}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;

    if-eqz v1, :cond_a

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;->LJIIIIZZ()LX/09QV;

    move-result-object v1

    if-eqz v1, :cond_a

    new-instance v1, LX/09Zq;

    invoke-direct {v1}, LX/09Zq;-><init>()V

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/anchor/service/ICustomAnchorViewService;->LIZ(LX/09Yz;)V

    :cond_a
    const-class v10, Lcom/ss/android/ugc/aweme/drama/app/IDramaCampaignAnchorService;

    move v12, v11

    move v13, v11

    invoke-static/range {v10 .. v15}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/drama/app/IDramaCampaignAnchorService;

    if-eqz v1, :cond_b

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/drama/app/IDramaCampaignAnchorService;->LIZ()LX/09Yz;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/anchor/service/ICustomAnchorViewService;->LIZ(LX/09Yz;)V

    :cond_b
    return-void
.end method

.method public final synthetic finalizedBy()Ljava/util/List;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final key()Ljava/lang/String;
    .locals 1

    const-string v0, "CustomAnchorInitTask"

    return-object v0
.end method

.method public final synthetic meetTrigger()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final run(Landroid/content/Context;)V
    .locals 5

    sget-wide v3, LX/09Z7;->LIZ:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, LX/0dVw;

    invoke-direct {v0, p0, p1}, LX/0dVw;-><init>(Lcom/ss/android/ugc/aweme/legoImp/CustomAnchorInitTask;Landroid/content/Context;)V

    invoke-static {v1, v0}, LX/030E;->LIZIZ(Ljava/lang/Long;Ljava/lang/Runnable;)V

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/legoImp/CustomAnchorInitTask;->LIZ(Landroid/content/Context;)V

    return-void
.end method

.method public final synthetic serialExecute()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final targetProcess()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic triggerType()LX/03Wt;
    .locals 1

    invoke-static {p0}, LX/03bQ;->LIZIZ(LX/030A;)LX/03Wt;

    move-result-object v0

    return-object v0
.end method

.method public final type()LX/03Xi;
    .locals 1

    invoke-static {}, Lcom/ss/android/ugc/aweme/experiment/ColdBootTasksDegradeExperiment;->LIZ()Lcom/ss/android/ugc/aweme/experiment/ColdBootTasksDegradeExperiment$DegradeStrategy;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/experiment/ColdBootTasksDegradeExperiment$DegradeStrategy;->customAnchorInitTask:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/03Xi;->BOOT_FINISH:LX/03Xi;

    return-object v0

    :cond_0
    sget-object v0, LX/03Xi;->BACKGROUND:LX/03Xi;

    return-object v0
.end method
