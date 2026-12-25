.class public final LX/0jUT;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0jUl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/payment/dto/Cashier;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/EnterParams;LX/0jVH;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;Z)Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PipoRequestWrapper;
    .locals 32

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v19

    sget-object v0, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZLLL()Z

    move-result v0

    const/16 v21, 0x0

    if-eqz v0, :cond_8

    invoke-static {}, LX/04au;->LIZIZ()J

    move-result-wide v1

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    invoke-static/range {v21 .. v21}, Lcom/ss/android/ugc/aweme/ecommerce/dependency/appsetting/AppSettingDependencyService;->spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_appsetting_IAppSettingDependencyService(Z)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/appsetting/IAppSettingDependencyService;

    invoke-static {v1, v2, v0, v3}, LX/04au;->LIZ(JLjava/lang/Class;Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;)V

    :goto_0
    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/appsetting/IAppSettingDependencyService;

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/appsetting/IAppSettingDependencyService;->getAppLanguage()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v5, p1

    invoke-static {v5}, LX/0jL7;->LIZJ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/EnterParams;)LX/0jL8;

    move-result-object v7

    instance-of v0, v7, LX/0jL9;

    const/4 v6, 0x0

    if-nez v0, :cond_0

    move-object v7, v6

    :cond_0
    move-object/from16 v4, p2

    if-eqz v4, :cond_7

    iget-object v1, v4, LX/0jVH;->LJFF:Ljava/lang/String;

    :goto_1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0, v5}, LX/0jUT;->LJIIJ(Ljava/lang/String;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/EnterParams;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3, v7}, LX/0jL7;->LIZ(Ljava/util/List;LX/0jL8;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v3, v0

    :cond_1
    new-instance v0, LX/00t5;

    invoke-direct {v0}, LX/00t5;-><init>()V

    move-object/from16 v8, p0

    if-eqz v8, :cond_6

    iget-object v1, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/payment/dto/Cashier;->env:Ljava/lang/String;

    :goto_2
    iput-object v1, v0, LX/00t5;->LIZ:Ljava/lang/String;

    const-string v1, "android"

    iput-object v1, v0, LX/00t5;->LIZLLL:Ljava/lang/String;

    const-string v1, ""

    iput-object v1, v0, LX/00t5;->LIZJ:Ljava/lang/String;

    iput-object v2, v0, LX/00t5;->LIZIZ:Ljava/lang/String;

    invoke-static {}, LX/04Zx;->LIZLLL()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {}, LX/04au;->LIZIZ()J

    move-result-wide v1

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v10

    const-class v9, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-virtual {v10, v9}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    const-class v9, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-static {v1, v2, v9, v10}, LX/04au;->LIZ(JLjava/lang/Class;Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;)V

    :goto_3
    check-cast v10, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-interface {v10}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;->getAppId()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/00t5;->LJFF:Ljava/lang/String;

    if-eqz v4, :cond_4

    iget-object v14, v4, LX/0jVH;->LIZ:Ljava/lang/String;

    :goto_4
    if-eqz v8, :cond_3

    iget-object v13, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/payment/dto/Cashier;->merchantId:Ljava/lang/String;

    iget-object v12, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/payment/dto/Cashier;->nonce:Ljava/lang/String;

    :goto_5
    sget-object v9, LX/1GOL;->LIZ:LX/1GOL;

    if-eqz v4, :cond_2

    iget-object v8, v4, LX/0jVH;->LJIIIIZZ:Lcom/google/gson/n;

    iget-object v2, v4, LX/0jVH;->LJIIIZ:Ljava/util/List;

    iget-object v1, v4, LX/0jVH;->LJIIJ:Ljava/lang/String;

    :goto_6
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v8, v2}, LX/1GOL;->LIZ(Ljava/lang/String;Lcom/google/gson/n;Ljava/util/List;)Lorg/json/JSONObject;

    move-result-object v8

    goto :goto_7

    :cond_2
    move-object v8, v6

    move-object v2, v6

    move-object v1, v6

    goto :goto_6

    :cond_3
    move-object v13, v6

    move-object v12, v6

    goto :goto_5

    :cond_4
    move-object v14, v6

    goto :goto_4

    :cond_5
    const-class v1, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-static {v1}, LX/04au;->LJFF(Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    move-result-object v10

    goto :goto_3

    :cond_6
    move-object v1, v6

    goto :goto_2

    :cond_7
    move-object v1, v6

    goto :goto_1

    :cond_8
    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/appsetting/IAppSettingDependencyService;

    invoke-static {v0}, LX/04au;->LJFF(Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    move-result-object v3

    goto/16 :goto_0

    :goto_7
    :try_start_0
    new-instance v2, Ljava/text/SimpleDateFormat;

    const-string v9, "yyyy-MM-dd\'T\'HH:mm:ss.SSS\'Z\'"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    invoke-direct {v2, v9, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    const-string v1, "UTC"

    invoke-static {v1}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    new-instance v1, Ljava/util/Date;

    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    invoke-virtual {v2, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "user_create_time"

    invoke-virtual {v8, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    new-instance v1, LX/030F;

    invoke-direct {v1, v2}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_8
    if-eqz v4, :cond_1e

    iget-object v2, v4, LX/0jVH;->LIZ:Ljava/lang/String;

    :goto_9
    const-string v1, "user_id"

    invoke-virtual {v8, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "request_id"

    invoke-virtual {v8, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "verify_request_id"

    move-object/from16 v2, p3

    invoke-virtual {v8, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz v4, :cond_1d

    iget-object v2, v4, LX/0jVH;->LIZ:Ljava/lang/String;

    :goto_a
    const-string v1, "uid"

    invoke-virtual {v8, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz p5, :cond_1c

    const-string v2, "independent_set"

    :goto_b
    const-string v1, "set_scenario"

    invoke-virtual {v8, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2, v3}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    const-string v1, "scene_tag"

    invoke-virtual {v8, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz v7, :cond_9

    iget-object v2, v7, LX/0jL8;->LIZIZ:Ljava/lang/String;

    if-eqz v2, :cond_9

    const-string v1, "agreement_id"

    invoke-virtual {v8, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_9
    const/4 v7, 0x1

    if-eqz v5, :cond_1b

    iget-boolean v1, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/EnterParams;->LJJIIJZLJL:Z

    if-ne v1, v7, :cond_1b

    const/4 v1, 0x1

    :goto_c
    const-string v2, "scene"

    if-eqz v1, :cond_a

    const-string v1, "coupon_purchase"

    invoke-virtual {v8, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_a
    if-eqz v4, :cond_1a

    iget-object v1, v4, LX/0jVH;->LJFF:Ljava/lang/String;

    :goto_d
    invoke-static {v1}, LX/0jUT;->LJFF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v8, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_b
    invoke-static {v5}, LX/0jQG;->LIZJ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/EnterParams;)Z

    move-result v1

    if-eqz v1, :cond_c

    const-class v20, Lcom/ss/android/ugc/aweme/pipo/IPipoService;

    const/16 v24, 0xe

    move/from16 v22, v21

    move/from16 v23, v21

    move-object/from16 v25, v6

    invoke-static/range {v20 .. v25}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ss/android/ugc/aweme/pipo/IPipoService;

    if-eqz v11, :cond_c

    sget-object v1, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZLLL()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-static {}, LX/04au;->LIZIZ()J

    move-result-wide v1

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v10

    const-class v9, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-virtual {v10, v9}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    const-class v9, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-static {v1, v2, v9, v10}, LX/04au;->LIZ(JLjava/lang/Class;Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;)V

    :goto_e
    check-cast v10, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-interface {v10}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-interface {v11, v1}, Lcom/ss/android/ugc/aweme/pipo/IPipoService;->LJIIIIZZ(Landroid/content/Context;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    const-string v2, "biometric_type"

    const-string v1, "general"

    invoke-virtual {v8, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_c
    if-eqz v4, :cond_18

    iget-object v2, v4, LX/0jVH;->LJIIJJI:Ljava/lang/String;

    :goto_f
    const-string v1, "first_checkout_consultation_id"

    invoke-virtual {v8, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v8}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v22

    new-instance v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/Amount;

    if-eqz v4, :cond_17

    iget-object v8, v4, LX/0jVH;->LIZJ:Ljava/lang/String;

    iget-object v2, v4, LX/0jVH;->LIZLLL:Ljava/lang/String;

    :goto_10
    invoke-direct {v1, v8, v2, v6}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/Amount;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v8, p4

    invoke-static {v8, v7, v7}, LX/0jG2;->LJI(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;ZZ)Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodInfo;

    move-result-object v2

    invoke-static {v2}, LX/0jG2;->LIZIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodInfo;)LX/00t1;

    move-result-object v2

    invoke-virtual {v2}, LX/00t1;->LIZ()Lorg/json/JSONObject;

    move-result-object v20

    if-eqz v5, :cond_16

    iget-object v9, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/EnterParams;->LJJJ:Ljava/lang/Boolean;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_e

    if-eqz v5, :cond_16

    iget-object v9, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/EnterParams;->paymentData:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;

    if-eqz v9, :cond_16

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;->LJJIJIIJIL()Z

    move-result v2

    if-nez v2, :cond_d

    iget-boolean v2, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/EnterParams;->isInBiddingProcess:Z

    if-nez v2, :cond_d

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/EnterParams;->paymentData:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;

    if-eqz v2, :cond_15

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;->LJJIIJ()Z

    move-result v2

    if-ne v2, v7, :cond_15

    :cond_d
    :goto_11
    iget-object v5, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/EnterParams;->LJJIJIIJIL:LX/0jH2;

    sget-object v2, LX/0jH2;->SECOND_PAY:LX/0jH2;

    if-eq v5, v2, :cond_16

    :cond_e
    const/16 v17, 0x1

    :goto_12
    if-eqz v4, :cond_14

    iget-object v11, v4, LX/0jVH;->LJ:Ljava/lang/String;

    iget-object v2, v4, LX/0jVH;->LIZIZ:Ljava/lang/String;

    :goto_13
    const-string v9, "ccdc_card_info"

    const-string v5, "binding"

    invoke-static {v9, v5}, LX/0jri;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-eqz v4, :cond_13

    if-eqz v8, :cond_12

    iget-object v5, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;->paymentMethod:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    :goto_14
    invoke-static {v4, v5}, LX/0jUU;->LIZ(LX/0jVH;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;)Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/SavePrimaryPaymentMethodAdditionalInfo;

    move-result-object v4

    if-eqz v4, :cond_13

    iget-object v10, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/SavePrimaryPaymentMethodAdditionalInfo;->marketingTaskId:Ljava/lang/String;

    if-eqz v10, :cond_13

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/SavePrimaryPaymentMethodAdditionalInfo;->currentPhase:Ljava/lang/Long;

    if-eqz v4, :cond_13

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v15

    const/4 v4, 0x2

    new-array v9, v4, [Lkotlin/Pair;

    new-instance v5, Lkotlin/Pair;

    const-string v4, "marketing_task_id"

    invoke-direct {v5, v4, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v5, v9, v21

    invoke-static/range {v15 .. v16}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v10

    new-instance v5, Lkotlin/Pair;

    const-string v4, "current_phase"

    invoke-direct {v5, v4, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v5, v9, v7

    invoke-static {v9}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p4

    :goto_15
    if-eqz v8, :cond_11

    iget-object v4, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;->paymentMethod:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    if-eqz v4, :cond_11

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;->LIZLLL:Ljava/lang/Boolean;

    if-eqz v4, :cond_11

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v5, "[backup_bind_notice] CCDC store_payment_method carries flag="

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/079B;->LJ(Ljava/lang/Object;)V

    :goto_16
    new-instance v15, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/StorePaymentMethodBizContent;

    const-string v21, "aweme://ec/payment_bind_card_3ds_result"

    const/16 v23, 0x0

    sget-object v25, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    move-object/from16 v24, v23

    move-object/from16 v26, v2

    move-object/from16 v27, v12

    move-object/from16 v28, v1

    move-object/from16 v29, v23

    move-object/from16 v30, v23

    move-object/from16 v31, v11

    move-object/from16 p1, v3

    move-object/from16 p3, v23

    move-object/from16 p5, v4

    move-object/from16 v16, v0

    move-object/from16 v17, v13

    move-object/from16 v18, v14

    invoke-direct/range {v15 .. v37}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/StorePaymentMethodBizContent;-><init>(LX/00t5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/Amount;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Boolean;)V

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/StorePaymentMethodBizContent;->LIZ()Ljava/lang/String;

    move-result-object v5

    sget-object v0, LX/0jVU;->LIZ:LX/0jVU;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0jVU;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/payment/dto/Cashier;

    if-eqz v0, :cond_10

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/payment/dto/Cashier;->merchantId:Ljava/lang/String;

    :goto_17
    invoke-static {}, LX/0jUT;->LJI()Ljava/lang/String;

    move-result-object v3

    sget-object v0, LX/0jVU;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/payment/dto/Cashier;

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/payment/dto/Cashier;->nonce:Ljava/lang/String;

    :goto_18
    new-instance v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PipoRequestWrapper;

    move-object v6, v0

    move-object/from16 v7, v19

    move-object/from16 v4, v23

    invoke-direct/range {v1 .. v7}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PipoRequestWrapper;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_f
    move-object/from16 v0, v23

    goto :goto_18

    :cond_10
    move-object/from16 v2, v23

    goto :goto_17

    :cond_11
    move-object v4, v6

    goto :goto_16

    :cond_12
    move-object v5, v6

    goto/16 :goto_14

    :cond_13
    move-object/from16 p4, v6

    goto :goto_15

    :cond_14
    move-object v11, v6

    move-object v2, v6

    goto/16 :goto_13

    :cond_15
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;->LJJIJ()Z

    move-result v2

    if-eqz v2, :cond_16

    goto/16 :goto_11

    :cond_16
    const/16 v17, 0x0

    goto/16 :goto_12

    :cond_17
    move-object v8, v6

    move-object v2, v6

    goto/16 :goto_10

    :cond_18
    move-object v2, v6

    goto/16 :goto_f

    :cond_19
    const-class v1, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-static {v1}, LX/04au;->LJFF(Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    move-result-object v10

    goto/16 :goto_e

    :cond_1a
    move-object v1, v6

    goto/16 :goto_d

    :cond_1b
    const/4 v1, 0x0

    goto/16 :goto_c

    :cond_1c
    const-string v2, "bind"

    goto/16 :goto_b

    :cond_1d
    move-object v2, v6

    goto/16 :goto_a

    :cond_1e
    move-object v2, v6

    goto/16 :goto_9
.end method

.method public static LIZIZ(LX/0jVH;Ljava/lang/String;)LX/1G0f;
    .locals 12

    move-object v2, p1

    new-instance v3, Lcom/google/gson/n;

    invoke-direct {v3}, Lcom/google/gson/n;-><init>()V

    const/4 v6, 0x0

    move-object v5, p0

    if-eqz v5, :cond_6

    iget-object v1, v5, LX/0jVH;->LJFF:Ljava/lang/String;

    :goto_0
    const-string v0, "source_id"

    invoke-virtual {v3, v0, v1}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    if-eqz v5, :cond_4

    iget-object v1, v5, LX/0jVH;->LJIILLIIL:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "biz_type"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v1, v5, LX/0jVH;->LJIIL:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "cashier_original_track_id"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, v5, LX/0jVH;->LJIILIIL:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const-string v1, "rendering_num"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v1, v5, LX/0jVH;->LJIILJJIL:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v0, "bind_source"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v1, v5, LX/0jVH;->LJIILL:Ljava/lang/String;

    if-eqz v1, :cond_4

    const-string v0, "checkout_type"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    new-instance v0, LX/0dW6;

    invoke-direct {v0, v4}, LX/0dW6;-><init>(Ljava/util/Map;)V

    new-instance v1, LX/1G14;

    invoke-direct {v1, v3, v0}, LX/1G14;-><init>(Lcom/google/gson/n;LX/0dW7;)V

    if-nez v2, :cond_5

    const-string v2, ""

    :cond_5
    new-instance v3, LX/1G0u;

    const/16 v0, 0xa

    invoke-direct {v3, v1, v6, v2, v0}, LX/1G0u;-><init>(LX/1G14;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v4, LX/1G1x;

    sget-object v5, LX/1ErI;->HALF_PAGE:LX/1ErI;

    const/4 v10, 0x0

    const/16 p1, 0xfe

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v11, v6

    move-object p0, v6

    invoke-direct/range {v4 .. v13}, LX/1G1x;-><init>(LX/1ErI;Ljava/lang/Float;LX/0jcj;Ljava/lang/String;Ljava/lang/String;ZLjava/util/HashMap;Ljava/lang/String;I)V

    const/16 v8, 0x1c

    new-instance v2, LX/1G0f;

    move-object v4, v4

    move-object v5, v6

    move-object v6, v6

    move-object v7, v6

    invoke-direct/range {v2 .. v8}, LX/1G0f;-><init>(LX/1G0u;LX/1G1x;LX/1G0s;Ljava/util/Map;LX/1G0T;I)V

    return-object v2

    :cond_6
    move-object v1, v6

    goto :goto_0
.end method

.method public static LJFF(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    invoke-static {}, LX/0jGS;->LIZ()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    return-object v3

    :cond_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const-string v2, "tiered_group_buy"

    const-string v1, "team_break"

    sparse-switch v0, :sswitch_data_0

    :cond_1
    return-object v3

    :sswitch_0
    const-string v0, "team_break_prefill"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return-object v3

    :sswitch_1
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_2
    return-object v1

    :sswitch_2
    const-string v0, "tiered_group_buy_prefill"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return-object v3

    :sswitch_3
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return-object v3

    :cond_3
    return-object v2

    nop

    :sswitch_data_0
    .sparse-switch
        -0x45a8fb63 -> :sswitch_1
        -0x1ac217f8 -> :sswitch_3
        -0x1363a2fc -> :sswitch_0
        0x788aa56f -> :sswitch_2
    .end sparse-switch
.end method

.method public static LJI()Ljava/lang/String;
    .locals 3

    :try_start_0
    new-instance v2, Ljava/text/SimpleDateFormat;

    const-string v1, "yyyy-MM-dd\'T\'HH:mm:ss\'Z\'"

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-direct {v2, v1, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    const-string v0, "UTC"

    invoke-static {v0}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-virtual {v2, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, ""

    return-object v0
.end method

.method public static LJII(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/RedirectDetails;)V
    .locals 8

    const-string v3, "?"

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/pipo/IPipoContainerService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/pipo/IPipoContainerService;

    new-instance v2, LX/0jW8;

    invoke-direct {v2, p3}, LX/0jW8;-><init>(Ljava/lang/String;)V

    const-string v1, "ecom_independent_bind"

    const/4 v0, 0x1

    invoke-interface {v4, v1, v2, v0}, Lcom/ss/android/ugc/aweme/pipo/IPipoContainerService;->LJJI(Ljava/lang/String;LX/0jXO;Z)V

    const/4 v6, 0x0

    move-object v4, p4

    if-eqz v4, :cond_5

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/RedirectDetails;->header:Ljava/lang/String;

    if-eqz v0, :cond_5

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/RedirectDetails;->header:Ljava/lang/String;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "three_ds_del_mid_page"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "true"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/RedirectDetails;->url:Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/RedirectDetails;->url:Ljava/lang/String;

    :cond_0
    iget-object v1, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/RedirectDetails;->method:Ljava/lang/String;

    const-string v0, "GET"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v2, LX/0jUo;->LIZ:LX/0jUo;

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/RedirectDetails;->body:Ljava/lang/String;

    if-eqz v1, :cond_2

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0jUo;->LIZIZ(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    if-lez v1, :cond_5

    invoke-static {p1, v3, v0}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v3, "&"

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_2
    move-object v0, v6

    goto :goto_0

    :cond_3
    iget-object v1, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/RedirectDetails;->method:Ljava/lang/String;

    const-string v0, "POST"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v2, LX/0jUo;->LIZ:LX/0jUo;

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/RedirectDetails;->body:Ljava/lang/String;

    if-eqz v1, :cond_4

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0jUo;->LIZIZ(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v6

    goto :goto_2

    :cond_4
    move-object v0, v6

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    :cond_5
    :goto_2
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, p2}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    const-string v0, "url"

    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "aweme://echybrid"

    invoke-static {v0, v1}, LX/0jD4;->LIZLLL(Ljava/lang/String;Ljava/util/Map;)Landroid/net/Uri$Builder;

    move-result-object v2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/pipo/IPipoContainerService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/pipo/IPipoContainerService;

    invoke-virtual {v2}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "ecom_independent_bind"

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, -0x1

    move-object v1, p0

    move-object p0, v7

    invoke-interface/range {v0 .. v8}, Lcom/ss/android/ugc/aweme/pipo/IPipoContainerService;->LJIIL(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZI[BLjava/lang/String;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 5

    const-string v0, "bind_not_pay"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "bidding"

    const-string v1, "auction"

    const-string v2, "group_buy"

    const-string v3, "price_slash"

    const-string v4, "group_buy_prefill"

    const-string p0, "price_slash_prefill"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {p1, v0}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/0jUT;->LJFF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static LJIIIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/EnterParams;)Z
    .locals 1

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/EnterParams;->paySource:Ljava/lang/String;

    :goto_0
    const-string v0, "bind_not_pay"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    const/4 p0, 0x0

    goto :goto_0
.end method

.method public static LJIIJ(Ljava/lang/String;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/EnterParams;)Ljava/util/List;
    .locals 6

    invoke-static {p2}, LX/0jUT;->LJIIIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/EnterParams;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0jSz;->CHANGE_CARD:LX/0jSz;

    invoke-virtual {v0}, LX/0jSz;->getValue()Ljava/lang/String;

    move-result-object p0

    :cond_0
    const/4 v5, 0x0

    const/4 v2, 0x1

    if-eqz p2, :cond_b

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/EnterParams;->paymentData:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;->LJJIJ()Z

    move-result v0

    if-ne v0, v2, :cond_b

    const/4 v0, 0x1

    :goto_0
    const-string v3, "TTS_"

    if-nez v0, :cond_a

    if-eqz p2, :cond_9

    iget-object v1, p2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/EnterParams;->LJJIJIIJIL:LX/0jH2;

    :goto_1
    sget-object v0, LX/0jH2;->MEMBERSHIP:LX/0jH2;

    if-eq v1, v0, :cond_a

    if-eqz p2, :cond_7

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/EnterParams;->paymentData:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;->LJJIJIIJIL()Z

    move-result v0

    if-ne v0, v2, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0jVc;->SNS_BIND:LX/0jVc;

    invoke-virtual {v0}, LX/0jVc;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    :goto_2
    const/4 v0, 0x2

    new-array v3, v0, [Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "TTS_Entrance_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v3, v5

    aput-object v4, v3, v2

    invoke-static {v3}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, p2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/EnterParams;->paymentData:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;->LJJIIZI()Z

    move-result v0

    if-ne v0, v2, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0jVc;->GROUP_BUY_BIND:LX/0jVc;

    invoke-virtual {v0}, LX/0jVc;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :cond_2
    iget-object v0, p2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/EnterParams;->paymentData:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;->LJJIJL()Z

    move-result v0

    if-ne v0, v2, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0jVc;->GROUP_BUY_BIND:LX/0jVc;

    invoke-virtual {v0}, LX/0jVc;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :cond_3
    iget-object v0, p2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/EnterParams;->paymentData:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;->LJJIJIIJI()Z

    move-result v0

    if-ne v0, v2, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0jVc;->PRICE_SLASH_BIND:LX/0jVc;

    invoke-virtual {v0}, LX/0jVc;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :cond_4
    iget-object v0, p2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/EnterParams;->paymentData:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;->LJJIJIL()Z

    move-result v0

    if-ne v0, v2, :cond_5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0jVc;->BIDDING_BIND:LX/0jVc;

    invoke-virtual {v0}, LX/0jVc;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_2

    :cond_5
    iget-boolean v0, p2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/EnterParams;->isInBiddingProcess:Z

    if-nez v0, :cond_6

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/EnterParams;->paymentData:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;->LJJIIJZLJL()Z

    move-result v0

    if-ne v0, v2, :cond_7

    :cond_6
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0jVc;->BIDDING_BIND:LX/0jVc;

    invoke-virtual {v0}, LX/0jVc;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_2

    :cond_7
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0jVc;->NORMAL_ONETIME:LX/0jVc;

    invoke-virtual {v0}, LX/0jVc;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_2

    :cond_8
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0jVc;->NORMAL_BIND:LX/0jVc;

    invoke-virtual {v0}, LX/0jVc;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_2

    :cond_9
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_a
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0jVc;->MEMBERSHIP_BIND:LX/0jVc;

    invoke-virtual {v0}, LX/0jVc;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_2

    :cond_b
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public static LJIIJJI(LX/0jVH;LX/0jU4;Ljava/lang/String;)V
    .locals 4

    if-eqz p0, :cond_1

    iget-object v3, p0, LX/0jVH;->LJ:Ljava/lang/String;

    :goto_0
    sget-object v2, LX/04Ua;->LIZ:LX/04Ua;

    new-instance v1, Lcom/ss/android/ugc/aweme/ecommerce/base/payment/dto/ChangeBindCardResult;

    iget-object v0, p1, LX/0jU4;->LIZ:LX/0jZO;

    invoke-virtual {v0}, LX/0jZO;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v3, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/payment/dto/ChangeBindCardResult;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/04Ua;->LJI(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;

    const-string v0, "payment_open_bind_card_result"

    invoke-interface {v1, v0, v2}, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0jSJ;->LIZ:LX/0jSJ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1, p2}, LX/0jSJ;->LIZ(LX/0jVH;LX/0jU4;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public static LJIILIIL(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 4

    :try_start_0
    sget-object v0, LX/0jUl;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/033M;

    new-instance v2, LX/0jUW;

    const/4 v1, 0x0

    invoke-direct {v2, p0, p1, p2, v1}, LX/0jUW;-><init>(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public final LIZJ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/EnterParams;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;Ljava/lang/String;LX/0jVH;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;ZLkotlin/jvm/functions/Function1;LX/039F;LX/03z4;)Ljava/lang/Object;
    .locals 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/EnterParams;",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;",
            "Ljava/lang/String;",
            "LX/0jVH;",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "LX/039F<",
            "-",
            "LX/0jRL;",
            "-",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/RedirectDetails;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/MaterialCollectionInfo;",
            "Lkotlin/Unit;",
            ">;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v9, p9

    move-object/from16 v2, p3

    move-object/from16 v0, p1

    move-object/from16 v3, p2

    move-object/from16 v7, p4

    move-object/from16 v5, p7

    move/from16 v12, p6

    move-object/from16 v11, p8

    instance-of v1, v9, LX/0jUd;

    if-eqz v1, :cond_0

    move-object v4, v9

    check-cast v4, LX/0jUd;

    iget v8, v4, LX/0jUd;->LLJLIL:I

    const/high16 v6, -0x80000000

    and-int v1, v8, v6

    if-eqz v1, :cond_0

    sub-int/2addr v8, v6

    iput v8, v4, LX/0jUd;->LLJLIL:I

    :goto_0
    iget-object v10, v4, LX/0jUd;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v8, v4, LX/0jUd;->LLJLIL:I

    const/4 v1, 0x2

    const/4 v9, 0x1

    if-eqz v8, :cond_3

    if-eq v8, v9, :cond_2

    if-ne v8, v1, :cond_1

    iget-object v2, v4, LX/0jUd;->LLJJJJ:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PipoRequestWrapper;

    iget-object v8, v4, LX/0jUd;->LLJJJIL:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v11, v4, LX/0jUd;->LLJJJ:Ljava/lang/Object;

    check-cast v11, LX/039F;

    iget-object v5, v4, LX/0jUd;->LLJJIJIL:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v7, v4, LX/0jUd;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v7, LX/0jVH;

    iget-object v3, v4, LX/0jUd;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;

    iget-object v0, v4, LX/0jUd;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/EnterParams;

    goto :goto_1

    :cond_0
    new-instance v4, LX/0jUd;

    move-object/from16 v1, p0

    invoke-direct {v4, v1, v9}, LX/0jUd;-><init>(LX/0jUT;LX/03z4;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const/4 v1, 0x0

    goto/16 :goto_11
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_e

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-boolean v12, v4, LX/0jUd;->LLJJL:Z

    iget-object v13, v4, LX/0jUd;->LLJJJJLIIL:LX/0jVU;

    iget-object v8, v4, LX/0jUd;->LLJJJJJIL:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v11, v4, LX/0jUd;->LLJJJJ:Ljava/lang/Object;

    check-cast v11, LX/039F;

    iget-object v5, v4, LX/0jUd;->LLJJJIL:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v7, v4, LX/0jUd;->LLJJIJIL:Ljava/lang/Object;

    check-cast v7, LX/0jVH;

    iget-object v2, v4, LX/0jUd;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v4, LX/0jUd;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;

    iget-object v0, v4, LX/0jUd;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/EnterParams;

    :try_start_1
    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const/4 v9, 0x2

    goto/16 :goto_a
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    goto/16 :goto_34

    :cond_3
    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    if-eqz v3, :cond_4

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;->paymentMethod:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    if-eqz v1, :cond_4

    iget-object v14, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;->id:Ljava/lang/String;

    if-nez v14, :cond_5

    :cond_4
    if-eqz v3, :cond_d

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;->paymentMethodInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodInfo;

    if-eqz v1, :cond_d

    iget-object v14, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodInfo;->id:Ljava/lang/String;

    :cond_5
    :goto_2
    sget-object v13, LX/0jQs;->LIZ:LX/0jQs;

    if-eqz v0, :cond_c

    iget-object v15, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/EnterParams;->paySource:Ljava/lang/String;

    :goto_3
    const/16 v16, 0x0

    if-eqz v0, :cond_6

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/EnterParams;->LIZIZ:Ljava/lang/String;

    if-nez v1, :cond_7

    :cond_6
    if-eqz v7, :cond_b

    iget-object v1, v7, LX/0jVH;->LJFF:Ljava/lang/String;

    :cond_7
    :goto_4
    if-eqz v0, :cond_a

    iget-boolean v8, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/EnterParams;->LIZ:Z

    if-ne v8, v9, :cond_a

    const/4 v8, 0x1

    :goto_5
    if-eqz v8, :cond_9

    const-string v19, "payment_method"

    :goto_6
    if-eqz v0, :cond_8

    iget-boolean v8, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/EnterParams;->LIZ:Z

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v20

    :goto_7
    move-object v8, v14

    const/4 v9, 0x2

    const/16 v22, 0xc

    move-object/from16 v17, v16

    move-object/from16 v21, v0

    move-object/from16 v18, v1

    invoke-static/range {v13 .. v22}, LX/0jQs;->LJIIIIZZ(LX/0jQs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/CommuteType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/EnterParams;I)V

    goto :goto_8

    :cond_8
    const/16 v20, 0x0

    goto :goto_7

    :cond_9
    const-string v19, "order_submit"

    goto :goto_6

    :cond_a
    const/4 v8, 0x0

    goto :goto_5

    :cond_b
    const/4 v1, 0x0

    goto :goto_4

    :cond_c
    const/4 v15, 0x0

    goto :goto_3

    :cond_d
    const/4 v14, 0x0

    goto :goto_2

    :goto_8
    :try_start_2
    sget-object v13, LX/0jVU;->LIZ:LX/0jVU;

    if-eqz v7, :cond_e
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_c

    :try_start_3
    iget-object v10, v7, LX/0jVH;->LJFF:Ljava/lang/String;

    goto :goto_9
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception v0

    goto/16 :goto_34

    :cond_e
    const/4 v10, 0x0

    :goto_9
    :try_start_4
    iput-object v0, v4, LX/0jUd;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/EnterParams;

    iput-object v3, v4, LX/0jUd;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;

    iput-object v2, v4, LX/0jUd;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v7, v4, LX/0jUd;->LLJJIJIL:Ljava/lang/Object;

    move-object/from16 v1, p5

    iput-object v1, v4, LX/0jUd;->LLJJJ:Ljava/lang/Object;

    iput-object v5, v4, LX/0jUd;->LLJJJIL:Ljava/lang/Object;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_c

    :try_start_5
    iput-object v11, v4, LX/0jUd;->LLJJJJ:Ljava/lang/Object;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_d

    :try_start_6
    iput-object v8, v4, LX/0jUd;->LLJJJJJIL:Ljava/lang/Object;

    iput-object v13, v4, LX/0jUd;->LLJJJJLIIL:LX/0jVU;

    iput-boolean v12, v4, LX/0jUd;->LLJJL:Z

    const/4 v1, 0x1

    iput v1, v4, LX/0jUd;->LLJLIL:I

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-static {v10, v1, v4}, LX/0jVU;->LIZ(Ljava/lang/String;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v6, :cond_f

    return-object v6
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_b

    :cond_f
    :goto_a
    :try_start_7
    check-cast v10, Lcom/ss/android/ugc/aweme/ecommerce/base/payment/dto/PaymentData;

    if-eqz v10, :cond_13
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_a

    :try_start_8
    iget-object v14, v10, Lcom/ss/android/ugc/aweme/ecommerce/base/payment/dto/PaymentData;->cashier:Lcom/google/gson/n;

    if-eqz v14, :cond_13
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3

    :try_start_9
    invoke-static {}, LX/06ke;->LJFF()Lcom/google/gson/Gson;

    move-result-object v10

    sget-object v1, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZIZ()LX/04jP;

    move-result-object v1

    if-eqz v1, :cond_10

    goto :goto_b

    :cond_10
    const/4 v1, 0x0

    goto :goto_c

    :goto_b
    const/4 v1, 0x1

    :goto_c
    if-eqz v1, :cond_11

    const-class v1, Lcom/ss/android/ugc/aweme/ecommerce/base/payment/dto/Cashier;

    invoke-static {v1}, LX/02zz;->LJII(Ljava/lang/Class;)LX/06fU;

    move-result-object v1

    invoke-static {v1}, LX/06kI;->LIZJ(LX/06fU;)Ljava/lang/reflect/Type;

    move-result-object v1

    goto :goto_d

    :cond_11
    new-instance v1, LX/0jW5;

    invoke-direct {v1}, LX/0jW5;-><init>()V

    invoke-virtual {v1}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    :goto_d
    invoke-virtual {v10, v14, v1}, Lcom/google/gson/Gson;->LIZLLL(Lcom/google/gson/k;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v10

    instance-of v1, v10, Lcom/ss/android/ugc/aweme/ecommerce/base/payment/dto/Cashier;

    if-nez v1, :cond_12

    const/4 v10, 0x0

    :cond_12
    check-cast v10, Lcom/ss/android/ugc/aweme/ecommerce/base/payment/dto/Cashier;

    goto :goto_e
    :try_end_9
    .catch Lcom/google/gson/t; {:try_start_9 .. :try_end_9} :catch_2
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_3

    :catch_2
    :cond_13
    const/4 v10, 0x0

    :goto_e
    :try_start_a
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v10, LX/0jVU;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/payment/dto/Cashier;

    sget-object v1, LX/0jVU;->LIZ:LX/0jVU;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, LX/0jVU;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/payment/dto/Cashier;

    if-eqz v13, :cond_14
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_a

    :try_start_b
    iget-object v10, v13, Lcom/ss/android/ugc/aweme/ecommerce/base/payment/dto/Cashier;->pipoHost:Ljava/lang/String;

    if-nez v10, :cond_15
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_3

    :cond_14
    :try_start_c
    const-string v10, ""

    :cond_15
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_16

    const/4 v1, 0x1

    goto :goto_f

    :cond_16
    const/4 v1, 0x0

    :goto_f
    if-eqz v1, :cond_17
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_a

    :try_start_d
    sget-object v12, LX/0jQs;->LIZ:LX/0jQs;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    const-string v14, "client_bind_request_failed"

    const/16 v16, 0x0

    move-object/from16 v17, v16

    move-object v15, v8

    invoke-virtual/range {v12 .. v17}, LX/0jQs;->LJIIIZ(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    sget-object v12, LX/0jRL;->SYSTEM_ERROR:LX/0jRL;

    move-object v11, v11

    move-object/from16 v13, v16

    move-object/from16 v14, v16

    move-object/from16 v15, v16

    move-object/from16 v16, v16

    invoke-interface/range {v11 .. v16}, LX/039F;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_3

    :cond_17
    :try_start_e
    move-object v13, v13

    move-object v14, v0

    move-object v15, v7

    move-object/from16 v16, v2

    move-object/from16 v17, v3

    move/from16 v18, v12

    invoke-static/range {v13 .. v18}, LX/0jUT;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/payment/dto/Cashier;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/EnterParams;LX/0jVH;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;Z)Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PipoRequestWrapper;

    move-result-object v2

    sget-object v12, LX/0jQs;->LIZ:LX/0jQs;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PipoRequestWrapper;->LIZ:Ljava/lang/String;

    invoke-virtual {v12, v8, v1}, LX/0jQs;->LJIL(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v13, LX/0jSJ;->LIZ:LX/0jSJ;

    iget-object v12, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PipoRequestWrapper;->LIZ:Ljava/lang/String;

    const-string v16, ""

    const/16 v17, 0x0

    if-eqz v3, :cond_18
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_a

    :try_start_f
    iget-object v1, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;->paymentMethod:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    if-eqz v1, :cond_18

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;->id:Ljava/lang/String;

    goto :goto_10
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_3

    :catch_3
    move-exception v0

    goto/16 :goto_34

    :cond_18
    const/4 v1, 0x0

    :goto_10
    const/16 v19, 0x8

    :try_start_10
    move-object/from16 v18, v1

    move-object v14, v7

    move-object v15, v12

    invoke-static/range {v13 .. v19}, LX/0jSJ;->LJI(LX/0jSJ;LX/0jVH;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/StorePaymentMethodRespContent;Ljava/lang/String;I)V

    sget-object v12, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/api/PaymentApi;->LIZ:LX/0jMV;

    iput-object v0, v4, LX/0jUd;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/EnterParams;

    iput-object v3, v4, LX/0jUd;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;

    iput-object v7, v4, LX/0jUd;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v5, v4, LX/0jUd;->LLJJIJIL:Ljava/lang/Object;

    iput-object v11, v4, LX/0jUd;->LLJJJ:Ljava/lang/Object;

    iput-object v8, v4, LX/0jUd;->LLJJJIL:Ljava/lang/Object;

    iput-object v2, v4, LX/0jUd;->LLJJJJ:Ljava/lang/Object;

    const/4 v1, 0x0
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_a

    :try_start_11
    iput-object v1, v4, LX/0jUd;->LLJJJJJIL:Ljava/lang/Object;

    iput-object v1, v4, LX/0jUd;->LLJJJJLIIL:LX/0jVU;

    iput v9, v4, LX/0jUd;->LLJLIL:I

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v2, v4}, LX/0jMV;->LIZJ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PipoRequestWrapper;LX/03z4;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v6, :cond_19

    return-object v6
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_9

    :cond_19
    :goto_11
    :try_start_12
    check-cast v10, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PiPoResponse;

    iget-object v9, v10, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PiPoResponse;->response:Ljava/lang/String;

    if-eqz v9, :cond_1d
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_8

    :try_start_13
    invoke-static {}, LX/06ke;->LJFF()Lcom/google/gson/Gson;

    move-result-object v6

    sget-object v4, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZIZ()LX/04jP;

    move-result-object v4

    if-eqz v4, :cond_1a

    goto :goto_12

    :cond_1a
    const/4 v4, 0x0

    goto :goto_13

    :goto_12
    const/4 v4, 0x1

    :goto_13
    if-eqz v4, :cond_1b

    goto :goto_14

    :cond_1b
    new-instance v4, LX/0jW7;

    invoke-direct {v4}, LX/0jW7;-><init>()V

    invoke-virtual {v4}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v4

    goto :goto_15

    :goto_14
    const-class v4, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/StorePaymentMethodRespContent;

    invoke-static {v4}, LX/02zz;->LJII(Ljava/lang/Class;)LX/06fU;

    move-result-object v4

    invoke-static {v4}, LX/06kI;->LIZJ(LX/06fU;)Ljava/lang/reflect/Type;

    move-result-object v4

    :goto_15
    invoke-virtual {v6, v9, v4}, Lcom/google/gson/Gson;->LJII(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v4

    instance-of v6, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/StorePaymentMethodRespContent;

    if-nez v6, :cond_1c

    move-object v4, v1

    :cond_1c
    check-cast v4, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/StorePaymentMethodRespContent;

    goto :goto_16
    :try_end_13
    .catch Lcom/google/gson/t; {:try_start_13 .. :try_end_13} :catch_4
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_8

    :catch_4
    :cond_1d
    move-object v4, v1

    :goto_16
    if-eqz v4, :cond_21

    :try_start_14
    iget-object v6, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/StorePaymentMethodRespContent;->actionInfoList:Ljava/util/List;

    if-eqz v6, :cond_21

    invoke-static {v6}, LX/03SI;->LJJJLL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_1e
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_20

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v9, v6

    check-cast v9, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/MaterialCollectionInfo;

    iget-object v10, v9, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/MaterialCollectionInfo;->action:Ljava/lang/String;

    const-string v9, "BIOMETRIC"

    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_1f

    const-string v9, "COLLECT_INFO"

    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_1f

    goto :goto_17

    :cond_1f
    const/4 v9, 0x1

    goto :goto_18

    :goto_17
    const/4 v9, 0x0

    :goto_18
    if-eqz v9, :cond_1e

    goto :goto_19

    :cond_20
    move-object v6, v1

    goto :goto_19

    :cond_21
    move-object v6, v1

    goto :goto_1a

    :goto_19
    check-cast v6, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/MaterialCollectionInfo;

    :goto_1a
    sget-object v14, LX/0jSJ;->LIZ:LX/0jSJ;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-wide v9, LX/0jSJ;->LJ:J

    iget-object v10, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PipoRequestWrapper;->LIZ:Ljava/lang/String;

    const/16 v17, 0x0

    if-eqz v3, :cond_22

    iget-object v9, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;->paymentMethod:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    if-eqz v9, :cond_22

    iget-object v9, v9, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;->id:Ljava/lang/String;

    :goto_1b
    const/16 v20, 0x4

    move-object/from16 v18, v4

    move-object/from16 v19, v9

    move-object v15, v7

    move-object/from16 v16, v10

    invoke-static/range {v14 .. v20}, LX/0jSJ;->LJI(LX/0jSJ;LX/0jVH;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/StorePaymentMethodRespContent;Ljava/lang/String;I)V

    goto :goto_1c

    :cond_22
    move-object v9, v1

    goto :goto_1b

    :goto_1c
    if-eqz v4, :cond_23

    goto :goto_1d

    :cond_23
    move-object v10, v1

    goto :goto_1e

    :goto_1d
    iget-object v10, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/StorePaymentMethodRespContent;->resultCode:Ljava/lang/String;

    if-eqz v10, :cond_23

    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v10, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v10

    :goto_1e
    sget-object v13, LX/0jVL;->SUCCESS:LX/0jVL;

    invoke-virtual {v13}, LX/0jVL;->getValue()Ljava/lang/String;

    move-result-object v9

    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_24

    sget-object v9, LX/0jVL;->PENDING:LX/0jVL;

    invoke-virtual {v9}, LX/0jVL;->getValue()Ljava/lang/String;

    move-result-object v9

    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_24

    sget-object v9, LX/0jVL;->REDIRECT:LX/0jVL;

    invoke-virtual {v9}, LX/0jVL;->getValue()Ljava/lang/String;

    move-result-object v9

    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_24

    const/16 v20, 0x0

    goto :goto_1f

    :cond_24
    const/16 v20, 0x1

    :goto_1f
    sget-object v9, LX/0jQs;->LIZ:LX/0jQs;

    iget-object v12, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PipoRequestWrapper;->LIZ:Ljava/lang/String;

    if-eqz v4, :cond_25
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_8

    :try_start_15
    iget-object v10, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/StorePaymentMethodRespContent;->errorCode:Ljava/lang/String;

    goto :goto_20
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_5

    :catch_5
    move-exception v0

    goto/16 :goto_35

    :cond_25
    move-object v10, v1

    :goto_20
    if-eqz v20, :cond_26

    move-object v10, v1

    :cond_26
    if-eqz v4, :cond_27

    goto :goto_21

    :cond_27
    const/4 v1, 0x0

    goto :goto_22

    :goto_21
    :try_start_16
    iget-object v1, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/StorePaymentMethodRespContent;->resultCode:Ljava/lang/String;

    :goto_22
    move-object v15, v9

    move-object/from16 v16, v8

    move-object/from16 v17, v12

    move-object/from16 v18, v10

    move-object/from16 v19, v1

    invoke-virtual/range {v15 .. v20}, LX/0jQs;->LJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    if-eqz v4, :cond_3a

    iget-object v10, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/StorePaymentMethodRespContent;->resultCode:Ljava/lang/String;

    if-eqz v10, :cond_2c

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v10, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v10

    :goto_23
    invoke-virtual {v13}, LX/0jVL;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_36

    sget-object v1, LX/0jVL;->PENDING:LX/0jVL;

    invoke-virtual {v1}, LX/0jVL;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_36

    sget-object v1, LX/0jVL;->ERROR:LX/0jVL;

    invoke-virtual {v1}, LX/0jVL;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2d

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    iget-object v5, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/StorePaymentMethodRespContent;->errorCode:Ljava/lang/String;

    if-nez v5, :cond_28

    iget-object v5, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/StorePaymentMethodRespContent;->resultCode:Ljava/lang/String;

    :cond_28
    iget-object v1, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PipoRequestWrapper;->LIZ:Ljava/lang/String;

    const/16 v16, 0x0

    move-object/from16 v17, v9

    move-object/from16 v19, v5

    move-object/from16 v20, v8

    move-object/from16 v21, v1

    move-object/from16 v22, v16

    invoke-virtual/range {v17 .. v22}, LX/0jQs;->LJIIIZ(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    invoke-static {v0}, LX/0jUT;->LJIIIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/EnterParams;)Z

    move-result v0

    if-nez v0, :cond_2b

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/StorePaymentMethodRespContent;->errorCode:Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-static {}, LX/0jTG;->LIZ()Ljava/util/Map;

    move-result-object v1

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/StorePaymentMethodRespContent;->errorCode:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    sget-object v18, LX/0jRL;->BIND_ERROR:LX/0jRL;

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/StorePaymentMethodRespContent;->errorCode:Ljava/lang/String;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/StorePaymentMethodRespContent;->pipoErrorAction:Ljava/lang/String;

    const/4 v2, 0x0

    move-object/from16 v17, v11

    move-object/from16 v19, v16

    move-object/from16 v20, v1

    move-object/from16 v21, v0

    move-object/from16 v22, v16

    invoke-interface/range {v17 .. v22}, LX/039F;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_24
    const-string v17, "bind_error2"

    if-eqz v3, :cond_29

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;->paymentMethod:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    if-eqz v0, :cond_29

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;->id:Ljava/lang/String;

    :cond_29
    const/16 v20, 0x8

    move-object/from16 v18, v16

    move-object/from16 v19, v2

    move-object v15, v7

    invoke-static/range {v14 .. v20}, LX/0jSJ;->LJI(LX/0jSJ;LX/0jVH;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/StorePaymentMethodRespContent;Ljava/lang/String;I)V

    goto/16 :goto_2d

    :cond_2a
    sget-object v18, LX/0jRL;->BIND_ERROR:LX/0jRL;

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/StorePaymentMethodRespContent;->errorContent:Ljava/lang/String;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/StorePaymentMethodRespContent;->pipoErrorAction:Ljava/lang/String;

    const/4 v2, 0x0

    move-object/from16 v17, v11

    move-object/from16 v19, v16

    move-object/from16 v20, v1

    move-object/from16 v21, v0

    move-object/from16 v22, v16

    invoke-interface/range {v17 .. v22}, LX/039F;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_24

    :cond_2b
    sget-object v18, LX/0jRL;->SYSTEM_ERROR:LX/0jRL;

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/StorePaymentMethodRespContent;->errorContent:Ljava/lang/String;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/StorePaymentMethodRespContent;->pipoErrorAction:Ljava/lang/String;

    const/4 v2, 0x0

    move-object/from16 v17, v11

    move-object/from16 v19, v16

    move-object/from16 v20, v1

    move-object/from16 v21, v0

    move-object/from16 v22, v16

    invoke-interface/range {v17 .. v22}, LX/039F;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_24

    :cond_2c
    const/4 v10, 0x0

    goto/16 :goto_23

    :cond_2d
    sget-object v0, LX/0jVL;->REDIRECT:LX/0jVL;

    invoke-virtual {v0}, LX/0jVL;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_33

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/StorePaymentMethodRespContent;->redirectDetails:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/RedirectDetailsContent;

    new-instance v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/RedirectDetails;

    if-eqz v0, :cond_2e

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/RedirectDetailsContent;->url:Ljava/lang/String;

    goto :goto_25

    :cond_2e
    const/4 v10, 0x0

    :goto_25
    if-eqz v0, :cond_2f

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/RedirectDetailsContent;->method:Ljava/lang/String;

    goto :goto_26

    :cond_2f
    const/4 v5, 0x0

    :goto_26
    if-eqz v0, :cond_30

    goto :goto_27

    :cond_30
    const/4 v4, 0x0

    goto :goto_28

    :goto_27
    iget-object v4, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/RedirectDetailsContent;->header:Ljava/lang/String;

    :goto_28
    sget-object v2, LX/04Ua;->LIZ:LX/04Ua;

    if-eqz v0, :cond_31

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/RedirectDetailsContent;->body:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/RedirectDetailsContentBody;

    :goto_29
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/04Ua;->LJI(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v20

    const/4 v15, 0x0

    move-object/from16 v17, v10

    move-object/from16 v18, v5

    move-object/from16 v19, v4

    move-object/from16 v21, v15

    move-object/from16 v16, v1

    invoke-direct/range {v16 .. v21}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/RedirectDetails;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PasskeyInfo;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sput-wide v4, LX/0jSJ;->LJFF:J

    goto :goto_2a

    :cond_31
    const/4 v0, 0x0

    goto :goto_29

    :goto_2a
    if-eqz v3, :cond_32

    goto :goto_2b

    :cond_32
    const/4 v0, 0x0

    goto :goto_2c

    :goto_2b
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;->paymentMethod:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    if-eqz v0, :cond_32

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;->id:Ljava/lang/String;

    :goto_2c
    invoke-static {v7, v0, v1}, LX/0jSJ;->LIZLLL(LX/0jVH;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/RedirectDetails;)V

    const-string v17, "in_app_container"

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/RedirectDetails;->url:Ljava/lang/String;

    const/4 v14, 0x1

    move-object/from16 v16, v15

    move-object v12, v9

    move-object v13, v8

    move-object/from16 v18, v0

    invoke-virtual/range {v12 .. v18}, LX/0jQs;->LJIILL(Ljava/lang/String;ZLjava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/CommuteType;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v12, LX/0jRL;->NEED_3DS:LX/0jRL;

    move-object v11, v11

    move-object v13, v1

    move-object v14, v15

    move-object v15, v15

    move-object/from16 v16, v6

    invoke-interface/range {v11 .. v16}, LX/039F;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2d

    :cond_33
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/StorePaymentMethodRespContent;->resultCode:Ljava/lang/String;

    if-nez v1, :cond_34

    const-string v1, "client_bind_request_failed"

    :cond_34
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PipoRequestWrapper;->LIZ:Ljava/lang/String;

    const/16 v16, 0x0

    move-object/from16 v17, v9

    move-object/from16 v19, v1

    move-object/from16 v20, v8

    move-object/from16 v21, v0

    move-object/from16 v22, v16

    invoke-virtual/range {v17 .. v22}, LX/0jQs;->LJIIIZ(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    sget-object v18, LX/0jRL;->SYSTEM_ERROR:LX/0jRL;

    const/4 v1, 0x0

    move-object/from16 v17, v11

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    invoke-interface/range {v17 .. v22}, LX/039F;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v17, "bind_error3"

    if-eqz v3, :cond_35

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;->paymentMethod:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    if-eqz v0, :cond_35

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;->id:Ljava/lang/String;

    :cond_35
    const/16 v20, 0x8

    move-object/from16 v18, v16

    move-object/from16 v19, v1

    move-object v15, v7

    invoke-static/range {v14 .. v20}, LX/0jSJ;->LJI(LX/0jSJ;LX/0jVH;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/StorePaymentMethodRespContent;Ljava/lang/String;I)V

    :goto_2d
    const/4 v1, 0x0

    goto :goto_31

    :cond_36
    iget-object v2, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PipoRequestWrapper;->LIZ:Ljava/lang/String;

    if-nez v2, :cond_37

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_37
    invoke-virtual {v9, v8, v2}, LX/0jQs;->LJIJJ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v21, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/PaymentBindingPollingManager;

    if-eqz v7, :cond_38

    iget-object v4, v7, LX/0jVH;->LIZIZ:Ljava/lang/String;

    :goto_2e
    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v24

    const-string v25, "ccdc_card_info"

    new-instance v12, LX/0jUY;

    move-object v15, v3

    move-object/from16 v16, v8

    move-object/from16 v17, v11

    move-object/from16 v18, v6

    move-object/from16 v19, v5

    move-object/from16 v20, v0

    move-object v13, v7

    move-object v14, v2

    invoke-direct/range {v12 .. v20}, LX/0jUY;-><init>(LX/0jVH;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;Ljava/lang/String;LX/039F;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/MaterialCollectionInfo;Lkotlin/jvm/functions/Function1;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/EnterParams;)V

    move-object/from16 v22, v2

    move-object/from16 v26, v12

    move-object/from16 v23, v4

    invoke-direct/range {v21 .. v26}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/PaymentBindingPollingManager;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;LX/0jZi;)V

    invoke-virtual/range {v21 .. v21}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/PaymentBindingPollingManager;->LIZ()V

    goto :goto_2f

    :cond_38
    const/4 v4, 0x0

    goto :goto_2e

    :goto_2f
    if-eqz v3, :cond_39

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;->paymentMethod:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    if-eqz v0, :cond_39

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;->id:Ljava/lang/String;

    goto :goto_30

    :cond_39
    const/4 v0, 0x0

    :goto_30
    const/4 v1, 0x0
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_7

    :try_start_17
    invoke-static {v7, v2, v1, v0}, LX/0jSJ;->LJFF(LX/0jVH;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_31
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3a
    const/4 v1, 0x0

    sget-object v16, LX/0jRL;->SYSTEM_ERROR:LX/0jRL;

    move-object v15, v11

    move-object/from16 v17, v1

    move-object/from16 v18, v1

    move-object/from16 v19, v1

    move-object/from16 v20, v1

    invoke-interface/range {v15 .. v20}, LX/039F;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    const-string v17, "client_bind_request_failed"

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PipoRequestWrapper;->LIZ:Ljava/lang/String;

    move-object v15, v9

    move-object/from16 v18, v8

    move-object/from16 v19, v0

    move-object/from16 v20, v1

    invoke-virtual/range {v15 .. v20}, LX/0jQs;->LJIIIZ(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    const-string v15, "bind_error1"

    if-eqz v3, :cond_3b

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;->paymentMethod:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    if-eqz v0, :cond_3b

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;->id:Ljava/lang/String;

    :goto_32
    const/16 v18, 0x8

    move-object v12, v14

    move-object v13, v7

    move-object v14, v1

    move-object/from16 v16, v1

    move-object/from16 v17, v0

    invoke-static/range {v12 .. v18}, LX/0jSJ;->LJI(LX/0jSJ;LX/0jVH;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/StorePaymentMethodRespContent;Ljava/lang/String;I)V

    goto :goto_36

    :cond_3b
    move-object v0, v1

    goto :goto_32
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_6

    :catch_6
    move-exception v0

    goto :goto_35

    :catch_7
    move-exception v0

    const/4 v1, 0x0

    goto :goto_35

    :catch_8
    move-exception v0

    goto :goto_35

    :catch_9
    move-exception v0

    goto :goto_35

    :catch_a
    move-exception v0

    const/4 v1, 0x0

    goto :goto_35

    :catch_b
    move-exception v0

    goto :goto_33

    :catch_c
    move-exception v0

    goto :goto_33

    :catch_d
    move-exception v0

    :goto_33
    const/4 v1, 0x0

    goto :goto_35

    :catch_e
    move-exception v0

    :goto_34
    const/4 v1, 0x0

    :goto_35
    invoke-static {v0}, LX/079B;->LIZJ(Ljava/lang/Object;)V

    sget-object v12, LX/0jSJ;->LIZ:LX/0jSJ;

    const/4 v14, 0x0

    const-string v15, "exception"

    if-eqz v3, :cond_3c

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;->paymentMethod:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    if-eqz v0, :cond_3c

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;->id:Ljava/lang/String;

    :cond_3c
    const/16 v18, 0x8

    move-object/from16 v16, v14

    move-object/from16 v17, v1

    move-object v13, v7

    invoke-static/range {v12 .. v18}, LX/0jSJ;->LJI(LX/0jSJ;LX/0jVH;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/StorePaymentMethodRespContent;Ljava/lang/String;I)V

    sget-object v0, LX/0jQs;->LIZ:LX/0jQs;

    const-string v3, "client_bind_request_failed"

    const/4 v5, 0x0

    move-object v2, v14

    move-object v4, v14

    move-object v1, v8

    invoke-virtual/range {v0 .. v5}, LX/0jQs;->LJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "client_bind_request_failed"

    move-object v0, v0

    move-object v3, v8

    move-object v4, v14

    move-object v5, v14

    invoke-virtual/range {v0 .. v5}, LX/0jQs;->LJIIIZ(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    sget-object v1, LX/0jRL;->SYSTEM_ERROR:LX/0jRL;

    move-object v0, v11

    move-object v2, v14

    move-object v3, v14

    move-object v4, v14

    move-object v5, v14

    invoke-interface/range {v0 .. v5}, LX/039F;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_36
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final LJ(Lcom/ss/android/ugc/aweme/ecommerce/base/payment/dto/Cashier;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/EnterParams;LX/0jVH;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodInfo;Ljava/lang/String;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;
    .locals 34
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/payment/dto/Cashier;",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/EnterParams;",
            "LX/0jVH;",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodInfo;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/0jRL;",
            "-",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PipoPreBindVerifyData;",
            "Lkotlin/Unit;",
            ">;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v10, p2

    move-object/from16 v6, p8

    move-object/from16 v5, p5

    move-object/from16 v11, p6

    move-object/from16 v1, p3

    move-object/from16 v7, p4

    instance-of v0, v6, LX/0jUc;

    if-eqz v0, :cond_0

    move-object v0, v6

    check-cast v0, LX/0jUc;

    iget v4, v0, LX/0jUc;->LLJJLIIIJLLLLLLLZ:I

    const/high16 v3, -0x80000000

    and-int v2, v4, v3

    if-eqz v2, :cond_0

    sub-int/2addr v4, v3

    iput v4, v0, LX/0jUc;->LLJJLIIIJLLLLLLLZ:I

    :goto_0
    iget-object v8, v0, LX/0jUc;->LLJJJJLIIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v9

    iget v3, v0, LX/0jUc;->LLJJLIIIJLLLLLLLZ:I

    const/4 v2, 0x2

    const/4 v6, 0x0

    const/4 v13, 0x1

    const/4 v4, 0x0

    if-eqz v3, :cond_3

    if-eq v3, v13, :cond_2

    if-ne v3, v2, :cond_1

    iget-object v3, v0, LX/0jUc;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function2;

    iget-object v5, v0, LX/0jUc;->LLJJIJI:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v1, v0, LX/0jUc;->LL:Ljava/lang/Object;

    check-cast v1, LX/0jVH;

    goto/16 :goto_1c

    :cond_0
    new-instance v0, LX/0jUc;

    move-object/from16 v2, p0

    invoke-direct {v0, v2, v6}, LX/0jUc;-><init>(LX/0jUT;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v14, v0, LX/0jUc;->LLJJJJJIL:LX/0jVU;

    iget-object v2, v0, LX/0jUc;->LLJJJJ:LX/03KJ;

    iget-object v3, v0, LX/0jUc;->LLJJJIL:LX/0jRM;

    iget-object v11, v0, LX/0jUc;->LLJJJ:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Boolean;

    iget-object v5, v0, LX/0jUc;->LLJJIJIL:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v7, v0, LX/0jUc;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v7, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodInfo;

    iget-object v1, v0, LX/0jUc;->LLJJIJI:Ljava/lang/Object;

    check-cast v1, LX/0jVH;

    iget-object v10, v0, LX/0jUc;->LL:Ljava/lang/Object;

    check-cast v10, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/EnterParams;

    goto/16 :goto_7

    :cond_3
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    xor-int/lit8 v6, v2, 0x1

    if-eqz v6, :cond_b

    sget-object v8, LX/0jQs;->LIZ:LX/0jQs;

    if-eqz v10, :cond_a

    iget-object v3, v10, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/EnterParams;->paySource:Ljava/lang/String;

    :goto_1
    const/4 v15, 0x0

    if-eqz v10, :cond_4

    iget-object v2, v10, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/EnterParams;->LIZIZ:Ljava/lang/String;

    if-nez v2, :cond_5

    :cond_4
    if-eqz v1, :cond_9

    iget-object v2, v1, LX/0jVH;->LJFF:Ljava/lang/String;

    :cond_5
    :goto_2
    if-eqz v10, :cond_8

    iget-boolean v12, v10, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/EnterParams;->LIZ:Z

    if-ne v12, v13, :cond_8

    const/4 v12, 0x1

    :goto_3
    if-eqz v12, :cond_7

    const-string v18, "payment_method"

    :goto_4
    if-eqz v10, :cond_6

    iget-boolean v4, v10, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/EnterParams;->LIZ:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    :cond_6
    const/16 v21, 0xc

    move-object v12, v8

    move-object v13, v5

    move-object v14, v3

    move-object/from16 v16, v15

    move-object/from16 v17, v2

    move-object/from16 v19, v4

    move-object/from16 v20, v10

    invoke-static/range {v12 .. v21}, LX/0jQs;->LJIIIIZZ(LX/0jQs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/CommuteType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/EnterParams;I)V

    invoke-virtual {v8, v5}, LX/0jQs;->LJIJJLI(Ljava/lang/String;)V

    :goto_5
    new-instance v3, LX/0jRM;

    move-object/from16 v2, p7

    invoke-direct {v3, v5, v2, v6}, LX/0jRM;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Z)V

    if-nez v1, :cond_c

    goto :goto_6

    :cond_7
    const-string v18, "order_submit"

    goto :goto_4

    :cond_8
    const/4 v12, 0x0

    goto :goto_3

    :cond_9
    move-object v2, v4

    goto :goto_2

    :cond_a
    move-object v3, v4

    goto :goto_1

    :cond_b
    const/4 v6, 0x0

    goto :goto_5

    :goto_6
    :try_start_0
    sget-object v0, LX/0jRL;->SYSTEM_ERROR:LX/0jRL;

    const/4 v4, 0x0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    invoke-virtual {v3, v0, v4}, LX/0jRM;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_c
    const/4 v4, 0x0

    new-instance v2, LX/03KJ;

    invoke-direct {v2}, LX/03KJ;-><init>()V

    move-object/from16 v6, p1

    iput-object v6, v2, LX/03KJ;->element:Ljava/lang/Object;

    if-nez v6, :cond_12

    sget-object v14, LX/0jVU;->LIZ:LX/0jVU;

    iget-object v8, v1, LX/0jVH;->LJFF:Ljava/lang/String;

    iput-object v10, v0, LX/0jUc;->LL:Ljava/lang/Object;

    iput-object v1, v0, LX/0jUc;->LLJJIJI:Ljava/lang/Object;

    iput-object v7, v0, LX/0jUc;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v5, v0, LX/0jUc;->LLJJIJIL:Ljava/lang/Object;

    iput-object v11, v0, LX/0jUc;->LLJJJ:Ljava/lang/Object;

    iput-object v3, v0, LX/0jUc;->LLJJJIL:LX/0jRM;

    iput-object v2, v0, LX/0jUc;->LLJJJJ:LX/03KJ;

    iput-object v14, v0, LX/0jUc;->LLJJJJJIL:LX/0jVU;

    const/4 v13, 0x1

    iput v13, v0, LX/0jUc;->LLJJLIIIJLLLLLLLZ:I

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x0

    invoke-static {v8, v6, v0}, LX/0jVU;->LIZ(Ljava/lang/String;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v9, :cond_d

    return-object v9

    :goto_7
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_d
    check-cast v8, Lcom/ss/android/ugc/aweme/ecommerce/base/payment/dto/PaymentData;

    if-eqz v8, :cond_11

    iget-object v15, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/payment/dto/PaymentData;->cashier:Lcom/google/gson/n;

    if-eqz v15, :cond_11
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    :try_start_2
    invoke-static {}, LX/06ke;->LJFF()Lcom/google/gson/Gson;

    move-result-object v12

    sget-object v8, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZIZ()LX/04jP;

    move-result-object v8

    if-eqz v8, :cond_e

    const/4 v8, 0x1

    goto :goto_8

    :cond_e
    const/4 v8, 0x0

    :goto_8
    if-eqz v8, :cond_f

    const-class v8, Lcom/ss/android/ugc/aweme/ecommerce/base/payment/dto/Cashier;

    invoke-static {v8}, LX/02zz;->LJII(Ljava/lang/Class;)LX/06fU;

    move-result-object v8

    invoke-static {v8}, LX/06kI;->LIZJ(LX/06fU;)Ljava/lang/reflect/Type;

    move-result-object v8

    goto :goto_9

    :cond_f
    new-instance v8, LX/0jW1;

    invoke-direct {v8}, LX/0jW1;-><init>()V

    invoke-virtual {v8}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v8

    :goto_9
    invoke-virtual {v12, v15, v8}, Lcom/google/gson/Gson;->LIZLLL(Lcom/google/gson/k;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v12

    instance-of v8, v12, Lcom/ss/android/ugc/aweme/ecommerce/base/payment/dto/Cashier;

    if-nez v8, :cond_10

    move-object v12, v4

    :cond_10
    check-cast v12, Lcom/ss/android/ugc/aweme/ecommerce/base/payment/dto/Cashier;

    goto :goto_a
    :try_end_2
    .catch Lcom/google/gson/t; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    :catch_0
    :cond_11
    move-object v12, v4

    goto :goto_a

    :cond_12
    const/4 v13, 0x1

    const/4 v6, 0x0

    goto :goto_b

    :goto_a
    :try_start_3
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v12, LX/0jVU;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/payment/dto/Cashier;

    sget-object v8, LX/0jVU;->LIZ:LX/0jVU;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, LX/0jVU;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/payment/dto/Cashier;

    iput-object v8, v2, LX/03KJ;->element:Ljava/lang/Object;

    :goto_b
    iget-object v12, v2, LX/03KJ;->element:Ljava/lang/Object;

    move-object v8, v12

    check-cast v8, Lcom/ss/android/ugc/aweme/ecommerce/base/payment/dto/Cashier;

    if-eqz v8, :cond_13

    iget-object v8, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/payment/dto/Cashier;->merchantUserId:Ljava/lang/String;

    move-object/from16 v33, v8

    :goto_c
    move-object v8, v12

    check-cast v8, Lcom/ss/android/ugc/aweme/ecommerce/base/payment/dto/Cashier;

    if-eqz v8, :cond_14

    iget-object v8, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/payment/dto/Cashier;->merchantId:Ljava/lang/String;

    move-object/from16 v18, v8

    goto :goto_d

    :cond_13
    move-object/from16 v33, v4

    goto :goto_c

    :cond_14
    move-object/from16 v18, v4

    :goto_d
    if-eqz v7, :cond_15

    goto :goto_e

    :cond_15
    move-object/from16 v17, v4

    goto :goto_f

    :goto_e
    iget-object v7, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodInfo;->paymentElements:Ljava/util/List;

    move-object/from16 v17, v7

    :goto_f
    move-object v7, v12

    check-cast v7, Lcom/ss/android/ugc/aweme/ecommerce/base/payment/dto/Cashier;

    if-eqz v7, :cond_1a

    iget-object v8, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/payment/dto/Cashier;->merchantId:Ljava/lang/String;

    :goto_10
    iget-object v7, v1, LX/0jVH;->LIZIZ:Ljava/lang/String;

    if-nez v7, :cond_16

    check-cast v12, Lcom/ss/android/ugc/aweme/ecommerce/base/payment/dto/Cashier;

    if-eqz v12, :cond_19

    iget-object v7, v12, Lcom/ss/android/ugc/aweme/ecommerce/base/payment/dto/Cashier;->countryOrRegion:Ljava/lang/String;

    :cond_16
    :goto_11
    sget-object v16, LX/1GOL;->LIZ:LX/1GOL;

    iget-object v15, v1, LX/0jVH;->LJIIIIZZ:Lcom/google/gson/n;

    iget-object v14, v1, LX/0jVH;->LJIIIZ:Ljava/util/List;

    iget-object v12, v1, LX/0jVH;->LJIIJ:Ljava/lang/String;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12, v15, v14}, LX/1GOL;->LIZ(Ljava/lang/String;Lcom/google/gson/n;Ljava/util/List;)Lorg/json/JSONObject;

    move-result-object v14

    const-string v15, "uid"

    iget-object v12, v1, LX/0jVH;->LIZ:Ljava/lang/String;

    if-nez v12, :cond_17

    iget-object v12, v2, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v12, Lcom/ss/android/ugc/aweme/ecommerce/base/payment/dto/Cashier;

    if-eqz v12, :cond_18

    iget-object v12, v12, Lcom/ss/android/ugc/aweme/ecommerce/base/payment/dto/Cashier;->merchantUserId:Ljava/lang/String;

    :cond_17
    :goto_12
    invoke-virtual {v14, v15, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v15, "agreement_id"

    iget-object v12, v1, LX/0jVH;->LJ:Ljava/lang/String;

    invoke-virtual {v14, v15, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_13

    :cond_18
    move-object v12, v4

    goto :goto_12

    :cond_19
    move-object v7, v4

    goto :goto_11

    :cond_1a
    move-object v8, v4

    goto :goto_10

    :goto_13
    if-eqz v10, :cond_1b

    iget-boolean v12, v10, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/EnterParams;->LJJIIJZLJL:Z

    if-ne v12, v13, :cond_1b

    const/4 v12, 0x1

    goto :goto_14

    :cond_1b
    const/4 v12, 0x0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    :goto_14
    const-string v13, "scene"

    if-eqz v12, :cond_1c

    :try_start_4
    const-string v12, "coupon_purchase"

    invoke-virtual {v14, v13, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1c
    iget-object v12, v1, LX/0jVH;->LJFF:Ljava/lang/String;

    invoke-static {v12}, LX/0jUT;->LJFF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_1d

    invoke-virtual {v14, v13, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1d
    const-string v13, "scene_tag"

    iget-object v12, v1, LX/0jVH;->LJFF:Ljava/lang/String;

    invoke-static {v12, v11, v10}, LX/0jUT;->LJIIJ(Ljava/lang/String;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/EnterParams;)Ljava/util/List;

    move-result-object v12

    invoke-virtual {v14, v13, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v13, "first_checkout_consultation_id"

    iget-object v12, v1, LX/0jVH;->LJIIJJI:Ljava/lang/String;

    invoke-virtual {v14, v13, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v14}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v21

    iget-object v12, v1, LX/0jVH;->LJFF:Ljava/lang/String;

    invoke-static {v12, v11, v10}, LX/0jUT;->LJIIJ(Ljava/lang/String;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/EnterParams;)Ljava/util/List;

    move-result-object v30

    const-string v11, "ccdc_card_info"

    const-string v10, "binding"

    invoke-static {v11, v10}, LX/0jri;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v31

    new-instance v15, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PreBindVerifyRequestFormBizContent;

    const-string v20, ""

    const/16 v23, 0x0

    const-string v24, "PAYIN_PAYOUT"

    const-string v25, "cit"

    const-string v26, ""

    const-string v27, ""

    move-object/from16 v19, v5

    move-object/from16 v22, v7

    move-object/from16 v28, v17

    move-object/from16 v29, v23

    move-object/from16 v32, v23

    move-object/from16 v16, v33

    move-object/from16 v17, v18

    move-object/from16 v18, v8

    invoke-direct/range {v15 .. v32}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PreBindVerifyRequestFormBizContent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/00t5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/EcPipoEcomRiskAppealV3ConfigSettings;->LIZIZ()Z

    move-result v7
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    const-string v10, ""

    if-eqz v7, :cond_21

    :try_start_5
    new-instance v13, LX/00t5;

    invoke-direct {v13}, LX/00t5;-><init>()V

    iget-object v8, v2, LX/03KJ;->element:Ljava/lang/Object;

    move-object v7, v8

    check-cast v7, Lcom/ss/android/ugc/aweme/ecommerce/base/payment/dto/Cashier;

    if-eqz v7, :cond_20

    iget-object v7, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/payment/dto/Cashier;->env:Ljava/lang/String;

    :goto_15
    iput-object v7, v13, LX/00t5;->LIZ:Ljava/lang/String;

    const-string v7, "android"

    iput-object v7, v13, LX/00t5;->LIZLLL:Ljava/lang/String;

    iput-object v10, v13, LX/00t5;->LIZJ:Ljava/lang/String;

    check-cast v8, Lcom/ss/android/ugc/aweme/ecommerce/base/payment/dto/Cashier;

    if-eqz v8, :cond_1f

    iget-object v7, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/payment/dto/Cashier;->locale:Ljava/lang/String;

    :goto_16
    iput-object v7, v13, LX/00t5;->LIZIZ:Ljava/lang/String;

    sget-object v7, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZLLL()Z

    move-result v7

    if-eqz v7, :cond_1e

    invoke-static {}, LX/04au;->LIZIZ()J

    move-result-wide v7

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v12

    const-class v11, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-virtual {v12, v11}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v12

    move-object v14, v12

    check-cast v14, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    const-class v11, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-static {v7, v8, v11, v14}, LX/04au;->LIZ(JLjava/lang/Class;Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;)V

    check-cast v12, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    :goto_17
    check-cast v12, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-interface {v12}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;->getAppId()I

    move-result v7

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v13, LX/00t5;->LJFF:Ljava/lang/String;

    new-instance v11, Lorg/json/JSONObject;

    sget-object v7, LX/04Ua;->LIZ:LX/04Ua;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, LX/04Ua;->LJI(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v11, v7}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v8, "configuration"

    invoke-virtual {v13}, LX/00t5;->LIZLLL()Lorg/json/JSONObject;

    move-result-object v7

    invoke-virtual {v11, v8, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v11}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v15

    goto :goto_18

    :cond_1e
    const-class v7, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-static {v7}, LX/04au;->LJFF(Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    move-result-object v12

    goto :goto_17

    :cond_1f
    move-object v7, v4

    goto :goto_16

    :cond_20
    move-object v7, v4

    goto :goto_15

    :cond_21
    sget-object v7, LX/04Ua;->LIZ:LX/04Ua;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, LX/04Ua;->LJI(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    :goto_18
    iget-object v11, v2, LX/03KJ;->element:Ljava/lang/Object;

    move-object v7, v11

    check-cast v7, Lcom/ss/android/ugc/aweme/ecommerce/base/payment/dto/Cashier;

    if-eqz v7, :cond_23

    iget-object v8, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/payment/dto/Cashier;->merchantId:Ljava/lang/String;

    :goto_19
    check-cast v11, Lcom/ss/android/ugc/aweme/ecommerce/base/payment/dto/Cashier;

    if-eqz v11, :cond_22

    iget-object v7, v11, Lcom/ss/android/ugc/aweme/ecommerce/base/payment/dto/Cashier;->nonce:Ljava/lang/String;

    :goto_1a
    invoke-static {}, LX/0jUT;->LJI()Ljava/lang/String;

    move-result-object v13

    new-instance v11, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PipoRequestWrapper;

    move-object/from16 v14, v23

    move-object/from16 v16, v7

    move-object/from16 v17, v23

    move-object v12, v8

    invoke-direct/range {v11 .. v17}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PipoRequestWrapper;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v8, LX/0jSJ;->LIZ:LX/0jSJ;

    const-string v7, "request_pre_bind"

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v1, v10, v4}, LX/0jSJ;->LJIIIIZZ(Ljava/lang/String;LX/0jVH;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v7, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/api/PaymentApi;->LIZ:LX/0jMV;

    iget-object v2, v2, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/base/payment/dto/Cashier;

    if-eqz v2, :cond_24

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/payment/dto/Cashier;->pipoHost:Ljava/lang/String;

    if-eqz v2, :cond_24

    goto :goto_1b

    :cond_22
    move-object v7, v4

    goto :goto_1a

    :cond_23
    move-object v8, v4

    goto :goto_19

    :goto_1b
    move-object v10, v2

    :cond_24
    iput-object v1, v0, LX/0jUc;->LL:Ljava/lang/Object;

    iput-object v5, v0, LX/0jUc;->LLJJIJI:Ljava/lang/Object;

    iput-object v3, v0, LX/0jUc;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v4, v0, LX/0jUc;->LLJJIJIL:Ljava/lang/Object;

    iput-object v4, v0, LX/0jUc;->LLJJJ:Ljava/lang/Object;

    iput-object v4, v0, LX/0jUc;->LLJJJIL:LX/0jRM;

    iput-object v4, v0, LX/0jUc;->LLJJJJ:LX/03KJ;

    iput-object v4, v0, LX/0jUc;->LLJJJJJIL:LX/0jVU;

    const/4 v2, 0x2

    iput v2, v0, LX/0jUc;->LLJJLIIIJLLLLLLLZ:I

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v11, v0}, LX/0jMV;->LJ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PipoRequestWrapper;LX/03z6;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v9, :cond_25

    return-object v9

    :goto_1c
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_25
    check-cast v8, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PiPoResponse;

    iget-object v7, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PiPoResponse;->response:Ljava/lang/String;

    if-eqz v7, :cond_29
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    :try_start_6
    invoke-static {}, LX/06ke;->LJFF()Lcom/google/gson/Gson;

    move-result-object v2

    sget-object v0, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZIZ()LX/04jP;

    move-result-object v0

    if-eqz v0, :cond_26

    const/4 v6, 0x1

    :cond_26
    if-eqz v6, :cond_27

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PipoPreBindVerifyResp;

    invoke-static {v0}, LX/02zz;->LJII(Ljava/lang/Class;)LX/06fU;

    move-result-object v0

    invoke-static {v0}, LX/06kI;->LIZJ(LX/06fU;)Ljava/lang/reflect/Type;

    move-result-object v0

    goto :goto_1d

    :cond_27
    new-instance v0, LX/0jW4;

    invoke-direct {v0}, LX/0jW4;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    :goto_1d
    invoke-virtual {v2, v7, v0}, Lcom/google/gson/Gson;->LJII(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v7

    instance-of v0, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PipoPreBindVerifyResp;

    if-nez v0, :cond_28

    move-object v7, v4

    :cond_28
    check-cast v7, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PipoPreBindVerifyResp;

    goto :goto_1e
    :try_end_6
    .catch Lcom/google/gson/t; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    :catch_1
    :cond_29
    move-object v7, v4

    :goto_1e
    if-eqz v7, :cond_2a

    goto :goto_1f

    :cond_2a
    move-object v6, v4

    goto :goto_20

    :goto_1f
    :try_start_7
    iget-object v6, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PipoPreBindVerifyResp;->data:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PipoPreBindVerifyData;

    :goto_20
    sget-object v10, LX/0jSJ;->LIZ:LX/0jSJ;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-wide v8, LX/0jSJ;->LIZLLL:J

    const/4 v9, 0x0

    const/4 v15, 0x2

    move-object v11, v1

    move-object v12, v9

    move-object v13, v6

    move-object v14, v5

    invoke-static/range {v10 .. v15}, LX/0jSJ;->LJIIIZ(LX/0jSJ;LX/0jVH;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PipoPreBindVerifyData;Ljava/lang/String;I)V

    if-eqz v6, :cond_30

    iget-object v2, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PipoPreBindVerifyData;->decision:Ljava/lang/String;

    if-eqz v2, :cond_2f

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    :goto_21
    sget-object v0, LX/0jT3;->PASS:LX/0jT3;

    invoke-virtual {v0}, LX/0jT3;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    sget-object v0, LX/0jRL;->VERIFY_PASS:LX/0jRL;

    invoke-interface {v3, v0, v6}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_22
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2b
    sget-object v0, LX/0jT3;->REVIEW:LX/0jT3;

    invoke-virtual {v0}, LX/0jT3;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    sget-object v0, LX/0jRL;->VERIFY_REVIEW:LX/0jRL;

    invoke-interface {v3, v0, v6}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_22

    :cond_2c
    sget-object v0, LX/0jT3;->SLIDER_REVIEW:LX/0jT3;

    invoke-virtual {v0}, LX/0jT3;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2d

    sget-object v0, LX/0jRL;->SLIDER_REVIEW:LX/0jRL;

    invoke-interface {v3, v0, v6}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_22

    :cond_2d
    sget-object v2, LX/0jRL;->SYSTEM_ERROR:LX/0jRL;

    if-eqz v7, :cond_2e

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PipoPreBindVerifyResp;->pipoErrorAction:Ljava/lang/String;

    :goto_23
    iput-object v0, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PipoPreBindVerifyData;->LIZ:Ljava/lang/String;

    invoke-interface {v3, v2, v6}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_22

    :cond_2e
    move-object v0, v4

    goto :goto_23

    :cond_2f
    move-object v2, v4

    goto :goto_21

    :cond_30
    sget-object v2, LX/0jRL;->SYSTEM_ERROR:LX/0jRL;

    new-instance v8, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PipoPreBindVerifyData;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    invoke-direct/range {v8 .. v14}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PipoPreBindVerifyData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/AppealEntranceInfo;)V

    if-eqz v7, :cond_31

    goto :goto_24

    :cond_31
    move-object v0, v4

    goto :goto_25

    :goto_24
    iget-object v0, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PipoPreBindVerifyResp;->pipoErrorAction:Ljava/lang/String;

    :goto_25
    iput-object v0, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PipoPreBindVerifyData;->LIZ:Ljava/lang/String;

    invoke-interface {v3, v2, v8}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_26
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3

    :catch_2
    const/4 v4, 0x0

    :catch_3
    sget-object v6, LX/0jSJ;->LIZ:LX/0jSJ;

    const-string v8, "exception"

    const/4 v9, 0x0

    const/4 v11, 0x4

    move-object v7, v1

    move-object v10, v5

    invoke-static/range {v6 .. v11}, LX/0jSJ;->LJIIIZ(LX/0jSJ;LX/0jVH;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PipoPreBindVerifyData;Ljava/lang/String;I)V

    sget-object v0, LX/0jRL;->SYSTEM_ERROR:LX/0jRL;

    invoke-interface {v3, v0, v4}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_26
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
