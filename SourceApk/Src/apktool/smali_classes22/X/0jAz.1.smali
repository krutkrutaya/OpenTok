.class public final LX/0jAz;
.super LX/0k3M;
.source "SourceFile"

# interfaces
.implements LX/0jAx;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0k3M<",
        "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/OspBottomAreaViewModel;",
        ">;",
        "LX/0jAx;"
    }
.end annotation


# instance fields
.field public final LLJJIJI:Landroid/content/Context;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, LX/0k3M;-><init>()V

    sget-object v0, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/04au;->LIZIZ()J

    move-result-wide v2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-static {v2, v3, v0, v1}, LX/04au;->LIZ(JLjava/lang/Class;Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;)V

    :goto_0
    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, LX/0jAz;->LLJJIJI:Landroid/content/Context;

    return-void

    :cond_0
    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-static {v0}, LX/04au;->LJFF(Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    move-result-object v1

    goto :goto_0
.end method


# virtual methods
.method public final LIZIZ(LX/0jg1;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;)V
    .locals 21

    new-instance v15, LX/05Kr;

    invoke-direct {v15}, LX/05Kr;-><init>()V

    const/4 v9, 0x1

    iput-boolean v9, v15, LX/05Kr;->element:Z

    move-object/from16 v8, p1

    iget-object v0, v8, LX/0jg1;->LLJJJJJIL:Ljava/lang/Boolean;

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iput-boolean v6, v15, LX/05Kr;->element:Z

    :cond_0
    const/16 v0, 0x2c

    invoke-static {v0}, LX/08X8;->LIZIZ(I)I

    move-result v16

    new-instance v1, LX/05Kr;

    invoke-direct {v1}, LX/05Kr;-><init>()V

    move-object/from16 v7, p2

    invoke-virtual {v7}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v10

    check-cast v10, LX/0jg1;

    iget-boolean v0, v10, LX/0jg1;->LLLLLZL:Z

    if-eqz v0, :cond_1a

    iget-object v3, v10, LX/0jg1;->LLJJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;

    if-eqz v3, :cond_1a

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;->paymentMethod:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;->installmentInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/InstallmentInfo;

    if-nez v2, :cond_18

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;->installmentInfoList:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/InstallmentInfo;

    if-nez v2, :cond_18

    :cond_1
    :goto_0
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->Fc3()Z

    move-result v0

    if-eqz v0, :cond_1a

    const/4 v3, 0x1

    :goto_1
    iget-boolean v0, v10, LX/0jg1;->LLJJIJIL:Z

    if-nez v0, :cond_12

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->n:LX/0jcd;

    iget v0, v0, LX/0jcd;->LIZIZ:I

    if-eqz v0, :cond_2

    if-ne v0, v9, :cond_12

    :cond_2
    sget-object v13, LX/0jB0;->NO_ADDRESS:LX/0jB0;

    :goto_2
    sget-object v0, LX/0jB0;->ALL:LX/0jB0;

    if-ne v13, v0, :cond_11

    const/4 v10, 0x1

    :goto_3
    move-object/from16 v0, p0

    invoke-virtual {v0}, LX/0k3M;->LIZ()Landroidx/lifecycle/ViewModel;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/OspBottomAreaViewModel;

    iget-boolean v2, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/OspBottomAreaViewModel;->LLJJJIL:Z

    const/16 v12, 0x7c00

    const-string v11, "ecom_strengthen_checkout_process"

    const/4 v5, 0x5

    const/4 v4, 0x4

    const/4 v3, 0x3

    if-nez v2, :cond_10

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v2

    invoke-virtual {v2, v12, v6, v11, v9}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v2

    if-eqz v2, :cond_3

    sget-object v14, LX/0jB1;->LIZ:[I

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v14, v2

    if-eq v2, v9, :cond_f

    const/4 v9, 0x2

    if-eq v2, v9, :cond_10

    if-eq v2, v3, :cond_f

    if-eq v2, v4, :cond_f

    if-eq v2, v5, :cond_f

    :cond_3
    move v2, v10

    :goto_4
    iput-boolean v2, v1, LX/05Kr;->element:Z

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v2

    const/4 v9, 0x1

    invoke-virtual {v2, v12, v6, v11, v9}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v2

    if-ne v2, v9, :cond_e

    if-nez v10, :cond_e

    sget-object v6, LX/0jB1;->LIZ:[I

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v6, v2

    if-eq v2, v9, :cond_d

    if-eq v2, v3, :cond_c

    if-eq v2, v4, :cond_c

    if-ne v2, v5, :cond_e

    iget-object v4, v0, LX/0jAz;->LLJJIJI:Landroid/content/Context;

    const v2, 0x7f113760

    invoke-virtual {v4, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    :goto_5
    iget-object v2, v8, LX/0jg1;->LLJJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;

    invoke-static {v2, v10}, LX/0jIk;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;Z)LX/0jRA;

    move-result-object v19

    if-nez v19, :cond_b

    if-eqz v4, :cond_4

    new-instance v3, LX/0jAt;

    const/4 v5, 0x0

    const/16 v10, 0x7e

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    invoke-direct/range {v3 .. v10}, LX/0jAt;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SubtextArea;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PlaceOrderButtonStyle;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Icon;I)V

    :goto_6
    invoke-virtual {v0}, LX/0k3M;->LIZ()Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    new-instance v14, Lkotlin/jvm/internal/AwS25S0401000_20_I1;

    const/16 v20, 0x3

    move-object/from16 v18, v3

    move-object/from16 v17, v1

    invoke-direct/range {v14 .. v20}, Lkotlin/jvm/internal/AwS25S0401000_20_I1;-><init>(LX/05Kr;ILX/05Kr;LX/0jAt;LX/0jRA;I)V

    invoke-virtual {v0, v14}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_4
    iget-object v5, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;

    if-eqz v5, :cond_5

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;->placeOrderButtonText:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/StarlingKeyValue;

    if-eqz v2, :cond_5

    iget-object v6, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/StarlingKeyValue;->value:Ljava/lang/String;

    if-nez v6, :cond_6

    :cond_5
    const-string v6, ""

    :cond_6
    if-eqz v5, :cond_a

    iget-object v4, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;->ospPlaceOrderButton:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/OspPlaceOrderButton;

    :goto_7
    if-eqz v10, :cond_9

    if-eqz v5, :cond_9

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;->ospPlaceOrderButton:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/OspPlaceOrderButton;

    if-eqz v2, :cond_9

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/OspPlaceOrderButton;->benefitEmphasisStyle:Ljava/lang/Integer;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v3, :cond_9

    if-eqz v4, :cond_8

    iget-object v8, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/OspPlaceOrderButton;->subtextArea:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SubtextArea;

    :goto_8
    invoke-static {}, LX/0jZ0;->LIZ()Z

    move-result v2

    if-eqz v2, :cond_7

    const v2, 0x7f010b74

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    :goto_9
    new-instance v3, LX/0jAt;

    const/4 v7, 0x0

    const/16 v12, 0x6a

    move-object v5, v3

    move-object v9, v7

    move-object v11, v7

    invoke-direct/range {v5 .. v12}, LX/0jAt;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SubtextArea;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PlaceOrderButtonStyle;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Icon;I)V

    goto :goto_6

    :cond_7
    const/4 v10, 0x0

    goto :goto_9

    :cond_8
    const/4 v8, 0x0

    goto :goto_8

    :cond_9
    const/4 v8, 0x0

    goto :goto_8

    :cond_a
    const/4 v4, 0x0

    goto :goto_7

    :cond_b
    const/4 v3, 0x0

    goto :goto_6

    :cond_c
    iget-object v4, v0, LX/0jAz;->LLJJIJI:Landroid/content/Context;

    const v2, 0x7f11397d

    invoke-virtual {v4, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_5

    :cond_d
    iget-object v4, v0, LX/0jAz;->LLJJIJI:Landroid/content/Context;

    const v2, 0x7f11397c

    invoke-virtual {v4, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_5

    :cond_e
    const/4 v4, 0x0

    goto/16 :goto_5

    :cond_f
    const/4 v2, 0x1

    goto/16 :goto_4

    :cond_10
    const/4 v2, 0x0

    goto/16 :goto_4

    :cond_11
    const/4 v10, 0x0

    goto/16 :goto_3

    :cond_12
    iget-object v0, v10, LX/0jg1;->LLJJJ:LX/0joK;

    if-eqz v0, :cond_13

    iget-object v2, v0, LX/0joK;->LLJLLL:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    sget-object v13, LX/0jB0;->INVALID_ADDRESS:LX/0jB0;

    goto/16 :goto_2

    :cond_13
    iget-object v0, v10, LX/0jg1;->LLJJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;->LJ()Z

    move-result v0

    if-ne v0, v9, :cond_17

    iget-object v0, v10, LX/0jg1;->LLJJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;

    if-eqz v0, :cond_16

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;->isValid:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->o:LX/0ivn;

    iget-object v0, v0, LX/0ivn;->LIZIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_14

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->o:LX/0ivn;

    iget-boolean v0, v0, LX/0ivn;->LIZJ:Z

    if-eqz v0, :cond_14

    sget-object v13, LX/0jB0;->LACK_POD_CUSTOMIZE:LX/0jB0;

    goto/16 :goto_2

    :cond_14
    if-nez v3, :cond_15

    sget-object v13, LX/0jB0;->OTHER:LX/0jB0;

    goto/16 :goto_2

    :cond_15
    sget-object v13, LX/0jB0;->ALL:LX/0jB0;

    goto/16 :goto_2

    :cond_16
    sget-object v13, LX/0jB0;->INVALID_PAYMENT:LX/0jB0;

    goto/16 :goto_2

    :cond_17
    sget-object v13, LX/0jB0;->NO_PAYMENT:LX/0jB0;

    goto/16 :goto_2

    :cond_18
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;->paymentMethodInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodInfo;

    if-eqz v0, :cond_1a

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodInfo;->tenure:Ljava/lang/String;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodInfo;->installmentPlanId:Ljava/lang/String;

    if-eqz v5, :cond_1a

    if-eqz v4, :cond_1a

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/InstallmentInfo;->installmentPlans:Ljava/util/List;

    if-eqz v0, :cond_1a

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_19
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/InstallmentPlan;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/InstallmentPlan;->tenure:Ljava/lang/String;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/InstallmentPlan;->id:Ljava/lang/String;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    if-eqz v3, :cond_1a

    goto/16 :goto_0

    :cond_1a
    const/4 v3, 0x0

    goto/16 :goto_1
.end method

.method public final LIZJ(LX/0jg1;)V
    .locals 5

    new-instance v4, LX/03KJ;

    invoke-direct {v4}, LX/03KJ;-><init>()V

    iget-object v1, p1, LX/0jg1;->LLJJJJJIL:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/0k3M;->LIZ()Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/OspBottomAreaViewModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/OspBottomAreaViewModel;->LLJJJIL:Z

    if-nez v0, :cond_1

    const/4 v3, 0x0

    :goto_0
    iget-object v0, p1, LX/0jg1;->LLJLILLLLZIIL:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-lez v1, :cond_0

    invoke-virtual {p0}, LX/0k3M;->LIZ()Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/OspBottomAreaViewModel;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/OspBottomAreaViewModel;->La3(I)Landroid/text/SpannableString;

    move-result-object v0

    invoke-virtual {v0}, Landroid/text/SpannableString;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/03KJ;->element:Ljava/lang/Object;

    :cond_0
    invoke-virtual {p0}, LX/0k3M;->LIZ()Landroidx/lifecycle/ViewModel;

    move-result-object v2

    check-cast v2, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    new-instance v1, Lkotlin/jvm/internal/AwS61S0210000_20_I1;

    const/16 v0, 0x15

    invoke-direct {v1, v3, p1, v4, v0}, Lkotlin/jvm/internal/AwS61S0210000_20_I1;-><init>(ZLX/0jg1;LX/03KJ;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_1
    const/4 v3, 0x1

    goto :goto_0
.end method

.method public final pH2(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;)V
    .locals 2

    if-eqz p1, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS361S0200000_20_I1;

    const/16 v0, 0x1b8

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS361S0200000_20_I1;-><init>(LX/0jAz;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;I)V

    invoke-virtual {p1, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->withState(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final qE0(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;)V
    .locals 2

    if-eqz p1, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS361S0200000_20_I1;

    const/16 v0, 0x1b7

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS361S0200000_20_I1;-><init>(LX/0jAz;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;I)V

    invoke-virtual {p1, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->withState(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method
