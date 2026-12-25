.class public LY/ACListenerS65S0300000_33_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p4, p0, LY/ACListenerS65S0300000_33_I1;->$t:I

    move-object v0, p0

    iput-object p3, v0, LY/ACListenerS65S0300000_33_I1;->l0:Ljava/lang/Object;

    iput-object p1, v0, LY/ACListenerS65S0300000_33_I1;->l1:Ljava/lang/Object;

    iput-object p2, v0, LY/ACListenerS65S0300000_33_I1;->l2:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onClick$0(LY/ACListenerS65S0300000_33_I1;Landroid/view/View;)V
    .locals 9

    iget-object v1, p0, LY/ACListenerS65S0300000_33_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelSocialAvatarRootAssem;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelSocialAvatarRootAssem;->LLJJIJI:Z

    iget-object v7, p0, LY/ACListenerS65S0300000_33_I1;->l1:Ljava/lang/Object;

    check-cast v7, Landroid/view/View;

    const/16 v4, 0x8

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v3, 0x0

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelSocialAvatarRootAssem;->LLJJIJIL:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    const v0, 0x7f0a963b

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_1

    const v0, 0x7f111fd4

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    const v0, 0x7f0a524a

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const-string v5, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_9

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-static {v2, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    const v0, 0x7f0a5249

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_8

    const/16 v1, 0x40

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v6, v2}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    const v0, 0x7f0a2685

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_7

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-static {v8}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static {v8}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-static {v2, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const v0, 0x7f040de5

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_4
    iget-object v0, p0, LY/ACListenerS65S0300000_33_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/01Y7;

    if-eqz v0, :cond_5

    invoke-static {v4, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_5
    iget-object v0, p0, LY/ACListenerS65S0300000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelSocialAvatarRootAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelSocialAvatarRootAssem;->Ts()Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/vm/ShareContactListViewModel;

    move-result-object v1

    const/16 v0, 0x7c

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS234S0000000_41_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS234S0000000_41_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LY/ACListenerS65S0300000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelSocialAvatarRootAssem;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelSocialAvatarRootAssem;->LLJJIJIIJIL:LX/032S;

    if-eqz v1, :cond_6

    invoke-static {v3, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->p5(LX/032S;F)V

    invoke-static {v1}, Lt4/q0;->LIZIZ(Landroid/view/View;)LX/019v;

    move-result-object v2

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v2, v0}, LX/019v;->LIZ(F)V

    const-wide/16 v0, 0xb4

    invoke-virtual {v2, v0, v1}, LX/019v;->LIZJ(J)V

    invoke-virtual {v2}, LX/019v;->LJFF()V

    :cond_6
    iget-object v0, p0, LY/ACListenerS65S0300000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelSocialAvatarRootAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelSocialAvatarRootAssem;->Us()V

    invoke-static {}, LX/0MyM;->LJIIZILJ()V

    return-void

    :cond_7
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v5}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_9
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v5}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final onClick$1(LY/ACListenerS65S0300000_33_I1;Landroid/view/View;)V
    .locals 7

    iget-object v6, p0, LY/ACListenerS65S0300000_33_I1;->l0:Ljava/lang/Object;

    check-cast v6, Lcom/bytedance/android/live/slot/BottomLeftSlotWidget;

    iget-object v5, p0, LY/ACListenerS65S0300000_33_I1;->l1:Ljava/lang/Object;

    check-cast v5, Lcom/bytedance/android/live/slot/IIconSlot;

    iget-object v4, p0, LY/ACListenerS65S0300000_33_I1;->l2:Ljava/lang/Object;

    check-cast v4, LX/0NRm;

    sget-object v0, Lcom/bytedance/android/live/slot/BottomLeftSlotWidget;->LLJZIJLIL:Ljava/util/List;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v5}, Lcom/bytedance/android/live/slot/IIconSlot;->LIZ()LX/0it6;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v6}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v1

    const-string v0, "during_live"

    invoke-interface {v2, v1, v0}, LX/0it6;->LIZ(Landroid/view/View;Ljava/lang/String;)V

    :cond_0
    :goto_0
    invoke-static {v4}, LX/0SrR;->LJ(LX/0NRm;)V

    const/4 v0, 0x0

    invoke-virtual {v6, v0}, Lcom/bytedance/android/live/slot/BottomLeftSlotWidget;->N(Z)V

    return-void

    :cond_1
    invoke-interface {v5}, Lcom/bytedance/android/live/slot/IIconSlot;->getScheme()V

    const/4 v3, 0x0

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-class v0, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    iget-object v1, v6, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    invoke-interface {v5}, Lcom/bytedance/android/live/slot/IIconSlot;->getScheme()V

    invoke-static {v3}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;->handleWithoutHost(Landroid/content/Context;Ljava/lang/String;)Z

    goto :goto_0
.end method

.method public static final onClick$2(LY/ACListenerS65S0300000_33_I1;Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LY/ACListenerS65S0300000_33_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/auction/voucher/AuctionVoucherAssem;

    iget-object v1, p0, LY/ACListenerS65S0300000_33_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object v0, p0, LY/ACListenerS65S0300000_33_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$VoucherData;

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/auction/voucher/AuctionVoucherAssem;->Xs(Landroid/view/View;Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$VoucherData;)V

    return-void
.end method

.method public static final onClick$3(LY/ACListenerS65S0300000_33_I1;Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LY/ACListenerS65S0300000_33_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/auction/voucher/AuctionVoucherAssem;

    iget-object v1, p0, LY/ACListenerS65S0300000_33_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object v0, p0, LY/ACListenerS65S0300000_33_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$VoucherData;

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/auction/voucher/AuctionVoucherAssem;->Xs(Landroid/view/View;Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$VoucherData;)V

    return-void
.end method

.method public static final onClick$4(LY/ACListenerS65S0300000_33_I1;Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, LY/ACListenerS65S0300000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1V2A;

    iget-object v1, p0, LY/ACListenerS65S0300000_33_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v2, p0, LY/ACListenerS65S0300000_33_I1;->l2:Ljava/lang/Object;

    check-cast v2, LX/1V2C;

    const/4 v3, 0x0

    const/4 p0, 0x1

    const/4 p1, 0x4

    invoke-static/range {v0 .. v5}, LX/1V28;->LJIIZILJ(LX/1V2A;Landroid/content/Context;LX/1V2C;ZZI)V

    return-void
.end method

.method public static final onClick$5(LY/ACListenerS65S0300000_33_I1;Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, LY/ACListenerS65S0300000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0NRm;

    invoke-interface {v0}, LX/0NRm;->LJLIIIL()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/slot/IIconSlot;

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-interface {v1}, Lcom/bytedance/android/live/slot/IIconSlot;->LIZ()LX/0it6;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v0, p0, LY/ACListenerS65S0300000_33_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1Dta;

    iget-object v0, v0, LX/1Dta;->LLJJIJIL:LX/0ScH;

    invoke-interface {v0}, LX/0ScH;->LJII()Landroid/view/View;

    move-result-object v1

    const-string v0, "during_live"

    invoke-interface {v2, v1, v0}, LX/0it6;->LIZ(Landroid/view/View;Ljava/lang/String;)V

    :cond_1
    :goto_0
    iget-object v0, p0, LY/ACListenerS65S0300000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0NRm;

    invoke-static {v0}, LX/0SrR;->LJ(LX/0NRm;)V

    return-void

    :cond_2
    invoke-interface {v1}, Lcom/bytedance/android/live/slot/IIconSlot;->getScheme()V

    const/4 v3, 0x0

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/1LRg;->LJIIJ()Lcom/bytedance/android/livesdkapi/host/IHostAction;

    move-result-object v2

    invoke-interface {v1}, Lcom/bytedance/android/live/slot/IIconSlot;->getScheme()V

    iget-object v0, p0, LY/ACListenerS65S0300000_33_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;

    iget-object v0, v0, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->LLJLIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, p0, LY/ACListenerS65S0300000_33_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1Dta;

    iget-object v0, v0, LX/1Dta;->LLJJIJI:Landroid/content/Context;

    invoke-interface {v2, v3, v1, v0}, Lcom/bytedance/android/livesdkapi/host/IHostAction;->openLiveBrowser(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)V

    goto :goto_0
.end method

.method public static final onClick$6(LY/ACListenerS65S0300000_33_I1;Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, LY/ACListenerS65S0300000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    iget-object v0, p0, LY/ACListenerS65S0300000_33_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1DWH;

    iget-object v0, v0, LX/1DWH;->LJIJI:Lcom/bytedance/touchpoint/api/model/ReferralFeedBanner;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iput-boolean v3, v0, Lcom/bytedance/touchpoint/api/model/ReferralFeedBanner;->needAgeGate:Z

    :cond_0
    new-instance v2, LY/ACallableS374S0100000_33_I1;

    iget-object v1, p0, LY/ACListenerS65S0300000_33_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/touchpoint/api/model/AgeGatePopup;

    const/4 v0, 0x2

    invoke-direct {v2, v1, v0}, LY/ACallableS374S0100000_33_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/010Q;->LIZJ(Ljava/util/concurrent/Callable;)LX/010Q;

    iget-object v0, p0, LY/ACListenerS65S0300000_33_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1DWH;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/06V3;->LIZ:LX/06V3;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, LX/06V3;->LIZIZ(I)LX/06Vd;

    move-result-object v0

    check-cast v0, LX/06WP;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/06WP;->LJI()V

    :cond_1
    iget-object v0, p0, LY/ACListenerS65S0300000_33_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1DWH;

    iget-object v2, v0, LX/1DWH;->LJJIIJ:Ljava/lang/String;

    const/4 v1, 0x1

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0Ch2;->LL:LX/0Ch2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3}, LX/0Ch2;->LJIILIIL(Ljava/lang/String;Z)V

    :cond_2
    invoke-static {v1}, LX/0BTW;->LIZJ(Z)V

    return-void
.end method

.method public static final onClick$7(LY/ACListenerS65S0300000_33_I1;Landroid/view/View;)V
    .locals 9

    iget-object v0, p0, LY/ACListenerS65S0300000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/list/card/voucher/view/ECTrendingVoucherAssem;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v4

    new-instance v3, LX/1Nhg;

    invoke-direct {v3}, LX/1Nhg;-><init>()V

    new-instance v2, Lkotlin/jvm/internal/AwS554S0100000_33_I1;

    iget-object v1, p0, LY/ACListenerS65S0300000_33_I1;->l1:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    const/16 v0, 0x172

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS554S0100000_33_I1;-><init>(Ljava/util/Map;I)V

    invoke-static {v4, v3, v2}, LX/0kQU;->LIZJ(Landroid/view/View;LX/0PBc;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LY/ACListenerS65S0300000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/list/card/voucher/view/ECTrendingVoucherAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/list/card/voucher/view/ECTrendingVoucherAssem;->lt()Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/list/vm/TrendingListViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1DdC;

    iget-boolean v0, v0, LX/1DdC;->LLJJJJJIL:Z

    if-nez v0, :cond_1

    sget-object v2, LX/1Df2;->LIZ:LX/1Dey;

    iget-object v1, p0, LY/ACListenerS65S0300000_33_I1;->l1:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    const-string v0, "voucher_type_id"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LY/ACListenerS65S0300000_33_I1;->l1:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1Dey;->LIZ(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v7

    new-instance v2, Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/list/card/voucher/repo/ClaimVoucherRequest;

    const-string v6, "a2270.b90718.c09483.d96855"

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v8, 0x3

    const/4 v4, 0x1

    invoke-direct/range {v2 .. v8}, Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/list/card/voucher/repo/ClaimVoucherRequest;-><init>(Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, LX/1Dey;->LIZIZ:LX/06Lk;

    const-class v0, LX/1Df2;

    invoke-interface {v1, v0}, LX/06Lk;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Df2;

    invoke-interface {v0, v2}, LX/1Df2;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/list/card/voucher/repo/ClaimVoucherRequest;)LX/03D3;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v4

    new-instance v3, LX/1Dex;

    iget-object v2, p0, LY/ACListenerS65S0300000_33_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/list/card/voucher/view/ECTrendingVoucherAssem;

    iget-object v1, p0, LY/ACListenerS65S0300000_33_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/1Ddm;

    iget-object v0, p0, LY/ACListenerS65S0300000_33_I1;->l1:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-direct {v3, v1, v2, v0}, LX/1Dex;-><init>(LX/1Ddm;Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/list/card/voucher/view/ECTrendingVoucherAssem;Ljava/util/Map;)V

    invoke-virtual {v4, v3}, LX/03D3;->LIZIZ(LX/03CV;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LY/ACListenerS65S0300000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/list/card/voucher/view/ECTrendingVoucherAssem;

    invoke-virtual {v0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v0, p0, LY/ACListenerS65S0300000_33_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1Ddm;

    iget-object v3, p0, LY/ACListenerS65S0300000_33_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/list/card/voucher/view/ECTrendingVoucherAssem;

    iget-object v2, v0, LX/1Ddm;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v0, v0, LX/1Ddm;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/idl/dto/WesternChannelVoucherListData;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/idl/dto/WesternChannelVoucherListData;->voucher:Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/idl/dto/ChannelVoucherModule;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/list/card/voucher/view/ECTrendingVoucherAssem;->lt()Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/list/vm/TrendingListViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/list/vm/TrendingListViewModel;->LL:LX/1Dcs;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/1Dcs;->LIZLLL:Ljava/util/Map;

    :goto_0
    invoke-static {v4, v2, v1, v0}, LX/1DeV;->LIZ(Landroid/content/Context;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/idl/dto/ChannelVoucherModule;Ljava/util/Map;)V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final onClick$8(LY/ACListenerS65S0300000_33_I1;Landroid/view/View;)V
    .locals 6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-object v3, p0, LY/ACListenerS65S0300000_33_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/07k3;

    iget-wide v0, v3, LX/07k3;->element:J

    sub-long/2addr v4, v0

    const-wide/16 v1, 0x1f4

    cmp-long v0, v4, v1

    if-gtz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v3, LX/07k3;->element:J

    iget-object v0, p0, LY/ACListenerS65S0300000_33_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1EAy;

    iget-object v1, v0, LX/1EAy;->LIZLLL:LX/1EB0;

    if-eqz v1, :cond_1

    iget-object v0, p0, LY/ACListenerS65S0300000_33_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1EAz;

    iget v0, v0, LX/1EAz;->LIZIZ:I

    invoke-interface {v1, v0}, LX/1EB0;->LIZ(I)V

    :cond_1
    iget-object v0, p0, LY/ACListenerS65S0300000_33_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1EAz;

    iget-object v0, v0, LX/1EAz;->LJFF:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v1, p0, LY/ACListenerS65S0300000_33_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1EAy;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1EAy;->LJIIIZ:Z

    iget-object v0, v1, LX/1EAy;->LJIIIIZZ:LX/06FY;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/06FY;->dismiss()V

    :cond_2
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget v0, p0, LY/ACListenerS65S0300000_33_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ACListenerS65S0300000_33_I1;

    invoke-static {v0, p1}, LY/ACListenerS65S0300000_33_I1;->onClick$0(LY/ACListenerS65S0300000_33_I1;Landroid/view/View;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ACListenerS65S0300000_33_I1;

    invoke-static {v0, p1}, LY/ACListenerS65S0300000_33_I1;->onClick$1(LY/ACListenerS65S0300000_33_I1;Landroid/view/View;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/ACListenerS65S0300000_33_I1;

    invoke-static {v0, p1}, LY/ACListenerS65S0300000_33_I1;->onClick$2(LY/ACListenerS65S0300000_33_I1;Landroid/view/View;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/ACListenerS65S0300000_33_I1;

    invoke-static {v0, p1}, LY/ACListenerS65S0300000_33_I1;->onClick$3(LY/ACListenerS65S0300000_33_I1;Landroid/view/View;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/ACListenerS65S0300000_33_I1;

    invoke-static {v0, p1}, LY/ACListenerS65S0300000_33_I1;->onClick$4(LY/ACListenerS65S0300000_33_I1;Landroid/view/View;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/ACListenerS65S0300000_33_I1;

    invoke-static {v0, p1}, LY/ACListenerS65S0300000_33_I1;->onClick$5(LY/ACListenerS65S0300000_33_I1;Landroid/view/View;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/ACListenerS65S0300000_33_I1;

    invoke-static {v0, p1}, LY/ACListenerS65S0300000_33_I1;->onClick$6(LY/ACListenerS65S0300000_33_I1;Landroid/view/View;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/ACListenerS65S0300000_33_I1;

    invoke-static {v0, p1}, LY/ACListenerS65S0300000_33_I1;->onClick$7(LY/ACListenerS65S0300000_33_I1;Landroid/view/View;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/ACListenerS65S0300000_33_I1;

    invoke-static {v0, p1}, LY/ACListenerS65S0300000_33_I1;->onClick$8(LY/ACListenerS65S0300000_33_I1;Landroid/view/View;)V

    return-void

    nop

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
