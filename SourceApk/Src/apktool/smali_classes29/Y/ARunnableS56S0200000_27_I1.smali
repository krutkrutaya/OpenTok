.class public LY/ARunnableS56S0200000_27_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0yd9;LX/0yd7;I)V
    .locals 1

    iput p3, p0, LY/ARunnableS56S0200000_27_I1;->$t:I

    rsub-int/lit8 p3, p3, 0x33

    if-eqz p3, :cond_0

    move-object v0, p0

    iput-object p2, v0, LY/ARunnableS56S0200000_27_I1;->l0:Ljava/lang/Object;

    iput-object p1, v0, LY/ARunnableS56S0200000_27_I1;->l1:Ljava/lang/Object;

    :goto_0
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS56S0200000_27_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ARunnableS56S0200000_27_I1;->l1:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(LX/10Ul;LX/10Ui;Landroid/widget/TextView;I)V
    .locals 1

    iput p4, p0, LY/ARunnableS56S0200000_27_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS56S0200000_27_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ARunnableS56S0200000_27_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;LX/10XG;LX/10XG;I)V
    .locals 1

    iput p4, p0, LY/ARunnableS56S0200000_27_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS56S0200000_27_I1;->l0:Ljava/lang/Object;

    iput-object p3, v0, LY/ARunnableS56S0200000_27_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;LX/10XH;LX/10XH;I)V
    .locals 1

    iput p4, p0, LY/ARunnableS56S0200000_27_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS56S0200000_27_I1;->l0:Ljava/lang/Object;

    iput-object p3, v0, LY/ARunnableS56S0200000_27_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/PickYourPlanPageFragment;I)V
    .locals 1

    iput p3, p0, LY/ARunnableS56S0200000_27_I1;->$t:I

    rsub-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    move-object v0, p0

    iput-object p2, v0, LY/ARunnableS56S0200000_27_I1;->l0:Ljava/lang/Object;

    iput-object p1, v0, LY/ARunnableS56S0200000_27_I1;->l1:Ljava/lang/Object;

    :goto_0
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS56S0200000_27_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ARunnableS56S0200000_27_I1;->l1:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput p3, p0, LY/ARunnableS56S0200000_27_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS56S0200000_27_I1;->l1:Ljava/lang/Object;

    iput-object p2, v0, LY/ARunnableS56S0200000_27_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS56S0200000_27_I1;)V
    .locals 9

    const-string v2, "PickYourPlanPageFragment@c526.observeSelectionState$2$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v7, p0, LY/ARunnableS56S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v7, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/PickYourPlanPageFragment;

    iget-object v6, v7, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/PickYourPlanPageFragment;->LLJJLIIIJLLLLLLLZ:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v6, :cond_0

    iget-object v0, p0, LY/ARunnableS56S0200000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS246S0000000_17_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS246S0000000_17_I1;

    move-result-object v8

    new-instance v3, LY/ARunnableS2S0302000_27_I1;

    const/4 v5, 0x0

    const/4 p0, 0x1

    invoke-direct/range {v3 .. v9}, LY/ARunnableS2S0302000_27_I1;-><init>(IILandroidx/recyclerview/widget/RecyclerView;Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/PickYourPlanPageFragment;Lkotlin/jvm/functions/Function2;I)V

    invoke-static {v6, v3}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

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

.method public static final run$1(LY/ARunnableS56S0200000_27_I1;)V
    .locals 3

    const-string v2, "PickYourPlanPageFragment@c526.initView$10$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS56S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS56S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    if-lez v0, :cond_0

    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    iget-object v1, p0, LY/ARunnableS56S0200000_27_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/PickYourPlanPageFragment;

    iget-object v0, p0, LY/ARunnableS56S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-static {v0, v1}, LX/04C1;->LJIILL(ILandroidx/fragment/app/Fragment;)V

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

.method public static final run$10(LY/ARunnableS56S0200000_27_I1;)V
    .locals 3

    const-string v2, "MultiGuestConnectDistributeQAFragment@36c3.onViewCreated$2$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS56S0200000_27_I1;->LIZ$2()V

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

.method public static final run$11(LY/ARunnableS56S0200000_27_I1;)V
    .locals 3

    const-string v2, "ExpandableTextView@ce44.setExpandableText$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS56S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/17Uy;

    iget-object v0, p0, LY/ARunnableS56S0200000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-static {v1}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/030h;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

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

.method public static final run$12(LY/ARunnableS56S0200000_27_I1;)V
    .locals 3

    const-string v2, "CommentGenreLongPressDialogFragment@e41d.attachAdapter$$inlined$doOnPreDraw$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS56S0200000_27_I1;->LIZ$3()V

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

.method public static final run$13(LY/ARunnableS56S0200000_27_I1;)V
    .locals 3

    const-string v2, "CheckoutFragment@f43c.onPaymentContainerAvailable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS56S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS56S0200000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS56S0200000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutFragment;->NY()Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;->Qa3()V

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

.method public static final run$14(LY/ARunnableS56S0200000_27_I1;)V
    .locals 3

    const-string v2, "OnestepCheckoutFragment@9eff.onPaymentContainerAvailable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS56S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS56S0200000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS56S0200000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;->Qa3()V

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

.method public static final run$15(LY/ARunnableS56S0200000_27_I1;)V
    .locals 4

    const-string v3, "OnestepCheckoutFragment@9eff.onViewCreated$$inlined$doOnPreDraw$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS56S0200000_27_I1;->l1:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    new-instance v1, LY/ARunnableS76S0100000_27_I1;

    const/16 v0, 0x27

    invoke-direct {v1, v2, v0}, LY/ARunnableS76S0100000_27_I1;-><init>(Landroid/view/View;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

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
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$16(LY/ARunnableS56S0200000_27_I1;)V
    .locals 3

    const-string v2, "PdpFragment@d2f1.handleCartFeedbackEffect$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS56S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;

    iget-object v0, p0, LY/ARunnableS56S0200000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0zu8;

    check-cast v0, LX/0zu3;

    iget-object v0, v0, LX/0zu3;->LIZ:LX/0ztz;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->yZ(LX/0ztz;)V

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

.method public static final run$17(LY/ARunnableS56S0200000_27_I1;)V
    .locals 3

    const-string v2, "PdpMediaHeightController@aacd.firstDrawListener$1$onDraw$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS56S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0zv6;

    iget-object v0, v0, LX/0zv6;->LIZ:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS56S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0zv6;

    iget-object v0, v0, LX/0zv6;->LIZ:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, p0, LY/ARunnableS56S0200000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0zvh;

    invoke-static {v1, v0}, LX/00fM;->A3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnDrawListener;)V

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

.method public static final run$18(LY/ARunnableS56S0200000_27_I1;)V
    .locals 3

    const-string v2, "BioEnrollStepFragment@5a3e.onViewCreated$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS56S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollStepFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollStepFragment;->MY()Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollViewModel;

    move-result-object v1

    iget-object v0, p0, LY/ARunnableS56S0200000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/02LM;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollViewModel;->Ka3(LX/02LM;)V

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

.method public static final run$19(LY/ARunnableS56S0200000_27_I1;)V
    .locals 3

    const-string v2, "EffectLocationHintView@2cb5.dismiss$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS56S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewGroup;

    iget-object v0, p0, LY/ARunnableS56S0200000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0zlF;

    invoke-static {v0, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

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

.method public static final run$2(LY/ARunnableS56S0200000_27_I1;)V
    .locals 5

    const-string v4, "PickYourPlanPageFragment@c526.initView$10"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, p0, LY/ARunnableS56S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/PickYourPlanPageFragment;

    new-instance v2, Lkotlin/jvm/internal/AwS399S0200000_27_I1;

    iget-object v1, p0, LY/ARunnableS56S0200000_27_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v3, v0}, Lkotlin/jvm/internal/AwS399S0200000_27_I1;-><init>(Landroid/view/View;Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/PickYourPlanPageFragment;I)V

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v2}, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/PickYourPlanPageFragment;->MY(ILkotlin/jvm/functions/Function0;)V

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

.method public static final run$20(LY/ARunnableS56S0200000_27_I1;)V
    .locals 3

    const-string v2, "ImageEditItemScene@e4f8.showNleReadyView$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS56S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS56S0200000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/image/preview/f;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/image/preview/f;->u0()V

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

.method public static final run$21(LY/ARunnableS56S0200000_27_I1;)V
    .locals 3

    const-string v2, "ClothoAndroidCameraPort@ad7a.subscribeEffectDownloadState$$inlined$runOnMain$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS56S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, LX/0zOd;->LJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v0, p0, LY/ARunnableS56S0200000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LY/ARunnableS56S0200000_27_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0zOd;->LJI:LX/0t7F;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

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

.method public static final run$22(LY/ARunnableS56S0200000_27_I1;)V
    .locals 4

    const-string v3, "ClothoCameraPreviewHelper@b7e.downloadByResourceIdFallback$2$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS56S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0zOT;

    iget-object v1, p0, LY/ARunnableS56S0200000_27_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0zOS;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0zOT;->LJIIIZ(LX/0zOS;Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V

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
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$23(LY/ARunnableS56S0200000_27_I1;)V
    .locals 4

    const-string v3, "ClothoCameraPreviewHelper@b7e.downloadByResourceIdFallback$listener$1$onFail$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS56S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0zOT;

    iget-object v1, p0, LY/ARunnableS56S0200000_27_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0zOS;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0zOT;->LJIIIZ(LX/0zOS;Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V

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
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$24(LY/ARunnableS56S0200000_27_I1;)V
    .locals 3

    const-string v2, "ClothoCameraPreviewHelper$Companion@5fe8.fetchEffectItemById$6$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS56S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LY/ARunnableS56S0200000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0t70;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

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

.method public static final run$25(LY/ARunnableS56S0200000_27_I1;)V
    .locals 5

    const-string v4, "LiveTabLayoutHelperKt@8f4b.bindViewPager2$callback$1$onPageScrollStateChanged$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS56S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/032V;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, LX/032V;->getSelectedTabPosition()I

    move-result v2

    iget-object v0, p0, LY/ARunnableS56S0200000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0zYH;

    iget v1, v0, LX/0zYH;->LL:I

    if-eq v2, v1, :cond_0

    invoke-virtual {v3}, LX/032V;->getTabCount()I

    move-result v0

    if-ge v1, v0, :cond_0

    iget-object v0, p0, LY/ARunnableS56S0200000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0zYH;

    iget v0, v0, LX/0zYH;->LL:I

    invoke-virtual {v3, v0}, LX/032V;->LJIIJ(I)LX/0zFY;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v0}, LX/032V;->LJIILJJIL(LX/0zFY;Z)V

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

.method public static final run$26(LY/ARunnableS56S0200000_27_I1;)V
    .locals 3

    const-string v2, "LiveBroadcastRootFragment@6cbf.postRemoveOtherLiveRootScenes$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS56S0200000_27_I1;->LIZ$4()V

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

.method public static final run$27(LY/ARunnableS56S0200000_27_I1;)V
    .locals 3

    const-string v2, "PIPOCashierAgentBridgeImpl@ef2c.registerPIPOCashierAgentBridgeListener$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS56S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1GVm;

    iget-object v0, p0, LY/ARunnableS56S0200000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1GWA;

    invoke-virtual {v1, v0}, LX/1GVm;->LJIIL(LX/1GWA;)V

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

.method public static final run$28(LY/ARunnableS56S0200000_27_I1;)V
    .locals 3

    const-string v2, "ImagePublishPreviewScene@8961.onResume$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS56S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/ImagePublishPreviewScene;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/ImagePublishPreviewScene;->LLLLLLIL()LX/0o9g;

    move-result-object v1

    iget-object v0, p0, LY/ARunnableS56S0200000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0o9g;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LY/ARunnableS56S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/ImagePublishPreviewScene;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/ImagePublishPreviewScene;->LLLLLLLLL()LX/0nIW;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0nIW;->pause(Z)V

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

.method public static final run$29(LY/ARunnableS56S0200000_27_I1;)V
    .locals 3

    const-string v2, "ImagePublishPreviewScene@8961.initSticker$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS56S0200000_27_I1;->LIZ$5()V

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

.method public static final run$3(LY/ARunnableS56S0200000_27_I1;)V
    .locals 4

    const-string v3, "PdpMediaAdapter@1c84.bindMedia$timeout$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS56S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0zxE;

    iget-object v1, v2, LX/0zxE;->LLJJIJIL:LX/0zp4;

    iget-object v0, p0, LY/ARunnableS56S0200000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0zp4;

    if-ne v1, v0, :cond_0

    iget-object v1, v2, LX/0zxE;->LLJJIJI:Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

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
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$30(LY/ARunnableS56S0200000_27_I1;)V
    .locals 3

    const-string v2, "ImagePublishFullPagePreviewScene@4105.onResume$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS56S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/scene/ImagePublishFullPagePreviewScene;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/scene/ImagePublishFullPagePreviewScene;->LLLLLILLIL()LX/0o9g;

    move-result-object v1

    iget-object v0, p0, LY/ARunnableS56S0200000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0o9g;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LY/ARunnableS56S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/scene/ImagePublishFullPagePreviewScene;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/scene/ImagePublishFullPagePreviewScene;->LLLJL:LX/0nIW;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0nIW;->pause(Z)V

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
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$31(LY/ARunnableS56S0200000_27_I1;)V
    .locals 3

    const-string v2, "ImagePublishFullPagePreviewScene@4105.initSticker$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS56S0200000_27_I1;->LIZ$6()V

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

.method public static final run$32(LY/ARunnableS56S0200000_27_I1;)V
    .locals 3

    const-string v2, "ImagePublishPreviewScene@8961.prepareEnterCover$opening$2$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS56S0200000_27_I1;->LIZ$7()V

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

.method public static final run$33(LY/ARunnableS56S0200000_27_I1;)V
    .locals 6

    iget-object v5, p0, LY/ARunnableS56S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;

    iget-object v1, p0, LY/ARunnableS56S0200000_27_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/05Dm;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "VideoPublishContainerScene@d2f3.lambda$initEffectCreationBanWarningBanner$33$1L"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    new-instance v3, LX/0U7F;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;->LLLZIL:Landroid/view/View;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-direct {v3, v0}, LX/0U7F;-><init>(Landroid/view/ViewGroup;)V

    invoke-virtual {v3, v1}, LX/0U7F;->LJFF(LX/05Dm;)V

    iget-object v0, v3, LX/0U7F;->LIZ:LX/0U7I;

    const/4 v1, 0x0

    iput v1, v0, LX/0U7I;->LJIIJ:I

    const v0, 0x7f114ad3

    invoke-virtual {v3, v0}, LX/0U7F;->LIZJ(I)V

    iget-object v2, v3, LX/0U7F;->LIZ:LX/0U7I;

    iput-boolean v1, v2, LX/0U7I;->LIZJ:Z

    new-instance v1, LY/AObjectS282S0100000_18_I1;

    const/16 v0, 0x9

    invoke-direct {v1, v5, v0}, LY/AObjectS282S0100000_18_I1;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;I)V

    iput-object v1, v2, LX/0U7I;->LJIILJJIL:Lkotlin/jvm/functions/Function1;

    new-instance v1, LY/ACListenerS105S0100000_26_I1;

    const/16 v0, 0x15

    invoke-direct {v1, v5, v0}, LY/ACListenerS105S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v2, LX/0U7I;->LJIIJJI:Landroid/view/View$OnClickListener;

    invoke-virtual {v3}, LX/0U7F;->LIZLLL()V

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$34(LY/ARunnableS56S0200000_27_I1;)V
    .locals 5

    const-string v4, "IdTabPowerCell@8d1e.bindIdList$4$1$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS56S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/iddropdown/IdTabPowerCell;

    iget-object v3, p0, LY/ARunnableS56S0200000_27_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/032S;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x108

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    if-le v0, v2, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/16 v0, 0xf0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v3, v1}, LX/00fM;->G6(LX/032S;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Landroid/view/View;->setOverScrollMode(I)V

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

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

.method public static final run$35(LY/ARunnableS56S0200000_27_I1;)V
    .locals 8

    const-string v7, "TakoMediaSendAssem@38b3.onBind$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v6, p0, LY/ARunnableS56S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/aweme/tako/botpage/cards/usermessage/TakoMediaSendAssem;

    iget-object v1, p0, LY/ARunnableS56S0200000_27_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/10uI;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, v1, LX/10uI;->LLJJL:Z

    if-nez v0, :cond_1

    new-instance v5, LX/10xz;

    invoke-direct {v5, v6, v1}, LX/10xz;-><init>(Lcom/ss/android/ugc/aweme/tako/botpage/cards/usermessage/TakoMediaSendAssem;LX/10uI;)V

    const/4 v4, 0x4

    new-array v3, v4, [I

    fill-array-data v3, :array_0

    const/4 v2, 0x0

    :goto_0
    aget v1, v3, v2

    invoke-virtual {v6}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1, v5}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/usermessage/TakoMediaSendAssem;->fu(Landroid/view/View;LX/10xz;)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    if-ge v2, v4, :cond_1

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
    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :array_0
    .array-data 4
        0x7f0a1e24
        0x7f0a1e33
        0x7f0a1e2a
        0x7f0a4f39
    .end array-data
.end method

.method public static final run$36(LY/ARunnableS56S0200000_27_I1;)V
    .locals 3

    const-string v2, "TakoAgentOauthIntroDialog@3ad6.onPopupStateChanged$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS56S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0CTH;

    sget-object v0, LX/0CTH;->DISMISSED:LX/0CTH;

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LY/ARunnableS56S0200000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/agentoauth/TakoAgentOauthIntroDialog;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/agentoauth/TakoAgentOauthIntroDialog;->LLJJJIL:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Dialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    invoke-static {v0}, LX/0Oki;->LIZ(Landroid/app/Dialog;)V

    :cond_0
    iget-object v0, p0, LY/ARunnableS56S0200000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/agentoauth/TakoAgentOauthIntroDialog;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/components/agentoauth/TakoAgentOauthIntroDialog;->LJIIL()V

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
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$37(LY/ARunnableS56S0200000_27_I1;)V
    .locals 3

    const-string v2, "LinkTouchMovementMethod@6644.onTouchEvent$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS56S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/10P8;

    iget-boolean v0, v1, LX/10P8;->LJ:Z

    if-eqz v0, :cond_1

    iget-object v1, v1, LX/10P8;->LIZIZ:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/ARunnableS56S0200000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/widget/TextView;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    :cond_0
    iget-object v1, p0, LY/ARunnableS56S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/10P8;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/10P8;->LJFF:Z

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
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$38(LY/ARunnableS56S0200000_27_I1;)V
    .locals 3

    const-string v2, "PushWorkManagerDiagnostics@4d8e.logAllTasks$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS56S0200000_27_I1;->LIZ$8()V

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

.method public static final run$39(LY/ARunnableS56S0200000_27_I1;)V
    .locals 3

    const-string v2, "PublishClassPreloadSchedulerKt@e97b.scheduleDelayedPublishClassPreload$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS56S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0b0W;

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/ARunnableS56S0200000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0aS6;

    invoke-interface {v1, v0}, LX/0b0W;->UO2(LX/0aS6;)V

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

.method public static final run$4(LY/ARunnableS56S0200000_27_I1;)V
    .locals 3

    const-string v2, "InlineCardViewManager@273c.requestContentRelayout$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS56S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Dif;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1Dif;->w:Z

    iget-object v0, p0, LY/ARunnableS56S0200000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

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

.method public static final run$40(LY/ARunnableS56S0200000_27_I1;)V
    .locals 4

    const-string v3, "AigeGameLoadingOverlayView@eb26.hide$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS56S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0zRn;

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v1, v0, v2}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    iget-object v1, p0, LY/ARunnableS56S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0zRn;

    iget-object v0, v1, LX/0zRn;->LLJJJJ:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v1, LX/0zRn;->LLJJJJ:Landroid/animation/ValueAnimator;

    iget-object v0, p0, LY/ARunnableS56S0200000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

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
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$41(LY/ARunnableS56S0200000_27_I1;)V
    .locals 3

    const-string v2, "ProfileTuxFloatingNoticeContentView@521b.updateBannerContentWithSuffix$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS56S0200000_27_I1;->LIZ$9()V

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

.method public static final run$42(LY/ARunnableS56S0200000_27_I1;)V
    .locals 4

    const-string v3, "PreviewVideoNlePlayer@9fc2.prepareWhenTextureAvailable$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS56S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0ydL;

    iget-object v0, p0, LY/ARunnableS56S0200000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0ydQ;

    iget v0, v0, LX/0ydQ;->LIZ:I

    invoke-virtual {v1, v0}, LX/0ydL;->LJIJI(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LY/ARunnableS56S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0ydL;

    iget-object v0, p0, LY/ARunnableS56S0200000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0ydQ;

    invoke-virtual {v1, v0}, LX/0ydL;->LJIJJ(LX/0ydQ;)V

    goto :goto_0

    :cond_0
    iget-object v2, p0, LY/ARunnableS56S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0ydL;

    iget-object v0, p0, LY/ARunnableS56S0200000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0ydQ;

    iget v1, v0, LX/0ydQ;->LIZ:I

    const-string v0, "stale_before_prepare_vsync"

    invoke-virtual {v2, v1, v0}, LX/0ydL;->LJIILJJIL(ILjava/lang/String;)V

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
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$43(LY/ARunnableS56S0200000_27_I1;)V
    .locals 4

    const-string v3, "PdpContentBlockRender@7702.createImageView$1$6"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS56S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0zpy;

    iget-object v1, p0, LY/ARunnableS56S0200000_27_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/0zpy;->LIZIZ(Landroid/widget/ImageView;Landroid/graphics/drawable/Drawable;)V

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
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$44(LY/ARunnableS56S0200000_27_I1;)V
    .locals 3

    const-string v2, "PdpReviewRender@189e.applyAiOverviewStateImmediately$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS56S0200000_27_I1;->LIZ$10()V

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

.method public static final run$45(LY/ARunnableS56S0200000_27_I1;)V
    .locals 3

    const-string v2, "MinisSidebarFingerGuideView@2c02.dismissInternal$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS56S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/10Vi;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/ARunnableS56S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/10Vi;

    invoke-static {v0, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_0
    iget-object v0, p0, LY/ARunnableS56S0200000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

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
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$46(LY/ARunnableS56S0200000_27_I1;)V
    .locals 3

    iget-object v2, p0, LY/ARunnableS56S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0DPH;

    iget-object v1, p0, LY/ARunnableS56S0200000_27_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    const-string v0, "FrescoCache@d725.getCachedBitmapByUriAsync$1L$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-interface {v2, v1}, LX/0DPH;->onResult(Ljava/lang/Object;)V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$47(LY/ARunnableS56S0200000_27_I1;)V
    .locals 8

    const-string v2, "AdjustablePaddingTargetFooter@578.checkFirstSugState$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS56S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()LX/00I3;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/00I3;->getItemCount()I

    move-result v0

    :goto_0
    add-int/lit8 v4, v0, -0x2

    iget-object v0, p0, LY/ARunnableS56S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v3

    check-cast v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v5, p0, LY/ARunnableS56S0200000_27_I1;->l1:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    const-wide/16 v6, 0x0

    const/16 p0, 0xc

    invoke-static/range {v3 .. v8}, LX/19nd;->LJI(Landroidx/recyclerview/widget/LinearLayoutManager;ILandroid/content/Context;DI)V

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :catch_0
    :cond_1
    :goto_1
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$48(LY/ARunnableS56S0200000_27_I1;)V
    .locals 3

    const-string v2, "KaraokeRepository@8952.showToast$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS56S0200000_27_I1;->LIZ$11()V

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

.method public static final run$49(LY/ARunnableS56S0200000_27_I1;)V
    .locals 3

    const-string v2, "EcCompleteHandler@aa35.dismissSheet$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS56S0200000_27_I1;->LIZ$12()V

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

.method public static final run$5(LY/ARunnableS56S0200000_27_I1;)V
    .locals 3

    const-string v2, "TakoAnswerBaseAssem@27d.onStreamTextPayloadUpdate$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS56S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/base/TakoAnswerBaseAssem;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LY/ARunnableS56S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/botpage/cards/base/TakoAnswerBaseAssem;

    iget-object v0, p0, LY/ARunnableS56S0200000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/10vl;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/base/TakoAnswerBaseAssem;->Ev(LX/10vl;)V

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

.method public static final run$50(LY/ARunnableS56S0200000_27_I1;)V
    .locals 3

    const-string v2, "LivePhotoMovT0Prefetcher@dc82.put$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS56S0200000_27_I1;->LIZ$13()V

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

.method public static final run$51(LY/ARunnableS56S0200000_27_I1;)V
    .locals 5

    const-string v4, "LivePhotoSingleEditorEditedT0Preloader@3d8e.interruptBatch$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS56S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0yd9;

    iget-object v0, v0, LX/0yd9;->LJIIIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v3, p0, LY/ARunnableS56S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/0yd9;

    iget-boolean v0, v3, LX/0yd9;->LJIIJ:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LY/ARunnableS56S0200000_27_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/0yd7;

    const-string v1, "warm_seek_cancelled"

    const/4 v0, 0x0

    invoke-virtual {v2, v3, v0, v1}, LX/0yd7;->LJII(LX/0yd9;ZLjava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-boolean v0, v3, LX/0yd9;->LJIIL:Z

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0yd9;->LJIILIIL:LX/02zD;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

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
    :goto_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$52(LY/ARunnableS56S0200000_27_I1;)V
    .locals 3

    const-string v2, "LivePhotoSingleEditorEditedT0Preloader@3d8e.pump$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS56S0200000_27_I1;->LIZ$14()V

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

.method public static final run$53(LY/ARunnableS56S0200000_27_I1;)V
    .locals 3

    const-string v2, "LiveCenterTopNoticeWidget@9c61.detailContentSet$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS56S0200000_27_I1;->LIZ$15()V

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

.method public static final run$54(LY/ARunnableS56S0200000_27_I1;)V
    .locals 3

    const-string v2, "KaraokePageSongsFragment@d4ad.updateViewPager$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS56S0200000_27_I1;->LIZ$16()V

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

.method public static final run$55(LY/ARunnableS56S0200000_27_I1;)V
    .locals 4

    const-string v3, "SAALauncher@a6aa.launchPageInSAAActivityInternal$pushScene$1$dispatchEnterAnimEnd$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS56S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0JP6;

    invoke-virtual {v0}, LX/0JP6;->onEnterAnimationComplete()V

    iget-object v0, p0, LY/ARunnableS56S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0JP6;

    invoke-virtual {v0}, LX/0JP6;->getChangeTranslucentOnAnimEnd()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LY/ARunnableS56S0200000_27_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/scene/navigation/NavigationScene;

    iget-object v0, p0, LY/ARunnableS56S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0JP6;

    invoke-virtual {v1, v0}, Lcom/bytedance/scene/navigation/NavigationScene;->LLJZIJLIL(Lcom/bytedance/scene/Scene;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LY/ARunnableS56S0200000_27_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/scene/navigation/NavigationScene;

    iget-object v1, p0, LY/ARunnableS56S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0JP6;

    sget-object v0, LX/0oT0;->FROM_TRANSLUCENT:LX/0oT0;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/scene/navigation/NavigationScene;->LLJJIJIL(Lcom/bytedance/scene/Scene;LX/0oT0;)V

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
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$56(LY/ARunnableS56S0200000_27_I1;)V
    .locals 3

    const-string v2, "PoiInnerFeedPopupScaler@d3dc.onPageResumed$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS56S0200000_27_I1;->LIZ$17()V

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

.method public static final run$57(LY/ARunnableS56S0200000_27_I1;)V
    .locals 4

    const-string v3, "PoiInnerFeedPopupScaler@d3dc.openPopupAndShrink$4$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS56S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0zC3;

    iget-object v1, p0, LY/ARunnableS56S0200000_27_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0zC3;->LIZJ(Landroid/app/Activity;Ljava/lang/String;)V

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
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$58(LY/ARunnableS56S0200000_27_I1;)V
    .locals 4

    const-string v3, "LiveStickerListAdapter@834d.scheduleCoveredItemsHidden$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS56S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0zB3;

    iget-object v1, v2, LX/0zB3;->LLLIIL:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, LY/ARunnableS56S0200000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, LX/0zB3;->LLLLZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LY/ARunnableS56S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0zB3;

    iget-boolean v0, v1, LX/0zB3;->LLLIL:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0zB3;->LLZZJLIL(Z)V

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
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$59(LY/ARunnableS56S0200000_27_I1;)V
    .locals 3

    const-string v2, "TextViewLinkSpanTouchListener@e4c2.onTouch$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS56S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/10Ul;

    iget-boolean v0, v1, LX/10Ul;->LLJJIJIL:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/10Ul;->LLJJIJIIJIL:Z

    iget-object v0, p0, LY/ARunnableS56S0200000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/10Ui;

    invoke-interface {v0}, LX/10Ui;->LIZ()V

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

.method public static final run$6(LY/ARunnableS56S0200000_27_I1;)V
    .locals 4

    const-string v3, "LastUsedStickerAutoRestoreManager@16c1.runRestoreFlow$2$2$4"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS56S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0zA7;

    if-eqz v2, :cond_0

    iget-object v0, p0, LY/ARunnableS56S0200000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/model/LastUsedStickerCacheModel;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/model/LastUsedStickerCacheModel;->photoKey:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/LastUsedStickerCacheModel;->photoPath:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-interface {v2, v1, v0}, LX/0zA7;->LIZJ(Ljava/lang/String;Ljava/lang/String;)I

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
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$60(LY/ARunnableS56S0200000_27_I1;)V
    .locals 3

    const-string v2, "LiveComposerManagerB@e202.showSticker$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS56S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0zDy;

    iget-object v0, p0, LY/ARunnableS56S0200000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-virtual {v1, v0}, LX/0zE0;->LJJLIIIJLLLLLLLZ(Ljava/util/List;)V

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

.method public static final run$61(LY/ARunnableS56S0200000_27_I1;)V
    .locals 3

    const-string v2, "LiveComposerSQLiteHelper@cd50.getComposerNodeList$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS56S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LY/ARunnableS56S0200000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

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

.method public static final run$62(LY/ARunnableS56S0200000_27_I1;)V
    .locals 3

    const-string v2, "DescIdeasModule@4c37.initSubtitle$3$1$onSubtitleClick$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS56S0200000_27_I1;->LIZ$18()V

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

.method public static final run$63(LY/ARunnableS56S0200000_27_I1;)V
    .locals 3

    iget-object v2, p0, LY/ARunnableS56S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/08Bs;

    iget-object v1, p0, LY/ARunnableS56S0200000_27_I1;->l1:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    const-string v0, "ChunkGsonResponseBodyConverterExt$3@e3ac.call$1$onFailed$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-interface {v2, v1}, LX/08Bs;->onFailed(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$64(LY/ARunnableS56S0200000_27_I1;)V
    .locals 3

    const-string v2, "RepostInputFragment@73a4.markFirstFrameForTracer$1$onDraw$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS56S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS56S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    iget-object v1, p0, LY/ARunnableS56S0200000_27_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/10XG;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->A3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnDrawListener;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_2
    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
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

.method public static final run$65(LY/ARunnableS56S0200000_27_I1;)V
    .locals 5

    const-string v4, "GiftAnchorPanelGiftPageGiftPageBottomAssem@c42.awaitPostThenNextLayout$2$posted$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS56S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/046Z;

    invoke-interface {v0}, LX/046Z;->isActive()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, LY/ARunnableS56S0200000_27_I1;->l1:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    iget-object v2, p0, LY/ARunnableS56S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/046Z;

    invoke-virtual {v3}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v2}, LX/046Z;->isActive()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance v1, LY/ACListenerS342S0100000_27_I1;

    const/16 v0, 0x10

    invoke-direct {v1, v2, v0}, LY/ACListenerS342S0100000_27_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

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
    :goto_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$66(LY/ARunnableS56S0200000_27_I1;)V
    .locals 4

    const-string v3, "TakoWhiteScreenTracker@a8b.bind$$inlined$runOnMain$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    sget-object v2, LX/10pr;->LIZ:LX/10pr;

    iget-object v1, p0, LY/ARunnableS56S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, Ljava/lang/ref/WeakReference;

    iget-object v0, p0, LY/ARunnableS56S0200000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/WeakReference;

    invoke-virtual {v2, v1, v0}, LX/10pr;->LIZ(Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;)V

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
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$67(LY/ARunnableS56S0200000_27_I1;)V
    .locals 3

    const-string v2, "RollingAnimUtil@775f.runCounter$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS56S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/05Kr;

    iget-object v0, p0, LY/ARunnableS56S0200000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v0}, LX/10YO;->LIZIZ(LX/05Kr;Lkotlin/jvm/functions/Function0;)V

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

.method public static final run$68(LY/ARunnableS56S0200000_27_I1;)V
    .locals 3

    const-string v2, "ImageAdjustScene@250a.applyAdjustment$runnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS56S0200000_27_I1;->LIZ$19()V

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

.method public static final run$69(LY/ARunnableS56S0200000_27_I1;)V
    .locals 3

    const-string v2, "DynamicResourceLoader@9eab.getDynamicResource$2$onPreloadDone$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS56S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0yWa;

    iget-object v0, p0, LY/ARunnableS56S0200000_27_I1;->l1:Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/0yWa;->LIZ(Ljava/lang/Object;)V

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

.method public static final run$7(LY/ARunnableS56S0200000_27_I1;)V
    .locals 4

    const-string v3, "LastUsedStickerAutoRestoreManager@16c1.runRestoreFlow$2$5$3"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS56S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0zA7;

    if-eqz v2, :cond_0

    iget-object v0, p0, LY/ARunnableS56S0200000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/model/LastUsedStickerCacheModel;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/model/LastUsedStickerCacheModel;->photoKey:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/LastUsedStickerCacheModel;->photoPath:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-interface {v2, v1, v0}, LX/0zA7;->LIZJ(Ljava/lang/String;Ljava/lang/String;)I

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
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$70(LY/ARunnableS56S0200000_27_I1;)V
    .locals 7

    iget-object v6, p0, LY/ARunnableS56S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v6, LX/1T4I;

    iget-object v5, p0, LY/ARunnableS56S0200000_27_I1;->l1:Ljava/lang/Object;

    check-cast v5, Landroid/graphics/RectF;

    const-string v4, "InfoStickerHelper@8ef8.clipToSourceDisplayIfDm$1L"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v3, v6, LX/1T4I;->LL:I

    iget v1, v6, LX/1T4I;->LLJJIJI:I

    new-instance v2, Lkotlin/jvm/internal/AwS31S0102000_22_I1;

    const/4 v0, 0x1

    invoke-direct {v2, v5, v3, v1, v0}, Lkotlin/jvm/internal/AwS31S0102000_22_I1;-><init>(Landroid/graphics/RectF;III)V

    new-instance v1, LX/0c3Y;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v2}, LX/0c3Y;-><init>(FLkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6, v1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    const/4 v0, 0x1

    invoke-virtual {v6, v0}, Landroid/view/View;->setClipToOutline(Z)V

    invoke-virtual {v6}, Landroid/view/View;->invalidateOutline()V

    :cond_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$71(LY/ARunnableS56S0200000_27_I1;)V
    .locals 3

    const-string v2, "LiveMatchBasicScoreComponent@a46c.showFlashAnimation$flashController$1$1$onStop$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS56S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JRe;

    invoke-virtual {v0}, LX/1JRe;->getMatchItemFlashContainerFromXml()Landroid/widget/FrameLayout;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/ARunnableS56S0200000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0353;

    invoke-static {v0, v1}, LX/00fM;->LJJJJZI(Landroid/view/View;Landroid/widget/FrameLayout;)V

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

.method public static final run$72(LY/ARunnableS56S0200000_27_I1;)V
    .locals 3

    const-string v2, "EffectControlMessageHelper@5dd0.downLoadListener$2$1$onSuccess$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS56S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0zOZ;

    iget-object v1, v0, LX/0zOZ;->LJ:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/ARunnableS56S0200000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 v0, 0x0

    sput-object v0, LX/0zOY;->LJIIJJI:Ljava/lang/String;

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
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$73(LY/ARunnableS56S0200000_27_I1;)V
    .locals 3

    const-string v2, "LiveMultiGuestEffectFetchUtils@fbdb.startRestoreSession$1$onSuccess$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS56S0200000_27_I1;->LIZ$20()V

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

.method public static final run$74(LY/ARunnableS56S0200000_27_I1;)V
    .locals 3

    const-string v2, "HeaderDetectBlankHandler@9458.isInMemoryCacheAsync$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS56S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0DPH;

    iget-object v0, p0, LY/ARunnableS56S0200000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/0DPH;->onResult(Ljava/lang/Object;)V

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

.method public static final run$75(LY/ARunnableS56S0200000_27_I1;)V
    .locals 3

    const-string v2, "RepostReplyKeyboard@f8fc.markFirstFrameForTracer$1$onDraw$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS56S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS56S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    iget-object v1, p0, LY/ARunnableS56S0200000_27_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/10XH;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->A3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnDrawListener;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_2
    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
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

.method public static final run$76(LY/ARunnableS56S0200000_27_I1;)V
    .locals 3

    const-string v2, "EnigmaScoreAnimator@6e1.postTracked$r$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS56S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0zlI;

    iget-object v0, v0, LX/0zlI;->LIZIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LY/ARunnableS56S0200000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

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

.method public static final run$77(LY/ARunnableS56S0200000_27_I1;)V
    .locals 3

    const-string v2, "DefaultLivePhotoPool$PendingSwitch@5d1b.frameTimeout$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS56S0200000_27_I1;->LIZ$21()V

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

.method public static final run$78(LY/ARunnableS56S0200000_27_I1;)V
    .locals 3

    const-string v2, "DefaultLivePhotoPool$PendingSwitch@5d1b.waitTimeout$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS56S0200000_27_I1;->LIZ$22()V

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

.method public static final run$79(LY/ARunnableS56S0200000_27_I1;)V
    .locals 4

    const-string v3, "DefaultLivePhotoPool$QueuedWarmSwitch@9393.timeout$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS56S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0yXl;

    iget-object v1, v2, LX/0yXl;->LLJLLL:LX/0yXl$f;

    iget-object v0, p0, LY/ARunnableS56S0200000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0yXl$f;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, LX/0yXl;->LLJILLL(Z)V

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
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$8(LY/ARunnableS56S0200000_27_I1;)V
    .locals 3

    const-string v2, "LiveVoiceEffectDialogFragment@8620.onVoiceItemSelectChange$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS56S0200000_27_I1;->LIZ$0()V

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

.method public static final run$80(LY/ARunnableS56S0200000_27_I1;)V
    .locals 3

    const-string v2, "DefaultLivePhotoPool@7663.releaseLater$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS56S0200000_27_I1;->LIZ$23()V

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

.method public static final run$81(LY/ARunnableS56S0200000_27_I1;)V
    .locals 3

    const-string v2, "DefaultLivePhotoPool@7663.releaseLater$1$complete$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS56S0200000_27_I1;->LIZ$24()V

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

.method public static final run$82(LY/ARunnableS56S0200000_27_I1;)V
    .locals 6

    const-string v5, "DefaultLivePhotoPool@7663.retain$3$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v4, p0, LY/ARunnableS56S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/0yXl;

    iget-object v3, p0, LY/ARunnableS56S0200000_27_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/0yXl$g;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v3, LX/0yXl$g;->LJI:I

    add-int/lit8 v1, v0, -0x1

    iput v1, v3, LX/0yXl$g;->LJI:I

    iget-boolean v0, v3, LX/0yXl$g;->LJIIL:Z

    if-eqz v0, :cond_0

    if-nez v1, :cond_0

    iget-object v0, v3, LX/0yXl$g;->LJIJI:LX/0yY6;

    if-nez v0, :cond_0

    iget-boolean v0, v3, LX/0yXl$g;->LJIILIIL:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0yXl$g;->LJIILIIL:Z

    iget-object v1, v4, LX/0yXl;->LLJJJ:LX/0yXe;

    new-instance v2, LY/ARunnableS56S0200000_27_I1;

    const/16 v0, 0x50

    invoke-direct {v2, v3, v4, v0}, LY/ARunnableS56S0200000_27_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, LX/0yXe;->LIZIZ(JLjava/lang/Runnable;)V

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
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$83(LY/ARunnableS56S0200000_27_I1;)V
    .locals 3

    const-string v2, "ImageEditLivePhotoCoordinator@cfc3.memoryCallback$1$onLowMemoryAsync$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS56S0200000_27_I1;->LIZ$25()V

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

.method public static final run$84(LY/ARunnableS56S0200000_27_I1;)V
    .locals 3

    const-string v2, "ImageEditLivePhotoWarmExecutor$Command@c46b.hardTimeoutTask$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS56S0200000_27_I1;->LIZ$26()V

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

.method public static final run$85(LY/ARunnableS56S0200000_27_I1;)V
    .locals 3

    const-string v2, "ImageEditLivePhotoWarmExecutor$Command@c46b.softTimeoutTask$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS56S0200000_27_I1;->LIZ$27()V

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

.method public static final run$86(LY/ARunnableS56S0200000_27_I1;)V
    .locals 3

    const-string v2, "LiveBroadcastAIBeautyPreviewFragment@fd69.showPreviewStream$hideLink$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS56S0200000_27_I1;->LIZ$28()V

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

.method public static final run$87(LY/ARunnableS56S0200000_27_I1;)V
    .locals 3

    const-string v2, "EcVideoGuideBottomAnimHelper@9131.startBottomButtonInAnim$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS56S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS56S0200000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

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

.method public static final run$88(LY/ARunnableS56S0200000_27_I1;)V
    .locals 3

    const-string v2, "ImagePublishLivePhotoPoolCoordinator@c382.seekDisplayed$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS56S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0yZQ;

    iget-boolean v0, v0, LX/0yZQ;->LJIIIIZZ:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LY/ARunnableS56S0200000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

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

.method public static final run$89(LY/ARunnableS56S0200000_27_I1;)V
    .locals 6

    const-string v5, "AsyncListDiffer@ff42.submitList$1$2"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS56S0200000_27_I1;->l1:Ljava/lang/Object;

    check-cast v2, LY/ARunnableS3S0401000_27_I1;

    iget-object v4, v2, LY/ARunnableS3S0401000_27_I1;->l3:Ljava/lang/Object;

    check-cast v4, LX/0zJl;

    iget v1, v4, LX/0zJl;->LJI:I

    iget v0, v2, LY/ARunnableS3S0401000_27_I1;->i4:I

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LY/ARunnableS3S0401000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v3, p0, LY/ARunnableS56S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/00Iz;

    iget-object v2, v2, LY/ARunnableS3S0401000_27_I1;->l2:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Runnable;

    iget-object v1, v4, LX/0zJl;->LJFF:Ljava/util/List;

    iput-object v0, v4, LX/0zJl;->LJ:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v4, LX/0zJl;->LJFF:Ljava/util/List;

    iget-object v0, v4, LX/0zJl;->LIZ:LX/00JP;

    invoke-virtual {v3, v0}, LX/00Iz;->LIZIZ(LX/00JP;)V

    invoke-virtual {v4, v1, v2}, LX/0zJl;->LIZ(Ljava/util/List;Ljava/lang/Runnable;)V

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
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$9(LY/ARunnableS56S0200000_27_I1;)V
    .locals 3

    const-string v2, "LiveMatchBasicScoreComponent@a46c.setupEnigmaHideAnimation$leftMaskExit$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS56S0200000_27_I1;->LIZ$1()V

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

.method public static final run$90(LY/ARunnableS56S0200000_27_I1;)V
    .locals 3

    const-string v2, "MoreContactsShareBottomDialog@de3f.scrollToSuggested$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS56S0200000_27_I1;->LIZ$29()V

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

.method public static final run$91(LY/ARunnableS56S0200000_27_I1;)V
    .locals 3

    const-string v2, "LiveBeautyItemAnchorAdapter@a945.effectDownloadListener$2$1$onFail$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS56S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0z8j;

    iget-object v0, p0, LY/ARunnableS56S0200000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-virtual {v1, v0}, LX/0zAo;->LLJLLIL(Ljava/lang/Object;)V

    const v0, 0x7f11630c

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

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

.method public static final run$92(LY/ARunnableS56S0200000_27_I1;)V
    .locals 3

    const-string v2, "LiveBeautyItemAnchorAdapter@a945.effectDownloadListener$2$1$onStart$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS56S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0z8j;

    iget-object v0, p0, LY/ARunnableS56S0200000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-virtual {v1, v0}, LX/0zAo;->LLJZ(Ljava/lang/Object;)V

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

.method public static final run$93(LY/ARunnableS56S0200000_27_I1;)V
    .locals 3

    const-string v2, "LiveBeautyItemAnchorAdapter@a945.effectDownloadListener$2$1$onSuccess$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS56S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0z8j;

    iget-object v0, p0, LY/ARunnableS56S0200000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-virtual {v1, v0}, LX/0zAo;->LLL(Ljava/lang/Object;)V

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

.method public static final run$94(LY/ARunnableS56S0200000_27_I1;)V
    .locals 4

    const-string v3, "LiveBeautyItemAnchorAdapter@a945.updateWhiteDot$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS56S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0z8j;

    iget-object v1, p0, LY/ARunnableS56S0200000_27_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    iget-object v0, v2, LX/0zAo;->LL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v1

    if-ltz v1, :cond_0

    iget-object v0, v2, LX/0zAo;->LL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    const-string v0, "item_update_white_dot"

    invoke-virtual {v2, v1, v0}, LX/00I3;->notifyItemChanged(ILjava/lang/Object;)V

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
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$95(LY/ARunnableS56S0200000_27_I1;)V
    .locals 3

    const-string v2, "LiveBeautySubItemAnchorAdapter@2a1a.effectDownloadListener$2$1$onFail$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS56S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0z95;

    iget-object v0, p0, LY/ARunnableS56S0200000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-virtual {v1, v0}, LX/0zAo;->LLJLLIL(Ljava/lang/Object;)V

    const v0, 0x7f11630c

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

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

.method public static final run$96(LY/ARunnableS56S0200000_27_I1;)V
    .locals 3

    const-string v2, "LiveBeautySubItemAnchorAdapter@2a1a.effectDownloadListener$2$1$onStart$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS56S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0z95;

    iget-object v0, p0, LY/ARunnableS56S0200000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-virtual {v1, v0}, LX/0zAo;->LLJZ(Ljava/lang/Object;)V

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

.method public static final run$97(LY/ARunnableS56S0200000_27_I1;)V
    .locals 3

    const-string v2, "LiveBeautySubItemAnchorAdapter@2a1a.effectDownloadListener$2$1$onSuccess$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS56S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0z95;

    iget-object v0, p0, LY/ARunnableS56S0200000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-virtual {v1, v0}, LX/0zAo;->LLL(Ljava/lang/Object;)V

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

.method public static final run$98(LY/ARunnableS56S0200000_27_I1;)V
    .locals 3

    const-string v2, "SingleSelectorLiveStickerListAdapter@d965.updateData$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS56S0200000_27_I1;->LIZ$30()V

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
    .locals 4

    iget-object v0, p0, LY/ARunnableS56S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/effect/voiceeffect/LiveVoiceEffectDialogFragment;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/LiveDialogFragment;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v3, p0, LY/ARunnableS56S0200000_27_I1;->l1:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    const-string v0, "livesdk_live_take_voice_effective_use"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    invoke-virtual {v2, v1}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-interface {v3}, LX/0TKz;->LLD()Ljava/lang/String;

    move-result-object v1

    const-string v0, "effect_name"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3}, LX/0TKz;->getEffectId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "effect_id"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "resource_id"

    invoke-interface {v3}, LX/0TKz;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, LX/0z7O;->LIZIZ:Ljava/lang/String;

    const-string v0, "select_scene"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    return-void
.end method

.method public final LIZ$1()V
    .locals 11

    iget-object v3, p0, LY/ARunnableS56S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1JRe;

    iget-object v2, v3, LX/1JRe;->LLLLLL:LY/ARunnableS56S0200000_27_I1;

    if-nez v2, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v3, LX/1JRe;->LLLLLL:LY/ARunnableS56S0200000_27_I1;

    iget-object v1, p0, LY/ARunnableS56S0200000_27_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/03AA;

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, LX/1JRe;->LJJLIIIJLLLLLLLZ(Landroid/view/View;Z)V

    iget-object v1, p0, LY/ARunnableS56S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1JRe;

    iget-object v3, v1, LX/1JRe;->LLLLLJLJLL:LX/0zjh;

    iget-object v4, p0, LY/ARunnableS56S0200000_27_I1;->l1:Ljava/lang/Object;

    check-cast v4, LX/03AA;

    new-instance v5, Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    const/16 v0, 0x63

    invoke-direct {v5, v1, v0}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;-><init>(LX/1JRe;I)V

    new-instance v6, Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    iget-object v1, p0, LY/ARunnableS56S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1JRe;

    const/16 v0, 0x64

    invoke-direct {v6, v1, v0}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;-><init>(LX/1JRe;I)V

    new-instance v7, Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    iget-object v1, p0, LY/ARunnableS56S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1JRe;

    const/16 v0, 0x65

    invoke-direct {v7, v1, v0}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;-><init>(LX/1JRe;I)V

    new-instance v8, Lkotlin/jvm/internal/AwS399S0200000_27_I1;

    iget-object v1, p0, LY/ARunnableS56S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1JRe;

    const/16 v0, 0x2a

    invoke-direct {v8, v1, v2, v0}, Lkotlin/jvm/internal/AwS399S0200000_27_I1;-><init>(LX/1JRe;Ljava/lang/Runnable;I)V

    const-string v9, "left"

    new-instance v10, Lkotlin/jvm/internal/AwS399S0200000_27_I1;

    iget-object v1, p0, LY/ARunnableS56S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1JRe;

    const/16 v0, 0x2b

    invoke-direct {v10, v1, v2, v0}, Lkotlin/jvm/internal/AwS399S0200000_27_I1;-><init>(LX/1JRe;Ljava/lang/Runnable;I)V

    invoke-static/range {v3 .. v10}, LX/0zjh;->LIZ(LX/0zjh;LX/03AA;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LIZ$10()V
    .locals 4

    iget-object v0, p0, LY/ARunnableS56S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LY/ARunnableS56S0200000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0zsj;

    iget-object v1, v0, LX/0zsj;->LIZLLL:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LY/ARunnableS56S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/text/Layout;->getLineCount()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {v2}, Landroid/text/Layout;->getLineCount()I

    move-result v1

    const/4 v0, 0x1

    sub-int/2addr v1, v0

    invoke-virtual {v2, v1}, Landroid/text/Layout;->getEllipsisCount(I)I

    move-result v0

    if-lez v0, :cond_2

    iget-object v3, p0, LY/ARunnableS56S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/tux/input/TuxTextView;

    new-instance v2, LY/ACListenerS106S0100000_27_I1;

    iget-object v1, p0, LY/ARunnableS56S0200000_27_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0zsj;

    const/16 v0, 0x7d

    invoke-direct {v2, v1, v0}, LY/ACListenerS106S0100000_27_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2}, LX/00fM;->q9(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/View$OnClickListener;)V

    :cond_2
    return-void
.end method

.method public final LIZ$11()V
    .locals 5

    iget-object v4, p0, LY/ARunnableS56S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Exception;

    instance-of v0, v4, LX/0Eyp;

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    new-instance v2, LX/0hta;

    invoke-direct {v2}, LX/0hta;-><init>()V

    iget-object v1, p0, LY/ARunnableS56S0200000_27_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0zIm;

    check-cast v4, LX/0Eyp;

    invoke-virtual {v4}, LX/0Eyp;->getPrompt()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0hta;->LIZIZ:Ljava/lang/String;

    iput-boolean v3, v2, LX/0hta;->LJFF:Z

    iget-object v0, v1, LX/0zIm;->LIZLLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object v0, v2, LX/0hta;->LJII:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v2}, LX/10Sx;->LJIIL(LX/0hta;)V

    return-void

    :cond_0
    new-instance v2, LX/0hta;

    invoke-direct {v2}, LX/0hta;-><init>()V

    iget-object v1, p0, LY/ARunnableS56S0200000_27_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0zIm;

    const v0, 0x7f115b17

    iput v0, v2, LX/0hta;->LIZLLL:I

    const-string v0, "pm_mt_LIVEKaraoke_errorToast"

    iput-object v0, v2, LX/0hta;->LIZJ:Ljava/lang/String;

    iput-boolean v3, v2, LX/0hta;->LJFF:Z

    iget-object v0, v1, LX/0zIm;->LIZLLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object v0, v2, LX/0hta;->LJII:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v2}, LX/10Sx;->LJIIL(LX/0hta;)V

    return-void
.end method

.method public final LIZ$12()V
    .locals 9

    sget-object v0, LX/10GF;->LIZ:LX/10GF;

    iget-object v2, p0, LY/ARunnableS56S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/10GD;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/10GF;->LJIIL(LX/10GD;)Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout;

    move-result-object v4

    iget-object v0, v2, LX/10GD;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, LX/10GV;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/10GF;->LJIILJJIL(LX/10GD;)LX/10GH;

    move-result-object v6

    const-string v0, "1"

    iput-object v0, v6, LX/10GH;->LJI:Ljava/lang/String;

    invoke-static {v2}, LX/10GF;->LJIIZILJ(LX/10GD;)LX/10GG;

    move-result-object v5

    new-instance v3, Lkotlin/jvm/internal/AwS70S1300000_27_I1;

    const-string v7, "complete_dismiss"

    const/4 v8, 0x2

    invoke-direct/range {v3 .. v8}, Lkotlin/jvm/internal/AwS70S1300000_27_I1;-><init>(Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout;LX/10GG;LX/10GH;Ljava/lang/String;I)V

    invoke-static {v2, v3}, LX/10GF;->LIZLLL(LX/10GD;Lkotlin/jvm/functions/Function1;)V

    sget-object v1, LX/10GF;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v2, LX/10GD;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    iget-object v0, p0, LY/ARunnableS56S0200000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/04C1;->LJII(Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public final LIZ$13()V
    .locals 24

    sget-object v2, LX/0yaB;->LIZ:LX/0yaB;

    move-object/from16 v0, p0

    iget-object v1, v0, LY/ARunnableS56S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0yaG;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0yaB;->LJIIZILJ(LX/0yaG;)Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v1, v0, LY/ARunnableS56S0200000_27_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0bQX;

    :try_start_0
    iget-object v4, v1, LX/0bQX;->LIZ:Ljava/lang/String;

    iget-object v3, v1, LX/0bQX;->LIZIZ:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    iget-wide v1, v1, LX/0bQX;->LIZJ:J

    invoke-static {v4, v3, v1, v2}, LX/0b57;->LIZIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;J)Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    move-result-object v5

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v5, LX/030F;

    invoke-direct {v5, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v5}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    move-object v5, v2

    :cond_1
    check-cast v5, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    sget-object v8, LX/0yaB;->LIZJ:Ljava/lang/Object;

    iget-object v7, v0, LY/ARunnableS56S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v7, LX/0yaG;

    monitor-enter v8

    :try_start_1
    sget-object v1, LX/0yaB;->LIZ:LX/0yaB;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, LX/0yaB;->LJIJ(LX/0yaG;)Z

    move-result v3

    const/4 v1, 0x1

    const/4 v10, 0x0

    if-nez v3, :cond_2

    goto :goto_5

    :cond_2
    if-eqz v5, :cond_3

    goto :goto_1

    :cond_3
    move-object v6, v2

    goto :goto_2

    :goto_1
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->LJFF()Ljava/lang/String;

    move-result-object v6

    :goto_2
    iput-object v6, v7, LX/0yaG;->LJFF:Ljava/lang/String;

    sget-object v4, LX/0yaB;->LIZLLL:LX/0ya0;

    if-eqz v4, :cond_5

    iget-object v3, v4, LX/0ya0;->LIZIZ:Ljava/lang/String;

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    iget-boolean v3, v4, LX/0ya0;->LJIIJ:Z

    if-nez v3, :cond_5

    iget-object v3, v4, LX/0ya0;->LJIIL:LX/0yaG;

    if-nez v3, :cond_5

    iget-boolean v3, v7, LX/0yaG;->LJII:Z

    if-eqz v3, :cond_4

    iget-object v3, v7, LX/0yaG;->LJI:Landroid/graphics/Bitmap;

    iput-object v3, v4, LX/0ya0;->LJIIIZ:Landroid/graphics/Bitmap;

    iput-object v2, v7, LX/0yaG;->LJI:Landroid/graphics/Bitmap;

    iput-boolean v1, v4, LX/0ya0;->LJIIJ:Z

    :goto_3
    sget-object v3, LX/0yaB;->LJIILLIIL:LX/0yaG;

    if-ne v3, v7, :cond_5

    sput-object v2, LX/0yaB;->LJIILLIIL:LX/0yaG;

    goto :goto_4

    :cond_4
    iput-object v7, v4, LX/0ya0;->LJIIL:LX/0yaG;

    goto :goto_3

    :cond_5
    :goto_4
    const/4 v3, 0x1

    goto :goto_6

    :goto_5
    const/4 v3, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :goto_6
    monitor-exit v8

    if-nez v3, :cond_6

    return-void

    :cond_6
    if-eqz v5, :cond_7

    :try_start_2
    sget-object v16, LX/0ybG;->LIZ:LX/0ybG;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->LJFF()Ljava/lang/String;

    move-result-object v6

    iget v8, v5, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->width:I

    iget v7, v5, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->height:I

    new-instance v5, Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;

    const/4 v9, 0x0

    const/16 v18, 0x0

    const/16 v14, 0xf8

    move v11, v10

    move-object v12, v9

    move v13, v10

    move-object v15, v9

    invoke-direct/range {v5 .. v15}, Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;-><init>(Ljava/lang/String;IILjava/lang/String;IILcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-wide/16 v21, 0x0

    const/16 v23, 0x3e

    move-object/from16 v17, v5

    move/from16 v19, v10

    move/from16 v20, v10

    invoke-static/range {v16 .. v23}, LX/0ybG;->LIZJ(LX/0ybG;Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;LX/0ydw;IIJI)Landroid/graphics/Bitmap;

    move-result-object v6

    invoke-static {v6}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_7
    move-object v6, v2

    goto :goto_8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v3

    new-instance v6, LX/030F;

    invoke-direct {v6, v3}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v6}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    invoke-static {v6}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    move-object v6, v2

    :cond_8
    check-cast v6, Landroid/graphics/Bitmap;

    :goto_8
    sget-object v5, LX/0yaB;->LIZJ:Ljava/lang/Object;

    iget-object v4, v0, LY/ARunnableS56S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/0yaG;

    monitor-enter v5

    :try_start_3
    sget-object v3, LX/0yaB;->LIZLLL:LX/0ya0;

    if-eqz v3, :cond_9

    iget-object v0, v3, LX/0ya0;->LJIIL:LX/0yaG;

    if-ne v0, v4, :cond_9

    iput-object v2, v3, LX/0ya0;->LJIIL:LX/0yaG;

    iput-object v6, v3, LX/0ya0;->LJIIIZ:Landroid/graphics/Bitmap;

    iput-boolean v1, v3, LX/0ya0;->LJIIJ:Z

    goto :goto_9

    :cond_9
    sget-object v0, LX/0yaB;->LJIILLIIL:LX/0yaG;

    if-ne v0, v4, :cond_b

    if-eqz v6, :cond_a

    iput-object v6, v4, LX/0yaG;->LJI:Landroid/graphics/Bitmap;

    iput-boolean v1, v4, LX/0yaG;->LJII:Z

    goto :goto_9

    :cond_a
    sput-object v2, LX/0yaB;->LJIILLIIL:LX/0yaG;

    :goto_9
    const/4 v10, 0x1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_b
    monitor-exit v5

    if-nez v10, :cond_c

    if-eqz v6, :cond_c

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_c

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {v6}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->recordBitmapRecyclePoint(Landroid/graphics/Bitmap;)V

    :cond_c
    return-void

    :catchall_2
    move-exception v0

    monitor-exit v5

    throw v0

    :catchall_3
    move-exception v0

    monitor-exit v8

    throw v0
.end method

.method public final LIZ$14()V
    .locals 27

    move-object/from16 v0, p0

    iget-object v5, v0, LY/ARunnableS56S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/0yd7;

    iget-object v0, v0, LY/ARunnableS56S0200000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0yd9;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, LX/0yd9;->LJFF:LX/0ydB;

    invoke-virtual {v5, v0}, LX/0yd7;->LJJLIIIJL(LX/0yd9;)Z

    move-result v2

    const/4 v4, 0x0

    if-eqz v2, :cond_9

    if-eqz v1, :cond_9

    :try_start_0
    iget-object v2, v0, LX/0yd9;->LJ:LX/0yVz;

    iget-object v3, v2, LX/0yVz;->LIZ:Lsv7/b;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "begin_model index="

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, LX/0ydB;->LIZIZ:Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;->getImageList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v7, 0x0

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getId()Ljava/lang/String;

    move-result-object v6

    iget-object v2, v0, LX/0yd9;->LIZ:LX/0yd8;

    iget-object v2, v2, LX/0yd8;->LIZIZ:Ljava/lang/String;

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_0
    const/4 v7, -0x1

    :cond_1
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " generation="

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v6, v0, LX/0yd9;->LIZJ:J

    invoke-virtual {v8, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    iget-object v2, v0, LX/0yd9;->LIZ:LX/0yd8;

    invoke-static {v6, v2}, LX/0yd7;->LJJIJ(Ljava/lang/String;LX/0yd8;)V

    iget-object v6, v0, LX/0yd9;->LJI:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    const/4 v2, 0x0

    iput-object v2, v0, LX/0yd9;->LJI:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    if-eqz v6, :cond_3

    invoke-virtual {v3, v6}, Lsv7/b;->O9(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)V

    iget-object v6, v0, LX/0yd9;->LIZ:LX/0yd8;

    iget-object v7, v6, LX/0yd8;->LJ:Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;

    sget-object v6, Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;->LOOP:Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;

    if-ne v7, v6, :cond_2

    const/4 v6, 0x1

    goto :goto_1

    :cond_2
    const/4 v6, 0x0

    goto :goto_1

    :cond_3
    iget-object v7, v1, LX/0ydB;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    iget-object v8, v1, LX/0ydB;->LIZIZ:Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;

    iget-object v9, v1, LX/0ydB;->LIZJ:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v10, v1, LX/0ydB;->LIZLLL:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    const/4 v12, 0x1

    sget-object v6, LX/19On;->LIZ:LX/19On;

    move-object v11, v3

    move-object v13, v2

    invoke-virtual/range {v6 .. v13}, LX/19On;->LJIIL(Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;Lsv7/b;ZLkotlin/jvm/functions/Function1;)LX/05PE;

    move-result-object v8

    goto :goto_2

    :goto_1
    invoke-virtual {v3, v6}, Lsv7/b;->setLoopPlay(Z)V

    invoke-virtual {v3}, Lsv7/b;->LJLJJL()Lvv7/a;

    move-result-object v6

    iget-object v6, v6, Lvv7/a;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;

    invoke-interface {v6}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;->getExporterApi()Lcom/bytedance/ies/nle/editor_jni/INLEExporter;

    move-result-object v7

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v7, v6}, Lcom/bytedance/ies/nle/editor_jni/INLEExporter;->setOptimizeListenerRelease(Ljava/lang/Boolean;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v6, "reuse_prepared_model generation="

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v6, v0, LX/0yd9;->LIZJ:J

    invoke-virtual {v8, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    iget-object v6, v0, LX/0yd9;->LIZ:LX/0yd8;

    invoke-static {v7, v6}, LX/0yd7;->LJJIJ(Ljava/lang/String;LX/0yd8;)V

    new-instance v8, LX/05PE;

    iget-object v6, v0, LX/0yd9;->LIZ:LX/0yd8;

    iget v6, v6, LX/0yd8;->LJI:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget-object v6, v0, LX/0yd9;->LIZ:LX/0yd8;

    iget v6, v6, LX/0yd8;->LJII:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-direct {v8, v3, v7, v6}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    iput-object v2, v0, LX/0yd9;->LJFF:LX/0ydB;

    if-eqz v8, :cond_8

    invoke-virtual {v8}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-lez v6, :cond_8

    invoke-virtual {v8}, LX/05PE;->getThird()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-lez v6, :cond_8

    invoke-virtual {v5, v0}, LX/0yd7;->LJJLIIIJL(LX/0yd9;)Z

    move-result v6

    if-nez v6, :cond_4

    const-string v1, "stale_after_render"

    invoke-virtual {v5, v0, v4, v1}, LX/0yd7;->LJII(LX/0yd9;ZLjava/lang/String;)V

    return-void

    :cond_4
    invoke-virtual {v3}, Lsv7/b;->LJLJJL()Lvv7/a;

    move-result-object v6

    iget-object v9, v6, Lvv7/a;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;

    sget-object v8, Lc7g/a;->LIZ:Lc7g/a;

    iget-object v6, v0, LX/0yd9;->LIZ:LX/0yd8;

    iget v7, v6, LX/0yd8;->LJI:I

    iget v6, v6, LX/0yd8;->LJII:I

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v6}, Lc7g/a;->LJIIIIZZ(II)Lkotlin/Pair;

    move-result-object v7

    invoke-virtual {v7}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-virtual {v7}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-interface {v9}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;->getMediaRuntimeApi()Lcom/bytedance/ies/nle/editor_jni/INLEMediaRuntime;

    move-result-object v6

    invoke-interface {v6, v8, v7}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaRuntime;->setCanvasSize(II)V

    invoke-interface {v9}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;->getMediaRuntimeApi()Lcom/bytedance/ies/nle/editor_jni/INLEMediaRuntime;

    move-result-object v7

    sget-object v6, Lcom/bytedance/ies/nle/editor_jni/NLEPlayerPreviewMode;->FILL:Lcom/bytedance/ies/nle/editor_jni/NLEPlayerPreviewMode;

    invoke-interface {v7, v6}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaRuntime;->setPreviewFillMode(Lcom/bytedance/ies/nle/editor_jni/NLEPlayerPreviewMode;)Lcom/bytedance/ies/nle/editor_jni/NLEError;

    invoke-interface {v9}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;->getPlayerApi()Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    move-result-object v6

    invoke-interface {v6}, Lcom/bytedance/ies/nle/editor_jni/INLEPurePlayer;->prepare()I

    invoke-interface {v9}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;->getPlayerApi()Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    move-result-object v6

    invoke-interface {v6}, Lcom/bytedance/ies/nle/editor_jni/INLEPurePlayer;->pause()I

    invoke-virtual {v5, v0}, LX/0yd7;->LJJLIIIJL(LX/0yd9;)Z

    move-result v6

    if-nez v6, :cond_5

    const-string v1, "stale_after_prepare"

    invoke-virtual {v5, v0, v4, v1}, LX/0yd7;->LJII(LX/0yd9;ZLjava/lang/String;)V

    return-void

    :cond_5
    iget-object v4, v0, LX/0yd9;->LIZ:LX/0yd8;

    iget-object v10, v4, LX/0yd8;->LIZ:Ljava/lang/String;

    iget-object v11, v4, LX/0yd8;->LIZIZ:Ljava/lang/String;

    iget-object v12, v4, LX/0yd8;->LJ:Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;

    iget-wide v13, v4, LX/0yd8;->LJFF:J

    iget-wide v15, v0, LX/0yd9;->LIZJ:J

    invoke-static {v3}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-eqz v4, :cond_6

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v17

    :goto_3
    iget-object v4, v0, LX/0yd9;->LIZ:LX/0yd8;

    iget v8, v4, LX/0yd8;->LJI:I

    iget v7, v4, LX/0yd8;->LJII:I

    const-wide/16 v20, 0x0

    new-instance v6, Lkotlin/jvm/internal/AwS399S0200000_27_I1;

    const/16 v4, 0x7e

    invoke-direct {v6, v0, v5, v4}, Lkotlin/jvm/internal/AwS399S0200000_27_I1;-><init>(LX/0yd9;LX/0yd7;I)V

    iget-boolean v1, v1, LX/0ydB;->LJ:Z

    const/4 v4, 0x0

    const/16 v26, 0x1900

    new-instance v9, LX/0yZP;

    move-object/from16 v22, v6

    move/from16 v23, v1

    move-object/from16 v24, v2

    move-object/from16 v25, v2

    move/from16 v18, v8

    move/from16 v19, v7

    invoke-direct/range {v9 .. v26}, LX/0yZP;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;JJIIIJLkotlin/jvm/functions/Function0;ZLjava/lang/String;LX/0yZO;I)V

    invoke-virtual {v5}, LX/0yd7;->LJLI()Landroid/os/Handler;

    move-result-object v6

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v11

    const/4 v1, 0x1

    goto :goto_4

    :cond_6
    const/16 v17, 0x1

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_4
    :try_start_1
    iput-boolean v1, v0, LX/0yd9;->LJIIJ:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    new-instance v7, LY/ARunnableS6S0200100_27_I1;

    const/16 v18, 0x4

    move-object v13, v7

    move-wide v14, v11

    move-object/from16 v16, v0

    move-object/from16 v17, v5

    invoke-direct/range {v13 .. v18}, LY/ARunnableS6S0200100_27_I1;-><init>(JLjava/lang/Object;Ljava/lang/Object;I)V

    const-wide/16 v1, 0x4b0

    invoke-static {v1, v2, v6, v7}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    iput-object v7, v0, LX/0yd9;->LJIIJJI:LY/ARunnableS6S0200100_27_I1;

    invoke-virtual {v5, v0}, LX/0yd7;->LJJLIIIJL(LX/0yd9;)Z

    move-result v1

    if-nez v1, :cond_7

    const-string v2, "stale_before_warm_seek"

    const/4 v1, 0x0

    invoke-virtual {v5, v0, v1, v2}, LX/0yd7;->LJII(LX/0yd9;ZLjava/lang/String;)V

    return-void

    :cond_7
    const-string v2, "warm_seek begin limitMs=1200"

    iget-object v1, v0, LX/0yd9;->LIZ:LX/0yd8;

    invoke-static {v2, v1}, LX/0yd7;->LJJIJ(Ljava/lang/String;LX/0yd8;)V

    sget-object v2, LX/0yXF;->LIZ:LX/0yXF;

    new-instance v1, Lkotlin/jvm/internal/AwS15S0400100_27_I1;

    const/16 v17, 0x2

    move-object v10, v1

    move-object v13, v6

    move-object v14, v0

    move-object v15, v5

    move-object/from16 v16, v9

    invoke-direct/range {v10 .. v17}, Lkotlin/jvm/internal/AwS15S0400100_27_I1;-><init>(JLandroid/os/Handler;LX/0yd9;LX/0yd7;LX/0yZP;I)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4, v1}, LX/0yXF;->LJIIJJI(Lsv7/b;LX/0yZP;Lkotlin/jvm/functions/Function0;)J

    move-result-wide v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v1, "warm_seek issued taskId="

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " elapsedMs="

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    sub-long/2addr v1, v11

    invoke-virtual {v6, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v0, LX/0yd9;->LIZ:LX/0yd8;

    invoke-static {v2, v1}, LX/0yd7;->LJJIJ(Ljava/lang/String;LX/0yd8;)V

    cmp-long v1, v3, v20

    if-gez v1, :cond_a

    const/4 v1, 0x1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iput-boolean v1, v0, LX/0yd9;->LJIILJJIL:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    const-string v2, "warm_seek_rejected"

    const/4 v1, 0x0

    invoke-virtual {v5, v0, v1, v2}, LX/0yd7;->LJII(LX/0yd9;ZLjava/lang/String;)V

    return-void

    :cond_8
    const/4 v1, 0x1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    iput-boolean v1, v0, LX/0yd9;->LJIILJJIL:Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    const-string v1, "render_failed"

    invoke-virtual {v5, v0, v4, v1}, LX/0yd7;->LJII(LX/0yd9;ZLjava/lang/String;)V

    return-void
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catchall_0
    move-exception v3

    const/4 v1, 0x1

    goto :goto_5

    :catchall_1
    move-exception v3

    :goto_5
    iput-boolean v1, v0, LX/0yd9;->LJIILJJIL:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "native_"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    invoke-virtual {v5, v0, v1, v2}, LX/0yd7;->LJII(LX/0yd9;ZLjava/lang/String;)V

    return-void

    :cond_9
    const-string v1, "stale_before_render"

    invoke-virtual {v5, v0, v4, v1}, LX/0yd7;->LJII(LX/0yd9;ZLjava/lang/String;)V

    :cond_a
    return-void
.end method

.method public final LIZ$15()V
    .locals 4

    iget-object v0, p0, LY/ARunnableS56S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/030i;

    invoke-virtual {v0}, Landroid/widget/TextView;->getLineCount()I

    move-result v3

    rsub-int/lit8 v2, v3, 0x3

    const/4 v1, 0x2

    const/4 v0, 0x1

    invoke-static {v2, v0, v1}, LX/03K8;->LJFF(III)I

    move-result v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "maxLines post: upperLines="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " \u2192 lowerMax="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LiveCenterTopNoticeWidget"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/ARunnableS56S0200000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/030i;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/widget/TextView;->getMaxLines()I

    move-result v0

    if-ne v0, v2, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LY/ARunnableS56S0200000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/030i;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setMaxLines(I)V

    return-void
.end method

.method public final LIZ$16()V
    .locals 12

    iget-object v0, p0, LY/ARunnableS56S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/effect/karaoke/view/library/KaraokePageSongsFragment;

    iget-object v11, v0, Lcom/bytedance/android/live/effect/karaoke/view/library/KaraokePageSongsFragment;->LLJJJJLIIL:Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;

    const/4 v9, 0x1

    const/4 v8, 0x0

    const/4 v7, 0x0

    if-eqz v11, :cond_7

    iget-object v0, p0, LY/ARunnableS56S0200000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v10, v11, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->LLJJL:LX/0iWk;

    if-eqz v10, :cond_7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v5, 0x0

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zFI;

    iget-wide v3, v0, LX/0zFI;->LIZ:J

    iget-wide v1, v10, LX/0iWk;->LIZ:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_6

    if-ltz v5, :cond_7

    iput-object v7, v11, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->LLJJL:LX/0iWk;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_1
    iget-object v0, p0, LY/ARunnableS56S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/effect/karaoke/view/library/KaraokePageSongsFragment;

    iget-object v2, v0, Lcom/bytedance/android/live/effect/karaoke/view/library/KaraokePageSongsFragment;->LLJJJJLIIL:Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;

    if-eqz v2, :cond_5

    iget v0, v0, Lcom/bytedance/android/live/effect/karaoke/view/library/KaraokePageSongsFragment;->LLJJJJJIL:I

    iget-object v1, v2, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->LLJJJJLIIL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v9

    :cond_0
    :goto_2
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_3
    if-nez v3, :cond_1

    move-object v3, v0

    if-eqz v0, :cond_3

    :cond_1
    iget-object v0, p0, LY/ARunnableS56S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/effect/karaoke/view/library/KaraokePageSongsFragment;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, v0, Lcom/bytedance/android/live/effect/karaoke/view/library/KaraokePageSongsFragment;->LLJJIJI:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_2

    move-object v7, v0

    :cond_2
    invoke-virtual {v7, v1, v8}, Landroidx/viewpager2/widget/ViewPager2;->LJIIIIZZ(IZ)V

    :cond_3
    return-void

    :cond_4
    invoke-virtual {v2}, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->Ta3()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->Wa3()I

    move-result v0

    if-eq v0, v9, :cond_0

    const/4 v9, 0x0

    goto :goto_2

    :cond_5
    move-object v0, v7

    goto :goto_3

    :cond_6
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_7
    move-object v3, v7

    goto :goto_1
.end method

.method public final LIZ$17()V
    .locals 6

    iget-object v5, p0, LY/ARunnableS56S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/0zC3;

    iget-object v4, p0, LY/ARunnableS56S0200000_27_I1;->l1:Ljava/lang/Object;

    check-cast v4, Landroid/app/Activity;

    iget-boolean v0, v5, LX/0zC3;->LJIILJJIL:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0zC3;->LJIILJJIL:Z

    iget-object v1, v5, LX/0zC3;->LJIJ:LX/0ytP;

    if-eqz v1, :cond_0

    iget-object v0, v5, LX/0zC3;->LIZJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    instance-of v1, v4, LX/02LM;

    new-instance v0, LX/0ygj;

    invoke-direct {v0, v1, v5}, LX/0ygj;-><init>(ZLX/0zC3;)V

    invoke-static {v0}, LX/06pK;->LJIJJ(Ljava/util/concurrent/Callable;)LX/098U;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06pK;->LJJIJIL(LX/03wu;)LX/08tt;

    move-result-object v3

    new-instance v2, LY/AfS115S0200000_27_I1;

    const/16 v0, 0xf

    invoke-direct {v2, v5, v4, v0}, LY/AfS115S0200000_27_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LY/AfS115S0200000_27_I1;

    const/16 v0, 0x10

    invoke-direct {v1, v5, v4, v0}, LY/AfS115S0200000_27_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, LX/06pK;->LJJIJIIJI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v0

    check-cast v0, LX/08vy;

    iput-object v0, v5, LX/0zC3;->LJII:LX/08vy;

    iget-boolean v0, v5, LX/0zC3;->LIZIZ:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v5, v0, v4}, LX/0zC3;->LJFF(ILandroid/app/Activity;)V

    :cond_1
    return-void
.end method

.method public final LIZ$18()V
    .locals 9

    iget-object v3, p0, LY/ARunnableS56S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/shortvideo/image/desc/DescIdeasModule;

    iget-object v0, p0, LY/ARunnableS56S0200000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/model/photomode/GenItem;

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/creative/model/photomode/GenItem;->tip:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/shortvideo/image/desc/DescIdeasModule;->LLJJJJJIL:LX/0drt;

    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result v2

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/shortvideo/image/desc/DescIdeasModule;->LLJJJJJIL:LX/0drt;

    invoke-virtual {v0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/text/Layout;->getLineBaseline(I)I

    move-result v6

    invoke-virtual {v1, v2}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    const/4 v5, 0x2

    new-array v1, v5, [I

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/shortvideo/image/desc/DescIdeasModule;->LLJZ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v4, 0x1

    aget v2, v1, v4

    new-array v1, v5, [I

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/shortvideo/image/desc/DescIdeasModule;->LLJJJJJIL:LX/0drt;

    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-static {}, LX/18vP;->LIZ()I

    aget v5, v1, v4

    add-int/2addr v5, v6

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v6}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    add-int/2addr v5, v0

    const/16 v0, 0x38

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    add-int/2addr v0, v5

    if-le v0, v2, :cond_0

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {v6}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    add-int/2addr v1, v0

    sub-int/2addr v2, v1

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/shortvideo/image/desc/DescIdeasModule;->LLJZIJLIL:Landroid/view/View;

    invoke-static {v0}, LX/09uO;->LIZJ(Landroid/view/View;)V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/shortvideo/image/desc/DescIdeasModule;->LLJJJ:LX/0zXD;

    invoke-interface {v0, v1, v4}, LX/0zXD;->LJIJ(IZ)V

    move v5, v2

    :cond_0
    iget-object v2, v3, Lcom/ss/android/ugc/aweme/shortvideo/image/desc/DescIdeasModule;->LL:Lcom/bytedance/scene/Scene;

    instance-of v0, v2, LX/0JGm;

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    if-eqz v2, :cond_6

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/shortvideo/image/desc/DescIdeasModule;->LLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0zXI;

    new-instance v6, Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    const/16 v0, 0x28d

    invoke-direct {v6, v3, v0}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/image/desc/DescIdeasModule;I)V

    iget-object v0, v7, LX/0zXI;->LIZJ:Landroid/view/View;

    if-nez v0, :cond_2

    const v0, 0x7f0a884a

    invoke-virtual {v2, v0}, Lcom/bytedance/scene/Scene;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/00fM;->LJLJLLL(Landroid/view/ViewStub;)Landroid/view/View;

    move-result-object v1

    :cond_1
    iput-object v1, v7, LX/0zXI;->LIZJ:Landroid/view/View;

    :cond_2
    iget-object v0, v7, LX/0zXI;->LIZJ:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/09uO;->LIZJ(Landroid/view/View;)V

    :cond_3
    iget-object v4, v7, LX/0zXI;->LIZJ:Landroid/view/View;

    if-eqz v4, :cond_6

    const v0, 0x7f0a8674

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    const v0, 0x7f0a04c9

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_4

    new-instance v1, LY/ATListenerS323S0200000_27_I1;

    const/4 v0, 0x3

    invoke-direct {v1, v7, v6, v0}, LY/ATListenerS323S0200000_27_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_4
    if-eqz v3, :cond_5

    invoke-virtual {v3, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    const v0, 0x7f0a13b4

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 v0, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v1, v0}, LX/0nyJ;->LIZIZ(Landroid/view/View;F)V

    int-to-float v0, v5

    invoke-static {v1, v0}, LX/00fM;->oe(Landroid/view/View;F)V

    :cond_6
    return-void
.end method

.method public final LIZ$19()V
    .locals 6

    iget-object v0, p0, LY/ARunnableS56S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    iget-object v5, p0, LY/ARunnableS56S0200000_27_I1;->l1:Ljava/lang/Object;

    check-cast v5, LX/192k;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleAdjustInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleAdjustInfo;->getUnzipPath()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleAdjustInfo;->getIntensity()F

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v5, v0, v1, v2, v3}, LX/192k;->LLJJJJ(ZFLjava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LY/ARunnableS56S0200000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/192k;

    invoke-virtual {v0}, LX/192k;->LLJJIJI()LX/0NGP;

    move-result-object v0

    invoke-interface {v0}, LX/0NGP;->u()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18LP;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/18LP;->LJJJ()V

    :cond_2
    iget-object v2, p0, LY/ARunnableS56S0200000_27_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/192k;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/192k;->LLLI:J

    return-void
.end method

.method public final LIZ$2()V
    .locals 4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "measureHeight = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ARunnableS56S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " maxheight = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ARunnableS56S0200000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/distribute/MultiGuestConnectDistributeQAFragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0RrK;->LJ()I

    move-result v0

    int-to-float v0, v0

    const v3, 0x3f19999a    # 0.6f

    mul-float/2addr v0, v3

    float-to-int v0, v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ConnectStatusDistribute_MultiGuestConnectDistributeQAFragment"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/ARunnableS56S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    iget-object v0, p0, LY/ARunnableS56S0200000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/distribute/MultiGuestConnectDistributeQAFragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0RrK;->LJ()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v3

    float-to-int v0, v0

    if-le v1, v0, :cond_0

    iget-object v2, p0, LY/ARunnableS56S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget-object v0, p0, LY/ARunnableS56S0200000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/distribute/MultiGuestConnectDistributeQAFragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0RrK;->LJ()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v3

    float-to-int v0, v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v2, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method

.method public final LIZ$20()V
    .locals 5

    iget-object v0, p0, LY/ARunnableS56S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0zEG;

    invoke-virtual {v0}, LX/0zEG;->LIZ()LX/0zC0;

    move-result-object v3

    if-nez v3, :cond_0

    return-void

    :cond_0
    new-instance v2, LX/0zEL;

    const/4 v1, 0x0

    invoke-direct {v2, v1}, LX/0zEL;-><init>(Z)V

    iget-object v0, p0, LY/ARunnableS56S0200000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/EffectChannelResponse;

    invoke-virtual {v2, v0}, LX/0zEL;->LJIIJJI(Lcom/ss/android/ugc/effectmanager/effect/model/EffectChannelResponse;)Ljava/util/List;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/ARunnableS56S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0zEG;

    invoke-virtual {v0, v1}, LX/0zEG;->LIZJ(Z)V

    iget-object v0, p0, LY/ARunnableS56S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0zEG;

    invoke-virtual {v0}, LX/0zEG;->LIZIZ()V

    return-void

    :cond_1
    const/4 v0, 0x0

    invoke-static {v2, v3, v0}, LX/0z8v;->LIZ(Ljava/util/List;LX/0zC0;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    iget-object v1, p0, LY/ARunnableS56S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0zEG;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0zEG;->LIZJ(Z)V

    new-instance v1, LX/07ZL;

    invoke-direct {v1, v2}, LX/07ZL;-><init>(Ljava/lang/Iterable;)V

    const/16 v0, 0xc1

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS208S0000000_27_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS208S0000000_27_I1;

    move-result-object v0

    invoke-static {v1, v0}, LX/03dE;->LJIILL(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)LX/08Cc;

    move-result-object v1

    const/16 v0, 0xc2

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS208S0000000_27_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS208S0000000_27_I1;

    move-result-object v0

    invoke-static {v1, v0}, LX/03dE;->LJIILL(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)LX/08Cc;

    move-result-object v1

    const/16 v0, 0xc3

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS208S0000000_27_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS208S0000000_27_I1;

    move-result-object v0

    invoke-static {v1, v0}, LX/03dE;->LJIIJJI(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)LX/03jQ;

    move-result-object v1

    const/16 v0, 0xc4

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS208S0000000_27_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS208S0000000_27_I1;

    move-result-object v0

    invoke-static {v1, v0}, LX/03dE;->LJIIJJI(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)LX/03jQ;

    move-result-object v0

    invoke-static {v0}, LX/03dE;->LJJIJIIJIL(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LY/ARunnableS56S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0zEG;

    invoke-virtual {v0}, LX/0zEG;->LIZIZ()V

    return-void

    :cond_2
    iget-object v0, p0, LY/ARunnableS56S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0zEG;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, v0, LX/0zEG;->LIZIZ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    iget-object v0, p0, LY/ARunnableS56S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0zEG;

    invoke-virtual {v0}, LX/0zEG;->LIZ()LX/0zC0;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v2, p0, LY/ARunnableS56S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0zEG;

    sget-object v1, LX/0TKf;->LIZ:LX/0TKf;

    new-instance v0, LX/0zEH;

    invoke-direct {v0, v2, v3}, LX/0zEH;-><init>(LX/0zEG;Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, LX/0TKf;->LJJII(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;LX/0TYY;)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, LY/ARunnableS56S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0zEG;

    invoke-virtual {v0}, LX/0zEG;->LIZIZ()V

    :cond_4
    return-void
.end method

.method public final LIZ$21()V
    .locals 8

    iget-object v0, p0, LY/ARunnableS56S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0yXl;

    iget-object v0, v0, LX/0yXl;->LL:LX/0yXm;

    invoke-interface {v0}, LX/0yXm;->LJIILIIL()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LY/ARunnableS56S0200000_27_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0yXl$d;

    iget-object v0, v1, LX/0yXl$d;->LLL:LX/0yVW;

    if-eqz v0, :cond_1

    iget-object v2, p0, LY/ARunnableS56S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0yXl;

    sget-boolean v0, LX/0ybz;->LIZ:Z

    iget-object v0, v2, LX/0yXl;->LL:LX/0yXm;

    invoke-interface {v0}, LX/0yXm;->LIZ()LX/0ybS;

    move-result-object v6

    const/4 v0, 0x0

    const/4 v5, 0x3

    const-string v4, "WARM"

    invoke-static {v5, v4, v0}, LX/0ybz;->LJII(ILjava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v0, "first frame slow index="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v1, LX/0yXl$d;->LL:I

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " slot="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, LX/0yXl$d;->LLJJIJI:LX/0yXl$g;

    invoke-static {v0}, LX/0yXl;->LLJJJJJIL(LX/0yXl$g;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " waitMs="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/0yXl;->LLIIIL()J

    move-result-wide v2

    iget-wide v0, v1, LX/0yXl$d;->LLJJL:J

    sub-long/2addr v2, v0

    invoke-virtual {v7, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " action=keep_waiting"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "message"

    invoke-static {v4, v6, v0, v5, v1}, LX/0ybz;->LIZLLL(Ljava/lang/String;LX/0ybS;Ljava/lang/String;ILjava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v4, p0, LY/ARunnableS56S0200000_27_I1;->l1:Ljava/lang/Object;

    check-cast v4, LX/0yXl$d;

    sget-object v3, LX/0ye2;->FIRST_FRAME_TIMEOUT:LX/0ye2;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "after "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ARunnableS56S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0yXl;

    iget-object v0, v0, LX/0yXl;->LLJJIJIIJIL:LX/0yXu;

    iget-wide v0, v0, LX/0yXu;->LIZJ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, LX/0yXl$d;->LIZLLL(LX/0ye2;Ljava/lang/String;)V

    return-void
.end method

.method public final LIZ$22()V
    .locals 8

    iget-object v5, p0, LY/ARunnableS56S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/0yXl;

    iget-object v4, p0, LY/ARunnableS56S0200000_27_I1;->l1:Ljava/lang/Object;

    check-cast v4, LX/0yXl$d;

    iget-object v0, v5, LX/0yXl;->LLJLLIL:LX/0yXl$d;

    if-ne v0, v4, :cond_4

    iget-object v1, v4, LX/0yXl$d;->LLJJJJJIL:LX/0ydv;

    sget-object v0, LX/0ydv;->LL:LX/0ydv;

    if-ne v1, v0, :cond_4

    sget-boolean v0, LX/0ybz;->LIZ:Z

    iget-object v0, v5, LX/0yXl;->LL:LX/0yXm;

    invoke-interface {v0}, LX/0yXm;->LIZ()LX/0ybS;

    move-result-object v6

    const/4 v0, 0x0

    const/4 v3, 0x3

    const-string v2, "WARM"

    invoke-static {v3, v2, v0}, LX/0ybz;->LJII(ILjava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v0, "wait timeout index="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v4, LX/0yXl$d;->LL:I

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " slot="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/0yXl$d;->LLJJIJI:LX/0yXl$g;

    invoke-static {v0}, LX/0yXl;->LLJJJJJIL(LX/0yXl$g;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " after "

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/0yXl;->LLJJIJIIJIL:LX/0yXu;

    iget-wide v0, v0, LX/0yXu;->LIZIZ:J

    invoke-virtual {v7, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "message"

    invoke-static {v2, v6, v0, v3, v1}, LX/0ybz;->LIZLLL(Ljava/lang/String;LX/0ybS;Ljava/lang/String;ILjava/lang/String;)V

    :cond_0
    iget-object v2, v5, LX/0yXl;->LLLLIIIILLL:LX/0yXi;

    if-eqz v2, :cond_1

    new-instance v1, Lkotlin/jvm/internal/AwS399S0200000_27_I1;

    const/16 v0, 0xac

    invoke-direct {v1, v4, v5, v0}, Lkotlin/jvm/internal/AwS399S0200000_27_I1;-><init>(LX/0yXl$d;LX/0yXl;I)V

    invoke-virtual {v2, v1}, LX/0yXi;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_1
    const/4 v3, 0x0

    iput-object v3, v5, LX/0yXl;->LLJLLIL:LX/0yXl$d;

    sget-object v0, LX/0ydv;->LLJJJJ:LX/0ydv;

    iput-object v0, v4, LX/0yXl$d;->LLJJJJJIL:LX/0ydv;

    iget-object v2, v4, LX/0yXl$d;->LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/internal/AwS65S0200100_27_I1;

    if-eqz v2, :cond_2

    const-string v1, "miss"

    const-string v0, "wait_timeout"

    invoke-virtual {v2, v1, v0}, Lkotlin/jvm/internal/AwS65S0200100_27_I1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget v0, v4, LX/0yXl$d;->LL:I

    invoke-virtual {v5, v0}, LX/0yXl;->LJLZ(I)V

    iget-object v0, v4, LX/0yXl$d;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    iput-object v3, v4, LX/0yXl$d;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_3

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-virtual {v5}, LX/0yXl;->LLJJI()V

    :cond_4
    return-void
.end method

.method public final LIZ$23()V
    .locals 6

    iget-object v1, p0, LY/ARunnableS56S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0yXl;

    iget-object v0, p0, LY/ARunnableS56S0200000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0yXl$g;

    :try_start_0
    iget-object v1, v1, LX/0yXl;->LL:LX/0yXm;

    iget-object v0, v0, LX/0yXl$g;->LIZ:Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/0yXm;->LJI(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    new-instance v5, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iget-object v4, p0, LY/ARunnableS56S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/0yXl;

    iget-object v3, p0, LY/ARunnableS56S0200000_27_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/0yXl$g;

    :try_start_1
    iget-object v2, v4, LX/0yXl;->LL:LX/0yXm;

    iget-object v1, v3, LX/0yXl$g;->LIZ:Ljava/lang/Object;

    new-instance v0, LX/0yXn;

    invoke-direct {v0, v5, v4, v3}, LX/0yXn;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;LX/0yXl;LX/0yXl$g;)V

    invoke-interface {v2, v1, v0}, LX/0yXm;->LJJIJL(Ljava/lang/Object;LX/0yXn;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    iget-object v4, p0, LY/ARunnableS56S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/0yXl;

    iget-object v3, p0, LY/ARunnableS56S0200000_27_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/0yXl$g;

    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v5, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v4, LX/0yXl;->LLJJJ:LX/0yXe;

    new-instance v2, LY/ARunnableS56S0200000_27_I1;

    const/16 v0, 0x51

    invoke-direct {v2, v3, v4, v0}, LY/ARunnableS56S0200000_27_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, LX/0yXe;->LIZIZ(JLjava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final LIZ$24()V
    .locals 2

    iget-object v0, p0, LY/ARunnableS56S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0yXl;

    iget-object v1, v0, LX/0yXl;->LLJJJJLIIL:Ljava/util/LinkedHashSet;

    iget-object v0, p0, LY/ARunnableS56S0200000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0yXl$g;

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, p0, LY/ARunnableS56S0200000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0yXl$g;

    iget-object v0, v0, LX/0yXl$g;->LJIILJJIL:Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v0, p0, LY/ARunnableS56S0200000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0yXl$g;

    iget-object v0, v0, LX/0yXl$g;->LJIILJJIL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LIZ$25()V
    .locals 7

    iget-object v1, p0, LY/ARunnableS56S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0yZ1;

    iget-boolean v0, v1, LX/0yZ1;->LLLF:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v3, 0x1

    iput-boolean v3, v1, LX/0yZ1;->LLLI:Z

    sget-object v0, LX/0ydu;->EDIT_PAGE:LX/0ydu;

    invoke-static {v0}, LX/0yaW;->LIZIZ(LX/0ydu;)Ll8g/d$c;

    move-result-object v0

    const-string v2, "edit_pool_memory_pressure"

    sget-object v1, LX/0yaW;->LIZIZ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iput-object v2, v0, Ll8g/d$c;->LJIIIZ:Ljava/lang/String;

    iget-object v0, v0, Ll8g/d$c;->LIZLLL:LX/0yaV;

    if-eqz v0, :cond_1

    iput-object v2, v0, LX/0yaV;->LJIIJ:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v1

    sget-boolean v0, LX/0ybz;->LIZ:Z

    iget-object v0, p0, LY/ARunnableS56S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0yZ1;

    iget-object v0, v0, LX/0yZ1;->LLJJIJIL:LX/0ybS;

    invoke-static {v0, v2, v3}, LX/0ybz;->LJIIJJI(LX/0ybS;Ljava/lang/String;Z)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "memory_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ARunnableS56S0200000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/07jB;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/07jB;->LIZIZ:LX/0OPT;

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    const-string v5, "MEMORY"

    iget-object v0, p0, LY/ARunnableS56S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0yZ1;

    iget-object v4, v0, LX/0yZ1;->LLJJIJIL:LX/0ybS;

    const-string v3, "pressure"

    const/4 v0, 0x0

    const/4 v2, 0x3

    invoke-static {v2, v5, v0}, LX/0ybz;->LJII(ILjava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "reason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v4, v3, v2, v0}, LX/0ybz;->LIZLLL(Ljava/lang/String;LX/0ybS;Ljava/lang/String;ILjava/lang/String;)V

    :cond_2
    iget-object v0, p0, LY/ARunnableS56S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0yZ1;

    iget-object v0, v0, LX/0yZ1;->LLJLLL:LX/0yZ3;

    invoke-virtual {v0, v6}, LX/0yZ3;->LIZJ(Ljava/lang/String;)V

    iget-object v0, p0, LY/ARunnableS56S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0yZ1;

    iget-object v0, v0, LX/0yZ1;->LLLIIIIL:LX/0yXl;

    invoke-virtual {v0, v6}, LX/0yXl;->LLJL(Ljava/lang/String;)V

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final LIZ$26()V
    .locals 10

    iget-object v9, p0, LY/ARunnableS56S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v9, LX/0yYa;

    iget-object v1, p0, LY/ARunnableS56S0200000_27_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0yYc;

    sget-boolean v0, LX/0ybz;->LIZ:Z

    iget-object v0, v9, LX/0yYa;->LLJLL:LX/0yYc;

    iget-object v4, v0, LX/0yYc;->LL:LX/0ybS;

    const/4 v3, 0x6

    const-string v2, "WARM"

    const/4 v0, 0x0

    invoke-static {v3, v2, v0}, LX/0ybz;->LJII(ILjava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v0, "engine_id="

    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v9, LX/0yYa;->LL:Lsv7/b;

    invoke-static {v0}, LX/0yYc;->LIZIZ(Lsv7/b;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " stage=timeout "

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v0, "stage="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v9, LX/0yYa;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " seekMs="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v5, v9, LX/0yYa;->LLJL:J

    sub-long/2addr v0, v5

    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " softTimeoutMs="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v9, LX/0yYa;->LLJJIJIL:J

    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " hardTimeoutMs=1500 cancelled="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v9, LX/0yYa;->LLJJJJLIIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " result=TimedOut"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "message"

    invoke-static {v2, v4, v0, v3, v1}, LX/0ybz;->LIZLLL(Ljava/lang/String;LX/0ybS;Ljava/lang/String;ILjava/lang/String;)V

    :cond_0
    iget-object v0, p0, LY/ARunnableS56S0200000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0yYc;

    iget-boolean v0, v0, LX/0yYc;->LLJJIJI:Z

    if-nez v0, :cond_1

    iget-object v1, p0, LY/ARunnableS56S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0yYa;

    sget-object v0, LX/0yY0;->LIZ:LX/0yY0;

    invoke-virtual {v1, v0}, LX/0yYa;->LIZIZ(LX/0yXr;)V

    :cond_1
    return-void
.end method

.method public final LIZ$27()V
    .locals 9

    iget-object v1, p0, LY/ARunnableS56S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0yYa;

    iget-object v2, p0, LY/ARunnableS56S0200000_27_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/0yYc;

    sget-boolean v0, LX/0ybz;->LIZ:Z

    iget-object v0, v1, LX/0yYa;->LLJLL:LX/0yYc;

    iget-object v7, v0, LX/0yYc;->LL:LX/0ybS;

    const/4 v6, 0x3

    const-string v5, "WARM"

    const/4 v0, 0x0

    invoke-static {v6, v5, v0}, LX/0ybz;->LJII(ILjava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v0, "engine_id="

    invoke-direct {v8, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v1, LX/0yYa;->LL:Lsv7/b;

    invoke-static {v0}, LX/0yYc;->LIZIZ(Lsv7/b;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " stage=seek_slow "

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "seekMs="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v0, v1, LX/0yYa;->LLJL:J

    sub-long/2addr v2, v0

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "message"

    invoke-static {v5, v7, v0, v6, v1}, LX/0ybz;->LIZLLL(Ljava/lang/String;LX/0ybS;Ljava/lang/String;ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LIZ$28()V
    .locals 4

    iget-object v0, p0, LY/ARunnableS56S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/effect/preview/LiveBroadcastAIBeautyPreviewFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/ARunnableS56S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/effect/preview/LiveBroadcastAIBeautyPreviewFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    sput-boolean v0, LX/0Tra;->LIZ:Z

    iget-object v3, p0, LY/ARunnableS56S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/android/live/effect/preview/LiveBroadcastAIBeautyPreviewFragment;

    iget-object v2, p0, LY/ARunnableS56S0200000_27_I1;->l1:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget-object v1, v3, Lcom/bytedance/android/live/effect/preview/LiveBroadcastAIBeautyPreviewFragment;->LLJLILLLLZIIL:Landroid/view/View;

    if-eqz v1, :cond_0

    iget-object v0, v3, Lcom/bytedance/android/live/effect/preview/LiveBroadcastAIBeautyPreviewFragment;->LLJLL:LY/ARunnableS76S0100000_27_I1;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    iput-object v2, v3, Lcom/bytedance/android/live/effect/preview/LiveBroadcastAIBeautyPreviewFragment;->LLJLILLLLZIIL:Landroid/view/View;

    iget-object v0, v3, Lcom/bytedance/android/live/effect/preview/LiveBroadcastAIBeautyPreviewFragment;->LLJLL:LY/ARunnableS76S0100000_27_I1;

    invoke-static {v2, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    const-string v1, "AIBeauty#Preview"

    const-string v0, "preview stream shown after first frame"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/ARunnableS56S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/effect/preview/LiveBroadcastAIBeautyPreviewFragment;

    iget-object v1, v0, Lcom/bytedance/android/live/effect/preview/LiveBroadcastAIBeautyPreviewFragment;->LLJZ:LX/09dY;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/JobSupport;->LJJJZ(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public final LIZ$29()V
    .locals 3

    iget-object v0, p0, LY/ARunnableS56S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1VC8;

    const v1, 0x7f0a1aff

    invoke-virtual {v0, v1}, LX/02I2;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    instance-of v0, v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS56S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1VC8;

    invoke-virtual {v0, v1}, LX/02I2;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v2

    check-cast v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v0, p0, LY/ARunnableS56S0200000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/03KK;

    iget v1, v0, LX/03KK;->element:I

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    return-void

    :cond_0
    iget-object v0, p0, LY/ARunnableS56S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1VC8;

    invoke-virtual {v0, v1}, LX/02I2;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, LY/ARunnableS56S0200000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/03KK;

    iget v0, v0, LX/03KK;->element:I

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    return-void
.end method

.method public final LIZ$3()V
    .locals 30

    move-object/from16 v0, p0

    iget-object v9, v0, LY/ARunnableS56S0200000_27_I1;->l1:Ljava/lang/Object;

    check-cast v9, Lcom/ss/android/ugc/aweme/comment/longpresspanel/ui/CommentGenreLongPressDialogFragment;

    iget-boolean v0, v9, Lcom/ss/android/ugc/aweme/comment/longpresspanel/ui/CommentGenreLongPressDialogFragment;->LLJJJIL:Z

    if-nez v0, :cond_e

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v29

    move-object/from16 v0, v29

    instance-of v0, v0, Landroid/widget/FrameLayout;

    if-eqz v0, :cond_17

    const/4 v3, 0x0

    if-eqz v29, :cond_17

    iget-object v10, v9, Lcom/ss/android/ugc/aweme/comment/longpresspanel/ui/CommentGenreLongPressDialogFragment;->LLJJIJI:Landroid/view/View;

    if-eqz v10, :cond_17

    iget-object v8, v9, Lcom/ss/android/ugc/aweme/comment/longpresspanel/ui/CommentGenreLongPressDialogFragment;->LLJJIJIL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v8, :cond_17

    sget-object v11, Lcom/ss/android/ugc/aweme/comment/longpresspanel/ui/CommentGenreLongPressDialogFragment;->LLL:LX/0yj2;

    if-eqz v11, :cond_17

    iget v0, v11, LX/0yj2;->LIZLLL:I

    if-lez v0, :cond_17

    iget v0, v11, LX/0yj2;->LJ:I

    if-lez v0, :cond_17

    invoke-virtual/range {v29 .. v29}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v2, 0x1

    if-lez v0, :cond_17

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v28

    invoke-virtual/range {v29 .. v29}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_17

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v12

    const/4 v0, 0x2

    new-array v7, v0, [I

    move-object/from16 v0, v29

    invoke-virtual {v0, v7}, Landroid/view/View;->getLocationOnScreen([I)V

    iget v0, v11, LX/0yj2;->LIZIZ:I

    move/from16 v27, v0

    aget v0, v7, v3

    sub-int v27, v27, v0

    iget v0, v11, LX/0yj2;->LIZJ:I

    move/from16 v26, v0

    aget v0, v7, v2

    sub-int v26, v26, v0

    const/16 v1, 0x18

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v25

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v24

    const/16 v23, 0x8

    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v22

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v13

    iget v2, v11, LX/0yj2;->LJI:I

    iget v0, v11, LX/0yj2;->LJII:I

    add-int v1, v2, v0

    invoke-virtual {v10, v2, v3, v0, v13}, Landroid/view/View;->setPadding(IIII)V

    iget v0, v11, LX/0yj2;->LIZLLL:I

    move/from16 v21, v0

    add-int v21, v21, v1

    iget v0, v11, LX/0yj2;->LJ:I

    add-int/2addr v13, v0

    mul-int/lit8 v0, v6, 0x2

    sub-int v5, v28, v0

    const/4 v0, 0x1

    if-ge v5, v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    int-to-float v0, v5

    move/from16 v20, v0

    move/from16 v0, v21

    int-to-float v0, v0

    move/from16 v19, v0

    div-float v20, v20, v19

    invoke-virtual {v10}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    :goto_0
    instance-of v0, v2, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_1

    check-cast v2, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v2, :cond_1

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f09000a

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    div-float v0, v0, v20

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    :cond_1
    const/16 v0, 0xf0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    if-gt v0, v5, :cond_2

    move v5, v0

    :cond_2
    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v5, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v8, v1, v0}, Landroid/view/View;->measure(II)V

    invoke-virtual {v8}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_15

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :goto_1
    invoke-static/range {v29 .. v29}, LX/01Ac;->LIZ(Landroid/view/View;)LX/01AQ;

    move-result-object v1

    if-eqz v1, :cond_14

    const/16 v0, 0x287

    invoke-virtual {v1, v0}, LX/01AQ;->LIZIZ(I)LX/00ev;

    move-result-object v14

    :goto_2
    invoke-virtual {v9}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v18

    if-nez v18, :cond_4

    :cond_3
    move-object/from16 v18, v29

    :cond_4
    const/4 v0, 0x2

    new-array v3, v0, [I

    move-object/from16 v0, v18

    invoke-virtual {v0, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v0, 0x1

    aget v17, v3, v0

    if-eqz v14, :cond_12

    iget v0, v14, LX/00ev;->LIZIZ:I

    :goto_3
    add-int v17, v17, v0

    const/4 v1, 0x1

    aget v0, v7, v1

    sub-int v17, v17, v0

    if-gez v17, :cond_5

    const/16 v17, 0x0

    :cond_5
    add-int v17, v17, v25

    aget v2, v3, v1

    invoke-virtual/range {v18 .. v18}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v2, v0

    if-eqz v14, :cond_10

    iget v0, v14, LX/00ev;->LIZLLL:I

    :goto_4
    sub-int/2addr v2, v0

    const/4 v1, 0x1

    aget v0, v7, v1

    sub-int/2addr v2, v0

    if-gt v2, v12, :cond_6

    move v12, v2

    :cond_6
    sub-int v0, v12, v17

    sub-int v0, v0, v22

    sub-int/2addr v0, v4

    if-ge v0, v1, :cond_7

    const/4 v0, 0x1

    :cond_7
    int-to-float v2, v0

    int-to-float v1, v13

    div-float/2addr v2, v1

    cmpl-float v0, v20, v2

    if-lez v0, :cond_8

    move/from16 v20, v2

    :cond_8
    move/from16 v0, v20

    iput v0, v9, Lcom/ss/android/ugc/aweme/comment/longpresspanel/ui/CommentGenreLongPressDialogFragment;->LLJL:F

    mul-float v19, v19, v20

    invoke-static/range {v19 .. v19}, LX/05Bb;->LIZJ(F)I

    move-result v15

    iget v0, v9, Lcom/ss/android/ugc/aweme/comment/longpresspanel/ui/CommentGenreLongPressDialogFragment;->LLJL:F

    mul-float/2addr v1, v0

    add-int v3, v26, v24

    sub-int/2addr v12, v4

    sub-int v12, v12, v22

    int-to-float v0, v12

    sub-float/2addr v0, v1

    float-to-int v2, v0

    move/from16 v0, v17

    if-ge v2, v0, :cond_9

    move/from16 v2, v17

    :cond_9
    move/from16 v0, v17

    invoke-static {v3, v0, v2}, LX/03K8;->LJFF(III)I

    move-result v3

    iget v12, v11, LX/0yj2;->LJFF:F

    const/4 v2, 0x0

    cmpl-float v0, v12, v2

    const/high16 v14, 0x40000000    # 2.0f

    if-ltz v0, :cond_f

    const/4 v0, 0x0

    aget v0, v7, v0

    int-to-float v0, v0

    sub-float/2addr v12, v0

    move/from16 v0, v28

    int-to-float v0, v0

    div-float/2addr v0, v14

    cmpl-float v0, v12, v0

    if-lez v0, :cond_f

    sub-int v12, v28, v6

    sub-int/2addr v12, v5

    sub-int v28, v28, v6

    sub-int v6, v28, v15

    :goto_5
    move/from16 v0, v21

    invoke-static {v10, v0, v13, v6, v3}, Lcom/ss/android/ugc/aweme/comment/longpresspanel/ui/CommentGenreLongPressDialogFragment;->RY(Landroid/view/View;IIII)V

    int-to-float v7, v3

    add-float/2addr v1, v7

    move/from16 v0, v22

    int-to-float v0, v0

    add-float/2addr v1, v0

    float-to-int v1, v1

    invoke-static {v8, v5, v4, v12, v1}, Lcom/ss/android/ugc/aweme/comment/longpresspanel/ui/CommentGenreLongPressDialogFragment;->RY(Landroid/view/View;IIII)V

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/comment/longpresspanel/ui/CommentGenreLongPressDialogFragment;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    if-eqz v0, :cond_a

    invoke-static {v0, v5, v4, v12, v1}, Lcom/ss/android/ugc/aweme/comment/longpresspanel/ui/CommentGenreLongPressDialogFragment;->RY(Landroid/view/View;IIII)V

    :cond_a
    const/4 v0, 0x1

    iput-boolean v0, v9, Lcom/ss/android/ugc/aweme/comment/longpresspanel/ui/CommentGenreLongPressDialogFragment;->LLJJJIL:Z

    iget v0, v11, LX/0yj2;->LJI:I

    sub-int v27, v27, v0

    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    int-to-float v4, v0

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v9, Lcom/ss/android/ugc/aweme/comment/longpresspanel/ui/CommentGenreLongPressDialogFragment;->LLJJJJ:F

    sub-int v27, v27, v6

    move/from16 v0, v27

    int-to-float v0, v0

    iput v0, v9, Lcom/ss/android/ugc/aweme/comment/longpresspanel/ui/CommentGenreLongPressDialogFragment;->LLJJJJJIL:F

    sub-int v0, v26, v3

    int-to-float v0, v0

    iput v0, v9, Lcom/ss/android/ugc/aweme/comment/longpresspanel/ui/CommentGenreLongPressDialogFragment;->LLJJJJLIIL:F

    move/from16 v0, v26

    int-to-float v6, v0

    add-float v11, v6, v4

    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v1, v0

    add-float/2addr v1, v11

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    iget v0, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    int-to-float v0, v0

    sub-float/2addr v1, v0

    iput v1, v9, Lcom/ss/android/ugc/aweme/comment/longpresspanel/ui/CommentGenreLongPressDialogFragment;->LLJJL:F

    sget-object v1, Lcom/ss/android/ugc/aweme/comment/longpresspanel/ui/CommentGenreLongPressDialogFragment;->LLL:LX/0yj2;

    if-eqz v1, :cond_b

    iget-boolean v0, v1, LX/0yj2;->LJIIJJI:Z

    if-nez v0, :cond_b

    iget-object v0, v1, LX/0yj2;->LJIIIIZZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_b
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/comment/longpresspanel/ui/CommentGenreLongPressDialogFragment;->MY()V

    invoke-virtual {v10, v2}, Landroid/view/View;->setPivotX(F)V

    invoke-virtual {v10, v2}, Landroid/view/View;->setPivotY(F)V

    const/4 v3, 0x0

    invoke-static {v3, v10}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    int-to-float v1, v5

    div-float/2addr v1, v14

    invoke-virtual {v8, v1}, Landroid/view/View;->setPivotX(F)V

    invoke-virtual {v8, v2}, Landroid/view/View;->setPivotY(F)V

    invoke-static {v8, v2}, LX/00fM;->md(Landroid/view/View;F)V

    invoke-static {v3, v8}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/comment/longpresspanel/ui/CommentGenreLongPressDialogFragment;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v1}, Landroid/view/View;->setPivotX(F)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setPivotY(F)V

    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_c
    iget v0, v9, Lcom/ss/android/ugc/aweme/comment/longpresspanel/ui/CommentGenreLongPressDialogFragment;->LLJL:F

    mul-float/2addr v4, v0

    add-float/2addr v4, v7

    sub-float/2addr v6, v7

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v1

    sub-float/2addr v11, v4

    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v2

    iget v0, v9, Lcom/ss/android/ugc/aweme/comment/longpresspanel/ui/CommentGenreLongPressDialogFragment;->LLJLIL:I

    new-instance v1, Lkotlin/jvm/internal/AwS49S0301000_27_I1;

    const/16 v16, 0x4

    move-object v11, v1

    move v12, v0

    move-object v13, v9

    move-object v14, v10

    move-object v15, v8

    invoke-direct/range {v11 .. v16}, Lkotlin/jvm/internal/AwS49S0301000_27_I1;-><init>(ILcom/ss/android/ugc/aweme/comment/longpresspanel/ui/CommentGenreLongPressDialogFragment;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;I)V

    const/4 v0, 0x0

    invoke-static {v10, v2, v1, v0}, LX/12LT;->LIZ(Landroid/view/View;FLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)LX/0Iu2;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v9, Lcom/ss/android/ugc/aweme/comment/longpresspanel/ui/CommentGenreLongPressDialogFragment;->LLJLLIL:Ljava/util/List;

    :cond_d
    :goto_6
    iget-object v1, v9, Lcom/ss/android/ugc/aweme/comment/longpresspanel/ui/CommentGenreLongPressDialogFragment;->LLJJIJIL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_e

    const/16 v0, 0x87

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS208S0000000_27_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS208S0000000_27_I1;

    move-result-object v0

    invoke-static {v1, v0}, LX/0JH9;->LJIILLIIL(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_e
    return-void

    :cond_f
    move v12, v6

    goto/16 :goto_5

    :cond_10
    invoke-static/range {v29 .. v29}, LX/01Ac;->LIZ(Landroid/view/View;)LX/01AQ;

    move-result-object v1

    if-nez v1, :cond_11

    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_11
    const/4 v0, 0x2

    invoke-virtual {v1, v0}, LX/01AQ;->LIZIZ(I)LX/00ev;

    move-result-object v0

    iget v0, v0, LX/00ev;->LIZLLL:I

    goto/16 :goto_4

    :cond_12
    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const-string v16, "android"

    const-string v1, "status_bar_height"

    const-string v0, "dimen"

    move-object v15, v2

    move-object v2, v1

    move-object v1, v0

    move-object/from16 v0, v16

    invoke-static {v15, v2, v1, v0}, LX/00fM;->l3(Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    if-lez v1, :cond_13

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    move-object v0, v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    goto/16 :goto_3

    :cond_13
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_14
    const/4 v14, 0x0

    goto/16 :goto_2

    :cond_15
    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    move-result v4

    goto/16 :goto_1

    :cond_16
    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_17
    iget-object v1, v9, Lcom/ss/android/ugc/aweme/comment/longpresspanel/ui/CommentGenreLongPressDialogFragment;->LL:Landroid/view/View;

    if-eqz v1, :cond_18

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_18
    iget-object v0, v9, Lcom/ss/android/ugc/aweme/comment/longpresspanel/ui/CommentGenreLongPressDialogFragment;->LLJJIJI:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_19

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_19
    iget-object v0, v9, Lcom/ss/android/ugc/aweme/comment/longpresspanel/ui/CommentGenreLongPressDialogFragment;->LLJJIJIL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1a

    invoke-static {v0, v1}, LX/00fM;->LLILZIL(Landroidx/recyclerview/widget/RecyclerView;I)V

    :cond_1a
    iget-object v0, v9, Lcom/ss/android/ugc/aweme/comment/longpresspanel/ui/CommentGenreLongPressDialogFragment;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    if-eqz v0, :cond_1b

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1b
    sget-object v1, Lcom/ss/android/ugc/aweme/comment/longpresspanel/ui/CommentGenreLongPressDialogFragment;->LLL:LX/0yj2;

    if-eqz v1, :cond_d

    iget-boolean v0, v1, LX/0yj2;->LJIIJJI:Z

    if-nez v0, :cond_d

    iget-object v0, v1, LX/0yj2;->LJIIIIZZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_6
.end method

.method public final LIZ$30()V
    .locals 8

    iget-object v7, p0, LY/ARunnableS56S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v7, LX/0zAQ;

    iget-object v0, p0, LY/ARunnableS56S0200000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v6, 0x0

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, -0x1

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    iget-object v0, v7, LX/0zAQ;->LLJJJ:LX/0z6u;

    iget-object v1, v0, LX/0z6u;->LIZIZ:Ljava/lang/String;

    invoke-interface {v2}, LX/0TKz;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, -0x1

    :cond_1
    invoke-virtual {v7, v3}, LX/0zAo;->LLLIIII(I)V

    iget-object v4, p0, LY/ARunnableS56S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/0zAQ;

    iget-object v0, p0, LY/ARunnableS56S0200000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    iget-object v0, v4, LX/0zAQ;->LLJJJ:LX/0z6u;

    iget-object v1, v0, LX/0z6u;->LIZ:Ljava/lang/String;

    invoke-interface {v2}, LX/0TKz;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move v5, v6

    :cond_2
    invoke-virtual {v4, v5}, LX/0zAo;->LLLFZ(I)V

    return-void

    :cond_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_1
.end method

.method public final LIZ$4()V
    .locals 8

    iget-object v0, p0, LY/ARunnableS56S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/live/LiveBroadcastRootFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LY/ARunnableS56S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/live/LiveBroadcastRootFragment;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/live/LiveBroadcastRootFragment;->LLL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onliveResume remove others, fragment="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ARunnableS56S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/live/LiveBroadcastRootFragment;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, p0, LY/ARunnableS56S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v7, Lcom/ss/android/ugc/aweme/live/LiveBroadcastRootFragment;

    iget-object v6, p0, LY/ARunnableS56S0200000_27_I1;->l1:Ljava/lang/Object;

    check-cast v6, Lcom/bytedance/scene/navigation/NavigationScene;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lcom/bytedance/scene/navigation/NavigationScene;->getSceneList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/scene/Scene;

    instance-of v0, v4, LX/04fS;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    move-object v0, v4

    check-cast v0, LX/04fS;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/04fS;->C1()LX/04J8;

    move-result-object v3

    :cond_1
    instance-of v0, v3, LX/0Jny;

    if-eqz v0, :cond_0

    if-eq v3, v7, :cond_0

    iget-object v2, v7, Lcom/ss/android/ugc/aweme/live/LiveBroadcastRootFragment;->LLL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "remove other live root scene="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", fragment="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", current="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Lcom/bytedance/scene/navigation/NavigationScene;->remove(Lcom/bytedance/scene/Scene;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, LY/ARunnableS56S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/live/LiveBroadcastRootFragment;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/live/LiveBroadcastRootFragment;->LLL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onliveResume posted remove skip, fragment detached, fragment="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ARunnableS56S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/live/LiveBroadcastRootFragment;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public final LIZ$5()V
    .locals 20

    move-object/from16 v2, p0

    iget-object v3, v2, LY/ARunnableS56S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/shortvideo/ui/ImagePublishPreviewScene;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/sticker/InteractStickerContainerGetterApi;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/sticker/InteractStickerContainerGetterApi;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/sticker/InteractStickerContainerGetterApi;->getContainer()LX/0Aqb;

    move-result-object v0

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/shortvideo/ui/ImagePublishPreviewScene;->LLLLZLLLI:LX/0AqZ;

    iget-object v0, v2, LY/ARunnableS56S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/ImagePublishPreviewScene;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/ImagePublishPreviewScene;->LLLLZLLLI:LX/0AqZ;

    const/4 v10, 0x0

    if-eqz v3, :cond_2

    sget-object v5, LX/0Aqf;->PREVIEW:LX/0Aqf;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/ImagePublishPreviewScene;->LLLLZLLIL:Landroid/widget/FrameLayout;

    if-nez v0, :cond_3

    move-object v6, v10

    :goto_0
    new-instance v7, LX/0Aqh;

    if-nez v0, :cond_0

    move-object v0, v10

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v4

    iget-object v0, v2, LY/ARunnableS56S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/ImagePublishPreviewScene;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/ImagePublishPreviewScene;->LLLLZLLIL:Landroid/widget/FrameLayout;

    if-nez v0, :cond_1

    move-object v0, v10

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    const/16 v0, 0x10

    invoke-direct {v7, v4, v1, v0}, LX/0Aqh;-><init>(III)V

    iget-object v0, v2, LY/ARunnableS56S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/ImagePublishPreviewScene;

    invoke-virtual {v0}, LX/0JP6;->requireFragmentActivity()LX/02LM;

    move-result-object v8

    invoke-static {}, LX/1SwK;->LJI()LX/0Aqj;

    move-result-object v9

    new-instance v4, LX/0Aqn;

    new-instance v13, Lkotlin/jvm/internal/AwS548S0100000_27_I1;

    iget-object v1, v2, LY/ARunnableS56S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/shortvideo/ui/ImagePublishPreviewScene;

    const/16 v0, 0xca

    invoke-direct {v13, v1, v0}, Lkotlin/jvm/internal/AwS548S0100000_27_I1;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/ui/ImagePublishPreviewScene;I)V

    new-instance v14, Lkotlin/jvm/internal/AwS548S0100000_27_I1;

    iget-object v1, v2, LY/ARunnableS56S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/shortvideo/ui/ImagePublishPreviewScene;

    const/16 v0, 0xcb

    invoke-direct {v14, v1, v0}, Lkotlin/jvm/internal/AwS548S0100000_27_I1;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/ui/ImagePublishPreviewScene;I)V

    const/4 v15, 0x0

    iget-object v0, v2, LY/ARunnableS56S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/ImagePublishPreviewScene;

    const/16 v19, 0x34e0

    move-object v11, v10

    move-object v12, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v16, v0

    invoke-direct/range {v4 .. v19}, LX/0Aqn;-><init>(LX/0Aqf;Landroid/widget/FrameLayout;LX/0Aqh;LX/02LM;LX/0Aqj;LX/09OK;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLandroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/MutableLiveData;Landroidx/lifecycle/MutableLiveData;I)V

    invoke-interface {v3, v4}, LX/0AqZ;->LIZ(LX/0Aqn;)V

    :cond_2
    iget-object v1, v2, LY/ARunnableS56S0200000_27_I1;->l1:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_5

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;->getInteractStickerStruct()Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    move-object v6, v0

    goto :goto_0

    :cond_4
    iget-object v0, v2, LY/ARunnableS56S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/ImagePublishPreviewScene;

    iget-object v1, v2, LY/ARunnableS56S0200000_27_I1;->l1:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/ImagePublishPreviewScene;->LLLLZLLLI:LX/0AqZ;

    if-eqz v0, :cond_5

    invoke-interface {v0, v3, v1, v10, v10}, LX/0AqZ;->LIZLLL(Ljava/util/List;Ljava/util/List;LX/09OK;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_5
    return-void
.end method

.method public final LIZ$6()V
    .locals 20

    move-object/from16 v2, p0

    iget-object v3, v2, LY/ARunnableS56S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/shortvideo/ui/scene/ImagePublishFullPagePreviewScene;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/sticker/InteractStickerContainerGetterApi;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/sticker/InteractStickerContainerGetterApi;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/sticker/InteractStickerContainerGetterApi;->getContainer()LX/0Aqb;

    move-result-object v0

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/shortvideo/ui/scene/ImagePublishFullPagePreviewScene;->LLLLLLZ:LX/0AqZ;

    iget-object v0, v2, LY/ARunnableS56S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/scene/ImagePublishFullPagePreviewScene;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/scene/ImagePublishFullPagePreviewScene;->LLLLLLZ:LX/0AqZ;

    const/4 v10, 0x0

    if-eqz v3, :cond_2

    sget-object v5, LX/0Aqf;->PREVIEW:LX/0Aqf;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/scene/ImagePublishFullPagePreviewScene;->LLLLIL:Landroid/widget/FrameLayout;

    if-nez v0, :cond_3

    move-object v6, v10

    :goto_0
    new-instance v7, LX/0Aqh;

    if-nez v0, :cond_0

    move-object v0, v10

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v4

    iget-object v0, v2, LY/ARunnableS56S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/scene/ImagePublishFullPagePreviewScene;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/scene/ImagePublishFullPagePreviewScene;->LLLLIL:Landroid/widget/FrameLayout;

    if-nez v0, :cond_1

    move-object v0, v10

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    const/16 v0, 0x10

    invoke-direct {v7, v4, v1, v0}, LX/0Aqh;-><init>(III)V

    iget-object v0, v2, LY/ARunnableS56S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/scene/ImagePublishFullPagePreviewScene;

    invoke-virtual {v0}, LX/0JP6;->requireFragmentActivity()LX/02LM;

    move-result-object v8

    invoke-static {}, LX/1SwK;->LJI()LX/0Aqj;

    move-result-object v9

    new-instance v4, LX/0Aqn;

    new-instance v13, Lkotlin/jvm/internal/AwS548S0100000_27_I1;

    iget-object v1, v2, LY/ARunnableS56S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/shortvideo/ui/scene/ImagePublishFullPagePreviewScene;

    const/16 v0, 0xcc

    invoke-direct {v13, v1, v0}, Lkotlin/jvm/internal/AwS548S0100000_27_I1;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/ui/scene/ImagePublishFullPagePreviewScene;I)V

    new-instance v14, Lkotlin/jvm/internal/AwS548S0100000_27_I1;

    iget-object v1, v2, LY/ARunnableS56S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/shortvideo/ui/scene/ImagePublishFullPagePreviewScene;

    const/16 v0, 0xcd

    invoke-direct {v14, v1, v0}, Lkotlin/jvm/internal/AwS548S0100000_27_I1;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/ui/scene/ImagePublishFullPagePreviewScene;I)V

    const/4 v15, 0x0

    iget-object v0, v2, LY/ARunnableS56S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/scene/ImagePublishFullPagePreviewScene;

    const/16 v19, 0x34e0

    move-object v11, v10

    move-object v12, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v16, v0

    invoke-direct/range {v4 .. v19}, LX/0Aqn;-><init>(LX/0Aqf;Landroid/widget/FrameLayout;LX/0Aqh;LX/02LM;LX/0Aqj;LX/09OK;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLandroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/MutableLiveData;Landroidx/lifecycle/MutableLiveData;I)V

    invoke-interface {v3, v4}, LX/0AqZ;->LIZ(LX/0Aqn;)V

    :cond_2
    iget-object v1, v2, LY/ARunnableS56S0200000_27_I1;->l1:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;->getInteractStickerStruct()Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    move-object v6, v0

    goto :goto_0

    :cond_4
    iget-object v0, v2, LY/ARunnableS56S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/scene/ImagePublishFullPagePreviewScene;

    iget-object v1, v2, LY/ARunnableS56S0200000_27_I1;->l1:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/scene/ImagePublishFullPagePreviewScene;->LLLLLLZ:LX/0AqZ;

    if-eqz v0, :cond_5

    invoke-interface {v0, v3, v1, v10, v10}, LX/0AqZ;->LIZLLL(Ljava/util/List;Ljava/util/List;LX/09OK;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_5
    return-void
.end method

.method public final LIZ$7()V
    .locals 3

    iget-object v2, p0, LY/ARunnableS56S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/shortvideo/ui/ImagePublishPreviewScene;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/shortvideo/ui/ImagePublishPreviewScene;->LLLLIIL:LX/0yhf;

    iget-object v0, p0, LY/ARunnableS56S0200000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0yhf;

    if-ne v1, v0, :cond_2

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/shortvideo/ui/ImagePublishPreviewScene;->LLZIL:Z

    if-nez v0, :cond_2

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/shortvideo/ui/ImagePublishPreviewScene;->LLLILZJ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LY/ARunnableS56S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/ImagePublishPreviewScene;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/ImagePublishPreviewScene;->LLLLLJIL()V

    iget-object v0, p0, LY/ARunnableS56S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/ImagePublishPreviewScene;

    invoke-static {v0}, LX/06Ji;->LIZ(Lcom/bytedance/scene/Scene;)Lcom/bytedance/scene/navigation/NavigationScene;

    move-result-object v2

    if-nez v2, :cond_1

    return-void

    :cond_1
    invoke-virtual {v2}, Lcom/bytedance/scene/navigation/NavigationScene;->LLJJL()Lcom/bytedance/scene/Scene;

    move-result-object v1

    iget-object v0, p0, LY/ARunnableS56S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/ImagePublishPreviewScene;

    if-ne v1, v0, :cond_2

    new-instance v1, LX/0JqI;

    invoke-direct {v1}, LX/0JqI;-><init>()V

    new-instance v0, LX/04f5;

    invoke-direct {v0}, LX/04f5;-><init>()V

    iput-object v0, v1, LX/0JqI;->LIZ:LX/04aB;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0JqI;->LIZIZ:Z

    invoke-virtual {v1}, LX/0JqI;->LIZ()LX/0JqF;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/scene/navigation/NavigationScene;->LLLLILI(LX/0JqF;)V

    :cond_2
    return-void
.end method

.method public final LIZ$8()V
    .locals 3

    iget-object v1, p0, LY/ARunnableS56S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroidx/lifecycle/LiveData;

    iget-object v0, p0, LY/ARunnableS56S0200000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0zRv;

    :try_start_0
    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_0

    sget v0, LX/03Sb;->LIZ:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "query WorkManager tasks failed: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "PushPlanPrewarm"

    invoke-static {v0, v1}, LX/06BL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LIZ$9()V
    .locals 22

    move-object/from16 v0, p0

    iget-object v10, v0, LY/ARunnableS56S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v10, LX/1RYl;

    iget-object v11, v0, LY/ARunnableS56S0200000_27_I1;->l1:Ljava/lang/Object;

    check-cast v11, Ljava/lang/CharSequence;

    iget-object v13, v10, LX/1RYl;->LLJLL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v13, :cond_9

    iget-object v0, v10, LX/1RYl;->LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v1

    if-eqz v1, :cond_9

    iget-object v0, v10, LX/1RYl;->LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getMaxLines()I

    move-result v9

    iget-object v0, v10, LX/1RYl;->LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v8

    iget-object v0, v10, LX/1RYl;->LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    sub-int/2addr v8, v0

    iget-object v0, v10, LX/1RYl;->LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int/2addr v8, v0

    if-lez v8, :cond_9

    const/4 v7, 0x0

    invoke-static {v7, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    invoke-static {v7, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v13, v2, v0}, Landroid/view/View;->measure(II)V

    invoke-virtual {v13}, Landroid/view/View;->getMeasuredWidth()I

    move-result v21

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v19

    add-int v15, v21, v19

    new-instance v6, Landroid/text/TextPaint;

    iget-object v0, v10, LX/1RYl;->LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-direct {v6, v0}, Landroid/text/TextPaint;-><init>(Landroid/graphics/Paint;)V

    invoke-virtual {v1}, Landroid/text/Layout;->getLineCount()I

    move-result v2

    const/4 v0, 0x1

    sub-int/2addr v2, v0

    add-int/lit8 v0, v9, -0x1

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/text/Layout;->getLineRight(I)F

    move-result v2

    invoke-virtual {v1, v0}, Landroid/text/Layout;->getLineLeft(I)F

    move-result v0

    sub-float/2addr v2, v0

    int-to-float v5, v8

    sub-float v0, v5, v2

    int-to-float v4, v15

    cmpl-float v0, v0, v4

    if-ltz v0, :cond_4

    const/4 v2, 0x1

    :goto_0
    invoke-virtual {v1}, Landroid/text/Layout;->getLineCount()I

    move-result v0

    if-gt v0, v9, :cond_0

    invoke-virtual {v1}, Landroid/text/Layout;->getLineCount()I

    move-result v0

    if-ne v0, v9, :cond_3

    if-nez v2, :cond_3

    :cond_0
    const/16 v16, 0x1

    :goto_1
    invoke-virtual {v1}, Landroid/text/Layout;->getLineCount()I

    move-result v0

    if-ge v0, v9, :cond_2

    if-nez v2, :cond_2

    const/16 v18, 0x1

    :goto_2
    if-eqz v16, :cond_5

    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    move-result v3

    const/4 v14, 0x0

    :goto_3
    const-string v1, "\u2026"

    if-gt v7, v3, :cond_7

    add-int v0, v7, v3

    div-int/lit8 v2, v0, 0x2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    const/4 v12, 0x0

    invoke-interface {v11, v12, v2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v12

    invoke-interface {v12}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Lkotlin/text/c0;->LJLJL(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v12

    invoke-interface {v12}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v12, v0, v1, v6, v8}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    move-result-object v1

    sget-object v0, Landroid/text/TextDirectionHeuristics;->LOCALE:Landroid/text/TextDirectionHeuristic;

    invoke-virtual {v1, v0}, Landroid/text/StaticLayout$Builder;->setTextDirection(Landroid/text/TextDirectionHeuristic;)Landroid/text/StaticLayout$Builder;

    move-result-object v1

    iget-object v0, v10, LX/1RYl;->LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getBreakStrategy()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/text/StaticLayout$Builder;->setBreakStrategy(I)Landroid/text/StaticLayout$Builder;

    move-result-object v1

    iget-object v0, v10, LX/1RYl;->LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getHyphenationFrequency()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/text/StaticLayout$Builder;->setHyphenationFrequency(I)Landroid/text/StaticLayout$Builder;

    move-result-object v12

    iget-object v0, v10, LX/1RYl;->LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getLineSpacingExtra()F

    move-result v1

    iget-object v0, v10, LX/1RYl;->LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getLineSpacingMultiplier()F

    move-result v0

    invoke-virtual {v12, v1, v0}, Landroid/text/StaticLayout$Builder;->setLineSpacing(FF)Landroid/text/StaticLayout$Builder;

    move-result-object v1

    iget-object v0, v10, LX/1RYl;->LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getIncludeFontPadding()Z

    move-result v0

    invoke-virtual {v1, v0}, Landroid/text/StaticLayout$Builder;->setIncludePad(Z)Landroid/text/StaticLayout$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    move-result-object v1

    invoke-virtual {v1}, Landroid/text/StaticLayout;->getLineCount()I

    move-result v0

    if-gt v0, v9, :cond_1

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v1, v0}, Landroid/text/Layout;->getLineRight(I)F

    move-result v12

    invoke-virtual {v1, v0}, Landroid/text/Layout;->getLineLeft(I)F

    move-result v0

    sub-float/2addr v12, v0

    sub-float v0, v5, v12

    cmpl-float v0, v0, v4

    if-ltz v0, :cond_1

    add-int/lit8 v7, v2, 0x1

    move v14, v2

    goto/16 :goto_3

    :cond_1
    add-int/lit8 v3, v2, -0x1

    goto/16 :goto_3

    :cond_2
    const/16 v18, 0x0

    goto/16 :goto_2

    :cond_3
    const/16 v16, 0x0

    goto/16 :goto_1

    :cond_4
    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_5
    if-eqz v18, :cond_6

    iget-object v2, v10, LX/1RYl;->LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0xa

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_4

    :cond_6
    const/4 v0, 0x0

    goto :goto_5

    :cond_7
    iget-object v2, v10, LX/1RYl;->LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const/4 v0, 0x0

    invoke-interface {v11, v0, v14}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/c0;->LJLJL(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_4
    const/4 v0, 0x1

    :goto_5
    new-instance v12, LX/10Tk;

    move-object/from16 v20, v13

    move/from16 v17, v15

    move v15, v8

    move v14, v9

    move-object v13, v10

    invoke-direct/range {v12 .. v21}, LX/10Tk;-><init>(LX/1RYl;IIZIZILcom/bytedance/tux/input/TuxTextView;I)V

    if-eqz v0, :cond_8

    iget-object v0, v10, LX/1RYl;->LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0, v12}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void

    :cond_8
    invoke-virtual {v12}, LX/10Tk;->run()V

    :cond_9
    return-void
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS56S0200000_27_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS56S0200000_27_I1;->run$0(LY/ARunnableS56S0200000_27_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS56S0200000_27_I1;->run$1(LY/ARunnableS56S0200000_27_I1;)V

    return-void

    :pswitch_2
    invoke-static {p0}, LY/ARunnableS56S0200000_27_I1;->run$2(LY/ARunnableS56S0200000_27_I1;)V

    return-void

    :pswitch_3
    invoke-static {p0}, LY/ARunnableS56S0200000_27_I1;->run$3(LY/ARunnableS56S0200000_27_I1;)V

    return-void

    :pswitch_4
    invoke-static {p0}, LY/ARunnableS56S0200000_27_I1;->run$4(LY/ARunnableS56S0200000_27_I1;)V

    return-void

    :pswitch_5
    invoke-static {p0}, LY/ARunnableS56S0200000_27_I1;->run$5(LY/ARunnableS56S0200000_27_I1;)V

    return-void

    :pswitch_6
    invoke-static {p0}, LY/ARunnableS56S0200000_27_I1;->run$6(LY/ARunnableS56S0200000_27_I1;)V

    return-void

    :pswitch_7
    invoke-static {p0}, LY/ARunnableS56S0200000_27_I1;->run$7(LY/ARunnableS56S0200000_27_I1;)V

    return-void

    :pswitch_8
    invoke-static {p0}, LY/ARunnableS56S0200000_27_I1;->run$8(LY/ARunnableS56S0200000_27_I1;)V

    return-void

    :pswitch_9
    invoke-static {p0}, LY/ARunnableS56S0200000_27_I1;->run$9(LY/ARunnableS56S0200000_27_I1;)V

    return-void

    :pswitch_a
    invoke-static {p0}, LY/ARunnableS56S0200000_27_I1;->run$10(LY/ARunnableS56S0200000_27_I1;)V

    return-void

    :pswitch_b
    invoke-static {p0}, LY/ARunnableS56S0200000_27_I1;->run$11(LY/ARunnableS56S0200000_27_I1;)V

    return-void

    :pswitch_c
    invoke-static {p0}, LY/ARunnableS56S0200000_27_I1;->run$12(LY/ARunnableS56S0200000_27_I1;)V

    return-void

    :pswitch_d
    invoke-static {p0}, LY/ARunnableS56S0200000_27_I1;->run$13(LY/ARunnableS56S0200000_27_I1;)V

    return-void

    :pswitch_e
    invoke-static {p0}, LY/ARunnableS56S0200000_27_I1;->run$14(LY/ARunnableS56S0200000_27_I1;)V

    return-void

    :pswitch_f
    invoke-static {p0}, LY/ARunnableS56S0200000_27_I1;->run$15(LY/ARunnableS56S0200000_27_I1;)V

    return-void

    :pswitch_10
    invoke-static {p0}, LY/ARunnableS56S0200000_27_I1;->run$16(LY/ARunnableS56S0200000_27_I1;)V

    return-void

    :pswitch_11
    invoke-static {p0}, LY/ARunnableS56S0200000_27_I1;->run$17(LY/ARunnableS56S0200000_27_I1;)V

    return-void

    :pswitch_12
    invoke-static {p0}, LY/ARunnableS56S0200000_27_I1;->run$18(LY/ARunnableS56S0200000_27_I1;)V

    return-void

    :pswitch_13
    invoke-static {p0}, LY/ARunnableS56S0200000_27_I1;->run$19(LY/ARunnableS56S0200000_27_I1;)V

    return-void

    :pswitch_14
    invoke-static {p0}, LY/ARunnableS56S0200000_27_I1;->run$20(LY/ARunnableS56S0200000_27_I1;)V

    return-void

    :pswitch_15
    invoke-static {p0}, LY/ARunnableS56S0200000_27_I1;->run$21(LY/ARunnableS56S0200000_27_I1;)V

    return-void

    :pswitch_16
    invoke-static {p0}, LY/ARunnableS56S0200000_27_I1;->run$22(LY/ARunnableS56S0200000_27_I1;)V

    return-void

    :pswitch_17
    invoke-static {p0}, LY/ARunnableS56S0200000_27_I1;->run$23(LY/ARunnableS56S0200000_27_I1;)V

    return-void

    :pswitch_18
    invoke-static {p0}, LY/ARunnableS56S0200000_27_I1;->run$24(LY/ARunnableS56S0200000_27_I1;)V

    return-void

    :pswitch_19
    invoke-static {p0}, LY/ARunnableS56S0200000_27_I1;->run$25(LY/ARunnableS56S0200000_27_I1;)V

    return-void

    :pswitch_1a
    invoke-static {p0}, LY/ARunnableS56S0200000_27_I1;->run$26(LY/ARunnableS56S0200000_27_I1;)V

    return-void

    :pswitch_1b
    invoke-static {p0}, LY/ARunnableS56S0200000_27_I1;->run$27(LY/ARunnableS56S0200000_27_I1;)V

    return-void

    :pswitch_1c
    invoke-static {p0}, LY/ARunnableS56S0200000_27_I1;->run$28(LY/ARunnableS56S0200000_27_I1;)V

    return-void

    :pswitch_1d
    invoke-static {p0}, LY/ARunnableS56S0200000_27_I1;->run$29(LY/ARunnableS56S0200000_27_I1;)V

    return-void

    :pswitch_1e
    invoke-static {p0}, LY/ARunnableS56S0200000_27_I1;->run$30(LY/ARunnableS56S0200000_27_I1;)V

    return-void

    :pswitch_1f
    invoke-static {p0}, LY/ARunnableS56S0200000_27_I1;->run$31(LY/ARunnableS56S0200000_27_I1;)V

    return-void

    :pswitch_20
    invoke-static {p0}, LY/ARunnableS56S0200000_27_I1;->run$32(LY/ARunnableS56S0200000_27_I1;)V

    return-void

    :pswitch_21
    invoke-static {p0}, LY/ARunnableS56S0200000_27_I1;->run$33(LY/ARunnableS56S0200000_27_I1;)V

    return-void

    :pswitch_22
    invoke-static {p0}, LY/ARunnableS56S0200000_27_I1;->run$34(LY/ARunnableS56S0200000_27_I1;)V

    return-void

    :pswitch_23
    invoke-static {p0}, LY/ARunnableS56S0200000_27_I1;->run$35(LY/ARunnableS56S0200000_27_I1;)V

    return-void

    :pswitch_24
    invoke-static {p0}, LY/ARunnableS56S0200000_27_I1;->run$36(LY/ARunnableS56S0200000_27_I1;)V

    return-void

    :pswitch_25
    invoke-static {p0}, LY/ARunnableS56S0200000_27_I1;->run$37(LY/ARunnableS56S0200000_27_I1;)V

    return-void

    :pswitch_26
    invoke-static {p0}, LY/ARunnableS56S0200000_27_I1;->run$38(LY/ARunnableS56S0200000_27_I1;)V

    return-void

    :pswitch_27
    invoke-static {p0}, LY/ARunnableS56S0200000_27_I1;->run$39(LY/ARunnableS56S0200000_27_I1;)V

    return-void

    :pswitch_28
    invoke-static {p0}, LY/ARunnableS56S0200000_27_I1;->run$40(LY/ARunnableS56S0200000_27_I1;)V

    return-void

    :pswitch_29
    invoke-static {p0}, LY/ARunnableS56S0200000_27_I1;->run$41(LY/ARunnableS56S0200000_27_I1;)V

    return-void

    :pswitch_2a
    invoke-static {p0}, LY/ARunnableS56S0200000_27_I1;->run$42(LY/ARunnableS56S0200000_27_I1;)V

    return-void

    :pswitch_2b
    invoke-static {p0}, LY/ARunnableS56S0200000_27_I1;->run$43(LY/ARunnableS56S0200000_27_I1;)V

    return-void

    :pswitch_2c
    invoke-static {p0}, LY/ARunnableS56S0200000_27_I1;->run$44(LY/ARunnableS56S0200000_27_I1;)V

    return-void

    :pswitch_2d
    invoke-static {p0}, LY/ARunnableS56S0200000_27_I1;->run$45(LY/ARunnableS56S0200000_27_I1;)V

    return-void

    :pswitch_2e
    invoke-static {p0}, LY/ARunnableS56S0200000_27_I1;->run$46(LY/ARunnableS56S0200000_27_I1;)V

    return-void

    :pswitch_2f
    invoke-static {p0}, LY/ARunnableS56S0200000_27_I1;->run$47(LY/ARunnableS56S0200000_27_I1;)V

    return-void

    :pswitch_30
    invoke-static {p0}, LY/ARunnableS56S0200000_27_I1;->run$48(LY/ARunnableS56S0200000_27_I1;)V

    return-void

    :pswitch_31
    invoke-static {p0}, LY/ARunnableS56S0200000_27_I1;->run$49(LY/ARunnableS56S0200000_27_I1;)V

    return-void

    :pswitch_32
    invoke-static {p0}, LY/ARunnableS56S0200000_27_I1;->run$50(LY/ARunnableS56S0200000_27_I1;)V

    return-void

    :pswitch_33
    invoke-static {p0}, LY/ARunnableS56S0200000_27_I1;->run$51(LY/ARunnableS56S0200000_27_I1;)V

    return-void

    :pswitch_34
    invoke-static {p0}, LY/ARunnableS56S0200000_27_I1;->run$52(LY/ARunnableS56S0200000_27_I1;)V

    return-void

    :pswitch_35
    invoke-static {p0}, LY/ARunnableS56S0200000_27_I1;->run$53(LY/ARunnableS56S0200000_27_I1;)V

    return-void

    :pswitch_36
    invoke-static {p0}, LY/ARunnableS56S0200000_27_I1;->run$54(LY/ARunnableS56S0200000_27_I1;)V

    return-void

    :pswitch_37
    invoke-static {p0}, LY/ARunnableS56S0200000_27_I1;->run$55(LY/ARunnableS56S0200000_27_I1;)V

    return-void

    :pswitch_38
    invoke-static {p0}, LY/ARunnableS56S0200000_27_I1;->run$56(LY/ARunnableS56S0200000_27_I1;)V

    return-void

    :pswitch_39
    invoke-static {p0}, LY/ARunnableS56S0200000_27_I1;->run$57(LY/ARunnableS56S0200000_27_I1;)V

    return-void

    :pswitch_3a
    invoke-static {p0}, LY/ARunnableS56S0200000_27_I1;->run$58(LY/ARunnableS56S0200000_27_I1;)V

    return-void

    :pswitch_3b
    invoke-static {p0}, LY/ARunnableS56S0200000_27_I1;->run$59(LY/ARunnableS56S0200000_27_I1;)V

    return-void

    :pswitch_3c
    invoke-static {p0}, LY/ARunnableS56S0200000_27_I1;->run$60(LY/ARunnableS56S0200000_27_I1;)V

    return-void

    :pswitch_3d
    invoke-static {p0}, LY/ARunnableS56S0200000_27_I1;->run$61(LY/ARunnableS56S0200000_27_I1;)V

    return-void

    :pswitch_3e
    invoke-static {p0}, LY/ARunnableS56S0200000_27_I1;->run$62(LY/ARunnableS56S0200000_27_I1;)V

    return-void

    :pswitch_3f
    invoke-static {p0}, LY/ARunnableS56S0200000_27_I1;->run$63(LY/ARunnableS56S0200000_27_I1;)V

    return-void

    :pswitch_40
    invoke-static {p0}, LY/ARunnableS56S0200000_27_I1;->run$64(LY/ARunnableS56S0200000_27_I1;)V

    return-void

    :pswitch_41
    invoke-static {p0}, LY/ARunnableS56S0200000_27_I1;->run$65(LY/ARunnableS56S0200000_27_I1;)V

    return-void

    :pswitch_42
    invoke-static {p0}, LY/ARunnableS56S0200000_27_I1;->run$66(LY/ARunnableS56S0200000_27_I1;)V

    return-void

    :pswitch_43
    invoke-static {p0}, LY/ARunnableS56S0200000_27_I1;->run$67(LY/ARunnableS56S0200000_27_I1;)V

    return-void

    :pswitch_44
    invoke-static {p0}, LY/ARunnableS56S0200000_27_I1;->run$68(LY/ARunnableS56S0200000_27_I1;)V

    return-void

    :pswitch_45
    invoke-static {p0}, LY/ARunnableS56S0200000_27_I1;->run$69(LY/ARunnableS56S0200000_27_I1;)V

    return-void

    :pswitch_46
    invoke-static {p0}, LY/ARunnableS56S0200000_27_I1;->run$70(LY/ARunnableS56S0200000_27_I1;)V

    return-void

    :pswitch_47
    invoke-static {p0}, LY/ARunnableS56S0200000_27_I1;->run$71(LY/ARunnableS56S0200000_27_I1;)V

    return-void

    :pswitch_48
    invoke-static {p0}, LY/ARunnableS56S0200000_27_I1;->run$72(LY/ARunnableS56S0200000_27_I1;)V

    return-void

    :pswitch_49
    invoke-static {p0}, LY/ARunnableS56S0200000_27_I1;->run$73(LY/ARunnableS56S0200000_27_I1;)V

    return-void

    :pswitch_4a
    invoke-static {p0}, LY/ARunnableS56S0200000_27_I1;->run$74(LY/ARunnableS56S0200000_27_I1;)V

    return-void

    :pswitch_4b
    invoke-static {p0}, LY/ARunnableS56S0200000_27_I1;->run$75(LY/ARunnableS56S0200000_27_I1;)V

    return-void

    :pswitch_4c
    invoke-static {p0}, LY/ARunnableS56S0200000_27_I1;->run$76(LY/ARunnableS56S0200000_27_I1;)V

    return-void

    :pswitch_4d
    invoke-static {p0}, LY/ARunnableS56S0200000_27_I1;->run$77(LY/ARunnableS56S0200000_27_I1;)V

    return-void

    :pswitch_4e
    invoke-static {p0}, LY/ARunnableS56S0200000_27_I1;->run$78(LY/ARunnableS56S0200000_27_I1;)V

    return-void

    :pswitch_4f
    invoke-static {p0}, LY/ARunnableS56S0200000_27_I1;->run$79(LY/ARunnableS56S0200000_27_I1;)V

    return-void

    :pswitch_50
    invoke-static {p0}, LY/ARunnableS56S0200000_27_I1;->run$80(LY/ARunnableS56S0200000_27_I1;)V

    return-void

    :pswitch_51
    invoke-static {p0}, LY/ARunnableS56S0200000_27_I1;->run$81(LY/ARunnableS56S0200000_27_I1;)V

    return-void

    :pswitch_52
    invoke-static {p0}, LY/ARunnableS56S0200000_27_I1;->run$82(LY/ARunnableS56S0200000_27_I1;)V

    return-void

    :pswitch_53
    invoke-static {p0}, LY/ARunnableS56S0200000_27_I1;->run$83(LY/ARunnableS56S0200000_27_I1;)V

    return-void

    :pswitch_54
    invoke-static {p0}, LY/ARunnableS56S0200000_27_I1;->run$84(LY/ARunnableS56S0200000_27_I1;)V

    return-void

    :pswitch_55
    invoke-static {p0}, LY/ARunnableS56S0200000_27_I1;->run$85(LY/ARunnableS56S0200000_27_I1;)V

    return-void

    :pswitch_56
    invoke-static {p0}, LY/ARunnableS56S0200000_27_I1;->run$86(LY/ARunnableS56S0200000_27_I1;)V

    return-void

    :pswitch_57
    invoke-static {p0}, LY/ARunnableS56S0200000_27_I1;->run$87(LY/ARunnableS56S0200000_27_I1;)V

    return-void

    :pswitch_58
    invoke-static {p0}, LY/ARunnableS56S0200000_27_I1;->run$88(LY/ARunnableS56S0200000_27_I1;)V

    return-void

    :pswitch_59
    invoke-static {p0}, LY/ARunnableS56S0200000_27_I1;->run$89(LY/ARunnableS56S0200000_27_I1;)V

    return-void

    :pswitch_5a
    invoke-static {p0}, LY/ARunnableS56S0200000_27_I1;->run$90(LY/ARunnableS56S0200000_27_I1;)V

    return-void

    :pswitch_5b
    invoke-static {p0}, LY/ARunnableS56S0200000_27_I1;->run$91(LY/ARunnableS56S0200000_27_I1;)V

    return-void

    :pswitch_5c
    invoke-static {p0}, LY/ARunnableS56S0200000_27_I1;->run$92(LY/ARunnableS56S0200000_27_I1;)V

    return-void

    :pswitch_5d
    invoke-static {p0}, LY/ARunnableS56S0200000_27_I1;->run$93(LY/ARunnableS56S0200000_27_I1;)V

    return-void

    :pswitch_5e
    invoke-static {p0}, LY/ARunnableS56S0200000_27_I1;->run$94(LY/ARunnableS56S0200000_27_I1;)V

    return-void

    :pswitch_5f
    invoke-static {p0}, LY/ARunnableS56S0200000_27_I1;->run$95(LY/ARunnableS56S0200000_27_I1;)V

    return-void

    :pswitch_60
    invoke-static {p0}, LY/ARunnableS56S0200000_27_I1;->run$96(LY/ARunnableS56S0200000_27_I1;)V

    return-void

    :pswitch_61
    invoke-static {p0}, LY/ARunnableS56S0200000_27_I1;->run$97(LY/ARunnableS56S0200000_27_I1;)V

    return-void

    :pswitch_62
    invoke-static {p0}, LY/ARunnableS56S0200000_27_I1;->run$98(LY/ARunnableS56S0200000_27_I1;)V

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
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
        :pswitch_46
        :pswitch_47
        :pswitch_48
        :pswitch_49
        :pswitch_4a
        :pswitch_4b
        :pswitch_4c
        :pswitch_4d
        :pswitch_4e
        :pswitch_4f
        :pswitch_50
        :pswitch_51
        :pswitch_52
        :pswitch_53
        :pswitch_54
        :pswitch_55
        :pswitch_56
        :pswitch_57
        :pswitch_58
        :pswitch_59
        :pswitch_5a
        :pswitch_5b
        :pswitch_5c
        :pswitch_5d
        :pswitch_5e
        :pswitch_5f
        :pswitch_60
        :pswitch_61
        :pswitch_62
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS56S0200000_27_I1;->$t:I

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
