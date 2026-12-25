.class public LX/180F;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/180F;->$t:I

    move-object v0, p0

    iput-object p1, v0, LX/180F;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onGlobalLayout$0(LX/180F;)V
    .locals 2

    iget-object v0, p0, LX/180F;->l0:Ljava/lang/Object;

    check-cast v0, LX/15qF;

    iget-object v1, v0, LX/15qF;->LJJII:LX/15qH;

    iget-object v0, v1, LX/15qH;->LIZJ:LX/15qU;

    if-nez v0, :cond_0

    iget-object v0, v1, LX/15qH;->LIZIZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/180F;->l0:Ljava/lang/Object;

    check-cast v0, LX/15qF;

    invoke-virtual {v0}, LX/15qF;->LJIILL()V

    return-void
.end method

.method public static final onGlobalLayout$1(LX/180F;)V
    .locals 4

    iget-object v0, p0, LX/180F;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialog/AbsNewFansClubJoinDialog;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialog/AbsNewFansClubJoinDialog;->LLJLILLLLZIIL:LX/030i;

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    :goto_0
    iget-object v0, p0, LX/180F;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialog/AbsNewFansClubJoinDialog;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialog/AbsNewFansClubJoinDialog;->LLJLIL:LX/030i;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v3

    :cond_0
    add-int/2addr v2, v3

    iget-object v1, p0, LX/180F;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialog/AbsNewFansClubJoinDialog;

    iget v0, v1, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialog/AbsNewFansClubJoinDialog;->LLLII:I

    if-le v2, v0, :cond_1

    sub-int/2addr v2, v0

    sub-int/2addr v3, v2

    :cond_1
    iget-object v1, v1, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialog/AbsNewFansClubJoinDialog;->LLJLIL:LX/030i;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_3

    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    :goto_1
    invoke-static {v1, v0}, LX/00fM;->z6(LX/030i;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static final onGlobalLayout$2(LX/180F;)V
    .locals 0

    iget-object p0, p0, LX/180F;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/superfan/SuperFanSingleTabPurchaseDialog;

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/superfan/SuperFanSingleTabPurchaseDialog;->EZ()V

    return-void
.end method

.method public static final onGlobalLayout$3(LX/180F;)V
    .locals 1

    iget-object p0, p0, LX/180F;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/livesdk/toolbarv2/view/AudienceLandscapeToolbarWidget;

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/toolbarv2/view/AudienceLandscapeToolbarWidget;->LLJJIJI:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/toolbarv2/view/AudienceLandscapeToolbarWidget;->Q()V

    return-void
.end method

.method public static final onGlobalLayout$4(LX/180F;)V
    .locals 3

    iget-object v0, p0, LX/180F;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/userinfowidget/TryModeUserInfoWidget;

    invoke-virtual {v0}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    const-class v0, Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-static {v1, p0, v0}, LX/06Iz;->LIZIZ(Landroid/view/ViewTreeObserver;Ljava/lang/Object;Ljava/lang/Class;)V

    :cond_0
    const/4 v0, 0x2

    new-array v0, v0, [I

    invoke-virtual {v2, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    invoke-static {}, LX/050n;->LJII()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/050n;->LJIJ()I

    const/high16 v0, 0x42500000    # 52.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    :cond_1
    return-void
.end method

.method public static final onGlobalLayout$5(LX/180F;)V
    .locals 4

    iget-object v0, p0, LX/180F;->l0:Ljava/lang/Object;

    check-cast v0, LX/17Gb;

    iget-object v3, v0, LX/17Gb;->LLLFFI:LX/033t;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    invoke-virtual {v3}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v2

    const v0, 0x3f866666    # 1.05f

    mul-float/2addr v2, v0

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v1

    iget v0, v3, LX/033t;->LLJLLL:I

    add-int/2addr v1, v0

    int-to-float v0, v1

    sub-float/2addr v2, v0

    const/4 v0, 0x0

    cmpg-float v0, v0, v2

    if-ltz v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    float-to-int v0, v2

    if-gtz v0, :cond_2

    :cond_1
    iget-object v0, p0, LX/180F;->l0:Ljava/lang/Object;

    check-cast v0, LX/17Gb;

    iget-object v1, v0, LX/17Gb;->LLLFZ:Landroid/view/View;

    if-eqz v1, :cond_2

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_2
    return-void
.end method

.method public static final onGlobalLayout$6(LX/180F;)V
    .locals 4

    iget-object v0, p0, LX/180F;->l0:Ljava/lang/Object;

    check-cast v0, LX/17Gb;

    iget-object v3, v0, LX/17Gb;->LLLFFI:LX/033t;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    invoke-virtual {v3}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v2

    const v0, 0x3f866666    # 1.05f

    mul-float/2addr v2, v0

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v1

    iget v0, v3, LX/033t;->LLJLLL:I

    add-int/2addr v1, v0

    int-to-float v0, v1

    sub-float/2addr v2, v0

    const/4 v0, 0x0

    cmpg-float v0, v0, v2

    if-ltz v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    float-to-int v0, v2

    if-gtz v0, :cond_2

    :cond_1
    iget-object v0, p0, LX/180F;->l0:Ljava/lang/Object;

    check-cast v0, LX/17Gb;

    iget-object v1, v0, LX/17Gb;->LLLFZ:Landroid/view/View;

    if-eqz v1, :cond_2

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_2
    return-void
.end method

.method public static final onGlobalLayout$7(LX/180F;)V
    .locals 4

    iget-object v0, p0, LX/180F;->l0:Ljava/lang/Object;

    check-cast v0, LX/15Mo;

    iget-object v0, v0, LX/15Mo;->LLJLLL:LX/034Y;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    const-class v0, Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-static {v1, p0, v0}, LX/06Iz;->LIZIZ(Landroid/view/ViewTreeObserver;Ljava/lang/Object;Ljava/lang/Class;)V

    :cond_0
    iget-object v1, p0, LX/180F;->l0:Ljava/lang/Object;

    check-cast v1, LX/15Mo;

    iget-boolean v0, v1, LX/15Mo;->e:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-boolean v0, v1, LX/15Mo;->g:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/15Mo;->g:Z

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-object v0, p0, LX/180F;->l0:Ljava/lang/Object;

    check-cast v0, LX/15Mo;

    iget-wide v0, v0, LX/15Mo;->h:J

    sub-long/2addr v2, v0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/0PEN;->LJJJJLI:J

    sput-wide v2, LX/0PEN;->LJJIJL:J

    iget-object v0, p0, LX/180F;->l0:Ljava/lang/Object;

    check-cast v0, LX/15Mo;

    iget-wide v0, v0, LX/15Mo;->k:J

    invoke-static {v2, v3, v0, v1}, LX/15Zj;->LIZLLL(JJ)V

    :cond_2
    return-void
.end method

.method public static final onGlobalLayout$8(LX/180F;)V
    .locals 1

    iget-object v0, p0, LX/180F;->l0:Ljava/lang/Object;

    check-cast v0, LX/17G5;

    invoke-virtual {v0}, LX/17G5;->LIZIZ()V

    iget-object p0, p0, LX/180F;->l0:Ljava/lang/Object;

    check-cast p0, LX/17G5;

    iget-object v0, p0, LX/17G5;->LJI:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, LX/17G5;->LIZ(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public static final onGlobalLayout$9(LX/180F;)V
    .locals 30

    move-object/from16 v7, p0

    iget-object v0, v7, LX/180F;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/center/gift/center/GiftAnchorPanelGiftPageCenterAssem;

    invoke-virtual {v0}, LX/03e4;->getLifecycle()Landroidx/lifecycle/LifecycleRegistry;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v7, LX/180F;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/center/gift/center/GiftAnchorPanelGiftPageCenterAssem;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/center/gift/center/GiftAnchorPanelGiftPageCenterAssem;->LLJJJJ:LX/032S;

    const/16 v27, 0x0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v0, :cond_5

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v1, :cond_5

    iget-object v0, v7, LX/180F;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/center/gift/center/GiftAnchorPanelGiftPageCenterAssem;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v6

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v1

    if-ltz v6, :cond_5

    if-ltz v1, :cond_5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v19

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/center/gift/center/GiftAnchorPanelGiftPageCenterAssem;->Us()Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/center/gift/center/GiftAnchorPanelGiftPageCenterViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v2

    check-cast v2, LX/15lu;

    iget-object v2, v2, LX/15lu;->LLJJIJI:LX/15lm;

    invoke-static {v2}, LX/15ll;->LIZIZ(LX/15lm;)LX/15lg;

    move-result-object v12

    const/4 v8, 0x1

    const/4 v10, 0x0

    if-eqz v12, :cond_2

    iget-boolean v2, v12, LX/15lg;->LLJLLIL:Z

    if-nez v2, :cond_c

    iget-object v2, v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/center/gift/center/GiftAnchorPanelGiftPageCenterAssem;->LLJJJJ:LX/032S;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, LX/032S;->getState()LX/09MF;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-virtual {v2}, LX/09MF;->LJII()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v9, 0x0

    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/07QX;

    instance-of v2, v3, LX/15lg;

    if-eqz v2, :cond_a

    check-cast v3, LX/15lg;

    iget-wide v4, v3, LX/15lg;->LL:J

    iget-wide v2, v12, LX/15lg;->LL:J

    cmp-long v11, v4, v2

    if-nez v11, :cond_a

    if-ltz v9, :cond_c

    :goto_2
    if-lt v9, v6, :cond_0

    if-le v9, v1, :cond_c

    :cond_0
    iget-object v2, v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/center/gift/center/GiftAnchorPanelGiftPageCenterAssem;->LLJJJJ:LX/032S;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v3

    :goto_3
    instance-of v2, v3, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v2, :cond_1

    check-cast v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v3, :cond_1

    invoke-virtual {v3, v9, v10}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    :cond_1
    iget-object v4, v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/center/gift/center/GiftAnchorPanelGiftPageCenterAssem;->LLJJJJ:LX/032S;

    if-eqz v4, :cond_2

    new-instance v3, LY/ARunnableS79S0100000_30_I1;

    const/16 v2, 0xbd

    invoke-direct {v3, v0, v2}, LY/ARunnableS79S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v3}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_2
    const/4 v5, 0x0

    :goto_4
    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/center/gift/center/GiftAnchorPanelGiftPageCenterAssem;->Us()Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/center/gift/center/GiftAnchorPanelGiftPageCenterViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v2

    check-cast v2, LX/15lu;

    iget-boolean v12, v2, LX/15lu;->LLJJIJIIJIL:Z

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/center/gift/center/GiftAnchorPanelGiftPageCenterAssem;->Ts()LX/15m2;

    move-result-object v2

    iget-object v11, v2, LX/15m2;->LLJJJ:LX/15dU;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/center/gift/center/GiftAnchorPanelGiftPageCenterAssem;->Ts()LX/15m2;

    move-result-object v2

    iget-object v4, v2, LX/15m2;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v2, v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/center/gift/center/GiftAnchorPanelGiftPageCenterAssem;->LLJJJJ:LX/032S;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, LX/032S;->getState()LX/09MF;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2}, LX/09MF;->LJII()Ljava/util/List;

    move-result-object v24

    :goto_5
    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/center/gift/center/GiftAnchorPanelGiftPageCenterAssem;->Us()Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/center/gift/center/GiftAnchorPanelGiftPageCenterViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v2

    check-cast v2, LX/15lu;

    iget-object v2, v2, LX/15lu;->LLJJIJI:LX/15lm;

    invoke-static {v2}, LX/15ll;->LIZIZ(LX/15lm;)LX/15lg;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-wide v2, v2, LX/15lg;->LL:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v27

    :cond_3
    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/center/gift/center/GiftAnchorPanelGiftPageCenterAssem;->Ts()LX/15m2;

    move-result-object v2

    iget-wide v13, v2, LX/15m2;->LLJJJIL:J

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/center/gift/center/GiftAnchorPanelGiftPageCenterAssem;->Ts()LX/15m2;

    move-result-object v2

    iget-object v2, v2, LX/15m2;->LLJJIJIL:LX/15m3;

    if-eqz v2, :cond_7

    iget-wide v15, v2, LX/15m3;->LIZ:J

    :goto_6
    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v17

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/center/gift/center/GiftAnchorPanelGiftPageCenterAssem;->Ts()LX/15m2;

    move-result-object v2

    iget-object v2, v2, LX/15m2;->LL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getCreateTime()J

    move-result-wide v9

    const/16 v2, 0x3e8

    int-to-long v2, v2

    mul-long/2addr v9, v2

    sub-long v17, v17, v9

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/center/gift/center/GiftAnchorPanelGiftPageCenterAssem;->Ts()LX/15m2;

    move-result-object v2

    iget-object v2, v2, LX/15m2;->LLJJIJIL:LX/15m3;

    if-eqz v2, :cond_6

    iget v2, v2, LX/15m3;->LIZJ:I

    if-le v2, v8, :cond_6

    const/16 v23, 0x1

    :goto_7
    iput v6, v11, LX/15dU;->LIZJ:I

    iput v1, v11, LX/15dU;->LIZLLL:I

    iput v6, v11, LX/15dU;->LJ:I

    iput v1, v11, LX/15dU;->LJFF:I

    const/16 v22, 0x0

    move-object/from16 v21, v4

    invoke-virtual/range {v11 .. v23}, LX/15dU;->LIZJ(IJJJJLjava/lang/String;ZZ)V

    if-eqz v5, :cond_4

    const-string v29, "call"

    move/from16 v25, v6

    move/from16 v26, v1

    move-object/from16 v28, v4

    move-object/from16 p0, v24

    invoke-static/range {v25 .. v30}, LX/15dU;->LIZ(IILjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_4
    const-string v19, "click"

    move-object/from16 v17, v11

    move-object/from16 v18, v4

    move/from16 v20, v6

    move/from16 v21, v1

    move/from16 v22, v6

    move/from16 v23, v1

    invoke-virtual/range {v17 .. v24}, LX/15dU;->LIZIZ(Ljava/lang/String;Ljava/lang/String;IIIILjava/util/List;)V

    iget-object v0, v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/center/gift/center/GiftAnchorPanelGiftPageCenterAssem;->LLJJJJ:LX/032S;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1, v7}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    const-class v0, Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-static {v1, v7, v0}, LX/06Iz;->LIZIZ(Landroid/view/ViewTreeObserver;Ljava/lang/Object;Ljava/lang/Class;)V

    :cond_5
    return-void

    :cond_6
    const/16 v23, 0x0

    goto :goto_7

    :cond_7
    const-wide/16 v15, 0x0

    goto :goto_6

    :cond_8
    sget-object v24, LX/03FD;->INSTANCE:LX/03FD;

    goto/16 :goto_5

    :cond_9
    move-object/from16 v3, v27

    goto/16 :goto_3

    :cond_a
    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_1

    :cond_b
    const/4 v9, 0x0

    goto/16 :goto_2

    :cond_c
    const/4 v5, 0x1

    goto/16 :goto_4

    :cond_d
    move-object/from16 v1, v27

    goto/16 :goto_0
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 1

    iget v0, p0, LX/180F;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LX/180F;->onGlobalLayout$9(LX/180F;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LX/180F;->onGlobalLayout$8(LX/180F;)V

    return-void

    :pswitch_2
    invoke-static {p0}, LX/180F;->onGlobalLayout$7(LX/180F;)V

    return-void

    :pswitch_3
    invoke-static {p0}, LX/180F;->onGlobalLayout$6(LX/180F;)V

    return-void

    :pswitch_4
    invoke-static {p0}, LX/180F;->onGlobalLayout$5(LX/180F;)V

    return-void

    :pswitch_5
    invoke-static {p0}, LX/180F;->onGlobalLayout$4(LX/180F;)V

    return-void

    :pswitch_6
    invoke-static {p0}, LX/180F;->onGlobalLayout$3(LX/180F;)V

    return-void

    :pswitch_7
    invoke-static {p0}, LX/180F;->onGlobalLayout$2(LX/180F;)V

    return-void

    :pswitch_8
    invoke-static {p0}, LX/180F;->onGlobalLayout$1(LX/180F;)V

    return-void

    :pswitch_9
    invoke-static {p0}, LX/180F;->onGlobalLayout$0(LX/180F;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
