.class public final LX/1ODa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06eT;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/ecommerce/ug/mixfeed/guide/ECMixFeedSwipeGuideUiComponent;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/ug/mixfeed/guide/ECMixFeedSwipeGuideUiComponent;)V
    .locals 0

    iput-object p1, p0, LX/1ODa;->LL:Lcom/ss/android/ugc/aweme/ecommerce/ug/mixfeed/guide/ECMixFeedSwipeGuideUiComponent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic onBeforePageChange()V
    .locals 0

    return-void
.end method

.method public final onPageScrollStateChanged(I)V
    .locals 0

    return-void
.end method

.method public final onPageScrolled(IFI)V
    .locals 0

    return-void
.end method

.method public final onPageScrolledEnd(IFI)V
    .locals 0

    return-void
.end method

.method public final onPageSelected(I)V
    .locals 8

    iget-object v5, p0, LX/1ODa;->LL:Lcom/ss/android/ugc/aweme/ecommerce/ug/mixfeed/guide/ECMixFeedSwipeGuideUiComponent;

    iget-boolean v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/ug/mixfeed/guide/ECMixFeedSwipeGuideUiComponent;->LLJJJJLIIL:Z

    const/4 v4, 0x0

    const/4 v3, 0x0

    const/4 v7, 0x1

    if-nez v0, :cond_4

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/ug/mixfeed/guide/ECMixFeedSwipeGuideUiComponent;->LLJJJJ:Lcom/ss/android/ugc/aweme/ug/guide/SwipeUpGuideStrengthenLayout;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_3

    :goto_0
    const-string v2, "draw"

    if-eqz v7, :cond_1

    iget-object v0, p0, LX/1ODa;->LL:Lcom/ss/android/ugc/aweme/ecommerce/ug/mixfeed/guide/ECMixFeedSwipeGuideUiComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/ug/mixfeed/guide/ECMixFeedSwipeGuideUiComponent;->dismiss()V

    iget-object v0, p0, LX/1ODa;->LL:Lcom/ss/android/ugc/aweme/ecommerce/ug/mixfeed/guide/ECMixFeedSwipeGuideUiComponent;

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/ecommerce/ug/mixfeed/guide/ECMixFeedSwipeGuideUiComponent;->Ts(Ljava/lang/String;)V

    iget-object v0, p0, LX/1ODa;->LL:Lcom/ss/android/ugc/aweme/ecommerce/ug/mixfeed/guide/ECMixFeedSwipeGuideUiComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/ug/mixfeed/guide/ECMixFeedSwipeGuideUiComponent;->LLJJLIIIJLLLLLLLZ:LX/03LW;

    if-eqz v0, :cond_0

    invoke-interface {v0, v4}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p0, LX/1ODa;->LL:Lcom/ss/android/ugc/aweme/ecommerce/ug/mixfeed/guide/ECMixFeedSwipeGuideUiComponent;

    iput-object v4, v0, Lcom/ss/android/ugc/aweme/ecommerce/ug/mixfeed/guide/ECMixFeedSwipeGuideUiComponent;->LLJJLIIIJLLLLLLLZ:LX/03LW;

    :cond_1
    iget-object v0, p0, LX/1ODa;->LL:Lcom/ss/android/ugc/aweme/ecommerce/ug/mixfeed/guide/ECMixFeedSwipeGuideUiComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/ug/mixfeed/guide/ECMixFeedSwipeGuideUiComponent;->LLJJL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMobParams()Ljava/util/HashMap;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "action_type"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_1
    iget-object v0, p0, LX/1ODa;->LL:Lcom/ss/android/ugc/aweme/ecommerce/ug/mixfeed/guide/ECMixFeedSwipeGuideUiComponent;

    iput-boolean v3, v0, Lcom/ss/android/ugc/aweme/ecommerce/ug/mixfeed/guide/ECMixFeedSwipeGuideUiComponent;->LLJJJJLIIL:Z

    return-void

    :cond_3
    const/4 v7, 0x0

    goto :goto_0

    :cond_4
    invoke-static {}, LX/06rI;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v0

    const-string v1, "ec_mix_feed_swipe_up_guide_showed"

    invoke-virtual {v0, v1, v3}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/ug/mixfeed/guide/ECMixFeedSwipeGuideUiComponent;->LLJJJJ:Lcom/ss/android/ugc/aweme/ug/guide/SwipeUpGuideStrengthenLayout;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_7

    :cond_5
    :goto_2
    iget-object v1, p0, LX/1ODa;->LL:Lcom/ss/android/ugc/aweme/ecommerce/ug/mixfeed/guide/ECMixFeedSwipeGuideUiComponent;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/ug/mixfeed/guide/ECMixFeedSwipeGuideUiComponent;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;->LIZLLL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v4

    :cond_6
    iput-object v4, v1, Lcom/ss/android/ugc/aweme/ecommerce/ug/mixfeed/guide/ECMixFeedSwipeGuideUiComponent;->LLJJL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    goto :goto_1

    :cond_7
    iget-object v6, v5, Lcom/ss/android/ugc/aweme/ecommerce/ug/mixfeed/guide/ECMixFeedSwipeGuideUiComponent;->LLJJJJ:Lcom/ss/android/ugc/aweme/ug/guide/SwipeUpGuideStrengthenLayout;

    if-eqz v6, :cond_8

    invoke-static {}, LX/06rI;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v0

    invoke-virtual {v0, v1, v7}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    invoke-static {v6}, LX/0jyA;->LIZJ(Landroid/view/View;)V

    invoke-static {v6}, LX/00fM;->M5(Lcom/ss/android/ugc/aweme/ug/guide/SwipeUpGuideStrengthenLayout;)V

    invoke-virtual {v6}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    new-instance v1, LY/ARunnableS62S0200000_33_I1;

    const/16 v0, 0x44

    invoke-direct {v1, v5, v6, v0}, LY/ARunnableS62S0200000_33_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    invoke-virtual {v5}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelUIComponent;->getPanelContext()LX/07Ei;

    move-result-object v0

    iget-object v0, v0, LX/07Ei;->LIZJ:LX/05AF;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/1ODS;->LIZ(LX/05AF;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "tiktokec_guide_show"

    invoke-static {v0, v1}, LX/07Sg;->LIZIZ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_8
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/ug/mixfeed/guide/ECMixFeedSwipeGuideUiComponent;->LLJJJIL:Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/aweme/homepage/api/interaction/BaseScrollSwitchStateManager;->ab3(Z)V

    goto :goto_2
.end method

.method public final onPageSelected(IZ)V
    .locals 0

    return-void
.end method

.method public final onPageUnSelected(LX/04Lu;)V
    .locals 0

    return-void
.end method

.method public final synthetic onScrollToItemStart(I)V
    .locals 0

    return-void
.end method

.method public final synthetic onScrollToItemStart(IZ)V
    .locals 0

    return-void
.end method
