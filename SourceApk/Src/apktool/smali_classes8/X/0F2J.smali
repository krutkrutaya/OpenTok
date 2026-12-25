.class public final LX/0F2J;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0F2F;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0F2j;)Z
    .locals 2

    iget-object v1, p1, LX/0F2j;->LIZIZ:LX/0F2k;

    sget-object v0, LX/0F2k;->CLICK_TAB:LX/0F2k;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZIZ(Landroid/content/Context;LX/0F2j;)V
    .locals 11

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v6, p2, LX/0F2j;->LJII:Ljava/util/Map;

    if-nez v6, :cond_1

    return-void

    :cond_1
    const-string/jumbo v0, "video_shop_guide_schema"

    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_7

    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {p1}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v5

    const/4 v10, 0x0

    if-eqz v5, :cond_6

    iget-object v0, p2, LX/0F2j;->LJI:Ljava/lang/String;

    invoke-static {v10, v0, v6}, LX/0BVm;->LIZJ(Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/state/ReachCfgDataForMall;Ljava/lang/String;Ljava/util/Map;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v4

    :goto_0
    iget-object v0, p2, LX/0F2j;->LJFF:Ljava/lang/String;

    if-nez v0, :cond_2

    const-string v0, ""

    :cond_2
    invoke-static {v5, v0, v10, v6}, LX/1CRy;->LIZLLL(LX/02LM;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/state/ShopTabModuleData;Ljava/util/Map;)LX/1CRv;

    move-result-object v2

    if-eqz v5, :cond_5

    iget-object v0, p2, LX/0F2j;->LIZJ:LX/0F2I;

    invoke-virtual {v0}, LX/0F2I;->isMallBottomTab()Z

    move-result v1

    invoke-static {v10}, LX/0BVn;->LIZLLL(Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/state/ReachCfgDataForMall;)Lcom/bytedance/android/bcm/api/model/BcmParams;

    move-result-object v0

    invoke-static {v5, v1, v6, v10, v0}, LX/0BVn;->LIZ(LX/02LM;ZLjava/util/Map;LX/07BA;Lcom/bytedance/android/bcm/api/model/BcmParams;)LX/0Bzj;

    move-result-object v1

    if-eqz v1, :cond_5

    const-class v5, Lcom/ss/android/ugc/aweme/ecommerce/ug/btm/IEcUgBtmService;

    const/4 v6, 0x0

    const/16 v9, 0xe

    move v7, v6

    move v8, v6

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/ug/btm/IEcUgBtmService;

    if-eqz v0, :cond_5

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/ecommerce/ug/btm/IEcUgBtmService;->LJ(LX/0Bzj;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    sget-object v0, LX/0F2n;->VSA:LX/0F2n;

    iput-object v0, p2, LX/0F2j;->LJIL:LX/0F2n;

    iput-object v3, p2, LX/0F2j;->LJIIIZ:Ljava/lang/String;

    iput-object v3, p2, LX/0F2j;->LJIIJ:Ljava/lang/String;

    iput-object v4, p2, LX/0F2j;->LJIILJJIL:Ljava/lang/String;

    if-eqz v2, :cond_4

    iget-object v0, v2, LX/1CRv;->LIZ:Ljava/lang/String;

    :goto_2
    iput-object v0, p2, LX/0F2j;->LJIILL:Ljava/lang/String;

    if-eqz v2, :cond_3

    iget-object v10, v2, LX/1CRv;->LIZIZ:Ljava/lang/String;

    :cond_3
    iput-object v10, p2, LX/0F2j;->LJIILLIIL:Ljava/lang/String;

    iput-object v1, p2, LX/0F2j;->LJIIJJI:Ljava/lang/String;

    return-void

    :cond_4
    move-object v0, v10

    goto :goto_2

    :cond_5
    move-object v1, v10

    goto :goto_1

    :cond_6
    move-object v4, v10

    goto :goto_0

    :cond_7
    return-void
.end method
