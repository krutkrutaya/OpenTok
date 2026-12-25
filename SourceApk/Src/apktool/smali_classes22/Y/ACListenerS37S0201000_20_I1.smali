.class public LY/ACListenerS37S0201000_20_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public i2:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 1

    iput p4, p0, LY/ACListenerS37S0201000_20_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ACListenerS37S0201000_20_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ACListenerS37S0201000_20_I1;->l1:Ljava/lang/Object;

    iput p3, v0, LY/ACListenerS37S0201000_20_I1;->i2:I

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onClick$0(LY/ACListenerS37S0201000_20_I1;Landroid/view/View;)V
    .locals 20

    move-object/from16 v0, p0

    iget-object v1, v0, LY/ACListenerS37S0201000_20_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0jQR;

    invoke-virtual {v1}, LX/0jQR;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    iget-object v1, v0, LY/ACListenerS37S0201000_20_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0jQQ;

    invoke-virtual {v1}, LX/0jQQ;->LIZIZ()V

    iget-object v1, v0, LY/ACListenerS37S0201000_20_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0jQR;

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, LX/0jQR;->setChecked(Z)V

    iget-object v1, v0, LY/ACListenerS37S0201000_20_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0jQQ;

    invoke-virtual {v1}, LX/0jQQ;->getPaymentMethod()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v1, v0, LY/ACListenerS37S0201000_20_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0jQR;

    invoke-virtual {v1}, LX/0jQR;->getSubPaymentMethod()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    move-result-object v1

    iput-object v1, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    :cond_1
    iget-object v1, v0, LY/ACListenerS37S0201000_20_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0jQR;

    invoke-virtual {v1}, LX/0jQR;->getSubPaymentMethod()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v1, v0, LY/ACListenerS37S0201000_20_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0jQQ;

    invoke-virtual {v1}, LX/0jQQ;->getOnSubPaymentCheckChanged()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v1, v0, LY/ACListenerS37S0201000_20_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0jQQ;

    invoke-virtual {v1}, LX/0jQQ;->getAutoSelect()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, v0, LY/ACListenerS37S0201000_20_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0jQR;

    invoke-virtual {v1}, LX/0jQR;->getSubPaymentMethod()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    move-result-object v2

    if-eqz v2, :cond_3

    sget-object v1, LX/0j9h;->LIZ:LX/0j9h;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v2, LX/0j9h;->LJJI:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    :cond_3
    iget-object v1, v0, LY/ACListenerS37S0201000_20_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0jQQ;

    invoke-virtual {v1}, LX/0jQQ;->getPaymentMethod()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    move-result-object v1

    const/4 v11, 0x0

    if-eqz v1, :cond_11

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    :goto_0
    sget-object v1, LX/0j9w;->LJIIL:LX/0j97;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0j9w;->LJIILLIIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    invoke-static {v2, v1}, LX/0jUU;->LIZLLL(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;)Z

    move-result v2

    const/4 v1, 0x0

    if-nez v2, :cond_5

    iget-object v2, v0, LY/ACListenerS37S0201000_20_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/0jQQ;

    iget-object v4, v2, LX/0jQQ;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    iget-object v2, v0, LY/ACListenerS37S0201000_20_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0jQR;

    invoke-virtual {v2}, LX/0jQR;->getSubPaymentMethod()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    move-result-object v2

    invoke-static {v4, v2}, LX/0jUU;->LIZLLL(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;)Z

    iget-object v2, v0, LY/ACListenerS37S0201000_20_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/0jQQ;

    invoke-virtual {v2}, LX/0jQQ;->getPaymentLogger()LX/0j9w;

    move-result-object v4

    if-eqz v4, :cond_5

    iget-object v2, v0, LY/ACListenerS37S0201000_20_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/0jQQ;

    invoke-virtual {v2}, LX/0jQQ;->getPaymentMethod()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    move-result-object v2

    const-string v6, ""

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;->LJJIL()Ljava/lang/String;

    move-result-object v5

    :goto_1
    iget-object v2, v0, LY/ACListenerS37S0201000_20_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0jQR;

    invoke-virtual {v2}, LX/0jQR;->getSubPaymentMethod()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;->LJJIL()Ljava/lang/String;

    move-result-object v6

    :cond_4
    iget v7, v0, LY/ACListenerS37S0201000_20_I1;->i2:I

    iget-object v2, v0, LY/ACListenerS37S0201000_20_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0jQR;

    invoke-virtual {v2}, LX/0jQR;->getSubPaymentMethod()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    move-result-object v2

    if-eqz v2, :cond_f

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;->extraInfo:Ljava/lang/String;

    :goto_2
    invoke-static {v2}, LX/07CV;->LIZIZ(Ljava/lang/String;)Z

    move-result v8

    iget-object v2, v0, LY/ACListenerS37S0201000_20_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0jQR;

    invoke-virtual {v2}, LX/0jQR;->getSubPaymentMethod()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    move-result-object v2

    if-eqz v2, :cond_e

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;->availability:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/Availability;

    if-eqz v2, :cond_e

    iget-object v9, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/Availability;->statusCode:Ljava/lang/String;

    :goto_3
    iget-object v2, v0, LY/ACListenerS37S0201000_20_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/0jQQ;

    invoke-virtual {v2}, LX/0jQQ;->getAutoSelect()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    iget-object v2, v0, LY/ACListenerS37S0201000_20_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/0jQQ;

    invoke-virtual {v2}, LX/0jQQ;->getPaymentMethod()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    move-result-object v13

    iget-object v2, v0, LY/ACListenerS37S0201000_20_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0jQR;

    invoke-virtual {v2}, LX/0jQR;->getSubPaymentMethod()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    move-result-object v14

    iget-object v2, v0, LY/ACListenerS37S0201000_20_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0jQR;

    invoke-virtual {v2}, LX/0jQR;->getSubPaymentMethod()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;->LJJJI()Ljava/lang/String;

    move-result-object v17

    :goto_4
    iget-object v2, v0, LY/ACListenerS37S0201000_20_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/0jQQ;

    invoke-virtual {v2}, LX/0jQQ;->getPaymentViewModel()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/PaymentViewModel;

    move-result-object v2

    if-eqz v2, :cond_c

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/PaymentViewModel;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/EnterParams;

    if-eqz v2, :cond_c

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/EnterParams;->paymentInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;->LIZLLL()Z

    move-result v2

    if-ne v2, v3, :cond_c

    const/16 v18, 0x1

    :goto_5
    iget-object v2, v0, LY/ACListenerS37S0201000_20_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/0jQQ;

    invoke-virtual {v2}, LX/0jQQ;->getPaymentViewModel()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/PaymentViewModel;

    move-result-object v2

    if-eqz v2, :cond_b

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/PaymentViewModel;->LLLIL:LX/0jfu;

    if-eqz v3, :cond_b

    const-string v2, "c97860.d0"

    invoke-static {v3, v2}, LX/0jHD;->LJFF(LX/0jfu;Ljava/lang/String;)Ljava/util/Map;

    move-result-object p0

    :goto_6
    const p1, 0x9980

    move-object v12, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v19, v11

    invoke-static/range {v4 .. v21}, LX/0j9w;->LJJ(LX/0j9w;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/InstallmentPlan;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/EnterParams;Ljava/lang/Boolean;Ljava/lang/String;ZLX/0j9z;Ljava/util/Map;I)V

    :cond_5
    iget-object v2, v0, LY/ACListenerS37S0201000_20_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/0jQQ;

    invoke-virtual {v2, v1}, LX/0jQQ;->setAutoSelect(Z)V

    iget-object v2, v0, LY/ACListenerS37S0201000_20_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/0jQQ;

    invoke-virtual {v2, v1}, LX/0jQQ;->setDefaultChoose(Z)V

    sput-object v11, LX/0j9w;->LJIILLIIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    sget-object v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/PaymentViewModel;->LLLLJI:Ljava/util/List;

    invoke-static {}, LX/0jJC;->LJIIJJI()Z

    move-result v2

    if-nez v2, :cond_8

    sget-object v3, LX/0jHk;->LIZ:LX/0jHk;

    iget-object v2, v0, LY/ACListenerS37S0201000_20_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/0jQQ;

    invoke-virtual {v2}, LX/0jQQ;->getPaymentMethod()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    move-result-object v2

    if-eqz v2, :cond_a

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    :goto_7
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/0jHk;->LIZIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;)Z

    move-result v2

    if-eqz v2, :cond_8

    iget-object v2, v0, LY/ACListenerS37S0201000_20_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0jQR;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    iget-object v2, v0, LY/ACListenerS37S0201000_20_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/0jQQ;

    invoke-virtual {v2}, LX/0jQQ;->getPaymentMethod()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    move-result-object v2

    if-eqz v2, :cond_9

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    :goto_8
    iget-object v2, v0, LY/ACListenerS37S0201000_20_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/0jQQ;

    invoke-virtual {v2}, LX/0jQQ;->getPaymentViewModel()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/PaymentViewModel;

    move-result-object v2

    if-eqz v2, :cond_6

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/PaymentViewModel;->LLLFFI:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;

    if-eqz v2, :cond_6

    invoke-virtual {v2, v11}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;->LJIJJ(LX/0jH2;)Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ButtonStyle;

    move-result-object v11

    :cond_6
    sget-object v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ButtonStyle;->TOKO_STYLE:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ButtonStyle;

    if-ne v11, v2, :cond_7

    const/4 v1, 0x1

    :cond_7
    new-instance v3, Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    iget-object v2, v0, LY/ACListenerS37S0201000_20_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/0jQQ;

    const/16 v0, 0x7f1

    invoke-direct {v3, v2, v0}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;-><init>(LX/0jQQ;I)V

    invoke-static {v5, v4, v1, v3}, LX/0jHk;->LIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;ZLkotlin/jvm/functions/Function0;)V

    :cond_8
    return-void

    :cond_9
    move-object v4, v11

    goto :goto_8

    :cond_a
    move-object v2, v11

    goto :goto_7

    :cond_b
    move-object/from16 p0, v11

    goto :goto_6

    :cond_c
    const/16 v18, 0x0

    goto/16 :goto_5

    :cond_d
    move-object/from16 v17, v11

    goto/16 :goto_4

    :cond_e
    move-object v9, v11

    goto/16 :goto_3

    :cond_f
    move-object v2, v11

    goto/16 :goto_2

    :cond_10
    move-object v5, v6

    goto/16 :goto_1

    :cond_11
    move-object v2, v11

    goto/16 :goto_0
.end method

.method public static final onClick$1(LY/ACListenerS37S0201000_20_I1;Landroid/view/View;)V
    .locals 9

    iget-object v3, p0, LY/ACListenerS37S0201000_20_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/purchasemethod/PdpPurchaseMethodVH;

    iget-object v2, p0, LY/ACListenerS37S0201000_20_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/0kZK;

    iget v0, p0, LY/ACListenerS37S0201000_20_I1;->i2:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    const-string v6, "subscribe"

    :goto_0
    iget v1, p0, LY/ACListenerS37S0201000_20_I1;->i2:I

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/purchasemethod/PdpPurchaseMethodVH;->C6()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->LLLIL:LX/0klr;

    if-eqz v4, :cond_0

    invoke-virtual {v3, v2, v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/purchasemethod/PdpPurchaseMethodVH;->w6(LX/0kZK;I)Ljava/util/Map;

    move-result-object v7

    new-instance v3, Lkotlin/jvm/internal/AwS16S2200000_20_I1;

    const-string v5, "purchase_method"

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, Lkotlin/jvm/internal/AwS16S2200000_20_I1;-><init>(LX/0klr;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    const-string v0, "tiktokec_module_click"

    invoke-static {v0, v3}, LX/06HB;->LJII(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/util/Map;

    :cond_0
    iget-object v0, p0, LY/ACListenerS37S0201000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/purchasemethod/PdpPurchaseMethodVH;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/purchasemethod/PdpPurchaseMethodVH;->C6()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    move-result-object v1

    iget v0, p0, LY/ACListenerS37S0201000_20_I1;->i2:I

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->cd3(I)V

    return-void

    :cond_1
    const-string v6, "one-time purchase"

    goto :goto_0
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget v0, p0, LY/ACListenerS37S0201000_20_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ACListenerS37S0201000_20_I1;

    invoke-static {v0, p1}, LY/ACListenerS37S0201000_20_I1;->onClick$0(LY/ACListenerS37S0201000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ACListenerS37S0201000_20_I1;

    invoke-static {v0, p1}, LY/ACListenerS37S0201000_20_I1;->onClick$1(LY/ACListenerS37S0201000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
