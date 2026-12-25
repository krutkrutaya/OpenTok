.class public final LX/0jHa;
.super LX/0EBL;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIL:LX/0NiJ;

.field public final synthetic LLJJJ:LX/0361;

.field public final synthetic LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/InstallmentPlan;

.field public final synthetic LLJJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/InstallmentInfo;

.field public final synthetic LLJJJJJIL:LX/05Kr;

.field public final synthetic LLJJJJLIIL:Ljava/lang/String;

.field public final synthetic LLJJL:Ljava/lang/String;

.field public final synthetic LLJJLIIIJLLLLLLLZ:I


# direct methods
.method public constructor <init>(LX/0NiJ;LX/0361;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/InstallmentPlan;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/InstallmentInfo;LX/05Kr;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 2

    iput-object p1, p0, LX/0jHa;->LLJJIJIL:LX/0NiJ;

    iput-object p2, p0, LX/0jHa;->LLJJJ:LX/0361;

    iput-object p3, p0, LX/0jHa;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/InstallmentPlan;

    iput-object p4, p0, LX/0jHa;->LLJJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/InstallmentInfo;

    iput-object p5, p0, LX/0jHa;->LLJJJJJIL:LX/05Kr;

    iput-object p6, p0, LX/0jHa;->LLJJJJLIIL:Ljava/lang/String;

    iput-object p7, p0, LX/0jHa;->LLJJL:Ljava/lang/String;

    iput p8, p0, LX/0jHa;->LLJJLIIIJLLLLLLLZ:I

    const-wide/16 v0, 0x2bc

    invoke-direct {p0, v0, v1}, LX/0EBL;-><init>(J)V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 24

    if-eqz p1, :cond_1

    sget-object v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ActivateHelper;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ActivateHelper;

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0jHa;->LLJJIJIL:LX/0NiJ;

    invoke-virtual {v0}, LX/0NiJ;->getPaymentViewModel()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/PaymentViewModel;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1b

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/PaymentViewModel;->LLLFFI:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;

    :goto_0
    iget-object v0, v2, LX/0jHa;->LLJJIJIL:LX/0NiJ;

    invoke-virtual {v0}, LX/0NiJ;->getPaymentMethod()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    move-result-object v4

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v4, :cond_1a

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;->id:Ljava/lang/String;

    :goto_1
    const-string v0, "pm_pi_ins_pipobnpl_c_d"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x1

    const/4 v9, 0x0

    if-eqz v0, :cond_2

    invoke-static {v4, v5}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ActivateHelper;->LIZJ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/0jHa;->LLJJIJIL:LX/0NiJ;

    iget-boolean v0, v0, LX/0NiJ;->LLLLIIIILLL:Z

    if-nez v0, :cond_2

    iget-object v0, v2, LX/0jHa;->LLJJJ:LX/0361;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    iget-object v0, v2, LX/0jHa;->LLJJIJIL:LX/0NiJ;

    invoke-virtual {v0}, LX/0NiJ;->getStyle()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ButtonStyle;

    move-result-object v1

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ButtonStyle;->TOKO_STYLE:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ButtonStyle;

    if-eq v1, v0, :cond_0

    const/4 v3, 0x0

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/PaymentViewModel;->LLLLJI:Ljava/util/List;

    invoke-static {}, LX/0jJC;->LJIIJJI()Z

    move-result v7

    new-instance v6, Lkotlin/jvm/internal/AwS232S0300000_20_I1;

    iget-object v5, v2, LX/0jHa;->LLJJIJIL:LX/0NiJ;

    iget-object v4, v2, LX/0jHa;->LLJJJ:LX/0361;

    iget-object v1, v2, LX/0jHa;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/InstallmentPlan;

    const/16 v0, 0x1f

    invoke-direct {v6, v5, v4, v1, v0}, Lkotlin/jvm/internal/AwS232S0300000_20_I1;-><init>(LX/0NiJ;LX/0361;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/InstallmentPlan;I)V

    invoke-static {v8, v6, v3, v7}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ActivateHelper;->LJIIJ(Landroid/content/Context;Lkotlin/jvm/functions/Function0;ZZ)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, v2, LX/0jHa;->LLJJJ:LX/0361;

    invoke-virtual {v0}, LX/0361;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v2, LX/0jHa;->LLJJIJIL:LX/0NiJ;

    invoke-virtual {v0}, LX/0NiJ;->getInstallmentPlanContainers()Ljava/util/List;

    move-result-object v0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/ViewGroup;

    new-instance v4, LX/0dO1;

    const/16 v0, 0x19

    invoke-direct {v4, v5, v0}, LX/0dO1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v4}, LX/03S5;->LJJI(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_2

    :cond_3
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_4
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    instance-of v0, v4, LX/0361;

    if-eqz v0, :cond_4

    if-eqz v4, :cond_4

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_6
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0361;

    invoke-virtual {v4}, LX/0361;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v4, v9}, LX/0361;->setChecked(Z)V

    goto :goto_4

    :cond_7
    iget-object v0, v2, LX/0jHa;->LLJJJ:LX/0361;

    invoke-virtual {v0, v3}, LX/0361;->setChecked(Z)V

    iget-object v0, v2, LX/0jHa;->LLJJIJIL:LX/0NiJ;

    invoke-virtual {v0}, LX/0NiJ;->getPaymentMethod()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;->LJJZZI()Z

    move-result v0

    if-ne v0, v3, :cond_8

    iget-object v4, v2, LX/0jHa;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/InstallmentPlan;

    iget-object v0, v2, LX/0jHa;->LLJJIJIL:LX/0NiJ;

    invoke-virtual {v0}, LX/0NiJ;->getSelectedInstallmentPlan()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/InstallmentPlan;

    move-result-object v0

    invoke-static {v4, v0}, LX/0jEk;->LIZIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/InstallmentPlan;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/InstallmentPlan;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, v2, LX/0jHa;->LLJJIJIL:LX/0NiJ;

    invoke-virtual {v0}, LX/0NiJ;->getPaymentMethod()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    move-result-object v0

    if-eqz v0, :cond_8

    iput-boolean v3, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;->LJJIII:Z

    :cond_8
    iget-object v0, v2, LX/0jHa;->LLJJIJIL:LX/0NiJ;

    iget-boolean v7, v0, LX/0NiJ;->LLLLIIIILLL:Z

    invoke-virtual {v0}, LX/0NiJ;->getSelectedInstallmentPlan()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/InstallmentPlan;

    move-result-object v5

    if-nez v7, :cond_c

    iget-object v0, v2, LX/0jHa;->LLJJIJIL:LX/0NiJ;

    invoke-virtual {v0}, LX/0NiJ;->getPaymentMethod()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    move-result-object v10

    if-eqz v10, :cond_c

    new-instance v4, LX/0j9z;

    iget-object v8, v10, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;->id:Ljava/lang/String;

    if-eqz v5, :cond_b

    iget-object v6, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/InstallmentPlan;->tenure:Ljava/lang/String;

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/InstallmentPlan;->isRecommend:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_5
    invoke-direct {v4, v8, v10, v6, v0}, LX/0j9z;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;Ljava/lang/Object;Z)V

    :cond_9
    :goto_6
    const/4 v8, 0x1

    :goto_7
    iget-object v0, v2, LX/0jHa;->LLJJIJIL:LX/0NiJ;

    iput-boolean v9, v0, LX/0NiJ;->LLLLIIIILLL:Z

    if-eqz v7, :cond_e

    iget-object v5, v2, LX/0jHa;->LLJJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/InstallmentInfo;

    invoke-static {}, LX/0jGy;->LIZ()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/EcomBnplPoweredByPaypalModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/EcomBnplPoweredByPaypalModel;->enable:Z

    if-eqz v0, :cond_a

    invoke-static {v5}, LX/0jEk;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/InstallmentInfo;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v2, LX/0jHa;->LLJJIJIL:LX/0NiJ;

    invoke-virtual {v0}, LX/0NiJ;->getPaymentViewModel()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/PaymentViewModel;

    move-result-object v6

    if-eqz v6, :cond_a

    iget-object v0, v2, LX/0jHa;->LLJJIJIL:LX/0NiJ;

    invoke-virtual {v0}, LX/0NiJ;->getPaymentMethod()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    move-result-object v5

    const-string v0, "skip duplicate paypal schedule selection on rebind"

    invoke-virtual {v6, v5, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/PaymentViewModel;->Mb3(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/InstallmentPlan;

    move-result-object v5

    :goto_8
    iget-object v0, v2, LX/0jHa;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/InstallmentPlan;

    invoke-static {v0, v5}, LX/0jEk;->LIZIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/InstallmentPlan;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/InstallmentPlan;)Z

    move-result v0

    if-eqz v0, :cond_e

    return-void

    :cond_a
    move-object v5, v1

    if-eqz v7, :cond_e

    goto :goto_8

    :cond_b
    move-object v6, v1

    const/4 v0, 0x0

    goto :goto_5

    :cond_c
    move-object v4, v1

    if-eqz v7, :cond_9

    iget-object v0, v2, LX/0jHa;->LLJJIJIL:LX/0NiJ;

    invoke-virtual {v0}, LX/0NiJ;->getPaymentViewModel()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/PaymentViewModel;

    move-result-object v6

    if-eqz v6, :cond_d

    iget-object v0, v2, LX/0jHa;->LLJJIJIL:LX/0NiJ;

    invoke-virtual {v0}, LX/0NiJ;->getPaymentMethod()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;->LJIILL()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_d

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/PaymentViewModel;->LLJZ:Ljava/lang/String;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iput-object v1, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/PaymentViewModel;->LLJZ:Ljava/lang/String;

    goto :goto_6

    :cond_d
    const/4 v8, 0x0

    goto :goto_7

    :cond_e
    iget-object v0, v2, LX/0jHa;->LLJJJJJIL:LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-eqz v0, :cond_10

    iget-object v0, v2, LX/0jHa;->LLJJIJIL:LX/0NiJ;

    invoke-virtual {v0}, LX/0NiJ;->getPaymentViewModel()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/PaymentViewModel;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/PaymentViewModel;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/EnterParams;

    :goto_9
    invoke-static {v0}, LX/0j9x;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/EnterParams;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {}, LX/0j7j;->LIZJ()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/EcomCheckoutAnchoredPaymentMethodConfigModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/EcomCheckoutAnchoredPaymentMethodConfigModel;->enableFixInstallmentPlanDefaultSelection:Z

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0jHa;->LLJJIJIL:LX/0NiJ;

    invoke-virtual {v0}, LX/0NiJ;->getOnInstallmentPlanCheckChanged()Lkotlin/jvm/functions/Function2;

    move-result-object v3

    iget-object v1, v2, LX/0jHa;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/InstallmentPlan;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v3, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_f
    move-object v0, v1

    goto :goto_9

    :cond_10
    iget-object v0, v2, LX/0jHa;->LLJJIJIL:LX/0NiJ;

    invoke-virtual {v0}, LX/0NiJ;->getOnInstallmentPlanCheckChanged()Lkotlin/jvm/functions/Function2;

    move-result-object v6

    iget-object v5, v2, LX/0jHa;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/InstallmentPlan;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v6, v5, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v7, :cond_11

    iget-object v0, v2, LX/0jHa;->LLJJIJIL:LX/0NiJ;

    invoke-virtual {v0}, LX/0NiJ;->getPaymentMethod()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    move-result-object v6

    if-eqz v6, :cond_11

    iget-object v0, v2, LX/0jHa;->LLJJIJIL:LX/0NiJ;

    invoke-virtual {v0}, LX/0NiJ;->getPaymentViewModel()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/PaymentViewModel;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/PaymentViewModel;->LLJJL:Lkotlin/jvm/functions/Function2;

    if-eqz v5, :cond_11

    iget-object v0, v2, LX/0jHa;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/InstallmentPlan;

    invoke-interface {v5, v6, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    iget-object v0, v2, LX/0jHa;->LLJJIJIL:LX/0NiJ;

    invoke-virtual {v0}, LX/0NiJ;->LJ()V

    if-eqz v8, :cond_18

    iget-object v0, v2, LX/0jHa;->LLJJIJIL:LX/0NiJ;

    invoke-virtual {v0}, LX/0NiJ;->getPaymentLogger()LX/0j9w;

    move-result-object v6

    if-eqz v6, :cond_1

    iget-object v7, v2, LX/0jHa;->LLJJJJLIIL:Ljava/lang/String;

    if-nez v7, :cond_12

    const-string v7, ""

    :cond_12
    iget-object v8, v2, LX/0jHa;->LLJJL:Ljava/lang/String;

    iget v9, v2, LX/0jHa;->LLJJLIIIJLLLLLLLZ:I

    iget-object v0, v2, LX/0jHa;->LLJJIJIL:LX/0NiJ;

    invoke-virtual {v0}, LX/0NiJ;->getPaymentMethod()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    move-result-object v0

    if-eqz v0, :cond_17

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;->extraInfo:Ljava/lang/String;

    :goto_a
    invoke-static {v0}, LX/07CV;->LIZIZ(Ljava/lang/String;)Z

    move-result v10

    iget-object v0, v2, LX/0jHa;->LLJJIJIL:LX/0NiJ;

    invoke-virtual {v0}, LX/0NiJ;->getPaymentMethod()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    move-result-object v0

    if-eqz v0, :cond_16

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;->availability:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/Availability;

    if-eqz v0, :cond_16

    iget-object v11, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/Availability;->statusCode:Ljava/lang/String;

    :goto_b
    iget-object v0, v2, LX/0jHa;->LLJJJJJIL:LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    iget-object v13, v2, LX/0jHa;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/InstallmentPlan;

    iget-object v0, v2, LX/0jHa;->LLJJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/InstallmentInfo;

    if-eqz v0, :cond_15

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/InstallmentInfo;->orderAmount:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/Amount;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/Amount;->getPriceStr()Ljava/lang/String;

    move-result-object v14

    :goto_c
    iget-object v0, v2, LX/0jHa;->LLJJIJIL:LX/0NiJ;

    invoke-virtual {v0}, LX/0NiJ;->getPaymentMethod()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    move-result-object v15

    const/16 v16, 0x0

    iget-object v0, v2, LX/0jHa;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/InstallmentPlan;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/InstallmentPlan;->isRecommend:Ljava/lang/Boolean;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/InstallmentPlan;->LIZIZ()Ljava/lang/String;

    move-result-object v19

    iget-object v0, v2, LX/0jHa;->LLJJIJIL:LX/0NiJ;

    invoke-virtual {v0}, LX/0NiJ;->getPaymentViewModel()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/PaymentViewModel;

    move-result-object v0

    if-eqz v0, :cond_14

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/PaymentViewModel;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/EnterParams;

    if-eqz v0, :cond_14

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/EnterParams;->paymentInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;->LIZLLL()Z

    move-result v0

    if-ne v0, v3, :cond_14

    const/16 v20, 0x1

    :goto_d
    iget-object v0, v2, LX/0jHa;->LLJJIJIL:LX/0NiJ;

    invoke-virtual {v0}, LX/0NiJ;->getPaymentViewModel()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/PaymentViewModel;

    move-result-object v0

    if-eqz v0, :cond_13

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/PaymentViewModel;->LLLIL:LX/0jfu;

    if-eqz v0, :cond_13

    const-string v1, "c97860.d0"

    invoke-static {v0, v1}, LX/0jHD;->LJFF(LX/0jfu;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    :cond_13
    const/16 v23, 0xc00

    move-object/from16 v17, v16

    move-object/from16 v21, v4

    move-object/from16 v22, v1

    move-object/from16 v18, v5

    invoke-static/range {v6 .. v23}, LX/0j9w;->LJJ(LX/0j9w;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/InstallmentPlan;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/EnterParams;Ljava/lang/Boolean;Ljava/lang/String;ZLX/0j9z;Ljava/util/Map;I)V

    return-void

    :cond_14
    const/16 v20, 0x0

    goto :goto_d

    :cond_15
    move-object v14, v1

    goto :goto_c

    :cond_16
    move-object v11, v1

    goto :goto_b

    :cond_17
    move-object v0, v1

    goto :goto_a

    :cond_18
    if-eqz v7, :cond_1

    iget-object v0, v2, LX/0jHa;->LLJJIJIL:LX/0NiJ;

    invoke-virtual {v0}, LX/0NiJ;->getPaymentLogger()LX/0j9w;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v0, v2, LX/0jHa;->LLJJIJIL:LX/0NiJ;

    invoke-virtual {v0}, LX/0NiJ;->getPaymentMethod()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    move-result-object v6

    iget-object v5, v2, LX/0jHa;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/InstallmentPlan;

    iget-object v0, v2, LX/0jHa;->LLJJJJJIL:LX/05Kr;

    iget-boolean v4, v0, LX/05Kr;->element:Z

    if-eqz v6, :cond_1

    iget-object v3, v3, LX/0j9w;->LJFF:LX/0j9y;

    new-instance v2, LX/0j9z;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;->id:Ljava/lang/String;

    if-eqz v5, :cond_19

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/InstallmentPlan;->tenure:Ljava/lang/String;

    :cond_19
    invoke-direct {v2, v0, v6, v1, v4}, LX/0j9z;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;Ljava/lang/Object;Z)V

    iput-object v2, v3, LX/0j9y;->LIZ:LX/0j9z;

    return-void

    :cond_1a
    move-object v3, v1

    goto/16 :goto_1

    :cond_1b
    move-object v5, v1

    goto/16 :goto_0
.end method
