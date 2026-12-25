.class public final LX/0FxF;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/02LM;Z)Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/state/ShopTabModuleData;
    .locals 7

    const/4 v6, 0x0

    if-eqz p0, :cond_6

    invoke-static {p0, v6}, LX/04aU;->LJI(LX/02LM;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotAbilityCommon;

    invoke-static {v1, v0, v6}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotAbilityCommon;

    :goto_0
    new-instance v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/state/ShopTabModuleData;

    if-eqz v1, :cond_5

    invoke-interface {v1, p1}, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotAbilityCommon;->T00(Z)Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/state/ReachCfgDataForMall;

    move-result-object v2

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotAbilityCommon;->KY()LX/07BA;

    move-result-object v3

    if-nez v3, :cond_0

    :goto_1
    sget-object v3, LX/07BA;->DEFAULT:LX/07BA;

    :cond_0
    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotAbilityCommon;->WL2()LX/07B5;

    move-result-object v4

    if-nez v4, :cond_2

    :cond_1
    sget-object v4, LX/07B5;->DEFAULT:LX/07B5;

    :cond_2
    if-eqz v1, :cond_4

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotAbilityCommon;->dS2()Z

    move-result v5

    :goto_2
    if-eqz v1, :cond_3

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotAbilityCommon;->aO2()Ljava/lang/Long;

    move-result-object v6

    :cond_3
    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/state/ShopTabModuleData;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotAbilityCommon;Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/state/ReachCfgDataForMall;LX/07BA;LX/07B5;ZLjava/lang/Long;)V

    return-object v0

    :cond_4
    const/4 v5, 0x0

    goto :goto_2

    :cond_5
    move-object v2, v6

    goto :goto_1

    :cond_6
    move-object v1, v6

    goto :goto_0
.end method

.method public static final LIZIZ(Ljava/lang/String;)V
    .locals 3

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMixMallTouchDownPreconnectConfig;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMixMallTouchDownPreconnectConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMixMallTouchDownPreconnectConfig;->LIZIZ()Ljava/util/List;

    move-result-object v2

    invoke-static {}, LX/079B;->LJII()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_preconnect,preconnectImageUrls: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/079B;->LJ(Ljava/lang/Object;)V

    :cond_0
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/ttnet/TTNetInit;->preconnectUrl(Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    return-void

    :catch_0
    move-exception v0

    throw v0
.end method

.method public static final LIZJ(LX/02LM;Ljava/lang/String;Ljava/lang/String;LX/07Cz;Landroid/os/Bundle;Lcom/google/gson/n;)Z
    .locals 14

    move-object/from16 v4, p4

    move-object/from16 v2, p5

    sget-object v0, LX/0FxI;->LIZ:LX/0FxI;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0FxI;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v13, 0x0

    const/4 v3, 0x1

    move-object v9, p0

    if-eqz v0, :cond_4

    sget-object v0, LX/06RR;->LJII:LX/0F5a;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0F5a;->LJIILLIIL:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :goto_0
    if-eqz v9, :cond_2

    invoke-static {v9, v13}, LX/04aU;->LJI(LX/02LM;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/GetShopMixVMAbility;

    invoke-static {v1, v0, v13}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/GetShopMixVMAbility;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/GetShopMixVMAbility;->sN()Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixViewModel;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixViewModel;->LLJJIJI:LX/0Ft6;

    if-eqz v0, :cond_2

    iget v0, v0, LX/0Ft6;->LJI:I

    :goto_1
    if-nez v5, :cond_0

    if-eqz v0, :cond_5

    :cond_0
    :goto_2
    const/4 v6, 0x1

    sget-object v0, LX/1EtV;->LIZ:LX/1EtV;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1EtV;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_6

    const/4 v1, 0x1

    :goto_3
    const/4 v5, 0x2

    if-eqz v6, :cond_1

    sget-object v0, LX/1EtV;->LIZ:LX/1EtV;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1EtV;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v5, :cond_1

    const/4 v8, 0x1

    :goto_4
    if-eqz v1, :cond_7

    return v3

    :cond_1
    const/4 v8, 0x0

    goto :goto_4

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    const/4 v5, 0x0

    goto :goto_0

    :cond_4
    sget-object v0, LX/06RR;->LJII:LX/0F5a;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0F5a;->LJIILLIIL:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_2

    :cond_5
    const/4 v6, 0x0

    :cond_6
    const/4 v1, 0x0

    goto :goto_3

    :cond_7
    sget-object v7, Lcom/ss/android/ugc/aweme/ecommerce/mall/preload/ShopMixMallDataPreload;->Companion:LX/1CRU;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1CRU;->LJII()Z

    move-result v0

    move-object/from16 v11, p3

    move-object/from16 v10, p2

    if-eqz v0, :cond_8

    if-nez v4, :cond_a

    :cond_8
    sget-object v0, LX/0C7Y;->LIZ:LX/0C7Y;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0C7Y;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, LX/1CRX;->LIZ:LX/1CRX;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v10, v11}, LX/1CRX;->LIZLLL(LX/02LM;Ljava/lang/String;LX/07Cz;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    :goto_5
    if-eqz v8, :cond_12

    return v3

    :cond_a
    invoke-static {}, LX/0G0y;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/0u4S;->LIZ()Z

    move-result v0

    if-nez v0, :cond_c

    :cond_b
    const/4 v3, 0x0

    goto :goto_5

    :cond_c
    invoke-static {}, LX/06RQ;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v0, LX/0FtC;->LIZ:LX/0FtC;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0FtC;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_11

    const/4 v6, 0x1

    :goto_6
    if-eqz v9, :cond_10

    invoke-static {v9, v13}, LX/04aU;->LJI(LX/02LM;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/GetShopMixVMAbility;

    invoke-static {v1, v0, v13}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/GetShopMixVMAbility;

    if-eqz v0, :cond_10

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/GetShopMixVMAbility;->iM2()Z

    move-result v1

    :goto_7
    sget-object v0, LX/06RR;->LJII:LX/0F5a;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, LX/0F5a;->LIZIZ()Z

    move-result v0

    if-ne v0, v3, :cond_f

    const/4 v0, 0x1

    :goto_8
    if-nez v6, :cond_9

    if-nez v1, :cond_9

    if-nez v0, :cond_9

    invoke-static {}, LX/1CRU;->LJII()Z

    move-result v0

    if-eqz v4, :cond_e

    if-eqz v0, :cond_e

    :goto_9
    if-eqz v2, :cond_d

    if-eqz v0, :cond_d

    :goto_a
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v9, v11, v2}, LX/1CRU;->LJFF(Landroid/os/Bundle;LX/02LM;LX/07Cz;Lcom/google/gson/n;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, LX/0C7Y;->LIZ:LX/0C7Y;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0C7Y;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/1CRX;->LIZ:LX/1CRX;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0C7Y;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v9, :cond_9

    sget-object v0, LX/1CRX;->LJII:Ljava/util/Set;

    invoke-interface {v0, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v12, ""

    const-string p0, ""

    const-string p1, ""

    const/16 p2, 0x7530

    move-object/from16 p3, v13

    invoke-static/range {v9 .. v17}, LX/1CRX;->LJI(LX/02LM;Ljava/lang/String;LX/07Cz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    goto/16 :goto_5

    :cond_d
    move-object v2, v13

    goto :goto_a

    :cond_e
    move-object v1, p1

    invoke-static {v9, v1, v10}, LX/0FxF;->LIZLLL(LX/02LM;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v4

    goto :goto_9

    :cond_f
    const/4 v0, 0x0

    goto :goto_8

    :cond_10
    const/4 v1, 0x0

    goto :goto_7

    :cond_11
    const/4 v6, 0x0

    goto :goto_6

    :cond_12
    sget-object v6, LX/0FsW;->LIZ:LX/0FsW;

    invoke-virtual {v6}, LX/0FsW;->LJIJI()LX/0Fsp;

    move-result-object v4

    invoke-static {}, LX/0FsW;->LJII()Z

    move-result v0

    if-eqz v0, :cond_15

    sget-object v0, LX/1CRO;->LIZ:LX/1CRO;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1CRO;->LIZ()Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMixMallPreloadConfigV2Model;

    move-result-object v0

    if-eqz v0, :cond_13

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMixMallPreloadConfigV2Model;->preloadScene:Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMixMallPreloadSceneConfigV2Model;

    if-eqz v0, :cond_13

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMixMallPreloadSceneConfigV2Model;->clickMallTab:Ljava/util/List;

    if-eqz v2, :cond_13

    sget-object v1, LX/1CQy;->CLICK_TAB:LX/1CQy;

    invoke-virtual {v6}, LX/0FsW;->LJIJJ()LX/0Ftb;

    move-result-object v0

    invoke-static {v1, v2, v0, v4}, LX/0FsW;->LIZLLL(LX/1CQy;Ljava/util/List;LX/0Ftb;LX/0Fsp;)V

    :cond_13
    :goto_b
    const-string v0, "AsyncInflaterMixLayout begin"

    const-string v2, "preloadMallData"

    invoke-static {v2, v0}, LX/0FFy;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x7f0d077b

    invoke-static {v0, v9}, LX/01I2;->LJI(ILandroid/content/Context;)V

    invoke-static {}, LX/1DEz;->LIZ()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_14

    const v0, 0x7f0d077a

    :goto_c
    invoke-static {v0, v9}, LX/01I2;->LJI(ILandroid/content/Context;)V

    const-string v0, "AsyncInflaterMixLayout end"

    invoke-static {v2, v0}, LX/0FFy;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_14
    const v0, 0x7f0d0777

    goto :goto_c

    :cond_15
    invoke-static {}, LX/0FsW;->LJIIL()V

    invoke-virtual {v6}, LX/0FsW;->LJIJJ()LX/0Ftb;

    move-result-object v0

    invoke-static {v0}, LX/0FsW;->LJIILIIL(LX/0Ftb;)V

    sget-object v2, LX/066Z;->LL:LX/066Z;

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v0, LX/1CQu;

    invoke-direct {v0, v13}, LX/1CQu;-><init>(LX/03z4;)V

    invoke-static {v2, v1, v13, v0, v5}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    goto :goto_b
.end method

.method public static final LIZLLL(LX/02LM;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;
    .locals 5

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    invoke-static {}, LX/06RQ;->LJFF()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-static {}, LX/06RQ;->LIZ()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/06RQ;->LIZLLL()Ljava/lang/String;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "diversion_params"

    invoke-static {v0, v2, v4}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_1
    if-eqz v1, :cond_2

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "mall_extra_info"

    invoke-static {v0, v1, v4}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_2
    return-object v4

    :cond_3
    if-nez p1, :cond_4

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/main/IMainPageFragment;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/main/IMainPageFragment;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/main/IMainPageFragment;->LJJJJJL()Ljava/lang/String;

    move-result-object p1

    :cond_4
    const-string v0, "previous_page"

    invoke-static {v0, p1, v4}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-static {p0, v2}, LX/0FxF;->LIZ(LX/02LM;Z)Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/state/ShopTabModuleData;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz p0, :cond_5

    invoke-static {p0, p2}, LX/06On;->LIZ(LX/02LM;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/state/ShopTabModuleData;->reachCfgDataForMall:Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/state/ReachCfgDataForMall;

    invoke-static {v0, v1, v2}, LX/0BVm;->LIZJ(Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/state/ReachCfgDataForMall;Ljava/lang/String;Ljava/util/Map;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-static {p0, p1, v3, v2}, LX/1CRy;->LIZLLL(LX/02LM;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/state/ShopTabModuleData;Ljava/util/Map;)LX/1CRv;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/1CRv;->LIZ:Ljava/lang/String;

    goto :goto_0

    :cond_5
    move-object v1, v2

    goto :goto_1
.end method

.method public static final LJ(Landroid/os/Bundle;)Ljava/lang/String;
    .locals 4

    sget-object v0, LX/0G8e;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v3, "previous_page"

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    sget-object v0, LX/06RR;->LJII:LX/0F5a;

    if-eqz v0, :cond_1

    iget-boolean v1, v0, LX/0F5a;->LJIILL:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    if-eqz p0, :cond_0

    invoke-virtual {p0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_0
    return-object v2

    :cond_1
    invoke-static {}, LX/06RQ;->LJ()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    if-eqz p0, :cond_2

    invoke-virtual {p0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_2
    return-object v2

    :cond_3
    return-object v0
.end method
