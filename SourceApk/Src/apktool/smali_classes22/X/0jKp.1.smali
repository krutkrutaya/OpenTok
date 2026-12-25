.class public final LX/0jKp;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Integer;",
        "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/InstallmentPlan;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/03KK;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/InstallmentInfo;

.field public final synthetic LLJJIJIIJIL:LX/0NiJ;

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/03KK;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/InstallmentInfo;LX/0NiJ;ILX/03KJ;LX/03KJ;LX/03KJ;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03KK;",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/InstallmentInfo;",
            "LX/0NiJ;",
            "I",
            "LX/03KJ<",
            "Ljava/lang/Boolean;",
            ">;",
            "LX/03KJ<",
            "Ljava/lang/Boolean;",
            ">;",
            "LX/03KJ<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0jKp;->LL:LX/03KK;

    iput-object p2, p0, LX/0jKp;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/InstallmentInfo;

    iput-object p3, p0, LX/0jKp;->LLJJIJIIJIL:LX/0NiJ;

    iput p4, p0, LX/0jKp;->LLJJIJIL:I

    iput-object p5, p0, LX/0jKp;->LLJJJ:LX/03KJ;

    iput-object p6, p0, LX/0jKp;->LLJJJIL:LX/03KJ;

    iput-object p7, p0, LX/0jKp;->LLJJJJ:LX/03KJ;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v2, p2

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v17

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/InstallmentPlan;

    move-object/from16 v3, p0

    iget-object v1, v3, LX/0jKp;->LL:LX/03KK;

    iget v0, v1, LX/03KK;->element:I

    const/4 v12, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/03KK;->element:I

    iget-object v4, v3, LX/0jKp;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/InstallmentInfo;

    if-eqz v4, :cond_a

    iget-object v0, v3, LX/0jKp;->LLJJIJIIJIL:LX/0NiJ;

    iget v9, v3, LX/0jKp;->LLJJIJIL:I

    iget-object v8, v3, LX/0jKp;->LLJJJ:LX/03KJ;

    iget-object v7, v3, LX/0jKp;->LLJJJIL:LX/03KJ;

    iget-object v5, v3, LX/0jKp;->LLJJJJ:LX/03KJ;

    iget-object v11, v0, LX/0NiJ;->LLJLLL:Ljava/util/Map;

    iget-object v10, v0, LX/0NiJ;->LLLLIILL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/CciCashierDisplayType;

    sget-object v1, LX/0jIs;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/EcomPaymentCciSeparateInstallmentTypeModel;

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v13

    const-class v6, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/EcomPaymentCciSeparateInstallmentTypeModel;

    sget-object v3, LX/0jIs;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/EcomPaymentCciSeparateInstallmentTypeModel;

    const-string v1, "ecom_payment_cci_separate_installment_type"

    invoke-virtual {v13, v1, v6, v3}, Lcom/bytedance/ies/abmock/SettingsManager;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/EcomPaymentCciSeparateInstallmentTypeModel;

    if-eqz v1, :cond_0

    move-object v3, v1

    :cond_0
    iget-object v6, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/EcomPaymentCciSeparateInstallmentTypeModel;->enableMinHeight:Ljava/util/List;

    const/4 v3, 0x0

    if-eqz v10, :cond_19

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/CciCashierDisplayType;->getValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_0
    invoke-static {v1, v6}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v6

    invoke-static {}, LX/0jGy;->LIZ()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/EcomBnplPoweredByPaypalModel;

    move-result-object v1

    iget-boolean v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/EcomBnplPoweredByPaypalModel;->enable:Z

    if-eqz v1, :cond_18

    invoke-static {v4}, LX/0jEk;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/InstallmentInfo;)Z

    move-result v1

    if-eqz v1, :cond_18

    const/4 v15, 0x1

    :goto_1
    new-instance v1, LX/0361;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-direct {v1, v10}, LX/0361;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v11}, LX/0361;->setInstallmentBreakdownIcons(Ljava/util/Map;)V

    invoke-virtual {v1, v12}, LX/0361;->setFromPayment(Z)V

    iget-boolean v10, v0, LX/0NiJ;->LLLL:Z

    invoke-virtual {v1, v10}, LX/0361;->setNewActivateFlowEnabled(Z)V

    iget-boolean v10, v0, LX/0NiJ;->LLLLII:Z

    invoke-virtual {v1, v10}, LX/0361;->setDisplayInstallmentPlanWhenInactivated(Z)V

    invoke-virtual {v0}, LX/0NiJ;->getDisplayMode()LX/0jKr;

    move-result-object v11

    sget-object v10, LX/0jKr;->DOUBLE_COLUMN:LX/0jKr;

    if-eq v11, v10, :cond_17

    invoke-virtual {v0}, LX/0NiJ;->getDisplayMode()LX/0jKr;

    move-result-object v11

    sget-object v10, LX/0jKr;->MIX:LX/0jKr;

    if-eq v11, v10, :cond_17

    const/4 v10, 0x1

    :goto_2
    invoke-virtual {v1, v10}, LX/0361;->setNeedShowBreakdownInsideInstallmentPlan(Z)V

    new-instance v11, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v12, -0x1

    const/4 v10, -0x2

    invoke-direct {v11, v12, v10}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    iget-boolean v10, v0, LX/0NiJ;->LLLILZJ:Z

    if-eqz v10, :cond_16

    const/16 v12, 0x2c

    :goto_3
    invoke-static {v12}, LX/0k4r;->LIZ(I)I

    move-result v10

    iput v10, v11, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    const/16 v10, 0x8

    invoke-static {v10}, LX/0k4r;->LIZ(I)I

    move-result v10

    iput v10, v11, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-static {v12}, LX/0k4r;->LIZ(I)I

    move-result v10

    invoke-virtual {v11, v10}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static {v1, v11}, LX/00fM;->y7(LX/0361;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v10, v0, LX/0NiJ;->LLLI:LX/038Y;

    invoke-virtual {v1, v10}, LX/0361;->setOnNotInstantDiscountPromotionClickListener$ecommerce_transaction_release(LX/038Y;)V

    iget-object v11, v0, LX/0NiJ;->LLLIIIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ButtonStyle;

    sget-object v10, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ButtonStyle;->TOKO_STYLE:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ButtonStyle;

    if-ne v11, v10, :cond_15

    const/4 v12, 0x1

    :goto_4
    const/4 v13, 0x0

    invoke-virtual {v0}, LX/0NiJ;->getPaymentMethod()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    move-result-object v14

    move-object v1, v1

    const/16 v16, 0x14

    move-object v11, v2

    move-object v10, v1

    invoke-static/range {v10 .. v16}, LX/0361;->LIZIZ(LX/0361;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/InstallmentPlan;ZZLcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;ZI)V

    invoke-virtual {v1, v6}, LX/0361;->setMinHeightForContainer$ecommerce_transaction_release(Z)V

    new-instance v12, LX/05Kr;

    invoke-direct {v12}, LX/05Kr;-><init>()V

    iget-object v6, v0, LX/0NiJ;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/InstallmentPlan;

    invoke-static {v2, v6}, LX/0jEk;->LIZIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/InstallmentPlan;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/InstallmentPlan;)Z

    move-result v6

    if-eqz v6, :cond_1

    const/4 v6, 0x1

    iput-boolean v6, v12, LX/05Kr;->element:Z

    :cond_1
    invoke-virtual {v0}, LX/0NiJ;->getPaymentMethod()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    move-result-object v6

    if-eqz v6, :cond_14

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;->LJJIL()Ljava/lang/String;

    move-result-object v11

    :goto_5
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "_installment"

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v10}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v16

    new-instance v6, LX/0jHa;

    move-object v13, v12

    move-object/from16 v18, v6

    move-object/from16 v19, v0

    move-object/from16 v20, v1

    move-object/from16 v21, v2

    move-object/from16 v22, v4

    move-object/from16 v23, v12

    move-object/from16 v24, v11

    move-object/from16 v25, v16

    move/from16 v26, v17

    invoke-direct/range {v18 .. v26}, LX/0jHa;-><init>(LX/0NiJ;LX/0361;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/InstallmentPlan;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/InstallmentInfo;LX/05Kr;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v6, v1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v6, v0, LX/0NiJ;->LLLFFI:LX/038Y;

    invoke-virtual {v1, v6}, LX/0361;->setOnInstallmentPromotionClickListener(LX/038Y;)V

    iget-object v6, v0, LX/0NiJ;->LLLFZ:Lkotlin/jvm/functions/Function2;

    invoke-virtual {v1, v6}, LX/0361;->setOnInterestingFeePromotionClickListener(Lkotlin/jvm/functions/Function2;)V

    iget-object v6, v0, LX/0NiJ;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/InstallmentPlan;

    invoke-static {v2, v6}, LX/0jEk;->LIZIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/InstallmentPlan;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/InstallmentPlan;)Z

    move-result v10

    const/4 v6, 0x1

    if-eqz v10, :cond_2

    iput-boolean v6, v0, LX/0NiJ;->LLLLIIIILLL:Z

    invoke-virtual {v1}, Landroid/view/View;->performClick()Z

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v0}, LX/0NiJ;->getPaymentMethod()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    move-result-object v6

    if-eqz v6, :cond_13

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;->LJIILL()Ljava/lang/String;

    move-result-object v6

    :goto_6
    const-string v15, ""

    if-nez v6, :cond_3

    move-object v6, v15

    :cond_3
    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v10, 0x5f

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v6, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/InstallmentPlan;->id:Ljava/lang/String;

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v6, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/InstallmentPlan;->tenure:Ljava/lang/String;

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v12}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v10

    iget-object v6, v0, LX/0NiJ;->LLLLIIL:Ljava/util/Set;

    invoke-interface {v6, v10}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_12

    iget-object v14, v0, LX/0NiJ;->LLLIIII:LX/0j9w;

    if-eqz v14, :cond_12

    if-eqz v11, :cond_4

    move-object v15, v11

    :cond_4
    invoke-virtual {v0}, LX/0NiJ;->getPaymentMethod()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    move-result-object v6

    if-eqz v6, :cond_11

    iget-object v6, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;->extraInfo:Ljava/lang/String;

    :goto_7
    invoke-static {v6}, LX/07CV;->LIZIZ(Ljava/lang/String;)Z

    move-result v18

    invoke-virtual {v0}, LX/0NiJ;->getPaymentMethod()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    move-result-object v6

    if-eqz v6, :cond_10

    iget-object v6, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;->availability:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/Availability;

    if-eqz v6, :cond_10

    iget-object v12, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/Availability;->statusCode:Ljava/lang/String;

    :goto_8
    iget-boolean v6, v13, LX/05Kr;->element:Z

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v20

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/InstallmentInfo;->orderAmount:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/Amount;

    if-eqz v4, :cond_f

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/Amount;->getPriceStr()Ljava/lang/String;

    move-result-object v22

    :goto_9
    invoke-virtual {v0}, LX/0NiJ;->getPaymentMethod()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    move-result-object v23

    iget-object v4, v0, LX/0NiJ;->LLLIIIIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/PaymentViewModel;

    if-eqz v4, :cond_e

    iget-object v11, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/PaymentViewModel;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/EnterParams;

    :goto_a
    iget-object v10, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/InstallmentPlan;->isRecommend:Ljava/lang/Boolean;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/InstallmentPlan;->LIZIZ()Ljava/lang/String;

    move-result-object v26

    iget-object v4, v0, LX/0NiJ;->LLLIIIIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/PaymentViewModel;

    if-eqz v4, :cond_d

    iget-object v6, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/PaymentViewModel;->LLLIL:LX/0jfu;

    if-eqz v6, :cond_d

    const-string v4, "a2270.b6108"

    invoke-static {v6, v4}, LX/0jHD;->LJFF(LX/0jfu;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v27

    :goto_b
    move/from16 v4, v17

    move-object v2, v2

    move-object/from16 v21, v2

    move-object/from16 v24, v11

    move-object/from16 v25, v10

    move-object/from16 v19, v12

    invoke-virtual/range {v14 .. v27}, LX/0j9w;->LJJI(Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/InstallmentPlan;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/EnterParams;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/Map;)V

    :goto_c
    iget-object v6, v0, LX/0NiJ;->LLL:Lkotlin/jvm/functions/Function1;

    if-eqz v6, :cond_5

    invoke-interface {v6, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    invoke-static {v0, v1, v4, v9}, LX/0jOP;->LIZJ(LX/0NiI;LX/0361;II)V

    invoke-virtual {v1}, LX/0361;->getPromotionTagFromXml()LX/08Oo;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v4

    if-nez v4, :cond_6

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v4, v8, LX/03KJ;->element:Ljava/lang/Object;

    :cond_6
    invoke-virtual {v1}, LX/0361;->getTvInstallmentPromotionFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v4

    if-nez v4, :cond_7

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v4, v7, LX/03KJ;->element:Ljava/lang/Object;

    :cond_7
    invoke-virtual {v1}, LX/0361;->getTvInterestFeePromotionFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v4

    if-nez v4, :cond_8

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v4, v5, LX/03KJ;->element:Ljava/lang/Object;

    :cond_8
    invoke-virtual {v0}, LX/0NiJ;->getPaymentMethod()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    move-result-object v4

    if-eqz v4, :cond_9

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;->id:Ljava/lang/String;

    :cond_9
    invoke-static {v3}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/EcomMergeBalanceAndInstallmentSettings;->LIZ(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_a

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/InstallmentPlan;->tenure:Ljava/lang/String;

    const-string v2, "client_dummy_balance"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0361;->setEnabled(Z)V

    :cond_a
    :goto_d
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_b
    invoke-virtual {v0}, LX/0NiJ;->getPaymentMethod()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;->balance:Ljava/lang/String;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_c

    const/4 v0, 0x0

    :goto_e
    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, LX/0361;->setEnabled(Z)V

    goto :goto_d

    :cond_c
    const/4 v0, 0x1

    goto :goto_e

    :cond_d
    move-object/from16 v27, v3

    goto :goto_b

    :cond_e
    move-object v11, v3

    goto/16 :goto_a

    :cond_f
    move-object/from16 v22, v3

    goto/16 :goto_9

    :cond_10
    move-object v12, v3

    goto/16 :goto_8

    :cond_11
    move-object v6, v3

    goto/16 :goto_7

    :cond_12
    move/from16 v4, v17

    move-object v2, v2

    goto :goto_c

    :cond_13
    move-object v6, v3

    goto/16 :goto_6

    :cond_14
    move-object v11, v3

    goto/16 :goto_5

    :cond_15
    const/4 v12, 0x0

    goto/16 :goto_4

    :cond_16
    const/4 v12, 0x0

    goto/16 :goto_3

    :cond_17
    const/4 v10, 0x0

    goto/16 :goto_2

    :cond_18
    const/4 v15, 0x0

    goto/16 :goto_1

    :cond_19
    move-object v1, v3

    goto/16 :goto_0
.end method
