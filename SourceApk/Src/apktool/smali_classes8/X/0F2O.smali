.class public final LX/0F2O;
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
    .locals 1

    iget-boolean v0, p1, LX/0F2j;->LIZ:Z

    return v0
.end method

.method public final LIZIZ(Landroid/content/Context;LX/0F2j;)V
    .locals 10

    const/4 v9, 0x0

    if-eqz p1, :cond_4

    invoke-static {p1}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v4

    if-eqz v4, :cond_5

    iget-object v0, p2, LX/0F2j;->LJI:Ljava/lang/String;

    invoke-static {v9, v0, v9}, LX/0BVm;->LIZJ(Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/state/ReachCfgDataForMall;Ljava/lang/String;Ljava/util/Map;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v3

    :goto_0
    iget-object v0, p2, LX/0F2j;->LJFF:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-static {v4, v0, v9, v9}, LX/1CRy;->LIZLLL(LX/02LM;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/state/ShopTabModuleData;Ljava/util/Map;)LX/1CRv;

    move-result-object v2

    if-eqz v4, :cond_3

    iget-object v0, p2, LX/0F2j;->LIZJ:LX/0F2I;

    invoke-virtual {v0}, LX/0F2I;->isMallBottomTab()Z

    move-result v1

    invoke-static {v9}, LX/0BVn;->LIZLLL(Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/state/ReachCfgDataForMall;)Lcom/bytedance/android/bcm/api/model/BcmParams;

    move-result-object v0

    invoke-static {v4, v1, v9, v9, v0}, LX/0BVn;->LIZ(LX/02LM;ZLjava/util/Map;LX/07BA;Lcom/bytedance/android/bcm/api/model/BcmParams;)LX/0Bzj;

    move-result-object v1

    if-eqz v1, :cond_3

    const-class v4, Lcom/ss/android/ugc/aweme/ecommerce/ug/btm/IEcUgBtmService;

    const/4 v5, 0x0

    const/16 v8, 0xe

    move v6, v5

    move v7, v5

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/ug/btm/IEcUgBtmService;

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/ecommerce/ug/btm/IEcUgBtmService;->LJ(LX/0Bzj;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    iput-object v3, p2, LX/0F2j;->LJIILJJIL:Ljava/lang/String;

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/1CRv;->LIZ:Ljava/lang/String;

    :goto_2
    iput-object v0, p2, LX/0F2j;->LJIILL:Ljava/lang/String;

    if-eqz v2, :cond_1

    iget-object v9, v2, LX/1CRv;->LIZIZ:Ljava/lang/String;

    :cond_1
    iput-object v9, p2, LX/0F2j;->LJIILLIIL:Ljava/lang/String;

    iput-object v1, p2, LX/0F2j;->LJIIJJI:Ljava/lang/String;

    return-void

    :cond_2
    move-object v0, v9

    goto :goto_2

    :cond_3
    move-object v1, v9

    goto :goto_1

    :cond_4
    move-object v4, v9

    :cond_5
    move-object v3, v9

    goto :goto_0
.end method
