.class public final LX/0j4s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/037H;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0j4t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onEvent(Ljava/lang/String;Ljava/lang/String;)V
    .locals 21

    const-string v6, "ec_common_pay_result"

    move-object/from16 v0, p1

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "pipo_tts_isolate_stale_payment_result"

    const/4 v3, 0x0

    invoke-static {v0, v3}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    const/4 v4, 0x1

    if-ne v0, v4, :cond_0

    const/4 v5, 0x1

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    sget-boolean v0, LX/0j4t;->LIZ:Z

    invoke-static {}, LX/0j4t;->LJJII()V

    :goto_0
    :try_start_0
    invoke-static {}, LX/06ke;->LJFF()Lcom/google/gson/Gson;

    move-result-object v1

    sget-object v0, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZIZ()LX/04jP;

    move-result-object v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/core/router/EcomPaymentInterceptor$CommonPayResultEvent;

    invoke-static {v0}, LX/02zz;->LJII(Ljava/lang/Class;)LX/06fU;

    move-result-object v0

    invoke-static {v0}, LX/06kI;->LIZJ(LX/06fU;)Ljava/lang/reflect/Type;

    move-result-object v0

    :goto_1
    move-object/from16 v2, p2

    invoke-static {v1, v2, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/core/router/EcomPaymentInterceptor$CommonPayResultEvent;

    if-nez v0, :cond_2

    goto :goto_2

    :cond_1
    new-instance v0, LX/0j4x;

    invoke-direct {v0}, LX/0j4x;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    goto :goto_1

    :goto_2
    const/4 v2, 0x0

    :cond_2
    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/core/router/EcomPaymentInterceptor$CommonPayResultEvent;

    goto :goto_3
    :try_end_0
    .catch Lcom/google/gson/t; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v2, 0x0

    :goto_3
    if-eqz v5, :cond_7

    sget-object v7, LX/0j4t;->LIZJ:LX/0j4i;

    if-eqz v7, :cond_6

    if-eqz v2, :cond_5

    iget-object v5, v2, Lcom/ss/android/ugc/aweme/ecommerce/core/router/EcomPaymentInterceptor$CommonPayResultEvent;->payRequestId:Ljava/lang/String;

    :goto_4
    iget-object v0, v7, LX/0j4i;->LLJJJ:LX/0jUR;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0jUR;->LJIILL:Ljava/lang/String;

    if-nez v1, :cond_4

    :cond_3
    iget-object v0, v7, LX/0j4i;->LLJJIJIL:LX/0j0o;

    iget-object v1, v0, LX/0j0o;->LJFF:Ljava/lang/String;

    :cond_4
    if-eqz v5, :cond_6

    invoke-static {v5}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    if-eqz v1, :cond_6

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return-void

    :cond_5
    const/4 v5, 0x0

    goto :goto_4

    :cond_6
    sget-boolean v0, LX/0j4t;->LIZ:Z

    invoke-static {}, LX/0j4t;->LJJII()V

    :cond_7
    sget-boolean v0, LX/0j4t;->LIZ:Z

    if-eqz v2, :cond_c

    iget-object v5, v2, Lcom/ss/android/ugc/aweme/ecommerce/core/router/EcomPaymentInterceptor$CommonPayResultEvent;->payRequestId:Ljava/lang/String;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/ecommerce/core/router/EcomPaymentInterceptor$CommonPayResultEvent;->getPayParamsFromStorage:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_5
    invoke-static {v5, v0}, LX/0j4t;->LJI(Ljava/lang/String;Z)Lcom/ss/android/ugc/aweme/ecommerce/base/osp/paycontroller/PaySchemaStoreParam;

    move-result-object v1

    if-eqz v2, :cond_b

    iget-object v9, v2, Lcom/ss/android/ugc/aweme/ecommerce/core/router/EcomPaymentInterceptor$CommonPayResultEvent;->paymentStatus:Ljava/lang/String;

    :goto_6
    sget-object v0, LX/0j7k;->PENDING:LX/0j7k;

    invoke-virtual {v0}, LX/0j7k;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const-string v0, "error_code"

    const-string v14, ""

    if-nez v5, :cond_1d

    sget-object v5, LX/0j7k;->PAYING:LX/0j7k;

    invoke-virtual {v5}, LX/0j7k;->getValue()Ljava/lang/String;

    move-result-object v5

    invoke-static {v9, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1d

    sget-object v5, LX/0j7k;->FAIL:LX/0j7k;

    invoke-virtual {v5}, LX/0j7k;->getValue()Ljava/lang/String;

    move-result-object v5

    invoke-static {v9, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    const-string v7, "ecom_enable_poll_interrupted_payment"

    const/16 v5, 0x7c00

    const-string v10, "one_click_pay"

    if-eqz v8, :cond_15

    if-eqz v1, :cond_a

    iget-object v8, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/paycontroller/PaySchemaStoreParam;->paymentMethodId:Ljava/lang/String;

    if-eqz v8, :cond_a

    iget-object v8, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/paycontroller/PaySchemaStoreParam;->paymentMethodId:Ljava/lang/String;

    invoke-static {v8}, LX/0j5H;->LIZ(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_a

    const/4 v13, 0x1

    :goto_7
    invoke-static {}, LX/0j4t;->LJIIL()Z

    move-result v11

    const-string v8, "ec_payment_error_dialog"

    const-string v9, "EC_PAY_NEW_RESULT fail: "

    if-nez v11, :cond_8

    sget-boolean v11, LX/0j4t;->LJ:Z

    if-nez v11, :cond_8

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommerce/core/router/EcomPaymentInterceptor$CommonPayResultEvent;->isUserCancel()Ljava/lang/Boolean;

    move-result-object v12

    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v12, v11}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_11

    :cond_8
    iget-object v12, v2, Lcom/ss/android/ugc/aweme/ecommerce/core/router/EcomPaymentInterceptor$CommonPayResultEvent;->notPoll:Ljava/lang/Boolean;

    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v12, v11}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_11

    iget-object v12, v2, Lcom/ss/android/ugc/aweme/ecommerce/core/router/EcomPaymentInterceptor$CommonPayResultEvent;->paySource:Ljava/lang/String;

    invoke-static {v12}, LX/0j4t;->LIZ(Ljava/lang/String;)Z

    move-result v12

    if-nez v12, :cond_11

    if-nez v13, :cond_11

    sget-object v15, LX/0j4t;->LJIIJJI:LX/0j4m;

    if-eqz v15, :cond_9

    invoke-static {}, LX/0j4t;->LJIIL()Z

    move-result v17

    const-string v18, ""

    iget-object v10, v2, Lcom/ss/android/ugc/aweme/ecommerce/core/router/EcomPaymentInterceptor$CommonPayResultEvent;->errorCode:Ljava/lang/String;

    move/from16 v16, v3

    move-object/from16 v19, v10

    move-object/from16 v20, v2

    invoke-interface/range {v15 .. v20}, LX/0j4m;->q22(ZZLjava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/core/router/EcomPaymentInterceptor$CommonPayResultEvent;)V

    :cond_9
    iget-object v12, v2, Lcom/ss/android/ugc/aweme/ecommerce/core/router/EcomPaymentInterceptor$CommonPayResultEvent;->interrupter:Ljava/lang/String;

    const-string v10, "1"

    invoke-static {v12, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_d

    invoke-static {}, LX/0j4t;->LJIIL()Z

    move-result v8

    if-eqz v8, :cond_31

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v8

    invoke-virtual {v8, v5, v7, v4, v3}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v5

    if-nez v5, :cond_1f

    return-void

    :cond_a
    const/4 v13, 0x0

    goto :goto_7

    :cond_b
    const/4 v9, 0x0

    goto/16 :goto_6

    :cond_c
    const/4 v5, 0x0

    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_d
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/079B;->LIZ(Ljava/lang/Object;)V

    sget-object v4, LX/0j4t;->LJI:Ljava/lang/Boolean;

    invoke-static {v4, v11}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_f

    sget-object v0, LX/0j4t;->LJFF:LX/0jVd;

    if-eqz v0, :cond_e

    invoke-interface {v0, v3}, LX/0jVd;->LIZLLL(Z)V

    :cond_e
    return-void

    :cond_f
    sget-object v4, LX/0jUo;->LIZ:LX/0jUo;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0jUo;->LJIILJJIL()Z

    move-result v4

    if-eqz v4, :cond_10

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/ecommerce/core/router/EcomPaymentInterceptor$CommonPayResultEvent;->shouldHideError:Ljava/lang/Boolean;

    invoke-static {v4, v11}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_31

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v5

    const-class v4, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;

    invoke-virtual {v5, v4}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;

    new-instance v5, LX/0j8m;

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/ecommerce/core/router/EcomPaymentInterceptor$CommonPayResultEvent;->pipoErrorAction:Ljava/lang/String;

    const/4 v9, 0x0

    invoke-direct {v5, v14, v9, v4}, LX/0j8m;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/06ke;->LJIIIIZZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v7, v8, v4}, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_10
    const/4 v9, 0x0

    invoke-static {v9, v9}, LX/0j4D;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_11
    if-eqz v1, :cond_12

    iget-object v5, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/paycontroller/PaySchemaStoreParam;->fromSecondPay:Ljava/lang/Boolean;

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_12

    iget-object v12, v2, Lcom/ss/android/ugc/aweme/ecommerce/core/router/EcomPaymentInterceptor$CommonPayResultEvent;->paymentStatus:Ljava/lang/String;

    iget-object v11, v2, Lcom/ss/android/ugc/aweme/ecommerce/core/router/EcomPaymentInterceptor$CommonPayResultEvent;->payRoute:Ljava/lang/String;

    iget-object v7, v2, Lcom/ss/android/ugc/aweme/ecommerce/core/router/EcomPaymentInterceptor$CommonPayResultEvent;->errorCode:Ljava/lang/String;

    iget-object v5, v2, Lcom/ss/android/ugc/aweme/ecommerce/core/router/EcomPaymentInterceptor$CommonPayResultEvent;->payRequestId:Ljava/lang/String;

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/ecommerce/core/router/EcomPaymentInterceptor$CommonPayResultEvent;->payType:Ljava/lang/String;

    move-object v15, v12

    move-object/from16 v16, v11

    move-object/from16 v17, v7

    move-object/from16 v18, v5

    move-object/from16 v19, v4

    move-object/from16 v20, v1

    invoke-static/range {v15 .. v20}, LX/0j4t;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/paycontroller/PaySchemaStoreParam;)V

    :cond_12
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommerce/core/router/EcomPaymentInterceptor$CommonPayResultEvent;->isPipoPoll()Ljava/lang/Boolean;

    move-result-object v4

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_31

    sget-object v4, LX/0j4t;->LJIIJ:Ljava/lang/String;

    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_30

    sget-object v4, LX/0j4t;->LIZJ:LX/0j4i;

    if-eqz v4, :cond_13

    iget-object v4, v4, LX/0j4i;->LL:LX/0j4m;

    if-eqz v4, :cond_13

    const-string v18, ""

    const/16 v19, 0x0

    move-object v15, v4

    move/from16 v16, v3

    move/from16 v17, v3

    move-object/from16 v20, v2

    invoke-interface/range {v15 .. v20}, LX/0j4m;->q22(ZZLjava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/core/router/EcomPaymentInterceptor$CommonPayResultEvent;)V

    :cond_13
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/079B;->LIZ(Ljava/lang/Object;)V

    sget-object v4, LX/0j4t;->LJI:Ljava/lang/Boolean;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2f

    sget-object v0, LX/0j4t;->LJFF:LX/0jVd;

    if-eqz v0, :cond_14

    invoke-interface {v0, v3}, LX/0jVd;->LIZLLL(Z)V

    :cond_14
    return-void

    :cond_15
    sget-object v8, LX/0j7k;->SUCCESS:LX/0j7k;

    invoke-virtual {v8}, LX/0j7k;->getValue()Ljava/lang/String;

    move-result-object v8

    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_31

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sput-wide v8, LX/0j4t;->LJIJ:J

    if-eqz v1, :cond_18

    iget-object v8, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/paycontroller/PaySchemaStoreParam;->paymentMethodId:Ljava/lang/String;

    if-eqz v8, :cond_18

    iget-object v8, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/paycontroller/PaySchemaStoreParam;->paymentMethodId:Ljava/lang/String;

    invoke-static {v8}, LX/0j5H;->LIZ(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_18

    const/4 v11, 0x1

    :goto_8
    invoke-static {}, LX/0j4t;->LJIIL()Z

    move-result v8

    if-nez v8, :cond_16

    sget-boolean v8, LX/0j4t;->LJ:Z

    if-nez v8, :cond_16

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommerce/core/router/EcomPaymentInterceptor$CommonPayResultEvent;->isUserCancel()Ljava/lang/Boolean;

    move-result-object v9

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1a

    :cond_16
    iget-object v8, v2, Lcom/ss/android/ugc/aweme/ecommerce/core/router/EcomPaymentInterceptor$CommonPayResultEvent;->paySource:Ljava/lang/String;

    invoke-static {v8}, LX/0j4t;->LIZ(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_1a

    if-nez v11, :cond_1a

    sget-object v15, LX/0j4t;->LJIIJJI:LX/0j4m;

    if-eqz v15, :cond_17

    invoke-static {}, LX/0j4t;->LJIIL()Z

    move-result v17

    const-string v18, ""

    iget-object v8, v2, Lcom/ss/android/ugc/aweme/ecommerce/core/router/EcomPaymentInterceptor$CommonPayResultEvent;->errorCode:Ljava/lang/String;

    move/from16 v16, v4

    move-object/from16 v19, v8

    move-object/from16 v20, v2

    invoke-interface/range {v15 .. v20}, LX/0j4m;->q22(ZZLjava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/core/router/EcomPaymentInterceptor$CommonPayResultEvent;)V

    :cond_17
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommerce/core/router/EcomPaymentInterceptor$CommonPayResultEvent;->isInterrupted()Z

    move-result v10

    invoke-static {}, LX/0j4t;->LJIIL()Z

    move-result v8

    if-eqz v8, :cond_31

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v8

    invoke-virtual {v8, v5, v7, v4, v3}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v4

    if-nez v4, :cond_19

    if-eqz v10, :cond_19

    return-void

    :cond_18
    const/4 v11, 0x0

    goto :goto_8

    :cond_19
    sget-object v4, LX/0j4t;->LIZJ:LX/0j4i;

    if-eqz v4, :cond_31

    const/4 v9, 0x0

    invoke-virtual {v4, v9, v2, v14, v10}, LX/0j4i;->LJ(Lcom/ss/android/ugc/aweme/ecommerce/core/router/EcomPaymentInterceptor$PayResultEvent;Lcom/ss/android/ugc/aweme/ecommerce/core/router/EcomPaymentInterceptor$CommonPayResultEvent;Ljava/lang/String;Z)V

    goto/16 :goto_a

    :cond_1a
    const/4 v9, 0x0

    iget-object v7, v2, Lcom/ss/android/ugc/aweme/ecommerce/core/router/EcomPaymentInterceptor$CommonPayResultEvent;->payRoute:Ljava/lang/String;

    iget-object v5, v2, Lcom/ss/android/ugc/aweme/ecommerce/core/router/EcomPaymentInterceptor$CommonPayResultEvent;->payRequestId:Ljava/lang/String;

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/ecommerce/core/router/EcomPaymentInterceptor$CommonPayResultEvent;->payType:Ljava/lang/String;

    invoke-static {v7, v5, v4, v1}, LX/0j4t;->LJJIFFI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/paycontroller/PaySchemaStoreParam;)Z

    move-result v4

    if-nez v4, :cond_1b

    sget-object v4, LX/0j4t;->LJIIJ:Ljava/lang/String;

    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1c

    sget-object v4, LX/0j4t;->LIZJ:LX/0j4i;

    if-eqz v4, :cond_1b

    iget-object v4, v4, LX/0j4i;->LL:LX/0j4m;

    if-eqz v4, :cond_1b

    const/4 v11, 0x1

    const-string v13, ""

    move-object v10, v4

    move v12, v3

    move-object v14, v9

    move-object v15, v2

    invoke-interface/range {v10 .. v15}, LX/0j4m;->q22(ZZLjava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/core/router/EcomPaymentInterceptor$CommonPayResultEvent;)V

    :cond_1b
    :goto_9
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommerce/core/router/EcomPaymentInterceptor$CommonPayResultEvent;->isPipoPoll()Ljava/lang/Boolean;

    move-result-object v5

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_20

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v5

    const-class v4, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;

    invoke-virtual {v5, v4}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;

    const-string v5, "ec_pay_middle_successed"

    const-string v4, "{}"

    invoke-interface {v7, v5, v4}, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_a

    :cond_1c
    iget-object v8, v2, Lcom/ss/android/ugc/aweme/ecommerce/core/router/EcomPaymentInterceptor$CommonPayResultEvent;->paymentStatus:Ljava/lang/String;

    iget-object v7, v2, Lcom/ss/android/ugc/aweme/ecommerce/core/router/EcomPaymentInterceptor$CommonPayResultEvent;->payRoute:Ljava/lang/String;

    iget-object v5, v2, Lcom/ss/android/ugc/aweme/ecommerce/core/router/EcomPaymentInterceptor$CommonPayResultEvent;->payRequestId:Ljava/lang/String;

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/ecommerce/core/router/EcomPaymentInterceptor$CommonPayResultEvent;->payType:Ljava/lang/String;

    invoke-static {v8, v7, v5, v4, v1}, LX/0j4t;->LJIIJJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/paycontroller/PaySchemaStoreParam;)V

    goto :goto_9

    :cond_1d
    const/4 v9, 0x0

    if-eqz v1, :cond_32

    iget-object v5, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/paycontroller/PaySchemaStoreParam;->fromSecondPay:Ljava/lang/Boolean;

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_32

    iget-object v5, v2, Lcom/ss/android/ugc/aweme/ecommerce/core/router/EcomPaymentInterceptor$CommonPayResultEvent;->fromDeeplink:Ljava/lang/Boolean;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1e

    iget-object v14, v2, Lcom/ss/android/ugc/aweme/ecommerce/core/router/EcomPaymentInterceptor$CommonPayResultEvent;->paymentStatus:Ljava/lang/String;

    :cond_1e
    iget-object v15, v2, Lcom/ss/android/ugc/aweme/ecommerce/core/router/EcomPaymentInterceptor$CommonPayResultEvent;->payRoute:Ljava/lang/String;

    iget-object v7, v2, Lcom/ss/android/ugc/aweme/ecommerce/core/router/EcomPaymentInterceptor$CommonPayResultEvent;->errorCode:Ljava/lang/String;

    iget-object v5, v2, Lcom/ss/android/ugc/aweme/ecommerce/core/router/EcomPaymentInterceptor$CommonPayResultEvent;->payRequestId:Ljava/lang/String;

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/ecommerce/core/router/EcomPaymentInterceptor$CommonPayResultEvent;->payType:Ljava/lang/String;

    move-object/from16 v17, v5

    move-object/from16 v18, v4

    move-object/from16 v19, v1

    move-object/from16 v16, v7

    invoke-static/range {v14 .. v19}, LX/0j4t;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/paycontroller/PaySchemaStoreParam;)V

    goto :goto_a

    :cond_1f
    sget-object v5, LX/0j4t;->LIZJ:LX/0j4i;

    if-eqz v5, :cond_31

    const/4 v9, 0x0

    invoke-virtual {v5, v9, v2, v14, v4}, LX/0j4i;->LJ(Lcom/ss/android/ugc/aweme/ecommerce/core/router/EcomPaymentInterceptor$PayResultEvent;Lcom/ss/android/ugc/aweme/ecommerce/core/router/EcomPaymentInterceptor$CommonPayResultEvent;Ljava/lang/String;Z)V

    :cond_20
    :goto_a
    sget-object v15, LX/0j9h;->LIZ:LX/0j9h;

    if-eqz v1, :cond_2e

    iget-object v5, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/paycontroller/PaySchemaStoreParam;->fromSecondPay:Ljava/lang/Boolean;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2e

    const-string v13, "orderlist"

    :goto_b
    sget-object v12, LX/0j4t;->LJIIJ:Ljava/lang/String;

    if-eqz v1, :cond_2d

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/paycontroller/PaySchemaStoreParam;->mallAb:Ljava/lang/Integer;

    if-eqz v4, :cond_2d

    invoke-virtual {v4}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v11

    :goto_c
    iget-object v10, v2, Lcom/ss/android/ugc/aweme/ecommerce/core/router/EcomPaymentInterceptor$CommonPayResultEvent;->paymentStatus:Ljava/lang/String;

    iget-object v8, v2, Lcom/ss/android/ugc/aweme/ecommerce/core/router/EcomPaymentInterceptor$CommonPayResultEvent;->errorCode:Ljava/lang/String;

    iget-object v7, v2, Lcom/ss/android/ugc/aweme/ecommerce/core/router/EcomPaymentInterceptor$CommonPayResultEvent;->payType:Ljava/lang/String;

    iget-object v5, v2, Lcom/ss/android/ugc/aweme/ecommerce/core/router/EcomPaymentInterceptor$CommonPayResultEvent;->payRequestId:Ljava/lang/String;

    if-eqz v1, :cond_21

    iget-object v9, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/paycontroller/PaySchemaStoreParam;->paymentMethodId:Ljava/lang/String;

    :cond_21
    iget-object v4, v2, Lcom/ss/android/ugc/aweme/ecommerce/core/router/EcomPaymentInterceptor$CommonPayResultEvent;->fromDeeplink:Ljava/lang/Boolean;

    sget-boolean v1, LX/0j4t;->LJIIL:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v1, LX/0j9h;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    const-string v1, "source"

    invoke-virtual {v2, v1, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v12, :cond_22

    const-string v1, "checkout_type"

    invoke-virtual {v2, v1, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_22
    if-eqz v11, :cond_23

    const-string v1, "shop_tab_ab"

    invoke-virtual {v2, v1, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_23
    if-eqz v10, :cond_24

    const-string v1, "payment_status"

    invoke-virtual {v2, v1, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_24
    if-eqz v8, :cond_25

    invoke-virtual {v2, v0, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_25
    if-eqz v7, :cond_26

    const-string v0, "pay_type"

    invoke-virtual {v2, v0, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_26
    if-eqz v5, :cond_27

    const-string v0, "pay_request_id"

    invoke-virtual {v2, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_27
    if-eqz v9, :cond_28

    const-string v0, "payment_method_id"

    invoke-virtual {v2, v0, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_28
    if-eqz v4, :cond_29

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v1, "from_deeplink"

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_29
    if-eqz v14, :cond_2a

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v1, "paylink_get_pay_params_from_storage"

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2a
    const-string v0, "rd_tiktokec_pay_result_param_check"

    invoke-static {v0, v2}, LX/0C42;->LIZIZ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_2b
    sget-boolean v0, LX/0j4t;->LIZIZ:Z

    if-eqz v0, :cond_2c

    sput-boolean v3, LX/0j4t;->LIZIZ:Z

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;

    sget-object v0, LX/0j4t;->LJJIFFI:LX/0j4s;

    invoke-interface {v1, v6, v0}, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;->LIZJ(Ljava/lang/String;LX/037H;)V

    :cond_2c
    return-void

    :cond_2d
    move-object v11, v9

    goto/16 :goto_c

    :cond_2e
    const-string v13, "ordersubmit"

    goto/16 :goto_b

    :cond_2f
    sget-object v4, LX/0jUo;->LIZ:LX/0jUo;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0jUo;->LJIILJJIL()Z

    move-result v4

    if-eqz v4, :cond_34

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/ecommerce/core/router/EcomPaymentInterceptor$CommonPayResultEvent;->shouldHideError:Ljava/lang/Boolean;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_30

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v5

    const-class v4, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;

    invoke-virtual {v5, v4}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;

    new-instance v7, LX/0j8m;

    iget-object v5, v2, Lcom/ss/android/ugc/aweme/ecommerce/core/router/EcomPaymentInterceptor$CommonPayResultEvent;->pipoErrorAction:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-direct {v7, v14, v4, v5}, LX/0j8m;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, LX/06ke;->LJIIIIZZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v9, v8, v4}, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_30
    :goto_d
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v5

    const-class v4, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;

    invoke-virtual {v5, v4}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;

    new-instance v10, Ljava/util/HashMap;

    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/ecommerce/core/router/EcomPaymentInterceptor$CommonPayResultEvent;->errorCode:Ljava/lang/String;

    invoke-virtual {v10, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZLLL()Z

    move-result v4

    if-eqz v4, :cond_33

    invoke-static {}, LX/04au;->LIZIZ()J

    move-result-wide v4

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v9

    const-class v7, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-virtual {v9, v7}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    const-class v7, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-static {v4, v5, v7, v9}, LX/04au;->LIZ(JLjava/lang/Class;Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;)V

    :goto_e
    check-cast v9, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-interface {v9}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    const v4, 0x7f11374c

    invoke-virtual {v5, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const-string v4, "error_msg"

    invoke-virtual {v10, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v10}, LX/06ke;->LJIIIIZZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const-string v4, "ec_pay_middle_failed"

    invoke-interface {v8, v4, v5}, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_31
    const/4 v9, 0x0

    :cond_32
    if-eqz v2, :cond_2b

    goto/16 :goto_a

    :cond_33
    const-class v4, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-static {v4}, LX/04au;->LJFF(Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    move-result-object v9

    goto :goto_e

    :cond_34
    const/4 v4, 0x0

    invoke-static {v4, v4}, LX/0j4D;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_d
.end method
