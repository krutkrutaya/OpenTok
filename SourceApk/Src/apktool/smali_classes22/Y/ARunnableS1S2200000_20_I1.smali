.class public LY/ARunnableS1S2200000_20_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public s0:Ljava/lang/String;

.field public s1:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 1

    iput p5, p0, LY/ARunnableS1S2200000_20_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS1S2200000_20_I1;->l2:Ljava/lang/Object;

    iput-object p2, v0, LY/ARunnableS1S2200000_20_I1;->s0:Ljava/lang/String;

    iput-object p3, v0, LY/ARunnableS1S2200000_20_I1;->s1:Ljava/lang/String;

    iput-object p4, v0, LY/ARunnableS1S2200000_20_I1;->l3:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS1S2200000_20_I1;)V
    .locals 3

    const-string v2, "OspFullContainerPaymentLegacyComp@2d7f.showPaymentErrorDialogAndClear$1$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS1S2200000_20_I1;->LIZ$0()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$1(LY/ARunnableS1S2200000_20_I1;)V
    .locals 5

    const-string v4, "OrderSummaryDescriptionRouteAction@59c8.open$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, p0, LY/ARunnableS1S2200000_20_I1;->l2:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/page/OrderSummaryDescriptionRouteAction;

    iget-object v2, p0, LY/ARunnableS1S2200000_20_I1;->l3:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, p0, LY/ARunnableS1S2200000_20_I1;->s0:Ljava/lang/String;

    iget-object v0, p0, LY/ARunnableS1S2200000_20_I1;->s1:Ljava/lang/String;

    invoke-virtual {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/page/OrderSummaryDescriptionRouteAction;->showTaxDescriptionSheet(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$2(LY/ARunnableS1S2200000_20_I1;)V
    .locals 8

    const-string v2, "OrderSubmitFragment@bed5.showPaymentErrorDialogAndClear$1$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    sget-object v1, LX/0jUo;->LIZ:LX/0jUo;

    iget-object v3, p0, LY/ARunnableS1S2200000_20_I1;->l2:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v4, p0, LY/ARunnableS1S2200000_20_I1;->s0:Ljava/lang/String;

    iget-object v5, p0, LY/ARunnableS1S2200000_20_I1;->s1:Ljava/lang/String;

    iget-object v0, p0, LY/ARunnableS1S2200000_20_I1;->l3:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/page/OrderSubmitFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/page/OrderSubmitFragment;->bZ()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->Wc3()LX/0j2i;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0j2i;->w6()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;->paymentMethod:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;->LJJIL()Ljava/lang/String;

    move-result-object v6

    :goto_0
    const/4 v7, 0x0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object p0, v7

    invoke-static/range {v3 .. v8}, LX/0jUo;->LJJJJL(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_0
    const/4 v6, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_1
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$3(LY/ARunnableS1S2200000_20_I1;)V
    .locals 3

    const-string v2, "PaymentResultProcess@6ad4.payResultProcess$handleAppBackgroundSwitch$1$onAppForeground$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS1S2200000_20_I1;->LIZ$1()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$4(LY/ARunnableS1S2200000_20_I1;)V
    .locals 8

    const-string v2, "UsOneStepOspContainerPaymentLegacyComp@be8b.showPaymentErrorDialogAndClear$1$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, p0, LY/ARunnableS1S2200000_20_I1;->l2:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    if-eqz v3, :cond_2

    sget-object v1, LX/0jUo;->LIZ:LX/0jUo;

    iget-object v4, p0, LY/ARunnableS1S2200000_20_I1;->s0:Ljava/lang/String;

    if-nez v4, :cond_0

    sget-object v0, LX/0j4D;->LIZ:Ljava/util/HashMap;

    iget-object v0, p0, LY/ARunnableS1S2200000_20_I1;->s1:Ljava/lang/String;

    invoke-static {v0}, LX/0j4D;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_0
    iget-object v5, p0, LY/ARunnableS1S2200000_20_I1;->s1:Ljava/lang/String;

    iget-object v0, p0, LY/ARunnableS1S2200000_20_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/0j8k;

    iget-object v0, v0, LX/0j8k;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->Wc3()LX/0j2i;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0j2i;->w6()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;->paymentMethod:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;->LJJIL()Ljava/lang/String;

    move-result-object v6

    :goto_0
    const/4 v7, 0x0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object p0, v7

    invoke-static/range {v3 .. v8}, LX/0jUo;->LJJJJL(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_1
    const/4 v6, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_2

    throw v1

    :cond_2
    :goto_1
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$5(LY/ARunnableS1S2200000_20_I1;)V
    .locals 3

    const-string v2, "CombinedSkuOrderSubmitFragment@b53b.showPaymentErrorDialogAndClear$1$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS1S2200000_20_I1;->LIZ$2()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$6(LY/ARunnableS1S2200000_20_I1;)V
    .locals 3

    const-string v2, "SeaOneStepOrderSubmitFragment@522e.showPaymentErrorDialogAndClear$1$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS1S2200000_20_I1;->LIZ$3()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$7(LY/ARunnableS1S2200000_20_I1;)V
    .locals 8

    const-string v2, "MiniOspFragment@1cc5.showPaymentErrorDialogAndClear$1$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    sget-object v1, LX/0jUo;->LIZ:LX/0jUo;

    iget-object v3, p0, LY/ARunnableS1S2200000_20_I1;->l2:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v4, p0, LY/ARunnableS1S2200000_20_I1;->s0:Ljava/lang/String;

    if-nez v4, :cond_0

    sget-object v0, LX/0j4D;->LIZ:Ljava/util/HashMap;

    iget-object v0, p0, LY/ARunnableS1S2200000_20_I1;->s1:Ljava/lang/String;

    invoke-static {v0}, LX/0j4D;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_0
    iget-object v5, p0, LY/ARunnableS1S2200000_20_I1;->s1:Ljava/lang/String;

    iget-object v0, p0, LY/ARunnableS1S2200000_20_I1;->l3:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/page/MiniOspFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/page/MiniOspFragment;->XY()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/MiniOspViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/MiniOspViewModel;->LLJL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;->paymentMethod:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;->LJJIL()Ljava/lang/String;

    move-result-object v6

    :goto_0
    const/4 v7, 0x0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object p0, v7

    invoke-static/range {v3 .. v8}, LX/0jUo;->LJJJJL(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_1
    const/4 v6, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_2

    throw v1

    :cond_2
    :goto_1
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$8(LY/ARunnableS1S2200000_20_I1;)V
    .locals 3

    const-string v2, "SEAOspOneStepContainerLegacyComponent@25da.showPaymentErrorDialogAndClear$1$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS1S2200000_20_I1;->LIZ$4()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZ$0()V
    .locals 8

    iget-object v0, p0, LY/ARunnableS1S2200000_20_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/page/BaseOrderSubmitFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS1S2200000_20_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/page/BaseOrderSubmitFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0jUo;->LIZ:LX/0jUo;

    iget-object v0, p0, LY/ARunnableS1S2200000_20_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/page/BaseOrderSubmitFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    iget-object v3, p0, LY/ARunnableS1S2200000_20_I1;->s0:Ljava/lang/String;

    iget-object v4, p0, LY/ARunnableS1S2200000_20_I1;->s1:Ljava/lang/String;

    iget-object v0, p0, LY/ARunnableS1S2200000_20_I1;->l3:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/component/payment/OspFullContainerPaymentLegacyComp;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/component/payment/OspFullContainerPaymentLegacyComp;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->Wc3()LX/0j2i;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0j2i;->w6()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;->paymentMethod:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;->LJJIL()Ljava/lang/String;

    move-result-object v5

    :goto_0
    const/4 v6, 0x0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v7, v6

    invoke-static/range {v2 .. v7}, LX/0jUo;->LJJJJL(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void

    :cond_1
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public final LIZ$1()V
    .locals 20

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "invokeTime: appSwitch2 "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/079B;->LIZJ(Ljava/lang/Object;)V

    sget-object v0, LX/0jUo;->LIZ:LX/0jUo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0jUo;->LIZJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-boolean v0, LX/0j4t;->LIZ:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/0j4t;->LJIIZILJ:J

    invoke-static {}, LX/0jWY;->LIZ()Z

    move-result v0

    move-object/from16 v3, p0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;

    new-instance v4, Lcom/ss/android/ugc/aweme/ecommerce/core/router/EcomPaymentInterceptor$CommonPayResultEvent;

    sget-object v0, LX/0j7k;->PAYING:LX/0j7k;

    invoke-virtual {v0}, LX/0j7k;->getValue()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    iget-object v0, v3, LY/ARunnableS1S2200000_20_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0jUR;

    iget-object v0, v0, LX/0jUR;->LJIIJJI:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;->paymentMethod:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;->LJJIL()Ljava/lang/String;

    move-result-object v7

    :goto_0
    iget-object v9, v3, LY/ARunnableS1S2200000_20_I1;->s0:Ljava/lang/String;

    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v14, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v15, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v17, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v18, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v19, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object v8, v6

    move-object v12, v6

    move-object v13, v6

    move-object/from16 v16, v6

    invoke-direct/range {v4 .. v19}, Lcom/ss/android/ugc/aweme/ecommerce/core/router/EcomPaymentInterceptor$CommonPayResultEvent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    invoke-static {v4}, LX/06ke;->LJIIIIZZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ec_common_pay_result"

    invoke-interface {v2, v0, v1}, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v7, 0x0

    goto :goto_0

    :cond_2
    iget-object v2, v3, LY/ARunnableS1S2200000_20_I1;->s1:Ljava/lang/String;

    iget-object v1, v3, LY/ARunnableS1S2200000_20_I1;->l3:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, v3, LY/ARunnableS1S2200000_20_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0jUR;

    invoke-static {v2, v1, v0}, LX/0jUo;->LJJJ(Ljava/lang/String;Ljava/util/List;LX/0jUR;)V

    return-void
.end method

.method public final LIZ$2()V
    .locals 8

    sget-object v1, LX/0jUo;->LIZ:LX/0jUo;

    iget-object v2, p0, LY/ARunnableS1S2200000_20_I1;->l2:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v3, p0, LY/ARunnableS1S2200000_20_I1;->s0:Ljava/lang/String;

    if-nez v3, :cond_0

    sget-object v0, LX/0j4D;->LIZ:Ljava/util/HashMap;

    iget-object v0, p0, LY/ARunnableS1S2200000_20_I1;->s1:Ljava/lang/String;

    invoke-static {v0}, LX/0j4D;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_0
    iget-object v4, p0, LY/ARunnableS1S2200000_20_I1;->s1:Ljava/lang/String;

    iget-object v0, p0, LY/ARunnableS1S2200000_20_I1;->l3:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/page/CombinedSkuOrderSubmitFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/page/CombinedSkuOrderSubmitFragment;->VY()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->Wc3()LX/0j2i;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0j2i;->w6()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;->paymentMethod:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;->LJJIL()Ljava/lang/String;

    move-result-object v5

    :goto_0
    const/4 v6, 0x0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v7, v6

    invoke-static/range {v2 .. v7}, LX/0jUo;->LJJJJL(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_1
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public final LIZ$3()V
    .locals 8

    sget-object v1, LX/0jUo;->LIZ:LX/0jUo;

    iget-object v2, p0, LY/ARunnableS1S2200000_20_I1;->l2:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v3, p0, LY/ARunnableS1S2200000_20_I1;->s0:Ljava/lang/String;

    if-nez v3, :cond_0

    sget-object v0, LX/0j4D;->LIZ:Ljava/util/HashMap;

    iget-object v0, p0, LY/ARunnableS1S2200000_20_I1;->s1:Ljava/lang/String;

    invoke-static {v0}, LX/0j4D;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_0
    iget-object v4, p0, LY/ARunnableS1S2200000_20_I1;->s1:Ljava/lang/String;

    iget-object v0, p0, LY/ARunnableS1S2200000_20_I1;->l3:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/page/SeaOneStepOrderSubmitFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/page/SeaOneStepOrderSubmitFragment;->iZ()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->Wc3()LX/0j2i;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0j2i;->w6()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;->paymentMethod:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;->LJJIL()Ljava/lang/String;

    move-result-object v5

    :goto_0
    const/4 v6, 0x0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v7, v6

    invoke-static/range {v2 .. v7}, LX/0jUo;->LJJJJL(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_1
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public final LIZ$4()V
    .locals 8

    sget-object v1, LX/0jUo;->LIZ:LX/0jUo;

    iget-object v2, p0, LY/ARunnableS1S2200000_20_I1;->l2:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v3, p0, LY/ARunnableS1S2200000_20_I1;->s0:Ljava/lang/String;

    if-nez v3, :cond_0

    sget-object v0, LX/0j4D;->LIZ:Ljava/util/HashMap;

    iget-object v0, p0, LY/ARunnableS1S2200000_20_I1;->s1:Ljava/lang/String;

    invoke-static {v0}, LX/0j4D;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_0
    iget-object v4, p0, LY/ARunnableS1S2200000_20_I1;->s1:Ljava/lang/String;

    iget-object v0, p0, LY/ARunnableS1S2200000_20_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/0jj8;

    iget-object v0, v0, LX/0jj8;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->Wc3()LX/0j2i;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0j2i;->w6()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;->paymentMethod:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;->LJJIL()Ljava/lang/String;

    move-result-object v5

    :goto_0
    const/4 v6, 0x0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v7, v6

    invoke-static/range {v2 .. v7}, LX/0jUo;->LJJJJL(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_1
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS1S2200000_20_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS1S2200000_20_I1;->run$0(LY/ARunnableS1S2200000_20_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS1S2200000_20_I1;->run$1(LY/ARunnableS1S2200000_20_I1;)V

    return-void

    :pswitch_2
    invoke-static {p0}, LY/ARunnableS1S2200000_20_I1;->run$2(LY/ARunnableS1S2200000_20_I1;)V

    return-void

    :pswitch_3
    invoke-static {p0}, LY/ARunnableS1S2200000_20_I1;->run$3(LY/ARunnableS1S2200000_20_I1;)V

    return-void

    :pswitch_4
    invoke-static {p0}, LY/ARunnableS1S2200000_20_I1;->run$4(LY/ARunnableS1S2200000_20_I1;)V

    return-void

    :pswitch_5
    invoke-static {p0}, LY/ARunnableS1S2200000_20_I1;->run$5(LY/ARunnableS1S2200000_20_I1;)V

    return-void

    :pswitch_6
    invoke-static {p0}, LY/ARunnableS1S2200000_20_I1;->run$6(LY/ARunnableS1S2200000_20_I1;)V

    return-void

    :pswitch_7
    invoke-static {p0}, LY/ARunnableS1S2200000_20_I1;->run$7(LY/ARunnableS1S2200000_20_I1;)V

    return-void

    :pswitch_8
    invoke-static {p0}, LY/ARunnableS1S2200000_20_I1;->run$8(LY/ARunnableS1S2200000_20_I1;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS1S2200000_20_I1;->$t:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
