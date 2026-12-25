.class public final LX/01zw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00bM;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/android/btm/impl/page/model/PageInfo;Lorg/json/JSONObject;)V
    .locals 16

    move-object/from16 v9, p1

    invoke-virtual {v9}, Lcom/bytedance/android/btm/impl/page/model/PageInfo;->getBtmPre()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/02mM;

    invoke-direct {v1, v9, v0}, LX/02mM;-><init>(Lcom/bytedance/android/btm/impl/page/model/PageInfo;Ljava/lang/String;)V

    const-string v2, "BcmServiceImpl"

    const/4 v14, 0x0

    invoke-static {v2, v1, v14}, LX/00sY;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    invoke-static {}, LX/00na;->LIZ()Lcom/bytedance/android/btm/api/config/BcmChainInLogger;

    move-result-object v7

    invoke-virtual {v7}, Lcom/bytedance/android/btm/api/config/BcmChainInLogger;->LIZJ()I

    move-result v3

    const/4 v13, 0x1

    move-object/from16 v1, p2

    if-ne v3, v13, :cond_5

    invoke-virtual {v9}, Lcom/bytedance/android/btm/impl/page/unknown/UnionData;->getPageBtm()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7}, Lcom/bytedance/android/btm/api/config/BcmChainInLogger;->LJ()I

    move-result v3

    if-ne v3, v13, :cond_4

    const/4 v5, 0x1

    :goto_0
    invoke-virtual {v7}, Lcom/bytedance/android/btm/api/config/BcmChainInLogger;->LIZ()Ljava/util/List;

    move-result-object v4

    invoke-virtual {v7}, Lcom/bytedance/android/btm/api/config/BcmChainInLogger;->LIZIZ()Ljava/util/List;

    move-result-object v3

    invoke-static {v6, v4, v3, v5}, LX/01Sj;->LIZJ(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)Z

    move-result v3

    if-eqz v3, :cond_5

    sget-object v8, LX/01Se;->LIZ:LX/01Se;

    sget-object v10, LX/00Nc;->LIZ:Ljava/util/List;

    invoke-virtual {v7}, Lcom/bytedance/android/btm/api/config/BcmChainInLogger;->LIZLLL()I

    move-result v11

    const/4 v12, 0x0

    const/16 v15, 0x20

    invoke-static/range {v8 .. v15}, LX/01Se;->LJFF(LX/01Se;Lcom/bytedance/android/btm/impl/page/model/PageInfo;Ljava/util/List;ILcom/bytedance/android/btm/api/model/PageFinder;ZZI)LX/021s;

    move-result-object v7

    invoke-static {v7}, LX/01Sj;->LIZIZ(LX/01Gj;)V

    invoke-virtual {v7}, LX/01Gj;->LIZ()Lorg/json/JSONObject;

    move-result-object v4

    const-string v3, "bcm_chain"

    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :goto_1
    sget-object v3, LX/00nb;->LIZLLL:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-ne v3, v13, :cond_0

    if-eqz v7, :cond_1

    sget-object v3, LX/00nb;->LJII:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-nez v3, :cond_1

    :cond_0
    :goto_2
    instance-of v3, v9, Lcom/bytedance/android/bcm/impl/model/BcmPageInfo;

    if-nez v3, :cond_6

    return-void

    :cond_1
    invoke-virtual {v9}, Lcom/bytedance/android/btm/impl/page/unknown/UnionData;->getPageBtm()Ljava/lang/String;

    move-result-object v6

    sget-object v3, LX/00nb;->LJ:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-ne v3, v13, :cond_3

    const/4 v5, 0x1

    :goto_3
    sget-object v3, LX/00nb;->LJFF:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    sget-object v3, LX/00nb;->LJI:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v6, v4, v3, v5}, LX/01Sj;->LIZJ(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)Z

    move-result v3

    if-eqz v3, :cond_0

    if-nez v7, :cond_2

    sget-object v8, LX/01Se;->LIZ:LX/01Se;

    sget-object v10, LX/00Nc;->LIZ:Ljava/util/List;

    sget-object v3, LX/00nb;->LIZJ:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v11

    const/4 v12, 0x0

    const/16 v15, 0x20

    invoke-static/range {v8 .. v15}, LX/01Se;->LJFF(LX/01Se;Lcom/bytedance/android/btm/impl/page/model/PageInfo;Ljava/util/List;ILcom/bytedance/android/btm/api/model/PageFinder;ZZI)LX/021s;

    move-result-object v7

    :cond_2
    invoke-static {v7}, LX/01Sj;->LJFF(LX/01Gj;)Lorg/json/JSONArray;

    move-result-object v3

    invoke-virtual {v3}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v3, "btm_list"

    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_2

    :cond_3
    const/4 v5, 0x0

    goto :goto_3

    :cond_4
    const/4 v5, 0x0

    goto/16 :goto_0

    :cond_5
    const/4 v7, 0x0

    goto :goto_1

    :cond_6
    :try_start_0
    const-string v6, "btm_page_params"

    new-instance v7, Lcom/bytedance/android/bcm/api/model/BcmParams;

    invoke-direct {v7}, Lcom/bytedance/android/bcm/api/model/BcmParams;-><init>()V

    check-cast v9, Lcom/bytedance/android/bcm/impl/model/BcmPageInfo;

    invoke-virtual {v9}, Lcom/bytedance/android/bcm/impl/model/BcmPageInfo;->getPageParams()Ljava/util/Map;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_7
    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    sget-object v4, LX/01QI;->LIZ:LX/01QI;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v4, v3}, LX/01QI;->LIZ(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/bcm/api/model/BcmParams;

    invoke-virtual {v7, v3}, Lcom/bytedance/android/bcm/api/model/BcmParams;->merge(Lcom/bytedance/android/bcm/api/model/BcmParams;)Lcom/bytedance/android/bcm/api/model/BcmParams;

    goto :goto_4

    :cond_8
    sget-object v3, LX/00nb;->LIZ:Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;

    invoke-virtual {v3}, Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;->LIZJ()Lcom/bytedance/android/btm/impl/setting/FeatureModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/bytedance/android/btm/impl/setting/FeatureModel;->LIZLLL()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_a

    invoke-virtual {v7}, Lcom/bytedance/android/bcm/api/model/BcmParams;->copy()Lcom/bytedance/android/bcm/api/model/BcmParams;

    move-result-object v7

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_9
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_9

    invoke-virtual {v7, v4}, Lcom/bytedance/android/bcm/api/model/BcmParams;->remove(Ljava/lang/String;)Lcom/bytedance/android/bcm/api/model/BcmParams;

    goto :goto_5

    :cond_a
    invoke-virtual {v7}, Lcom/bytedance/android/bcm/api/model/BcmParams;->toJSON()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v6, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v3, LX/01zz;->LIZ:LX/01zz;

    invoke-static {v0}, LX/01zz;->LIZJ(Ljava/lang/String;)LX/00Wj;

    move-result-object v0

    const-string v5, "btm_pre_unit_params"

    new-instance v6, Lcom/bytedance/android/bcm/api/model/BcmParams;

    invoke-direct {v6}, Lcom/bytedance/android/bcm/api/model/BcmParams;-><init>()V

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/00Wj;->LIZIZ:Ljava/util/Map;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_b
    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    sget-object v3, LX/01QI;->LIZ:LX/01QI;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/01QI;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/bcm/api/model/BcmParams;

    invoke-virtual {v6, v0}, Lcom/bytedance/android/bcm/api/model/BcmParams;->merge(Lcom/bytedance/android/bcm/api/model/BcmParams;)Lcom/bytedance/android/bcm/api/model/BcmParams;

    goto :goto_6

    :cond_c
    sget-object v0, LX/00nb;->LIZ:Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;

    invoke-virtual {v0}, Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;->LIZJ()Lcom/bytedance/android/btm/impl/setting/FeatureModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/btm/impl/setting/FeatureModel;->LIZLLL()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {v6}, Lcom/bytedance/android/bcm/api/model/BcmParams;->copy()Lcom/bytedance/android/bcm/api/model/BcmParams;

    move-result-object v6

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_d
    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_d

    invoke-virtual {v6, v3}, Lcom/bytedance/android/bcm/api/model/BcmParams;->remove(Ljava/lang/String;)Lcom/bytedance/android/bcm/api/model/BcmParams;

    goto :goto_7

    :cond_e
    invoke-virtual {v6}, Lcom/bytedance/android/bcm/api/model/BcmParams;->toJSON()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v5, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_8
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_f

    new-instance v0, LX/02mN;

    invoke-direct {v0, v1}, LX/02mN;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2, v0, v14}, LX/00sY;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    :cond_f
    return-void
.end method
