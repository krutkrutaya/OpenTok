.class public LY/ARunnableS13S0400000_20_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p5, p0, LY/ARunnableS13S0400000_20_I1;->$t:I

    move-object v0, p0

    iput-object p4, v0, LY/ARunnableS13S0400000_20_I1;->l0:Ljava/lang/Object;

    iput-object p1, v0, LY/ARunnableS13S0400000_20_I1;->l1:Ljava/lang/Object;

    iput-object p3, v0, LY/ARunnableS13S0400000_20_I1;->l2:Ljava/lang/Object;

    iput-object p2, v0, LY/ARunnableS13S0400000_20_I1;->l3:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS13S0400000_20_I1;)V
    .locals 3

    const-string v2, "RecommendAreaRenderer@a185.scheduleTitleOverflowCheck$$inlined$doOnPreDraw$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS13S0400000_20_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0jOU;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0jOU;->LIZ:LX/019e;

    iget-object v0, p0, LY/ARunnableS13S0400000_20_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Landroid/text/Layout;->getEllipsisCount(I)I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, LY/ARunnableS13S0400000_20_I1;->l3:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0}, LX/0QEz;->LIZIZ(Landroid/view/View;)V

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

.method public static final run$1(LY/ARunnableS13S0400000_20_I1;)V
    .locals 3

    const-string v2, "DefaultOspContainerLoadingHandler@6c0e.showLoadingDialog$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS13S0400000_20_I1;->LIZ$0()V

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

.method public static final run$2(LY/ARunnableS13S0400000_20_I1;)V
    .locals 5

    const-string v4, "SEAOspOneStepContainerLegacyComponent@25da.bindStateEffects$1$10$invoke$$inlined$doOnPreDraw$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS13S0400000_20_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/0jj8;

    iget-object v1, v2, LX/0jj8;->LLJJL:LX/0jjC;

    iget-object v0, p0, LY/ARunnableS13S0400000_20_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0jjC;

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, LX/0jj8;->LJJLIIIJLLLLLLLZ()V

    :cond_0
    iget-object v0, p0, LY/ARunnableS13S0400000_20_I1;->l3:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/page/BaseOrderSubmitFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_1

    new-instance v2, LY/ARunnableS69S0100000_20_I1;

    iget-object v1, p0, LY/ARunnableS13S0400000_20_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0jj8;

    const/16 v0, 0x66

    invoke-direct {v2, v1, v0}, LY/ARunnableS69S0100000_20_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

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

.method public static final run$3(LY/ARunnableS13S0400000_20_I1;)V
    .locals 11

    const-string v5, "AddressAdapter$AddressViewHolder@9596.onBind$1$2$7"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS13S0400000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressAdapter$AddressViewHolder;

    iget-object v4, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v3, Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    iget-object v1, p0, LY/ARunnableS13S0400000_20_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Address;

    const/16 v0, 0x871

    invoke-direct {v3, v1, v0}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Address;I)V

    iget-object v9, p0, LY/ARunnableS13S0400000_20_I1;->l1:Ljava/lang/Object;

    check-cast v9, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/ReachableAddress;

    iget-object v2, v9, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/ReachableAddress;->daInfo:Ljava/util/Map;

    new-instance v6, Lkotlin/jvm/internal/AwS100S0400000_20_I1;

    iget-object v10, p0, LY/ARunnableS13S0400000_20_I1;->l3:Ljava/lang/Object;

    check-cast v10, LX/0kAN;

    iget-object v7, p0, LY/ARunnableS13S0400000_20_I1;->l2:Ljava/lang/Object;

    check-cast v7, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Address;

    iget-object v8, p0, LY/ARunnableS13S0400000_20_I1;->l0:Ljava/lang/Object;

    check-cast v8, Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressAdapter$AddressViewHolder;

    const/16 p0, 0x1f

    invoke-direct/range {v6 .. v11}, Lkotlin/jvm/internal/AwS100S0400000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Address;Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressAdapter$AddressViewHolder;Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/ReachableAddress;LX/0kAN;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS202S0300000_20_I1;

    const/16 v0, 0x7d

    invoke-direct {v1, v4, v2, v6, v0}, Lkotlin/jvm/internal/AwS202S0300000_20_I1;-><init>(Landroid/view/View;Ljava/util/Map;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {v4, v3, v1}, LX/0yHU;->LIZIZ(Landroid/view/View;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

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

.method public static final run$4(LY/ARunnableS13S0400000_20_I1;)V
    .locals 5

    const-string v4, "PaymentMethodFormHalfFragment@bc47.ensureFocusedInputAboveKeyboardFloatingWindow$1$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, p0, LY/ARunnableS13S0400000_20_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/form/PaymentMethodFormHalfFragment;

    iget-object v2, p0, LY/ARunnableS13S0400000_20_I1;->l1:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget-object v1, p0, LY/ARunnableS13S0400000_20_I1;->l2:Ljava/lang/Object;

    check-cast v1, Landroid/widget/ScrollView;

    iget-object v0, p0, LY/ARunnableS13S0400000_20_I1;->l3:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/form/PaymentMethodFormHalfFragment;->bZ(Landroid/view/View;Landroid/widget/ScrollView;Landroid/view/View;)V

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

.method public static final run$5(LY/ARunnableS13S0400000_20_I1;)V
    .locals 5

    const-string v4, "PaymentMethodFormHalfFragment@bc47.ensureFocusedInputAboveKeyboardFloatingWindow$1$2"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, p0, LY/ARunnableS13S0400000_20_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/form/PaymentMethodFormHalfFragment;

    iget-object v2, p0, LY/ARunnableS13S0400000_20_I1;->l1:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget-object v1, p0, LY/ARunnableS13S0400000_20_I1;->l2:Ljava/lang/Object;

    check-cast v1, Landroid/widget/ScrollView;

    iget-object v0, p0, LY/ARunnableS13S0400000_20_I1;->l3:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/form/PaymentMethodFormHalfFragment;->bZ(Landroid/view/View;Landroid/widget/ScrollView;Landroid/view/View;)V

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

.method public static final run$6(LY/ARunnableS13S0400000_20_I1;)V
    .locals 3

    const-string v2, "PaymentMethodFormHalfFragment@bc47.ensureFocusedInputAboveKeyboardFloatingWindow$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS13S0400000_20_I1;->LIZ$1()V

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
    .locals 5

    iget-object v0, p0, LY/ARunnableS13S0400000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LY/ARunnableS13S0400000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v3, p0, LY/ARunnableS13S0400000_20_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/0jgW;

    iget-object v2, p0, LY/ARunnableS13S0400000_20_I1;->l2:Ljava/lang/Object;

    check-cast v2, LX/0jh4;

    iget-object v0, v3, LX/0jgW;->LIZIZ:LX/03GR;

    if-nez v0, :cond_3

    const/4 v1, 0x0

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/0jh4;->LIZIZ:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v1, LX/03GR;

    invoke-direct {v1, v0}, LX/03GR;-><init>(Landroid/content/Context;)V

    :cond_2
    iput-object v1, v3, LX/0jgW;->LIZIZ:LX/03GR;

    :cond_3
    iget-object v4, v3, LX/0jgW;->LIZIZ:LX/03GR;

    if-eqz v4, :cond_5

    iget-object v3, p0, LY/ARunnableS13S0400000_20_I1;->l3:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LY/ARunnableS13S0400000_20_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/0jgW;

    iget-object v1, p0, LY/ARunnableS13S0400000_20_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/0jh4;

    invoke-virtual {v4}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v4}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-static {v4, v0}, LX/00fM;->k3(LX/03GR;Landroid/view/View;)V

    if-eqz v3, :cond_4

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_4
    iget-object v0, v2, LX/0jgW;->LIZ:LX/0j5w;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->LLLZL:Z

    if-eqz v0, :cond_5

    iget-object v0, v1, LX/0jh4;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/page/BaseOrderSubmitFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/page/BaseOrderSubmitFragment;->LLLF:LX/0jyY;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0jyY;->getCounterViews()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v4}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_5

    new-instance v1, LY/ARunnableS58S0200000_29_I1;

    const/16 v0, 0x3d

    invoke-direct {v1, v4, v3, v0}, LY/ARunnableS58S0200000_29_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_5
    return-void
.end method

.method public final LIZ$1()V
    .locals 8

    iget-object v3, p0, LY/ARunnableS13S0400000_20_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/form/PaymentMethodFormHalfFragment;

    iget-object v2, p0, LY/ARunnableS13S0400000_20_I1;->l1:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget-object v1, p0, LY/ARunnableS13S0400000_20_I1;->l2:Ljava/lang/Object;

    check-cast v1, Landroid/widget/ScrollView;

    iget-object v0, p0, LY/ARunnableS13S0400000_20_I1;->l3:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/form/PaymentMethodFormHalfFragment;->bZ(Landroid/view/View;Landroid/widget/ScrollView;Landroid/view/View;)V

    iget-object v4, p0, LY/ARunnableS13S0400000_20_I1;->l3:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    new-instance v2, LY/ARunnableS13S0400000_20_I1;

    iget-object v6, p0, LY/ARunnableS13S0400000_20_I1;->l0:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/form/PaymentMethodFormHalfFragment;

    iget-object v3, p0, LY/ARunnableS13S0400000_20_I1;->l1:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    iget-object v5, p0, LY/ARunnableS13S0400000_20_I1;->l2:Ljava/lang/Object;

    check-cast v5, Landroid/widget/ScrollView;

    const/4 v7, 0x4

    invoke-direct/range {v2 .. v7}, LY/ARunnableS13S0400000_20_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const-wide/16 v0, 0x50

    invoke-static {v4, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    iget-object v4, p0, LY/ARunnableS13S0400000_20_I1;->l3:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    new-instance v2, LY/ARunnableS13S0400000_20_I1;

    iget-object v6, p0, LY/ARunnableS13S0400000_20_I1;->l0:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/form/PaymentMethodFormHalfFragment;

    iget-object v3, p0, LY/ARunnableS13S0400000_20_I1;->l1:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    iget-object v5, p0, LY/ARunnableS13S0400000_20_I1;->l2:Ljava/lang/Object;

    check-cast v5, Landroid/widget/ScrollView;

    const/4 v7, 0x5

    invoke-direct/range {v2 .. v7}, LY/ARunnableS13S0400000_20_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const-wide/16 v0, 0xc8

    invoke-static {v4, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS13S0400000_20_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS13S0400000_20_I1;->run$0(LY/ARunnableS13S0400000_20_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS13S0400000_20_I1;->run$1(LY/ARunnableS13S0400000_20_I1;)V

    return-void

    :pswitch_2
    invoke-static {p0}, LY/ARunnableS13S0400000_20_I1;->run$2(LY/ARunnableS13S0400000_20_I1;)V

    return-void

    :pswitch_3
    invoke-static {p0}, LY/ARunnableS13S0400000_20_I1;->run$3(LY/ARunnableS13S0400000_20_I1;)V

    return-void

    :pswitch_4
    invoke-static {p0}, LY/ARunnableS13S0400000_20_I1;->run$4(LY/ARunnableS13S0400000_20_I1;)V

    return-void

    :pswitch_5
    invoke-static {p0}, LY/ARunnableS13S0400000_20_I1;->run$5(LY/ARunnableS13S0400000_20_I1;)V

    return-void

    :pswitch_6
    invoke-static {p0}, LY/ARunnableS13S0400000_20_I1;->run$6(LY/ARunnableS13S0400000_20_I1;)V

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
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS13S0400000_20_I1;->$t:I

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
