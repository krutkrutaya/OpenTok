.class public LY/AfS0S0910000_20_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public l4:Ljava/lang/Object;

.field public l5:Ljava/lang/Object;

.field public l6:Ljava/lang/Object;

.field public l7:Ljava/lang/Object;

.field public l8:Ljava/lang/Object;

.field public z9:Z


# direct methods
.method public constructor <init>(LX/0jBj;LX/0jBs;LX/0jBr;LX/037D;LX/0jBo;Ljava/lang/Integer;LX/0jBJ;LX/0OdV;LX/0IUC;ZI)V
    .locals 1

    iput p11, p0, LY/AfS0S0910000_20_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AfS0S0910000_20_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/AfS0S0910000_20_I1;->l1:Ljava/lang/Object;

    iput-object p3, v0, LY/AfS0S0910000_20_I1;->l2:Ljava/lang/Object;

    iput-object p4, v0, LY/AfS0S0910000_20_I1;->l3:Ljava/lang/Object;

    iput-object p5, v0, LY/AfS0S0910000_20_I1;->l4:Ljava/lang/Object;

    iput-object p6, v0, LY/AfS0S0910000_20_I1;->l5:Ljava/lang/Object;

    iput-object p7, v0, LY/AfS0S0910000_20_I1;->l6:Ljava/lang/Object;

    iput-object p8, v0, LY/AfS0S0910000_20_I1;->l7:Ljava/lang/Object;

    iput-object p9, v0, LY/AfS0S0910000_20_I1;->l8:Ljava/lang/Object;

    iput-boolean p10, v0, LY/AfS0S0910000_20_I1;->z9:Z

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final accept$0(LY/AfS0S0910000_20_I1;Ljava/lang/Object;)V
    .locals 14

    move-object v9, p1

    const-string v6, "OrderSubmitRepository@9af5.preloadBillInfo$2$2"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v9, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoResponse;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager;->LJJJJJL:J

    sget-object v8, LX/0jBl;->DONE:LX/0jBl;

    move-object v1, p0

    iget-object v10, v1, LY/AfS0S0910000_20_I1;->l0:Ljava/lang/Object;

    check-cast v10, LX/0jBj;

    iget-object v11, v1, LY/AfS0S0910000_20_I1;->l1:Ljava/lang/Object;

    check-cast v11, LX/0jBs;

    iget-object v12, v1, LY/AfS0S0910000_20_I1;->l2:Ljava/lang/Object;

    check-cast v12, LX/0jBr;

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoResponse;->getOriginBffResponse()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/api/BillInfoBffResponse;

    move-result-object v13

    iget-boolean v0, v1, LY/AfS0S0910000_20_I1;->z9:Z

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v13, v2

    :cond_0
    const/16 p0, 0x8

    new-instance v7, LX/0j0V;

    invoke-direct/range {v7 .. v14}, LX/0j0V;-><init>(LX/0jBl;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoResponse;LX/0jBj;LX/0jBs;LX/0jBr;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/api/BillInfoBffResponse;I)V

    sget-object v3, LX/0jCq;->LIZ:LX/0jCq;

    iget-object v10, v1, LY/AfS0S0910000_20_I1;->l3:Ljava/lang/Object;

    check-cast v10, LX/037D;

    const/4 v12, 0x0

    iget-object v0, v1, LY/AfS0S0910000_20_I1;->l4:Ljava/lang/Object;

    check-cast v0, LX/0jBo;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/preview/preload/dto/PreloadBillInfoRequest;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/preview/preload/dto/PreloadBillInfoRequest;->LIZ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v11, v7

    move-object v13, v8

    move-object p1, v5

    invoke-static/range {v10 .. v15}, LX/0jCq;->LIZJ(LX/037D;LX/0j0V;ZLX/0jBl;Ljava/lang/Integer;Ljava/lang/Boolean;)V

    new-instance v4, Lkotlin/jvm/internal/AwS361S0200000_20_I1;

    iget-object v3, v1, LY/AfS0S0910000_20_I1;->l4:Ljava/lang/Object;

    check-cast v3, LX/0jBo;

    const/16 v0, 0x197

    invoke-direct {v4, v9, v3, v0}, Lkotlin/jvm/internal/AwS361S0200000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoResponse;LX/0jBo;I)V

    invoke-static {v4}, LX/0j7f;->LIZ(Lkotlin/jvm/functions/Function1;)V

    sget-boolean v0, LX/0jAB;->LIZ:Z

    iget-object v0, v1, LY/AfS0S0910000_20_I1;->l4:Ljava/lang/Object;

    check-cast v0, LX/0jBo;

    invoke-interface {v0, v2}, LX/0jBo;->genCacheKey(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v1, LY/AfS0S0910000_20_I1;->l5:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-static {v3, v7, v0}, LX/0jAB;->LJI(Ljava/lang/String;LX/0j0V;Ljava/lang/Integer;)V

    sget-object v4, LX/0jVU;->LIZ:LX/0jVU;

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->data:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;->paymentMethods:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;

    if-eqz v0, :cond_5

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;->saleRegion:Ljava/lang/String;

    :goto_0
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "order_submit"

    invoke-static {v3, v0}, LX/0jVU;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/EcOspPaymentPreloadOptimizationSettings;->LIZ()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/EcOspPaymentPreloadOptimizationSettings$EcOspPaymentPreloadOptimizationModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/EcOspPaymentPreloadOptimizationSettings$EcOspPaymentPreloadOptimizationModel;->enableGPPreInit:Ljava/lang/Boolean;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/04au;->LIZIZ()J

    move-result-wide v3

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    invoke-static {v12}, Lcom/ss/android/ugc/aweme/ecommerce/dependency/ActivityStackDependencyService;->spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_activitystack_IActivityStackDependencyService(Z)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/activitystack/IActivityStackDependencyService;

    invoke-static {v3, v4, v0, v5}, LX/04au;->LIZ(JLjava/lang/Class;Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;)V

    :goto_1
    check-cast v5, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/activitystack/IActivityStackDependencyService;

    invoke-interface {v5}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/activitystack/IActivityStackDependencyService;->getTopActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/payment/GooglePayProcess;->LJFF(Landroid/content/Context;)V

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->data:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;->paymentMethods:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;

    :cond_1
    invoke-static {v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/payment/GooglePayProcess;->LIZJ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;)Ljava/util/List;

    move-result-object v2

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/payment/GooglePayProcess;->LJIIL(Ljava/lang/Boolean;Ljava/util/List;)V

    :cond_2
    iget-object v0, v1, LY/AfS0S0910000_20_I1;->l6:Ljava/lang/Object;

    check-cast v0, LX/0jBJ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, LX/0jBJ;->LJJJLZIJ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoResponse;)V

    iget-object v0, v1, LY/AfS0S0910000_20_I1;->l7:Ljava/lang/Object;

    check-cast v0, LX/0OdV;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0OdV;->onSuccess()V

    :cond_3
    iget-object v0, v1, LY/AfS0S0910000_20_I1;->l8:Ljava/lang/Object;

    check-cast v0, LX/03z4;

    invoke-static {v9}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, v9}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_4
    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/activitystack/IActivityStackDependencyService;

    invoke-static {v0}, LX/04au;->LJFF(Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    move-result-object v5

    goto :goto_1

    :cond_5
    move-object v3, v2

    goto :goto_0
.end method

.method public static final accept$1(LY/AfS0S0910000_20_I1;Ljava/lang/Object;)V
    .locals 14

    move-object v9, p1

    const-string v6, "OrderSubmitRepository@9af5.preloadBillInfo$2$5"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v9, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoResponse;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager;->LJJJJJL:J

    sget-object v8, LX/0jBl;->DONE:LX/0jBl;

    move-object v1, p0

    iget-object v10, v1, LY/AfS0S0910000_20_I1;->l0:Ljava/lang/Object;

    check-cast v10, LX/0jBj;

    iget-object v11, v1, LY/AfS0S0910000_20_I1;->l1:Ljava/lang/Object;

    check-cast v11, LX/0jBs;

    iget-object v12, v1, LY/AfS0S0910000_20_I1;->l2:Ljava/lang/Object;

    check-cast v12, LX/0jBr;

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoResponse;->getOriginBffResponse()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/api/BillInfoBffResponse;

    move-result-object v13

    iget-boolean v0, v1, LY/AfS0S0910000_20_I1;->z9:Z

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v13, v2

    :cond_0
    const/16 p0, 0x8

    new-instance v7, LX/0j0V;

    invoke-direct/range {v7 .. v14}, LX/0j0V;-><init>(LX/0jBl;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoResponse;LX/0jBj;LX/0jBs;LX/0jBr;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/api/BillInfoBffResponse;I)V

    sget-object v3, LX/0jCq;->LIZ:LX/0jCq;

    iget-object v10, v1, LY/AfS0S0910000_20_I1;->l3:Ljava/lang/Object;

    check-cast v10, LX/037D;

    const/4 v12, 0x0

    iget-object v0, v1, LY/AfS0S0910000_20_I1;->l4:Ljava/lang/Object;

    check-cast v0, LX/0jBo;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;->countSkuNum()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v11, v7

    move-object v13, v8

    move-object p1, v5

    invoke-static/range {v10 .. v15}, LX/0jCq;->LIZJ(LX/037D;LX/0j0V;ZLX/0jBl;Ljava/lang/Integer;Ljava/lang/Boolean;)V

    new-instance v4, Lkotlin/jvm/internal/AwS361S0200000_20_I1;

    iget-object v3, v1, LY/AfS0S0910000_20_I1;->l4:Ljava/lang/Object;

    check-cast v3, LX/0jBo;

    const/16 v0, 0x198

    invoke-direct {v4, v9, v3, v0}, Lkotlin/jvm/internal/AwS361S0200000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoResponse;LX/0jBo;I)V

    invoke-static {v4}, LX/0j7f;->LIZ(Lkotlin/jvm/functions/Function1;)V

    sget-boolean v0, LX/0jAB;->LIZ:Z

    iget-object v0, v1, LY/AfS0S0910000_20_I1;->l4:Ljava/lang/Object;

    check-cast v0, LX/0jBo;

    invoke-interface {v0, v2}, LX/0jBo;->genCacheKey(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v1, LY/AfS0S0910000_20_I1;->l5:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-static {v3, v7, v0}, LX/0jAB;->LJI(Ljava/lang/String;LX/0j0V;Ljava/lang/Integer;)V

    sget-object v4, LX/0jVU;->LIZ:LX/0jVU;

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->data:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;->paymentMethods:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;

    if-eqz v0, :cond_6

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;->saleRegion:Ljava/lang/String;

    :goto_0
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "order_submit"

    invoke-static {v3, v0}, LX/0jVU;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/EcOspPaymentPreloadOptimizationSettings;->LIZ()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/EcOspPaymentPreloadOptimizationSettings$EcOspPaymentPreloadOptimizationModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/EcOspPaymentPreloadOptimizationSettings$EcOspPaymentPreloadOptimizationModel;->enableGPPreInit:Ljava/lang/Boolean;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/04au;->LIZIZ()J

    move-result-wide v3

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v5

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-static {v3, v4, v0, v5}, LX/04au;->LIZ(JLjava/lang/Class;Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;)V

    :goto_1
    check-cast v5, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-interface {v5}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;->getRootPageMonitor()LX/04lL;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/04lL;->LIZJ()LX/0jWW;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0jWW;->LIZ:Landroid/content/Context;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    :goto_2
    invoke-static {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/payment/GooglePayProcess;->LJFF(Landroid/content/Context;)V

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->data:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;->paymentMethods:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;

    :cond_1
    invoke-static {v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/payment/GooglePayProcess;->LIZJ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;)Ljava/util/List;

    move-result-object v2

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/payment/GooglePayProcess;->LJIIL(Ljava/lang/Boolean;Ljava/util/List;)V

    :cond_2
    iget-object v0, v1, LY/AfS0S0910000_20_I1;->l6:Ljava/lang/Object;

    check-cast v0, LX/0jBJ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, LX/0jBJ;->LJJJLZIJ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoResponse;)V

    iget-object v0, v1, LY/AfS0S0910000_20_I1;->l7:Ljava/lang/Object;

    check-cast v0, LX/0OdV;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0OdV;->onSuccess()V

    :cond_3
    iget-object v0, v1, LY/AfS0S0910000_20_I1;->l8:Ljava/lang/Object;

    check-cast v0, LX/03z4;

    invoke-static {v9}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, v9}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_4
    move-object v0, v2

    goto :goto_2

    :cond_5
    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-static {v0}, LX/04au;->LJFF(Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    move-result-object v5

    goto :goto_1

    :cond_6
    move-object v3, v2

    goto/16 :goto_0
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LY/AfS0S0910000_20_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AfS0S0910000_20_I1;

    invoke-static {v0, p1}, LY/AfS0S0910000_20_I1;->accept$0(LY/AfS0S0910000_20_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AfS0S0910000_20_I1;

    invoke-static {v0, p1}, LY/AfS0S0910000_20_I1;->accept$1(LY/AfS0S0910000_20_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
