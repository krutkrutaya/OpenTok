.class public final LX/0jUn;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommerce.base.osp.payment.guide.BiddingRetryDefaultPaymentGuide$savePrimaryPaymentMethod$1"
    f = "BiddingRetryDefaultPaymentGuide.kt"
    l = {
        0x58
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/0jX1;

.field public final synthetic LLJJIJIL:LX/0jUR;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:LX/02LM;

.field public final synthetic LLJJJJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0jX1;LX/0jUR;Ljava/lang/String;LX/02LM;Lkotlin/jvm/functions/Function0;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0jX1;",
            "LX/0jUR;",
            "Ljava/lang/String;",
            "LX/02LM;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0jUn;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0jUn;->LLJJIJIIJIL:LX/0jX1;

    iput-object p2, p0, LX/0jUn;->LLJJIJIL:LX/0jUR;

    iput-object p3, p0, LX/0jUn;->LLJJJ:Ljava/lang/String;

    iput-object p4, p0, LX/0jUn;->LLJJJIL:LX/02LM;

    iput-object p5, p0, LX/0jUn;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/0jUn;

    iget-object v1, p0, LX/0jUn;->LLJJIJIIJIL:LX/0jX1;

    iget-object v2, p0, LX/0jUn;->LLJJIJIL:LX/0jUR;

    iget-object v3, p0, LX/0jUn;->LLJJJ:Ljava/lang/String;

    iget-object v4, p0, LX/0jUn;->LLJJJIL:LX/02LM;

    iget-object v5, p0, LX/0jUn;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/0jUn;-><init>(LX/0jX1;LX/0jUR;Ljava/lang/String;LX/02LM;Lkotlin/jvm/functions/Function0;LX/03z4;)V

    iput-object p1, v0, LX/0jUn;->LLJJIJI:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v3, p1

    const-string v11, "BiddingRetryDefaultPaymentGuide@54d9.savePrimaryPaymentMethod$1"

    invoke-static {v11}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v0, p0

    iget v1, v0, LX/0jUn;->LL:I

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v1, :cond_1

    if-ne v1, v5, :cond_0

    goto/16 :goto_2

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    iget-object v1, v0, LX/0jUn;->LLJJIJIIJIL:LX/0jX1;

    iget-object v15, v1, LX/0jX1;->LIZ:Ljava/lang/String;

    if-eqz v15, :cond_13

    invoke-static {v15}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    move-object v15, v6

    :cond_2
    if-eqz v15, :cond_13

    iget-object v1, v0, LX/0jUn;->LLJJIJIIJIL:LX/0jX1;

    iget-object v3, v1, LX/0jX1;->LJ:Ljava/lang/String;

    if-eqz v3, :cond_12

    invoke-static {v3}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_3

    move-object v3, v6

    :cond_3
    if-eqz v3, :cond_12

    sget-object v2, LX/0jUt;->Companion:LX/0jVo;

    iget-object v1, v0, LX/0jUn;->LLJJIJIL:LX/0jUR;

    iget-object v1, v1, LX/0jUR;->LJIILIIL:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0jVo;->LIZ(Ljava/lang/String;)LX/0jUt;

    move-result-object v10

    new-instance v12, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/SetPrimaryPIRequest;

    iget-object v2, v0, LX/0jUn;->LLJJIJIIJIL:LX/0jX1;

    iget-object v13, v2, LX/0jX1;->LIZIZ:Ljava/lang/String;

    if-nez v13, :cond_4

    iget-object v1, v0, LX/0jUn;->LLJJIJIL:LX/0jUR;

    iget-object v1, v1, LX/0jUR;->LJJ:LX/01oX;

    iget-object v13, v1, LX/00vP;->LIZ:Ljava/lang/String;

    :cond_4
    iget-object v14, v2, LX/0jX1;->LIZJ:Ljava/lang/String;

    if-nez v14, :cond_5

    iget-object v1, v0, LX/0jUn;->LLJJIJIL:LX/0jUR;

    iget-object v1, v1, LX/0jUR;->LJJ:LX/01oX;

    iget-object v14, v1, LX/01oX;->LJIILLIIL:Ljava/lang/String;

    :cond_5
    sget-object v1, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZLLL()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {}, LX/04au;->LIZIZ()J

    move-result-wide v1

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    const/4 v7, 0x0

    invoke-static {v7}, Lcom/ss/android/ugc/aweme/ecommerce/dependency/location/LocationDependencyService;->spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_location_ILocationDependencyService(Z)Ljava/lang/Object;

    move-result-object v9

    move-object v8, v9

    check-cast v8, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    const-class v7, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/location/ILocationDependencyService;

    invoke-static {v1, v2, v7, v8}, LX/04au;->LIZ(JLjava/lang/Class;Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;)V

    check-cast v9, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    :goto_0
    check-cast v9, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/location/ILocationDependencyService;

    invoke-interface {v9}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/location/ILocationDependencyService;->getPriorityRegion()Ljava/lang/String;

    move-result-object v16

    iget-object v1, v0, LX/0jUn;->LLJJIJIIJIL:LX/0jX1;

    iget-object v7, v1, LX/0jX1;->LIZLLL:Ljava/lang/String;

    sget-object v2, LX/0jUU;->LIZ:Ljava/util/Map;

    invoke-virtual {v10}, LX/0jUt;->getPrefillEntrance()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    iget-object v1, v0, LX/0jUn;->LLJJJ:Ljava/lang/String;

    move-object/from16 v19, v2

    move-object/from16 v20, v1

    move-object/from16 v21, v6

    move-object/from16 v22, v6

    move-object/from16 v17, v3

    move-object/from16 v18, v7

    invoke-direct/range {v12 .. v22}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/SetPrimaryPIRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/SavePrimaryPaymentMethodAdditionalInfo;)V

    sget-object v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/api/PaymentApi;->LIZ:LX/0jMV;

    iput v5, v0, LX/0jUn;->LL:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/0jMV;->LIZIZ:LX/07WS;

    const-class v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/api/PaymentApi;

    invoke-interface {v2, v1}, LX/07WS;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/api/PaymentApi;

    invoke-interface {v1, v12, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/api/PaymentApi;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/SetPrimaryPIRequest;LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_7

    goto :goto_1

    :cond_6
    const-class v1, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/location/ILocationDependencyService;

    invoke-static {v1}, LX/04au;->LJFF(Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    move-result-object v9

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :goto_2
    :try_start_1
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_7
    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->isCodeOK()Z

    move-result v1

    if-eqz v1, :cond_11

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->data:Ljava/lang/Object;

    if-eqz v1, :cond_11

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/SetPrimaryVerifyResponse;

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/SetPrimaryVerifyResponse;->errorCode:Ljava/lang/String;

    const-string v1, "0"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->data:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/SetPrimaryVerifyResponse;

    if-eqz v1, :cond_8

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/SetPrimaryVerifyResponse;->errorCode:Ljava/lang/String;

    :goto_3
    const-string v1, ""

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    iget-object v1, v0, LX/0jUn;->LLJJJIL:LX/02LM;

    invoke-static {v1}, LX/0jWX;->LIZ(LX/02LM;)V

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    goto :goto_4

    :cond_8
    move-object v2, v6

    goto :goto_3

    :goto_4
    return-object v1

    :cond_9
    iget-object v1, v3, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->data:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/SetPrimaryVerifyResponse;

    if-eqz v1, :cond_a

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/SetPrimaryVerifyResponse;->decision:Ljava/lang/String;

    if-eqz v2, :cond_a

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    :goto_5
    sget-object v1, LX/0jT3;->PASS:LX/0jT3;

    invoke-virtual {v1}, LX/0jT3;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    goto :goto_6

    :cond_a
    move-object v2, v6

    goto :goto_5

    :goto_6
    if-eqz v2, :cond_10

    sget-object v1, LX/0jT3;->REVIEW:LX/0jT3;

    invoke-virtual {v1}, LX/0jT3;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->data:Ljava/lang/Object;

    move-object v1, v2

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/SetPrimaryVerifyResponse;

    if-eqz v1, :cond_b

    iget-object v9, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/SetPrimaryVerifyResponse;->verifyId:Ljava/lang/String;

    :goto_7
    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/SetPrimaryVerifyResponse;

    if-eqz v2, :cond_c

    iget-object v5, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/SetPrimaryVerifyResponse;->riskVerifyInfo:Ljava/lang/String;

    goto :goto_8

    :cond_b
    move-object v9, v6

    goto :goto_7

    :cond_c
    move-object v5, v6

    :goto_8
    if-nez v5, :cond_d

    iget-object v1, v0, LX/0jUn;->LLJJJIL:LX/02LM;

    invoke-static {v1}, LX/0jWX;->LIZ(LX/02LM;)V

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_d
    new-instance v1, LX/1G0f;

    new-instance v4, LX/1G0u;

    new-instance v3, LX/1G14;

    const/4 v2, 0x3

    invoke-direct {v3, v6, v2}, LX/1G14;-><init>(Lcom/google/gson/n;I)V

    const/16 v2, 0xa

    invoke-direct {v4, v3, v6, v5, v2}, LX/1G0u;-><init>(LX/1G14;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v12, LX/1G1x;

    sget-object v13, LX/1ErI;->HALF_PAGE:LX/1ErI;

    const/4 v14, 0x0

    const/4 v8, 0x0

    const/16 v18, 0x0

    const/16 v21, 0xfe

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    invoke-direct/range {v12 .. v21}, LX/1G1x;-><init>(LX/1ErI;Ljava/lang/Float;LX/0jcj;Ljava/lang/String;Ljava/lang/String;ZLjava/util/HashMap;Ljava/lang/String;I)V

    const/16 v7, 0x1c

    move-object v1, v1

    move-object v2, v4

    move-object v3, v12

    move-object v4, v14

    move-object v5, v14

    move-object v6, v14

    invoke-direct/range {v1 .. v7}, LX/1G0f;-><init>(LX/1G0u;LX/1G1x;LX/1G0s;Ljava/util/Map;LX/1G0T;I)V

    const-class v3, Lcom/ss/android/ugc/aweme/verify/IPipoVerifyCenterService;

    const/16 v7, 0xe

    move/from16 v4, v18

    move/from16 v5, v18

    move/from16 v6, v18

    invoke-static/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/verify/IPipoVerifyCenterService;

    if-nez v2, :cond_e

    iget-object v1, v0, LX/0jUn;->LLJJJIL:LX/02LM;

    invoke-static {v1}, LX/0jWX;->LIZ(LX/02LM;)V

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_e
    iget-object v6, v0, LX/0jUn;->LLJJJIL:LX/02LM;

    new-instance v5, LX/0jV8;

    iget-object v7, v0, LX/0jUn;->LLJJIJIL:LX/0jUR;

    iget-object v8, v0, LX/0jUn;->LLJJIJIIJIL:LX/0jX1;

    iget-object v10, v0, LX/0jUn;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    invoke-direct/range {v5 .. v10}, LX/0jV8;-><init>(LX/02LM;LX/0jUR;LX/0jX1;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v2, v6, v1, v5}, Lcom/ss/android/ugc/aweme/verify/IPipoVerifyCenterService;->LIZIZ(LX/02LM;LX/1G0f;LX/1G0w;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    goto :goto_9

    :cond_f
    iget-object v1, v0, LX/0jUn;->LLJJJIL:LX/02LM;

    invoke-static {v1}, LX/0jWX;->LIZ(LX/02LM;)V

    goto :goto_9

    :cond_10
    iget-object v1, v0, LX/0jUn;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_9

    :cond_11
    iget-object v1, v0, LX/0jUn;->LLJJJIL:LX/02LM;

    invoke-static {v1}, LX/0jWX;->LIZ(LX/02LM;)V

    goto :goto_9

    :cond_12
    iget-object v1, v0, LX/0jUn;->LLJJJIL:LX/02LM;

    invoke-static {v1}, LX/0jWX;->LIZ(LX/02LM;)V

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_13
    iget-object v1, v0, LX/0jUn;->LLJJJIL:LX/02LM;

    invoke-static {v1}, LX/0jWX;->LIZ(LX/02LM;)V

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    iget-object v0, v0, LX/0jUn;->LLJJJIL:LX/02LM;

    invoke-static {v0}, LX/0jWX;->LIZ(LX/02LM;)V

    const-string v0, "bidding_retry_save_primary_failed"

    invoke-static {v1, v0}, LX/03yQ;->LJFF(Ljava/lang/Throwable;Ljava/lang/String;)V

    :goto_9
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
