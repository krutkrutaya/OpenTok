.class public final Lcom/ss/android/ugc/aweme/ecommercelive/audience/sea/bussiness/shopbag/list/SeaShopBagLynx3Fragment;
.super Lcom/ss/android/ugc/aweme/ecommerce/common/ECBaseSheetFragment;
.source "SourceFile"


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiAvJiI+LTcvLCM6PiBiKDo3ISAiKip9OyHELIOSAtZy0mOzYlJyogO2s/ISAjKiQrZyM6OzFiGioyGy0jOQ0yLwk1JzdgDjctLiI2JjE="


# instance fields
.field public LLJJJJ:LX/1Ctm;

.field public LLJJJJJIL:Lkotlin/jvm/internal/AwS523S0100000_33_I1;

.field public LLJJJJLIIL:Lkotlin/jvm/internal/AwS405S0200000_33_I1;

.field public LLJJL:Lkotlin/jvm/internal/AwS374S0200000_33_I1;

.field public LLJJLIIIJLLLLLLLZ:Z

.field public LLJL:Landroid/view/View;

.field public LLJLIL:Z

.field public LLJLILLLLZIIL:Z

.field public LLJLL:Landroid/view/ViewTreeObserver;

.field public final LLJLLIL:LX/1Ctq;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/ecommerce/common/ECBaseSheetFragment;-><init>()V

    new-instance v0, LX/1Ctq;

    invoke-direct {v0, p0}, LX/1Ctq;-><init>(Lcom/ss/android/ugc/aweme/ecommercelive/audience/sea/bussiness/shopbag/list/SeaShopBagLynx3Fragment;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/sea/bussiness/shopbag/list/SeaShopBagLynx3Fragment;->LLJLLIL:LX/1Ctq;

    return-void
.end method


# virtual methods
.method public final dZ(LX/02Kn;)V
    .locals 0

    return-void
.end method

.method public final iZ(Lcom/bytedance/tux/sheet/sheet/TuxSheet;F)V
    .locals 0

    return-void
.end method

.method public final isHalfScreen()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final jZ(IIZ)V
    .locals 0

    return-void
.end method

.method public final kZ()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/sea/bussiness/shopbag/list/SeaShopBagLynx3Fragment;->LLJJJJ:LX/1Ctm;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1Ctm;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final nZ()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/sea/bussiness/shopbag/list/SeaShopBagLynx3Fragment;->LLJJJJ:LX/1Ctm;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1Ctm;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final onBackPress()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/sea/bussiness/shopbag/list/SeaShopBagLynx3Fragment;->LLJJJJ:LX/1Ctm;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1Ctm;->invoke()Ljava/lang/Object;

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/ecommerce/common/ECBaseFragment;->onCreate(Landroid/os/Bundle;)V

    sget-object v2, Lcom/bytedance/android/btm/api/BtmSDK;->INSTANCE:Lcom/bytedance/android/btm/api/BtmSDK;

    sget-object v0, LX/1ChH;->SHOP_BAG_LIST:LX/1ChH;

    invoke-virtual {v0}, LX/1ChH;->getValue()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, p0, v1, v0}, Lcom/bytedance/android/btm/api/BtmSDK;->registerBtmPageOnCreate(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    const v1, 0x7f0d0c9e

    const/4 v0, 0x0

    invoke-static {v1, p1, p2, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    instance-of v0, v3, Landroid/view/View;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v3, v2

    :cond_0
    if-eqz v3, :cond_2

    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v3, v0}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->set(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-static {v3, p0}, Landroidx/lifecycle/ViewTreeViewModelStoreOwner;->set(Landroid/view/View;Landroidx/lifecycle/ViewModelStoreOwner;)V

    const v0, 0x7f0a9e81

    invoke-virtual {v3, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    instance-of v0, v1, LX/02nn;

    if-eqz v0, :cond_1

    move-object v2, v1

    check-cast v2, LX/02nn;

    :cond_1
    invoke-static {v2}, LX/05w0;->LIZ(LX/02nn;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3
.end method

.method public final onDestroyView()V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/sea/bussiness/shopbag/list/SeaShopBagLynx3Fragment;->LLJJLIIIJLLLLLLLZ:Z

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/sea/bussiness/shopbag/list/SeaShopBagLynx3Fragment;->LLJLIL:Z

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/sea/bussiness/shopbag/list/SeaShopBagLynx3Fragment;->LLJLL:Landroid/view/ViewTreeObserver;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/sea/bussiness/shopbag/list/SeaShopBagLynx3Fragment;->LLJLLIL:LX/1Ctq;

    invoke-virtual {v2, v0}, Landroid/view/ViewTreeObserver;->removeOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    :cond_0
    iput-object v1, p0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/sea/bussiness/shopbag/list/SeaShopBagLynx3Fragment;->LLJLL:Landroid/view/ViewTreeObserver;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/sea/bussiness/shopbag/list/SeaShopBagLynx3Fragment;->LLJL:Landroid/view/View;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    invoke-static {v2, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_1
    invoke-super {p0}, Lcom/ss/android/ugc/aweme/base/fragment/AmeBaseFragment;->onDestroyView()V

    return-void
.end method

.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/sea/bussiness/shopbag/list/SeaShopBagLynx3Fragment;->LLJLIL:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/sea/bussiness/shopbag/list/SeaShopBagLynx3Fragment;->LLJJJJLIIL:Lkotlin/jvm/internal/AwS405S0200000_33_I1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkotlin/jvm/internal/AwS405S0200000_33_I1;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final onPause()V
    .locals 2

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/ecommerce/common/ECBaseSheetFragment;->onPause()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/sea/bussiness/shopbag/list/SeaShopBagLynx3Fragment;->LLJJLIIIJLLLLLLLZ:Z

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/sea/bussiness/shopbag/list/SeaShopBagLynx3Fragment;->LLJJL:Lkotlin/jvm/internal/AwS374S0200000_33_I1;

    if-eqz v1, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/AwS374S0200000_33_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final onResume()V
    .locals 2

    invoke-static {}, LX/06BA;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/services/IMainService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/services/IMainService;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/services/IMainService;->isMainPage(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    const-class v1, Lcom/ss/android/ugc/aweme/ecommercelive/audience/sea/bussiness/shopbag/list/SeaShopBagLynx3Fragment;

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_2

    const-string v0, "com.ss.android.ugc.aweme.ecommercelive.audience.sea.bussiness.shopbag.list.SeaShopBagLynx3Fragment"

    :goto_0
    invoke-static {v0}, LX/03Sb;->LJJIJIIJI(Ljava/lang/String;)V

    :cond_0
    invoke-super {p0}, Lcom/ss/android/ugc/aweme/ecommerce/common/ECBaseSheetFragment;->onResume()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/sea/bussiness/shopbag/list/SeaShopBagLynx3Fragment;->LLJJLIIIJLLLLLLLZ:Z

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/sea/bussiness/shopbag/list/SeaShopBagLynx3Fragment;->LLJJL:Lkotlin/jvm/internal/AwS374S0200000_33_I1;

    if-eqz v1, :cond_1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/AwS374S0200000_33_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public final onStart()V
    .locals 1

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/ecommerce/common/ECBaseFragment;->onStart()V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/sea/bussiness/shopbag/list/SeaShopBagLynx3Fragment;->LLJLIL:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/common/ECBaseSheetFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->hide()V

    :cond_0
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1, p2}, Lcom/ss/android/ugc/aweme/ecommerce/common/ECBaseSheetFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommercelive/audience/sea/bussiness/shopbag/list/SeaShopBagLynx3Fragment;->qZ()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/common/ECBaseSheetFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/sea/bussiness/shopbag/list/SeaShopBagLynx3Fragment;->LLJLLIL:LX/1Ctq;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    :goto_0
    iput-object v1, p0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/sea/bussiness/shopbag/list/SeaShopBagLynx3Fragment;->LLJLL:Landroid/view/ViewTreeObserver;

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final qZ()V
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v3

    instance-of v0, v3, Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    check-cast v3, Landroid/view/ViewGroup;

    if-eqz v3, :cond_3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/sea/bussiness/shopbag/list/SeaShopBagLynx3Fragment;->LLJL:Landroid/view/View;

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eq v0, v3, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    invoke-static {v2, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_1
    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    return-void

    :cond_3
    return-void
.end method

.method public final tZ()V
    .locals 4

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/sea/bussiness/shopbag/list/SeaShopBagLynx3Fragment;->LLJL:Landroid/view/View;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    invoke-static {v3, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_0
    iput-object v2, p0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/sea/bussiness/shopbag/list/SeaShopBagLynx3Fragment;->LLJL:Landroid/view/View;

    return-void
.end method
