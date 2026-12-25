.class public final LX/0F2L;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0F2F;


# static fields
.field public static final synthetic LIZ:I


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
.method public final LIZ(LX/0F2j;)Z
    .locals 2

    iget-object v1, p1, LX/0F2j;->LIZIZ:LX/0F2k;

    sget-object v0, LX/0F2k;->CLICK_TAB:LX/0F2k;

    if-ne v1, v0, :cond_0

    iget-object v1, p1, LX/0F2j;->LJIL:LX/0F2n;

    sget-object v0, LX/0F2n;->VSA:LX/0F2n;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZIZ(Landroid/content/Context;LX/0F2j;)V
    .locals 13

    const/4 v12, 0x0

    if-eqz p1, :cond_9

    invoke-static {p1}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v5

    :goto_0
    const/4 v3, 0x1

    invoke-static {v5, v3}, LX/0FxF;->LIZ(LX/02LM;Z)Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/state/ShopTabModuleData;

    move-result-object v1

    iget-object v2, p2, LX/0F2j;->LJI:Ljava/lang/String;

    if-eqz v5, :cond_8

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/state/ShopTabModuleData;->reachCfgDataForMall:Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/state/ReachCfgDataForMall;

    invoke-static {v0, v2, v12}, LX/0BVm;->LIZJ(Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/state/ReachCfgDataForMall;Ljava/lang/String;Ljava/util/Map;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v4

    :goto_1
    iget-object v0, p2, LX/0F2j;->LJFF:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-static {v5, v0, v1, v12}, LX/1CRy;->LIZLLL(LX/02LM;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/state/ShopTabModuleData;Ljava/util/Map;)LX/1CRv;

    move-result-object v2

    if-eqz v5, :cond_7

    iget-object v0, p2, LX/0F2j;->LIZJ:LX/0F2I;

    invoke-virtual {v0}, LX/0F2I;->isMallBottomTab()Z

    move-result v7

    iget-object v6, v1, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/state/ShopTabModuleData;->shopTabUiStatus:LX/07BA;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/state/ShopTabModuleData;->reachCfgDataForMall:Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/state/ReachCfgDataForMall;

    invoke-static {v0}, LX/0BVn;->LIZLLL(Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/state/ReachCfgDataForMall;)Lcom/bytedance/android/bcm/api/model/BcmParams;

    move-result-object v0

    invoke-static {v5, v7, v12, v6, v0}, LX/0BVn;->LIZ(LX/02LM;ZLjava/util/Map;LX/07BA;Lcom/bytedance/android/bcm/api/model/BcmParams;)LX/0Bzj;

    move-result-object v6

    if-eqz v6, :cond_7

    const-class v7, Lcom/ss/android/ugc/aweme/ecommerce/ug/btm/IEcUgBtmService;

    const/4 v8, 0x0

    const/16 v11, 0xe

    move v9, v8

    move v10, v8

    invoke-static/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/ug/btm/IEcUgBtmService;

    if-eqz v0, :cond_7

    invoke-interface {v0, v6}, Lcom/ss/android/ugc/aweme/ecommerce/ug/btm/IEcUgBtmService;->LJ(LX/0Bzj;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    :goto_2
    const-class v7, Lcom/ss/android/ugc/aweme/ecommerce/ug/btm/IEcUgBtmService;

    const/4 v8, 0x0

    const/16 v11, 0xe

    move v9, v8

    move v10, v8

    invoke-static/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/ecommerce/ug/btm/IEcUgBtmService;

    if-eqz v9, :cond_2

    sget-object v8, LX/1CVR;->SHOP_TAB:LX/1CVR;

    sget-object v7, LX/1CVQ;->SHOP_TAB_BUBBLE:LX/1CVQ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v0, "btm token is empty activity="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " isBottomTab="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p2, LX/0F2j;->LIZJ:LX/0F2I;

    invoke-virtual {v0}, LX/0F2I;->isMallBottomTab()Z

    move-result v0

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " shopTabUiStatus= "

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/state/ShopTabModuleData;->shopTabUiStatus:LX/07BA;

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v10}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v9, v8, v7, v0}, Lcom/ss/android/ugc/aweme/ecommerce/ug/btm/IEcUgBtmService;->LIZ(LX/1CVR;LX/1CVQ;Ljava/lang/String;)V

    :cond_2
    sget-object v0, LX/0F2n;->BUBBLE:LX/0F2n;

    iput-object v0, p2, LX/0F2j;->LJIL:LX/0F2n;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/state/ShopTabModuleData;->reachCfgDataForMall:Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/state/ReachCfgDataForMall;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/state/ReachCfgDataForMall;->reachCfgDataStr:Ljava/lang/String;

    :goto_3
    iput-object v0, p2, LX/0F2j;->LJIILIIL:Ljava/lang/String;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/state/ShopTabModuleData;->shopTabUiStatus:LX/07BA;

    iput-object v0, p2, LX/0F2j;->LJIJI:LX/07BA;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/state/ShopTabModuleData;->handleOnUiSubStage:LX/07B5;

    iput-object v0, p2, LX/0F2j;->LJIJJ:LX/07B5;

    iput-object v4, p2, LX/0F2j;->LJIILJJIL:Ljava/lang/String;

    if-eqz v2, :cond_5

    iget-object v0, v2, LX/1CRv;->LIZ:Ljava/lang/String;

    :goto_4
    iput-object v0, p2, LX/0F2j;->LJIILL:Ljava/lang/String;

    if-eqz v2, :cond_4

    iget-object v0, v2, LX/1CRv;->LIZIZ:Ljava/lang/String;

    :goto_5
    iput-object v0, p2, LX/0F2j;->LJIILLIIL:Ljava/lang/String;

    iput-object v6, p2, LX/0F2j;->LJIIJJI:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, LX/0F2j;->LJIJJLI:Ljava/lang/String;

    sget-object v0, LX/0C7Y;->LIZ:LX/0C7Y;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0C7Y;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v4, LX/1CRX;->LIZ:LX/1CRX;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/state/ShopTabModuleData;->reachCfgDataForMall:Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/state/ReachCfgDataForMall;

    if-eqz v0, :cond_3

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/state/ReachCfgDataForMall;->createTime:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    :cond_3
    invoke-static {}, LX/0Fte;->LIZ()I

    move-result v2

    invoke-static {v5}, LX/0Fte;->LIZIZ(LX/02LM;)I

    move-result v1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0C7Y;->LIZ()Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallRedDotBubblePreloadConfig;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallRedDotBubblePreloadConfig;->enable:I

    if-ne v0, v3, :cond_b

    if-eqz v5, :cond_b

    invoke-static {v2, v1, v12}, LX/0duf;->LIZ(IILjava/lang/Long;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_b

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sget-object v1, LX/1CRX;->LIZIZ:Ljava/lang/Object;

    monitor-enter v1

    goto :goto_6

    :cond_4
    move-object v0, v12

    goto :goto_5

    :cond_5
    move-object v0, v12

    goto :goto_4

    :cond_6
    move-object v0, v12

    goto :goto_3

    :cond_7
    move-object v6, v12

    goto/16 :goto_2

    :cond_8
    move-object v4, v12

    goto/16 :goto_1

    :cond_9
    move-object v5, v12

    goto/16 :goto_0

    :goto_6
    :try_start_0
    invoke-static {v2, v3}, LX/1CRX;->LIZ(J)V

    sget-object v0, LX/1CRX;->LJFF:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1CRc;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-eqz v2, :cond_b

    iget v1, v2, LX/1CRc;->LJI:I

    invoke-static {v5}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    if-ne v1, v0, :cond_b

    invoke-static {v2}, LX/1CRX;->LJ(LX/1CRc;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p2, LX/0F2j;->LJJIJIIJI:Ljava/util/Map;

    if-nez v0, :cond_a

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    :cond_a
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    const-string v0, "homepage_data_preload_key"

    invoke-virtual {v1, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v1, p2, LX/0F2j;->LJJIJIIJI:Ljava/util/Map;

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_b
    return-void
.end method
