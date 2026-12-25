.class public Ldxc/AjS0S2411000_20_I1;
.super LX/0EBL;
.source "SourceFile"


# instance fields
.field public final $t:I

.field public i7:I

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public l4:Ljava/lang/Object;

.field public l5:Ljava/lang/Object;

.field public s0:Ljava/lang/String;

.field public s1:Ljava/lang/String;

.field public z6:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/Object;I)V
    .locals 3

    iput p9, p0, Ldxc/AjS0S2411000_20_I1;->$t:I

    move-object v2, p0

    iput-object p1, v2, Ldxc/AjS0S2411000_20_I1;->l2:Ljava/lang/Object;

    iput-object p2, v2, Ldxc/AjS0S2411000_20_I1;->l3:Ljava/lang/Object;

    iput-object p3, v2, Ldxc/AjS0S2411000_20_I1;->l4:Ljava/lang/Object;

    iput-object p4, v2, Ldxc/AjS0S2411000_20_I1;->s0:Ljava/lang/String;

    iput-object p5, v2, Ldxc/AjS0S2411000_20_I1;->s1:Ljava/lang/String;

    iput p6, v2, Ldxc/AjS0S2411000_20_I1;->i7:I

    iput-boolean p7, v2, Ldxc/AjS0S2411000_20_I1;->z6:Z

    iput-object p8, v2, Ldxc/AjS0S2411000_20_I1;->l5:Ljava/lang/Object;

    const-wide/16 v0, 0x2bc

    invoke-direct {v2, v0, v1}, LX/0EBL;-><init>(J)V

    return-void
.end method

.method public static final LIZ$0(Ldxc/AjS0S2411000_20_I1;Landroid/view/View;)V
    .locals 24

    if-eqz p1, :cond_c

    move-object/from16 v0, p0

    iget-object v1, v0, Ldxc/AjS0S2411000_20_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/0361;

    invoke-virtual {v1}, LX/0361;->LIZJ()Z

    move-result v1

    if-nez v1, :cond_c

    iget-object v1, v0, Ldxc/AjS0S2411000_20_I1;->l3:Ljava/lang/Object;

    check-cast v1, LX/0jOM;

    invoke-virtual {v1}, LX/0jOM;->LIZ()V

    iget-object v2, v0, Ldxc/AjS0S2411000_20_I1;->l2:Ljava/lang/Object;

    check-cast v2, LX/0361;

    const/4 v1, 0x1

    invoke-virtual {v2, v1}, LX/0361;->setChecked(Z)V

    iget-object v2, v0, Ldxc/AjS0S2411000_20_I1;->l3:Ljava/lang/Object;

    check-cast v2, LX/0jOM;

    invoke-virtual {v2}, LX/0jOM;->getPerformClick()Z

    move-result v9

    iget-object v2, v0, Ldxc/AjS0S2411000_20_I1;->l3:Ljava/lang/Object;

    check-cast v2, LX/0jOM;

    invoke-virtual {v2}, LX/0jOM;->getOspAssemViewModel()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->Wc3()LX/0j2i;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v2}, LX/0j2i;->w6()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    iget-object v2, v0, Ldxc/AjS0S2411000_20_I1;->l3:Ljava/lang/Object;

    check-cast v2, LX/0jOM;

    invoke-virtual {v2}, LX/0jOM;->getPaymentInfo()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;

    move-result-object v3

    :cond_1
    sget-object v2, LX/0jGx;->LIZ:LX/0jGx;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/0jGx;->LJIIL(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;)Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/InstallmentPlan;

    move-result-object v2

    const/16 p0, 0x0

    if-eqz v2, :cond_2

    iget-object v7, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/InstallmentPlan;->tenure:Ljava/lang/String;

    if-nez v7, :cond_3

    :cond_2
    if-eqz v3, :cond_19

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;->paymentMethodInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodInfo;

    if-eqz v2, :cond_19

    iget-object v7, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodInfo;->tenure:Ljava/lang/String;

    :cond_3
    :goto_0
    if-nez v9, :cond_18

    if-eqz v3, :cond_18

    iget-object v6, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;->paymentMethod:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    if-eqz v6, :cond_18

    new-instance v3, LX/0j9z;

    iget-object v5, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;->id:Ljava/lang/String;

    iget-object v4, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;->isChooseRecommend:Ljava/lang/Boolean;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-direct {v3, v5, v6, v7, v2}, LX/0j9z;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;Ljava/lang/Object;Z)V

    :goto_1
    const/4 v2, 0x2

    new-array v4, v2, [Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;

    iget-object v2, v0, Ldxc/AjS0S2411000_20_I1;->l3:Ljava/lang/Object;

    check-cast v2, LX/0jOM;

    invoke-virtual {v2}, LX/0jOM;->getOspAssemViewModel()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    move-result-object v2

    if-eqz v2, :cond_17

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->Wc3()LX/0j2i;

    move-result-object v2

    if-eqz v2, :cond_17

    invoke-interface {v2}, LX/0j2i;->w6()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;

    move-result-object v2

    :goto_2
    const/4 v5, 0x0

    aput-object v2, v4, v5

    iget-object v2, v0, Ldxc/AjS0S2411000_20_I1;->l3:Ljava/lang/Object;

    check-cast v2, LX/0jOM;

    invoke-virtual {v2}, LX/0jOM;->getPaymentInfo()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;

    move-result-object v2

    aput-object v2, v4, v1

    invoke-static {v4}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v2, v6

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;

    if-eqz v2, :cond_4

    iget-boolean v2, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;->LJII:Z

    if-ne v2, v1, :cond_4

    :goto_3
    check-cast v6, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;

    if-eqz v9, :cond_15

    if-eqz v6, :cond_15

    const/4 v8, 0x1

    :cond_5
    const/4 v7, 0x1

    :goto_4
    iget-object v2, v0, Ldxc/AjS0S2411000_20_I1;->l3:Ljava/lang/Object;

    check-cast v2, LX/0jOM;

    invoke-virtual {v2}, LX/0jOM;->getOnInstallmentPlanClickListener()Lkotlin/jvm/functions/Function1;

    move-result-object v4

    iget-object v2, v0, Ldxc/AjS0S2411000_20_I1;->l4:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/InstallmentPlan;

    invoke-interface {v4, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v0, Ldxc/AjS0S2411000_20_I1;->l3:Ljava/lang/Object;

    check-cast v2, LX/0jOM;

    invoke-virtual {v2, v1}, LX/0jOM;->LJIIJJI(Z)V

    iget-object v2, v0, Ldxc/AjS0S2411000_20_I1;->l3:Ljava/lang/Object;

    check-cast v2, LX/0jOM;

    invoke-virtual {v2, v1}, LX/0jOM;->LJIILIIL(Z)V

    iget-object v4, v0, Ldxc/AjS0S2411000_20_I1;->l3:Ljava/lang/Object;

    check-cast v4, LX/0jOM;

    iget-object v2, v0, Ldxc/AjS0S2411000_20_I1;->l4:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/InstallmentPlan;

    invoke-virtual {v4, v2, v1}, LX/0jOM;->LJIIL(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/InstallmentPlan;Z)V

    if-nez v9, :cond_6

    iget-object v2, v0, Ldxc/AjS0S2411000_20_I1;->l3:Ljava/lang/Object;

    check-cast v2, LX/0jOM;

    invoke-virtual {v2}, LX/0jOM;->getPaymentInfo()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;

    move-result-object v2

    if-eqz v2, :cond_14

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;->paymentMethod:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    if-eqz v2, :cond_14

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;->id:Ljava/lang/String;

    :goto_5
    iget-object v2, v0, Ldxc/AjS0S2411000_20_I1;->l4:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/InstallmentPlan;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/InstallmentPlan;->tenure:Ljava/lang/String;

    invoke-static {v4, v2}, LX/0j5i;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v2, v0, Ldxc/AjS0S2411000_20_I1;->l3:Ljava/lang/Object;

    check-cast v2, LX/0jOM;

    invoke-virtual {v2, v5}, LX/0jOM;->setPerformClick(Z)V

    if-eqz v8, :cond_9

    if-eqz v6, :cond_7

    iput-boolean v5, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;->LJII:Z

    :cond_7
    iget-object v2, v0, Ldxc/AjS0S2411000_20_I1;->l3:Ljava/lang/Object;

    check-cast v2, LX/0jOM;

    invoke-virtual {v2}, LX/0jOM;->getPaymentInfo()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;

    move-result-object v2

    if-eqz v2, :cond_8

    iput-boolean v5, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;->LJII:Z

    :cond_8
    iget-object v2, v0, Ldxc/AjS0S2411000_20_I1;->l3:Ljava/lang/Object;

    check-cast v2, LX/0jOM;

    invoke-virtual {v2}, LX/0jOM;->getOspAssemViewModel()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->Wc3()LX/0j2i;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-interface {v2}, LX/0j2i;->w6()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;

    move-result-object v2

    if-eqz v2, :cond_9

    iput-boolean v5, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;->LJII:Z

    :cond_9
    if-eqz v7, :cond_c

    sget-object v5, LX/0j9h;->LIZ:LX/0j9h;

    iget-object v6, v0, Ldxc/AjS0S2411000_20_I1;->s0:Ljava/lang/String;

    if-nez v6, :cond_a

    const-string v6, ""

    :cond_a
    iget-object v7, v0, Ldxc/AjS0S2411000_20_I1;->s1:Ljava/lang/String;

    iget v8, v0, Ldxc/AjS0S2411000_20_I1;->i7:I

    iget-object v2, v0, Ldxc/AjS0S2411000_20_I1;->l3:Ljava/lang/Object;

    check-cast v2, LX/0jOM;

    invoke-virtual {v2}, LX/0jOM;->getPaymentMethod()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    move-result-object v2

    if-eqz v2, :cond_13

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;->extraInfo:Ljava/lang/String;

    :goto_6
    invoke-static {v2}, LX/07CV;->LIZIZ(Ljava/lang/String;)Z

    move-result v9

    iget-object v2, v0, Ldxc/AjS0S2411000_20_I1;->l3:Ljava/lang/Object;

    check-cast v2, LX/0jOM;

    invoke-virtual {v2}, LX/0jOM;->getPaymentMethod()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    move-result-object v2

    if-eqz v2, :cond_12

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;->availability:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/Availability;

    if-eqz v2, :cond_12

    iget-object v10, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/Availability;->statusCode:Ljava/lang/String;

    :goto_7
    iget-boolean v2, v0, Ldxc/AjS0S2411000_20_I1;->z6:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    iget-object v12, v0, Ldxc/AjS0S2411000_20_I1;->l4:Ljava/lang/Object;

    check-cast v12, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/InstallmentPlan;

    iget-object v2, v0, Ldxc/AjS0S2411000_20_I1;->l5:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/InstallmentInfo;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/InstallmentInfo;->orderAmount:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/Amount;

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/Amount;->getAmount()Ljava/lang/String;

    move-result-object v13

    :goto_8
    iget-object v2, v0, Ldxc/AjS0S2411000_20_I1;->l5:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/InstallmentInfo;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/InstallmentInfo;->orderAmount:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/Amount;

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v14

    :goto_9
    const/4 v15, 0x0

    iget-object v2, v0, Ldxc/AjS0S2411000_20_I1;->l3:Ljava/lang/Object;

    check-cast v2, LX/0jOM;

    invoke-virtual {v2}, LX/0jOM;->getPaymentMethod()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    move-result-object v16

    iget-object v2, v0, Ldxc/AjS0S2411000_20_I1;->l3:Ljava/lang/Object;

    check-cast v2, LX/0jOM;

    invoke-virtual {v2}, LX/0jOM;->getOspAssemViewModel()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    move-result-object v2

    if-eqz v2, :cond_f

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->LLLLIIIILLL:Ljava/util/HashMap;

    :goto_a
    iget-object v2, v0, Ldxc/AjS0S2411000_20_I1;->l3:Ljava/lang/Object;

    check-cast v2, LX/0jOM;

    invoke-virtual {v2}, LX/0jOM;->getOspAssemViewModel()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    move-result-object v2

    if-eqz v2, :cond_e

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;

    if-eqz v2, :cond_e

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;->paymentMethods:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;->LJJIIZ()Z

    move-result v2

    if-ne v2, v1, :cond_e

    const/16 v21, 0x1

    :goto_b
    iget-object v2, v0, Ldxc/AjS0S2411000_20_I1;->l3:Ljava/lang/Object;

    check-cast v2, LX/0jOM;

    invoke-virtual {v2}, LX/0jOM;->getPaymentInfo()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;->LIZLLL()Z

    move-result v2

    if-ne v2, v1, :cond_d

    const/16 v22, 0x1

    :goto_c
    iget-object v0, v0, Ldxc/AjS0S2411000_20_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/0jOM;

    iget-object v0, v0, LX/0jOM;->LLLLLLL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->LLZILL:LX/0jfu;

    if-eqz v0, :cond_b

    const-string v1, "c5101.d3860"

    invoke-static {v0, v1}, LX/0jHD;->LJFF(LX/0jfu;Ljava/lang/String;)Ljava/util/Map;

    move-result-object p0

    :cond_b
    const p1, 0x18e800

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v4

    move-object/from16 v23, v3

    invoke-static/range {v5 .. v25}, LX/0j9h;->LJLL(LX/0j9h;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/InstallmentPlan;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/Map;ZZLX/0j9z;Ljava/util/Map;I)V

    :cond_c
    return-void

    :cond_d
    const/16 v22, 0x0

    goto :goto_c

    :cond_e
    const/16 v21, 0x0

    goto :goto_b

    :cond_f
    move-object/from16 v4, p0

    goto :goto_a

    :cond_10
    move-object/from16 v14, p0

    goto :goto_9

    :cond_11
    move-object/from16 v13, p0

    goto :goto_8

    :cond_12
    move-object/from16 v10, p0

    goto/16 :goto_7

    :cond_13
    move-object/from16 v2, p0

    goto/16 :goto_6

    :cond_14
    move-object/from16 v4, p0

    goto/16 :goto_5

    :cond_15
    const/4 v8, 0x0

    if-eqz v9, :cond_5

    if-nez v5, :cond_5

    const/4 v7, 0x0

    goto/16 :goto_4

    :cond_16
    move-object/from16 v6, p0

    goto/16 :goto_3

    :cond_17
    move-object/from16 v2, p0

    goto/16 :goto_2

    :cond_18
    move-object/from16 v3, p0

    goto/16 :goto_1

    :cond_19
    move-object/from16 v7, p0

    goto/16 :goto_0
.end method

.method public static final LIZ$1(Ldxc/AjS0S2411000_20_I1;Landroid/view/View;)V
    .locals 29

    if-eqz p1, :cond_1

    sget-object v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ActivateHelper;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ActivateHelper;

    move-object/from16 v0, p0

    iget-object v1, v0, Ldxc/AjS0S2411000_20_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/0jOL;

    invoke-virtual {v1}, LX/0jOL;->getBillInfoData()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;

    move-result-object v1

    if-eqz v1, :cond_23

    iget-object v5, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;->paymentMethods:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;

    :goto_0
    iget-object v1, v0, Ldxc/AjS0S2411000_20_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/0jOL;

    invoke-virtual {v1}, LX/0jOL;->getPaymentMethod()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    move-result-object v3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v3, :cond_22

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;->id:Ljava/lang/String;

    :goto_1
    const-string v1, "pm_pi_ins_pipobnpl_c_d"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v1, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    invoke-static {v3, v5}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ActivateHelper;->LIZJ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, v0, Ldxc/AjS0S2411000_20_I1;->l2:Ljava/lang/Object;

    check-cast v2, LX/0jOL;

    invoke-virtual {v2}, LX/0jOL;->getPerformClick()Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v2, v0, Ldxc/AjS0S2411000_20_I1;->l3:Ljava/lang/Object;

    check-cast v2, LX/0361;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    iget-object v2, v0, Ldxc/AjS0S2411000_20_I1;->l2:Ljava/lang/Object;

    check-cast v2, LX/0jOL;

    invoke-virtual {v2}, LX/0jOL;->getStyle()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ButtonStyle;

    move-result-object v3

    sget-object v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ButtonStyle;->TOKO_STYLE:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ButtonStyle;

    if-eq v3, v2, :cond_0

    const/4 v1, 0x0

    :cond_0
    new-instance v6, Lkotlin/jvm/internal/AwS232S0300000_20_I1;

    iget-object v5, v0, Ldxc/AjS0S2411000_20_I1;->l3:Ljava/lang/Object;

    check-cast v5, LX/0361;

    iget-object v3, v0, Ldxc/AjS0S2411000_20_I1;->l2:Ljava/lang/Object;

    check-cast v3, LX/0jOL;

    iget-object v2, v0, Ldxc/AjS0S2411000_20_I1;->l4:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/InstallmentPlan;

    const/16 v0, 0x3e

    invoke-direct {v6, v5, v3, v2, v0}, Lkotlin/jvm/internal/AwS232S0300000_20_I1;-><init>(LX/0361;LX/0jOL;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/InstallmentPlan;I)V

    invoke-static {v7, v6, v1, v4}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ActivateHelper;->LJIIJ(Landroid/content/Context;Lkotlin/jvm/functions/Function0;ZZ)V

    :cond_1
    return-void

    :cond_2
    iget-object v2, v0, Ldxc/AjS0S2411000_20_I1;->l3:Ljava/lang/Object;

    check-cast v2, LX/0361;

    invoke-virtual {v2}, LX/0361;->LIZJ()Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, v0, Ldxc/AjS0S2411000_20_I1;->l2:Ljava/lang/Object;

    check-cast v2, LX/0jOL;

    invoke-virtual {v2}, LX/0jOL;->LIZ()V

    iget-object v2, v0, Ldxc/AjS0S2411000_20_I1;->l3:Ljava/lang/Object;

    check-cast v2, LX/0361;

    invoke-virtual {v2, v1}, LX/0361;->setChecked(Z)V

    iget-object v2, v0, Ldxc/AjS0S2411000_20_I1;->l2:Ljava/lang/Object;

    check-cast v2, LX/0jOL;

    invoke-virtual {v2}, LX/0jOL;->getPerformClick()Z

    move-result v10

    iget-object v2, v0, Ldxc/AjS0S2411000_20_I1;->l2:Ljava/lang/Object;

    check-cast v2, LX/0jOL;

    invoke-virtual {v2}, LX/0jOL;->getOspMiniVM()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/MiniOspViewModel;

    move-result-object v2

    if-nez v2, :cond_17

    iget-object v2, v0, Ldxc/AjS0S2411000_20_I1;->l2:Ljava/lang/Object;

    check-cast v2, LX/0jOL;

    invoke-virtual {v2}, LX/0jOL;->getOspAssemViewModel()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    move-result-object v2

    if-eqz v2, :cond_18

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->Wc3()LX/0j2i;

    move-result-object v2

    if-eqz v2, :cond_18

    invoke-interface {v2}, LX/0j2i;->w6()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;

    move-result-object v6

    :goto_2
    sget-object v2, LX/0jGx;->LIZ:LX/0jGx;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, LX/0jGx;->LJIIL(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;)Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/InstallmentPlan;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v9, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/InstallmentPlan;->tenure:Ljava/lang/String;

    if-nez v9, :cond_4

    :cond_3
    if-eqz v6, :cond_16

    iget-object v2, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;->paymentMethodInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodInfo;

    if-eqz v2, :cond_16

    iget-object v9, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodInfo;->tenure:Ljava/lang/String;

    :cond_4
    :goto_3
    if-nez v10, :cond_14

    if-eqz v6, :cond_14

    iget-object v8, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;->paymentMethod:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    if-eqz v8, :cond_14

    new-instance v7, LX/0j9z;

    iget-object v5, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;->id:Ljava/lang/String;

    iget-object v3, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;->isChooseRecommend:Ljava/lang/Boolean;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-direct {v7, v5, v8, v9, v2}, LX/0j9z;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;Ljava/lang/Object;Z)V

    :cond_5
    const/4 v9, 0x0

    if-eqz v10, :cond_15

    if-nez v4, :cond_15

    const/4 v8, 0x0

    :goto_4
    iget-object v2, v0, Ldxc/AjS0S2411000_20_I1;->l2:Ljava/lang/Object;

    check-cast v2, LX/0jOL;

    invoke-virtual {v2}, LX/0jOL;->getOnInstallmentPlanClickListener()Lkotlin/jvm/functions/Function2;

    move-result-object v5

    iget-object v3, v0, Ldxc/AjS0S2411000_20_I1;->l4:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/InstallmentPlan;

    if-eqz v10, :cond_13

    iget-object v2, v0, Ldxc/AjS0S2411000_20_I1;->l2:Ljava/lang/Object;

    check-cast v2, LX/0jOL;

    invoke-virtual {v2}, LX/0jOL;->getOspAssemViewModel()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    move-result-object v2

    if-eqz v2, :cond_13

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->Wc3()LX/0j2i;

    move-result-object v2

    if-eqz v2, :cond_13

    invoke-interface {v2}, LX/0j2i;->w6()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;

    move-result-object v2

    if-eqz v2, :cond_13

    iget-boolean v2, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;->LJI:Z

    if-ne v2, v1, :cond_13

    const/4 v2, 0x1

    :goto_5
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v5, v3, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v0, Ldxc/AjS0S2411000_20_I1;->l2:Ljava/lang/Object;

    check-cast v2, LX/0jOL;

    invoke-virtual {v2}, LX/0jOL;->getPaymentMethod()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    move-result-object v2

    invoke-static {v2}, LX/0jP1;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;)Z

    move-result v2

    if-eqz v2, :cond_6

    iget-object v5, v0, Ldxc/AjS0S2411000_20_I1;->l2:Ljava/lang/Object;

    check-cast v5, LX/0jOL;

    iget-boolean v3, v5, LX/0jOL;->g:Z

    iget-object v2, v0, Ldxc/AjS0S2411000_20_I1;->l4:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/InstallmentPlan;

    invoke-virtual {v5, v2, v3}, LX/0jOL;->LJIILIIL(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/InstallmentPlan;Z)V

    :cond_6
    if-nez v10, :cond_7

    iget-object v2, v0, Ldxc/AjS0S2411000_20_I1;->l2:Ljava/lang/Object;

    check-cast v2, LX/0jOL;

    invoke-virtual {v2}, LX/0jOL;->getPaymentInfo()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;

    move-result-object v2

    if-eqz v2, :cond_12

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;->paymentMethod:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    if-eqz v2, :cond_12

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;->id:Ljava/lang/String;

    :goto_6
    iget-object v2, v0, Ldxc/AjS0S2411000_20_I1;->l4:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/InstallmentPlan;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/InstallmentPlan;->tenure:Ljava/lang/String;

    invoke-static {v3, v2}, LX/0j5i;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-object v2, v0, Ldxc/AjS0S2411000_20_I1;->l2:Ljava/lang/Object;

    check-cast v2, LX/0jOL;

    invoke-virtual {v2, v4}, LX/0jOL;->setPerformClick(Z)V

    if-eqz v9, :cond_8

    if-eqz v6, :cond_8

    iput-boolean v4, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;->LJII:Z

    :cond_8
    iget-object v2, v0, Ldxc/AjS0S2411000_20_I1;->l2:Ljava/lang/Object;

    check-cast v2, LX/0jOL;

    invoke-virtual {v2}, LX/0jOL;->getOspMiniVM()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/MiniOspViewModel;

    move-result-object v2

    const-string v6, "c5101.d3860"

    const-string v3, ""

    if-nez v2, :cond_19

    if-eqz v8, :cond_1

    sget-object v10, LX/0j9h;->LIZ:LX/0j9h;

    iget-object v11, v0, Ldxc/AjS0S2411000_20_I1;->s0:Ljava/lang/String;

    if-nez v11, :cond_9

    move-object v11, v3

    :cond_9
    iget-object v12, v0, Ldxc/AjS0S2411000_20_I1;->s1:Ljava/lang/String;

    iget v13, v0, Ldxc/AjS0S2411000_20_I1;->i7:I

    iget-object v2, v0, Ldxc/AjS0S2411000_20_I1;->l2:Ljava/lang/Object;

    check-cast v2, LX/0jOL;

    invoke-virtual {v2}, LX/0jOL;->getPaymentMethod()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    move-result-object v2

    if-eqz v2, :cond_11

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;->extraInfo:Ljava/lang/String;

    :goto_7
    invoke-static {v2}, LX/07CV;->LIZIZ(Ljava/lang/String;)Z

    move-result v14

    iget-object v2, v0, Ldxc/AjS0S2411000_20_I1;->l2:Ljava/lang/Object;

    check-cast v2, LX/0jOL;

    invoke-virtual {v2}, LX/0jOL;->getPaymentMethod()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    move-result-object v2

    if-eqz v2, :cond_10

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;->availability:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/Availability;

    if-eqz v2, :cond_10

    iget-object v15, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/Availability;->statusCode:Ljava/lang/String;

    :goto_8
    iget-boolean v2, v0, Ldxc/AjS0S2411000_20_I1;->z6:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    iget-object v3, v0, Ldxc/AjS0S2411000_20_I1;->l4:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/InstallmentPlan;

    iget-object v2, v0, Ldxc/AjS0S2411000_20_I1;->l5:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/InstallmentInfo;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/InstallmentInfo;->orderAmount:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/Amount;

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/Amount;->getAmount()Ljava/lang/String;

    move-result-object v18

    :goto_9
    iget-object v2, v0, Ldxc/AjS0S2411000_20_I1;->l5:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/InstallmentInfo;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/InstallmentInfo;->orderAmount:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/Amount;

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v19

    :goto_a
    const/16 v20, 0x0

    iget-object v2, v0, Ldxc/AjS0S2411000_20_I1;->l2:Ljava/lang/Object;

    check-cast v2, LX/0jOL;

    invoke-virtual {v2}, LX/0jOL;->getPaymentMethod()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    move-result-object v21

    iget-object v2, v0, Ldxc/AjS0S2411000_20_I1;->l4:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/InstallmentPlan;

    iget-object v8, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/InstallmentPlan;->isRecommend:Ljava/lang/Boolean;

    sget-object v9, LX/0FFp;->LJJIFFI:LX/0FFq;

    iget-object v2, v0, Ldxc/AjS0S2411000_20_I1;->l2:Ljava/lang/Object;

    check-cast v2, LX/0jOL;

    invoke-virtual {v2}, LX/0jOL;->getOspAssemViewModel()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    move-result-object v2

    if-eqz v2, :cond_d

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;

    :goto_b
    iget-object v2, v0, Ldxc/AjS0S2411000_20_I1;->l2:Ljava/lang/Object;

    check-cast v2, LX/0jOL;

    invoke-virtual {v2}, LX/0jOL;->getPaymentMethod()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    move-result-object v5

    iget-object v2, v0, Ldxc/AjS0S2411000_20_I1;->l4:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/InstallmentPlan;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v5, v4}, LX/0FFq;->LJIJI(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/InstallmentPlan;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;)Ljava/lang/String;

    move-result-object v24

    iget-object v2, v0, Ldxc/AjS0S2411000_20_I1;->l2:Ljava/lang/Object;

    check-cast v2, LX/0jOL;

    invoke-virtual {v2}, LX/0jOL;->getOspAssemViewModel()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    move-result-object v2

    if-eqz v2, :cond_c

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->LLLLIIIILLL:Ljava/util/HashMap;

    :goto_c
    iget-object v2, v0, Ldxc/AjS0S2411000_20_I1;->l2:Ljava/lang/Object;

    check-cast v2, LX/0jOL;

    invoke-virtual {v2}, LX/0jOL;->getOspAssemViewModel()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    move-result-object v2

    if-eqz v2, :cond_b

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;

    if-eqz v2, :cond_b

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;->paymentMethods:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;->LJJIIZ()Z

    move-result v2

    if-ne v2, v1, :cond_b

    const/16 v26, 0x1

    :goto_d
    iget-object v2, v0, Ldxc/AjS0S2411000_20_I1;->l2:Ljava/lang/Object;

    check-cast v2, LX/0jOL;

    invoke-virtual {v2}, LX/0jOL;->getPaymentInfo()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;->LIZLLL()Z

    move-result v2

    if-ne v2, v1, :cond_a

    const/16 v27, 0x1

    :goto_e
    iget-object v0, v0, Ldxc/AjS0S2411000_20_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0jOL;

    invoke-virtual {v0, v6}, LX/0jOL;->LJ(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p0

    const p1, 0x182800

    move-object/from16 v22, v20

    move-object/from16 v23, v8

    move-object/from16 v25, v4

    move-object/from16 v28, v7

    move-object/from16 v17, v3

    invoke-static/range {v10 .. v30}, LX/0j9h;->LJLL(LX/0j9h;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/InstallmentPlan;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/Map;ZZLX/0j9z;Ljava/util/Map;I)V

    return-void

    :cond_a
    const/16 v27, 0x0

    goto :goto_e

    :cond_b
    const/16 v26, 0x0

    goto :goto_d

    :cond_c
    const/4 v4, 0x0

    goto :goto_c

    :cond_d
    const/4 v4, 0x0

    goto :goto_b

    :cond_e
    const/16 v19, 0x0

    goto/16 :goto_a

    :cond_f
    const/16 v18, 0x0

    goto/16 :goto_9

    :cond_10
    const/4 v15, 0x0

    goto/16 :goto_8

    :cond_11
    const/4 v2, 0x0

    goto/16 :goto_7

    :cond_12
    const/4 v3, 0x0

    goto/16 :goto_6

    :cond_13
    const/4 v2, 0x0

    goto/16 :goto_5

    :cond_14
    const/4 v7, 0x0

    if-eqz v10, :cond_5

    if-eqz v6, :cond_5

    iget-boolean v2, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;->LJII:Z

    if-ne v2, v1, :cond_5

    const/4 v9, 0x1

    :cond_15
    const/4 v8, 0x1

    goto/16 :goto_4

    :cond_16
    const/4 v9, 0x0

    goto/16 :goto_3

    :cond_17
    iget-object v2, v0, Ldxc/AjS0S2411000_20_I1;->l2:Ljava/lang/Object;

    check-cast v2, LX/0jOL;

    invoke-virtual {v2}, LX/0jOL;->getOspMiniVM()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/MiniOspViewModel;

    move-result-object v2

    if-eqz v2, :cond_18

    iget-object v6, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/MiniOspViewModel;->LLJL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;

    goto/16 :goto_2

    :cond_18
    const/4 v6, 0x0

    goto/16 :goto_2

    :cond_19
    if-eqz v8, :cond_1

    iget-object v2, v0, Ldxc/AjS0S2411000_20_I1;->l2:Ljava/lang/Object;

    check-cast v2, LX/0jOL;

    invoke-virtual {v2}, LX/0jOL;->getOspMiniVM()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/MiniOspViewModel;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v8, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/MiniOspViewModel;->LLJJJIL:LX/0j9g;

    if-eqz v8, :cond_1

    iget-object v9, v0, Ldxc/AjS0S2411000_20_I1;->s0:Ljava/lang/String;

    if-nez v9, :cond_1a

    move-object v9, v3

    :cond_1a
    iget-object v10, v0, Ldxc/AjS0S2411000_20_I1;->s1:Ljava/lang/String;

    iget v11, v0, Ldxc/AjS0S2411000_20_I1;->i7:I

    iget-object v2, v0, Ldxc/AjS0S2411000_20_I1;->l2:Ljava/lang/Object;

    check-cast v2, LX/0jOL;

    invoke-virtual {v2}, LX/0jOL;->getPaymentMethod()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    move-result-object v2

    if-eqz v2, :cond_21

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;->extraInfo:Ljava/lang/String;

    :goto_f
    invoke-static {v2}, LX/07CV;->LIZIZ(Ljava/lang/String;)Z

    move-result v12

    iget-object v2, v0, Ldxc/AjS0S2411000_20_I1;->l2:Ljava/lang/Object;

    check-cast v2, LX/0jOL;

    invoke-virtual {v2}, LX/0jOL;->getPaymentMethod()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    move-result-object v2

    if-eqz v2, :cond_20

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;->availability:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/Availability;

    if-eqz v2, :cond_20

    iget-object v13, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/Availability;->statusCode:Ljava/lang/String;

    :goto_10
    iget-boolean v2, v0, Ldxc/AjS0S2411000_20_I1;->z6:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    iget-object v15, v0, Ldxc/AjS0S2411000_20_I1;->l4:Ljava/lang/Object;

    check-cast v15, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/InstallmentPlan;

    iget-object v2, v0, Ldxc/AjS0S2411000_20_I1;->l5:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/InstallmentInfo;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/InstallmentInfo;->orderAmount:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/Amount;

    if-eqz v2, :cond_1f

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/Amount;->getAmount()Ljava/lang/String;

    move-result-object v16

    :goto_11
    iget-object v2, v0, Ldxc/AjS0S2411000_20_I1;->l5:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/InstallmentInfo;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/InstallmentInfo;->orderAmount:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/Amount;

    if-eqz v2, :cond_1e

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v17

    :goto_12
    const/16 v18, 0x0

    iget-object v2, v0, Ldxc/AjS0S2411000_20_I1;->l2:Ljava/lang/Object;

    check-cast v2, LX/0jOL;

    invoke-virtual {v2}, LX/0jOL;->getOspMiniVM()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/MiniOspViewModel;

    move-result-object v2

    if-eqz v2, :cond_1d

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/MiniOspViewModel;->LLLFZ:Ljava/util/HashMap;

    :goto_13
    iget-object v3, v0, Ldxc/AjS0S2411000_20_I1;->l2:Ljava/lang/Object;

    check-cast v3, LX/0jOL;

    invoke-virtual {v3}, LX/0jOL;->getOspMiniVM()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/MiniOspViewModel;

    move-result-object v3

    if-eqz v3, :cond_1c

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/MiniOspViewModel;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;

    if-eqz v3, :cond_1c

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;->paymentMethods:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;

    if-eqz v3, :cond_1c

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;->LJJIIZ()Z

    move-result v3

    if-ne v3, v1, :cond_1c

    const/16 v22, 0x1

    :goto_14
    iget-object v3, v0, Ldxc/AjS0S2411000_20_I1;->l2:Ljava/lang/Object;

    check-cast v3, LX/0jOL;

    invoke-virtual {v3}, LX/0jOL;->getPaymentInfo()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;

    move-result-object v3

    if-eqz v3, :cond_1b

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;->LIZLLL()Z

    move-result v3

    if-ne v3, v1, :cond_1b

    const/16 v23, 0x1

    :goto_15
    iget-object v0, v0, Ldxc/AjS0S2411000_20_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0jOL;

    invoke-virtual {v0, v6}, LX/0jOL;->LJ(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v25

    const/16 v26, 0x3800

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v21, v2

    move-object/from16 v24, v7

    invoke-static/range {v8 .. v26}, LX/0j9g;->LJJIIJZLJL(LX/0j9g;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/InstallmentPlan;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;Ljava/util/Map;ZZLX/0j9z;Ljava/util/Map;I)V

    return-void

    :cond_1b
    const/16 v23, 0x0

    goto :goto_15

    :cond_1c
    const/16 v22, 0x0

    goto :goto_14

    :cond_1d
    const/4 v2, 0x0

    goto :goto_13

    :cond_1e
    const/16 v17, 0x0

    goto :goto_12

    :cond_1f
    const/16 v16, 0x0

    goto :goto_11

    :cond_20
    const/4 v13, 0x0

    goto/16 :goto_10

    :cond_21
    const/4 v2, 0x0

    goto/16 :goto_f

    :cond_22
    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_23
    const/4 v5, 0x0

    goto/16 :goto_0
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 1

    iget v0, p0, Ldxc/AjS0S2411000_20_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, LX/0EBL;->LIZ(Landroid/view/View;)V

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, Ldxc/AjS0S2411000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS0S2411000_20_I1;->LIZ$0(Ldxc/AjS0S2411000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, Ldxc/AjS0S2411000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS0S2411000_20_I1;->LIZ$1(Ldxc/AjS0S2411000_20_I1;Landroid/view/View;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
