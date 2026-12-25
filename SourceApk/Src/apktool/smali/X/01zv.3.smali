.class public final LX/01zv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/01Gt;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Lcom/bytedance/android/btm/impl/page/model/PageInfo;Lcom/bytedance/android/bcm/api/model/BcmParams;Ljava/lang/Object;)V
    .locals 18

    move-object/from16 v5, p2

    const/4 v14, 0x0

    move-object/from16 v9, p3

    move-object/from16 v3, p1

    if-eqz v9, :cond_a

    instance-of v0, v5, Lcom/bytedance/android/bcm/impl/model/BcmPageInfo;

    if-eqz v0, :cond_a

    sget-object v0, LX/00ZL;->LIZ:LX/00ZL;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v8, "ecom_entrance"

    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    sget-object v0, LX/00nb;->LIZ:Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;

    invoke-virtual {v0}, Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;->LIZJ()Lcom/bytedance/android/btm/impl/setting/FeatureModel;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v2, Lcom/bytedance/android/btm/impl/setting/FeatureModel;->enableBcmReport:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "enable_bcm_report"

    invoke-static {v2, v0, v1}, LX/04z6;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    iput v0, v2, Lcom/bytedance/android/btm/impl/setting/FeatureModel;->enableBcmReport:I

    const/4 v7, 0x1

    if-ne v0, v7, :cond_1

    const/4 v0, 0x1

    :goto_1
    const-string v6, "createJumpSourceBtmToken"

    if-eqz v0, :cond_6

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    goto :goto_2

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    iget v0, v2, Lcom/bytedance/android/btm/impl/setting/FeatureModel;->enableBcmReport:I

    goto :goto_0

    :goto_2
    :try_start_0
    const-string v0, "api"

    invoke-virtual {v1, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "biz"

    const/4 v11, 0x0

    new-instance v16, LX/02Ti;

    invoke-direct/range {v16 .. v16}, LX/02Ti;-><init>()V

    const/16 v17, 0x1f

    move-object v12, v11

    move-object v13, v11

    move-object v15, v11

    invoke-static/range {v10 .. v17}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v9}, Lcom/bytedance/android/bcm/api/model/BcmParams;->toJSONObject()Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_3

    const-string v2, "params"

    invoke-static {v0}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3
    const-string v2, "page_btm"

    invoke-virtual {v5}, Lcom/bytedance/android/btm/impl/page/unknown/UnionData;->getPageBtm()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "host"

    invoke-virtual {v5}, Lcom/bytedance/android/btm/impl/page/unknown/UnionData;->getClassName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-virtual {v5}, Lcom/bytedance/android/btm/impl/page/unknown/UnionData;->getPageBtm()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_4

    const-string v4, ""

    :cond_4
    sget-object v2, LX/00ZL;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_5

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/00sj;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/os/Handler;

    new-instance v2, LX/00ZK;

    invoke-direct {v2, v1}, LX/00ZK;-><init>(Lorg/json/JSONObject;)V

    const-wide/16 v0, 0xbb8

    invoke-static {v0, v1, v4, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_6
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v4, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/00nb;->LIZ:Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;

    invoke-virtual {v0}, Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;->LIZJ()Lcom/bytedance/android/btm/impl/setting/FeatureModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/btm/impl/setting/FeatureModel;->LIZJ()Lcom/bytedance/android/btm/impl/setting/BcmParamsCheck;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/btm/impl/setting/BcmParamsCheck;->getSwitch()I

    move-result v0

    if-ne v0, v7, :cond_7

    sget-object v0, LX/00bC;->LIZ:LX/00bE;

    invoke-virtual {v9}, Lcom/bytedance/android/bcm/api/model/BcmParams;->copy()Lcom/bytedance/android/bcm/api/model/BcmParams;

    move-result-object v2

    new-instance v1, LX/025u;

    if-eqz p4, :cond_9

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-direct {v1, v3, v0, v2}, LX/025u;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/bcm/api/model/BcmParams;)V

    invoke-static {v1}, LX/00bC;->LIZ(LX/01hL;)V

    :cond_7
    sget-object v0, Lcom/bytedance/android/bcm/impl/BcmServiceImpl;->INSTANCE:Lcom/bytedance/android/bcm/impl/BcmServiceImpl;

    invoke-virtual {v0, v5, v8, v9, v6}, Lcom/bytedance/android/bcm/impl/BcmServiceImpl;->checkBcmBizAndKey(Lcom/bytedance/android/btm/impl/page/model/PageInfo;Ljava/lang/String;Lcom/bytedance/android/bcm/api/model/BcmParams;Ljava/lang/String;)V

    sget-object v0, LX/00nb;->LIZ:Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;

    invoke-virtual {v0}, Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;->LIZLLL()Lcom/bytedance/android/btm/impl/setting/OptimizeModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/btm/impl/setting/OptimizeModel;->LJIL()I

    move-result v0

    if-ne v0, v7, :cond_8

    move-object v0, v5

    check-cast v0, Lcom/bytedance/android/bcm/impl/model/BcmPageInfo;

    invoke-virtual {v0}, Lcom/bytedance/android/bcm/impl/model/BcmPageInfo;->getUnitParamsV1()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v9}, Lcom/bytedance/android/bcm/api/model/BcmParams;->copy()Lcom/bytedance/android/bcm/api/model/BcmParams;

    move-result-object v0

    invoke-interface {v1, v8, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    new-instance v2, LX/00Wj;

    check-cast v5, Lcom/bytedance/android/bcm/impl/model/BcmPageInfo;

    invoke-virtual {v5}, Lcom/bytedance/android/bcm/impl/model/BcmPageInfo;->getPageParams()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v5}, Lcom/bytedance/android/bcm/impl/model/BcmPageInfo;->getUnitParamsV1()Ljava/util/Map;

    move-result-object v0

    invoke-direct {v2, v1, v4, v0}, LX/00Wj;-><init>(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    sget-object v0, LX/01zz;->LIZ:LX/01zz;

    invoke-static {v3, v2}, LX/01zz;->LIZLLL(Ljava/lang/String;LX/00Wj;)V

    return-void

    :cond_9
    const-string v0, "page is null"

    goto :goto_3

    :cond_a
    sget-object v0, LX/01zz;->LIZ:LX/01zz;

    invoke-static {v3}, LX/01zz;->LIZJ(Ljava/lang/String;)LX/00Wj;

    move-result-object v1

    const-string v2, "BcmServiceImpl"

    if-eqz v1, :cond_b

    new-instance v0, LX/02mJ;

    invoke-direct {v0, v3, v1}, LX/02mJ;-><init>(Ljava/lang/String;LX/00Wj;)V

    invoke-static {v2, v0, v14}, LX/00sY;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    return-void

    :cond_b
    instance-of v0, v5, Lcom/bytedance/android/bcm/impl/model/BcmPageInfo;

    if-eqz v0, :cond_c

    check-cast v5, Lcom/bytedance/android/bcm/impl/model/BcmPageInfo;

    invoke-virtual {v5}, Lcom/bytedance/android/bcm/impl/model/BcmPageInfo;->snapshot()LX/00Wj;

    move-result-object v1

    invoke-static {v3, v1}, LX/01zz;->LIZLLL(Ljava/lang/String;LX/00Wj;)V

    new-instance v0, LX/02mK;

    invoke-direct {v0, v3, v1}, LX/02mK;-><init>(Ljava/lang/String;LX/00Wj;)V

    invoke-static {v2, v0, v14}, LX/00sY;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    return-void

    :cond_c
    new-instance v0, LX/02mL;

    invoke-direct {v0, v3}, LX/02mL;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v0, v14}, LX/00sY;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    return-void
.end method
