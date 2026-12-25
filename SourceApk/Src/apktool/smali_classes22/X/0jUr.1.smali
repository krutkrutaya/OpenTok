.class public final LX/0jUr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0111;


# instance fields
.field public final synthetic LIZ:LX/0jUR;

.field public final synthetic LIZIZ:J

.field public final synthetic LIZJ:LX/0j5N;

.field public final synthetic LIZLLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0jUR;JLX/0j5N;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0jUR;",
            "J",
            "LX/0j5N;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0jUr;->LIZ:LX/0jUR;

    iput-wide p2, p0, LX/0jUr;->LIZIZ:J

    iput-object p4, p0, LX/0jUr;->LIZJ:LX/0j5N;

    iput-object p5, p0, LX/0jUr;->LIZLLL:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/01p4;)V
    .locals 23

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0jUr;->LIZ:LX/0jUR;

    invoke-virtual {v0}, LX/0jUR;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/0jUo;->LIZ:LX/0jUo;

    iget-object v3, v1, LX/0jUr;->LIZ:LX/0jUR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v3, LX/0jUR;->LJIILLIIL:Lcom/ss/android/ugc/aweme/ecommerce/base/oneclickpay/OneClickPayContext;

    const/4 v4, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/oneclickpay/OneClickPayContext;->payMethodSelectEnable:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v4, :cond_1

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "ecom_checkout_ocp_enable_payment_switch"

    invoke-static {v0, v2}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0jUR;->LJIJJ:LX/0jQ3;

    invoke-static {v0}, LX/0jUo;->LJJJJIZL(LX/0jQ3;)V

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v19

    iget-wide v2, v1, LX/0jUr;->LIZIZ:J

    sub-long v19, v19, v2

    move-object/from16 v0, p1

    iget-object v2, v0, LX/01p4;->LJFF:LX/00t4;

    const/4 v5, 0x0

    if-eqz v2, :cond_c

    iget-object v7, v2, LX/00t4;->LIZLLL:Ljava/lang/String;

    :goto_0
    iget-object v3, v0, LX/00wn;->LIZJ:Ljava/lang/String;

    const-string v2, "success"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    iget-object v2, v0, LX/01p4;->LJIIJ:LX/00sp;

    if-eqz v2, :cond_6

    sget-object v8, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PayResult;->NEED_PIPO_VERIFICATION_SDK:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PayResult;

    :goto_1
    new-instance v9, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PayErrorToast;

    iget-object v3, v0, LX/00wn;->LIZLLL:Ljava/lang/String;

    const-string v2, ""

    const/4 v10, 0x0

    invoke-direct {v9, v3, v2, v10, v10}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PayErrorToast;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, LX/01p4;->LJIILJJIL:Ljava/lang/String;

    invoke-virtual {v9, v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PayErrorToast;->setPipoErrorAction(Ljava/lang/String;)V

    iget-object v2, v0, LX/01p4;->LJIIJ:LX/00sp;

    if-eqz v2, :cond_5

    iget-object v11, v2, LX/00sp;->LIZ:Ljava/lang/String;

    :goto_2
    iget-object v2, v0, LX/01p4;->LJFF:LX/00t4;

    if-eqz v2, :cond_3

    iget-object v13, v2, LX/00t4;->LIZLLL:Ljava/lang/String;

    iget-object v14, v2, LX/00t4;->LIZJ:Ljava/lang/String;

    iget-object v2, v2, LX/00t4;->LIZIZ:Lorg/json/JSONObject;

    if-eqz v2, :cond_4

    invoke-static {v2}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v15

    :goto_3
    iget-object v2, v0, LX/01p4;->LJFF:LX/00t4;

    if-eqz v2, :cond_2

    iget-object v2, v2, LX/00t4;->LIZ:Lorg/json/JSONObject;

    if-eqz v2, :cond_2

    invoke-static {v2}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v16

    :goto_4
    iget-object v2, v0, LX/01p4;->LJFF:LX/00t4;

    if-eqz v2, :cond_f

    iget-object v2, v2, LX/00t4;->LJ:LX/00sx;

    if-eqz v2, :cond_f

    invoke-virtual {v2}, LX/00sx;->toString()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_f

    goto :goto_6

    :cond_2
    move-object/from16 v16, v5

    goto :goto_4

    :cond_3
    move-object v13, v5

    move-object v14, v5

    :cond_4
    move-object v15, v5

    goto :goto_3

    :cond_5
    move-object v11, v5

    goto :goto_2

    :cond_6
    iget-object v3, v0, LX/01p4;->LJIIL:LX/01CU;

    sget-object v2, LX/01CU;->SUCCESS:LX/01CU;

    if-ne v3, v2, :cond_9

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "pipo_tts_sync_trade_collec_info"

    invoke-static {v2, v4}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_8

    sget-object v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/PaymentSyncPayResultOptimizationConfig;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/PaymentSyncPayResultOptimizationConfig$PaymentSyncPayResultOptimizationConfigModel;

    iget-object v2, v1, LX/0jUr;->LIZ:LX/0jUR;

    iget-object v2, v2, LX/0jUR;->LJIIJJI:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;

    if-eqz v2, :cond_7

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;->paymentMethod:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    if-eqz v2, :cond_7

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;->id:Ljava/lang/String;

    :goto_5
    invoke-static {v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/PaymentSyncPayResultOptimizationConfig;->LIZ(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_8

    sget-object v8, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PayResult;->TRADE_SUCCESS:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PayResult;

    goto :goto_1

    :cond_7
    move-object v2, v5

    goto :goto_5

    :cond_8
    sget-object v8, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PayResult;->SUCCESS:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PayResult;

    goto :goto_1

    :cond_9
    sget-object v8, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PayResult;->DONE:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PayResult;

    goto :goto_1

    :cond_a
    const-string v2, "redirect"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    sget-object v8, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PayResult;->REDIRECT:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PayResult;

    goto/16 :goto_1

    :cond_b
    sget-object v8, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PayResult;->ERROR:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PayResult;

    goto/16 :goto_1

    :cond_c
    move-object v7, v5

    goto/16 :goto_0

    :goto_6
    :try_start_0
    invoke-static {}, LX/06ke;->LJFF()Lcom/google/gson/Gson;

    move-result-object v3

    sget-object v2, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZIZ()LX/04jP;

    move-result-object v2

    if-eqz v2, :cond_d

    const-class v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PasskeyInfo;

    invoke-static {v2}, LX/02zz;->LJII(Ljava/lang/Class;)LX/06fU;

    move-result-object v2

    invoke-static {v2}, LX/06kI;->LIZJ(LX/06fU;)Ljava/lang/reflect/Type;

    move-result-object v2

    :goto_7
    invoke-static {v3, v4, v2}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PasskeyInfo;

    if-nez v3, :cond_e

    goto :goto_8

    :cond_d
    new-instance v2, LX/0jWZ;

    invoke-direct {v2}, LX/0jWZ;-><init>()V

    invoke-virtual {v2}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v2

    goto :goto_7

    :goto_8
    move-object v2, v5

    :cond_e
    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PasskeyInfo;

    goto :goto_9

    :cond_f
    move-object v2, v5

    goto :goto_9
    :try_end_0
    .catch Lcom/google/gson/t; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-object v2, v5

    :goto_9
    new-instance v12, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/RedirectDetails;

    move-object/from16 v17, v2

    invoke-direct/range {v12 .. v17}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/RedirectDetails;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PasskeyInfo;)V

    iget-object v2, v0, LX/01p4;->LJIILL:Ljava/lang/String;

    new-instance v6, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/NewPayInfo;

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v2

    invoke-direct/range {v6 .. v16}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/NewPayInfo;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PayResult;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PayErrorToast;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/RedirectDetails;Ljava/util/List;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/MerchantOperationAdvicePrompt;Ljava/lang/String;)V

    sget-object v11, LX/0jUo;->LIZ:LX/0jUo;

    iget-object v12, v1, LX/0jUr;->LIZ:LX/0jUR;

    iput-object v6, v12, LX/0jUR;->LJII:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/NewPayInfo;

    iget-object v2, v0, LX/01p4;->LJIILIIL:Ljava/lang/String;

    iput-object v2, v12, LX/0jUR;->LJJIJIIJIL:Ljava/lang/String;

    iget-object v3, v0, LX/01p4;->LJIIJJI:Ljava/lang/String;

    if-eqz v3, :cond_10

    iget-object v2, v12, LX/0jUR;->LJJIFFI:LX/01oZ;

    iput-object v3, v2, LX/01oZ;->LJ:Ljava/lang/String;

    iget-object v2, v12, LX/0jUR;->LJJII:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/EcUploadPayInfoRequest;

    iput-object v3, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/EcUploadPayInfoRequest;->paymentActionId:Ljava/lang/String;

    :cond_10
    const-string v14, "need_info"

    iget-object v15, v1, LX/0jUr;->LIZJ:LX/0j5N;

    const/4 v13, 0x0

    move-object/from16 v16, v10

    invoke-virtual/range {v11 .. v16}, LX/0jUo;->LJIIZILJ(LX/0jUR;ZLjava/lang/String;LX/0j5N;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/polling/PaymentFinishPollingActivity;)V

    sget-object v4, LX/0j9w;->LJIIL:LX/0j97;

    const-string v11, "pipo_pay"

    iget-object v2, v1, LX/0jUr;->LIZ:LX/0jUR;

    iget-object v3, v2, LX/0jUR;->LJIIL:Ljava/util/Map;

    const-string v2, "previous_page"

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    instance-of v2, v12, Ljava/lang/String;

    if-eqz v2, :cond_16

    check-cast v12, Ljava/lang/String;

    :goto_a
    iget-object v2, v1, LX/0jUr;->LIZLLL:Ljava/util/List;

    if-eqz v2, :cond_15

    invoke-static {v2}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    :goto_b
    iget-object v2, v1, LX/0jUr;->LIZ:LX/0jUR;

    iget-object v2, v2, LX/0jUR;->LJIIJJI:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;

    if-eqz v2, :cond_14

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;->paymentMethod:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    if-eqz v2, :cond_14

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;->LJJIL()Ljava/lang/String;

    move-result-object v14

    :goto_c
    sget-object v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PayResult;->NEED_INFO:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PayResult;

    invoke-static {v2}, LX/0jVr;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PayResult;)Ljava/lang/String;

    move-result-object v15

    iget-object v3, v0, LX/00wn;->LIZLLL:Ljava/lang/String;

    if-nez v3, :cond_11

    const-string v3, "0"

    :cond_11
    iget-object v2, v0, LX/01p4;->LJFF:LX/00t4;

    if-eqz v2, :cond_13

    iget-object v2, v2, LX/00t4;->LIZLLL:Ljava/lang/String;

    :goto_d
    iget-object v0, v0, LX/01p4;->LJIIL:LX/01CU;

    invoke-virtual {v0}, LX/01CU;->getStatus()Ljava/lang/String;

    move-result-object v21

    iget-object v0, v1, LX/0jUr;->LIZ:LX/0jUR;

    iget-object v0, v0, LX/0jUR;->LJIIJJI:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;

    if-eqz v0, :cond_12

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;->paymentMethod:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    if-eqz v0, :cond_12

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;->id:Ljava/lang/String;

    :cond_12
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v18, v10

    move-object/from16 v22, v5

    move-object/from16 v16, v3

    move-object/from16 v17, v2

    invoke-static/range {v11 .. v22}, LX/0j97;->LJIIJJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_13
    move-object v2, v5

    goto :goto_d

    :cond_14
    move-object v14, v5

    goto :goto_c

    :cond_15
    move-object v13, v5

    goto :goto_b

    :cond_16
    move-object v12, v5

    goto :goto_a
.end method
