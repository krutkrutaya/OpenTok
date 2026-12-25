.class public LY/ARunnableS38S0300000_33_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p4, p0, LY/ARunnableS38S0300000_33_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS38S0300000_33_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ARunnableS38S0300000_33_I1;->l1:Ljava/lang/Object;

    iput-object p3, v0, LY/ARunnableS38S0300000_33_I1;->l2:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS38S0300000_33_I1;)V
    .locals 3

    const-string v2, "AuctionEntryHighlightDrawable@7da.play$$inlined$doOnPreDraw$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS38S0300000_33_I1;->LIZ$0()V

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

.method public static final run$1(LY/ARunnableS38S0300000_33_I1;)V
    .locals 5

    iget-object v4, p0, LY/ARunnableS38S0300000_33_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/1DAT;

    iget-object v3, p0, LY/ARunnableS38S0300000_33_I1;->l1:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    iget-object v2, p0, LY/ARunnableS38S0300000_33_I1;->l2:Ljava/lang/Object;

    check-cast v2, LX/0NRm;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "FrameL3SlotWidget$2@e406.onChanged$3$onAnimationEnd$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    instance-of v0, v3, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v3, Landroid/view/ViewGroup;

    invoke-static {v3}, LX/00fM;->LJJJI(Landroid/view/ViewGroup;)V

    iget-object v0, v4, LX/1DAT;->LIZ:LY/AObserverS167S0200000_33_I1;

    iget-object v0, v0, LY/AObserverS167S0200000_33_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/slot/FrameL3SlotWidget;

    invoke-virtual {v0}, Lcom/bytedance/android/widget/Widget;->hide()V

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0SrR;->LIZJ(LX/0NRm;Ljava/lang/Object;)V

    :cond_0
    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$10(LY/ARunnableS38S0300000_33_I1;)V
    .locals 3

    const-string v2, "RavenFragment@1abe.restoreBodyIfKeepSuffixSkeletonActive$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS38S0300000_33_I1;->LIZ$2()V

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

.method public static final run$11(LY/ARunnableS38S0300000_33_I1;)V
    .locals 4

    const-string v3, "AuctionHeaderAssem@ffa7.renderHeader$$inlined$doOnPreDraw$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS38S0300000_33_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/auction/header/AuctionHeaderAssem;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/auction/header/AuctionHeaderAssem;->LLJJIJIL:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LY/ARunnableS38S0300000_33_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LY/ARunnableS38S0300000_33_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/auction/header/AuctionHeaderAssem;

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/auction/header/AuctionHeaderAssem;->LLJJIJIL:Z

    iget-object v1, p0, LY/ARunnableS38S0300000_33_I1;->l2:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    new-instance v0, LX/0kZ0;

    invoke-direct {v0}, LX/0kZ0;-><init>()V

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/auction/header/AuctionHeaderAssem;->Us(Landroid/view/View;LX/0PBd;)V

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

.method public static final run$12(LY/ARunnableS38S0300000_33_I1;)V
    .locals 3

    const-string v2, "NearbyTabLogic@da4.updateResourceWithIconState$lambda$3$$inlined$doOnPreDraw$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS38S0300000_33_I1;->LIZ$3()V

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

.method public static final run$13(LY/ARunnableS38S0300000_33_I1;)V
    .locals 12

    iget-object v6, p0, LY/ARunnableS38S0300000_33_I1;->l0:Ljava/lang/Object;

    check-cast v6, LX/1CA6;

    iget-object v4, p0, LY/ARunnableS38S0300000_33_I1;->l1:Ljava/lang/Object;

    check-cast v4, LX/1C96;

    iget-object v5, p0, LY/ARunnableS38S0300000_33_I1;->l2:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    const-string v3, "ClothoFlowSession@7818.postCommand$1L"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v2, v6, LX/1CA6;->LJIIJ:LX/1CAJ;

    iget-boolean v0, v6, LX/1CA6;->LJIIJJI:Z

    if-nez v0, :cond_2

    if-eqz v2, :cond_2

    invoke-interface {v2}, LX/1CAJ;->isClosed()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, v6, LX/1CA6;->LIZ:Ljava/lang/String;

    iget-object v0, v6, LX/1CA6;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v2}, LX/1CAJ;->onRelease()V

    :cond_0
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-interface {v5, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    if-eqz v4, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " rejected after end"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    sget-object v7, LX/1C9M;->INVALID_STATE:LX/1C9M;

    iget-object v1, v6, LX/1CA6;->LJIIIIZZ:LX/049E;

    new-instance v0, LX/1C8k;

    new-instance v6, LX/1C97;

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/16 p0, 0x1c

    move v10, v9

    invoke-direct/range {v6 .. v12}, LX/1C97;-><init>(LX/1C9M;Ljava/lang/String;IILjava/util/Map;I)V

    invoke-direct {v0, v4, v6}, LX/1C8k;-><init>(LX/1C96;LX/1C97;)V

    invoke-virtual {v1, v0}, LX/049E;->LIZJ(Ljava/lang/Object;)Z

    goto :goto_0
.end method

.method public static final run$14(LY/ARunnableS38S0300000_33_I1;)V
    .locals 3

    const-string v2, "FeedLynxPreloadManager@83fe.handleWhenDataUpdate$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS38S0300000_33_I1;->LIZ$4()V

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

.method public static final run$15(LY/ARunnableS38S0300000_33_I1;)V
    .locals 3

    const-string v2, "MynaPreloadUtil@d8bb.preCreateContainer$3"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS38S0300000_33_I1;->LIZ$5()V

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

.method public static final run$16(LY/ARunnableS38S0300000_33_I1;)V
    .locals 6

    const-string v5, "EcUgVSAShopTabIconManager@9619.showShopTabIconWithAnim$lambda$3$$inlined$runOnMainThread$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v4, p0, LY/ARunnableS38S0300000_33_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/base/activity/BottomTabAbility;

    iget-object v3, p0, LY/ARunnableS38S0300000_33_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/00h6;

    new-instance v2, LX/1ZBg;

    invoke-direct {v2}, LX/1ZBg;-><init>()V

    iget-object v1, p0, LY/ARunnableS38S0300000_33_I1;->l2:Ljava/lang/Object;

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-interface {v4, v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/base/activity/BottomTabAbility;->sV2(Landroid/graphics/drawable/Drawable;LX/1ZBh;Landroid/widget/FrameLayout$LayoutParams;Landroid/widget/ImageView$ScaleType;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$17(LY/ARunnableS38S0300000_33_I1;)V
    .locals 4

    const-string v3, "StoryThoughtAvatarCreationFragment@ce9f.initObservers$19$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS38S0300000_33_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationFragment;

    iget-object v1, p0, LY/ARunnableS38S0300000_33_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, LY/ARunnableS38S0300000_33_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1IPJ;

    iget-object v0, v0, LX/1IPJ;->LLJJLIIIJLLLLLLLZ:Landroid/widget/FrameLayout;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationFragment;->XY(Landroid/view/View;Landroid/content/Context;)LX/06FY;

    move-result-object v0

    invoke-interface {v0}, LX/06FY;->show()V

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

.method public static final run$18(LY/ARunnableS38S0300000_33_I1;)V
    .locals 4

    const-string v3, "StoryThoughtAvatarCreationFragment@ce9f.initObservers$15$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS38S0300000_33_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationFragment;

    iget-object v1, p0, LY/ARunnableS38S0300000_33_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, LY/ARunnableS38S0300000_33_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1IPJ;

    iget-object v0, v0, LX/1IPJ;->LLJJLIIIJLLLLLLLZ:Landroid/widget/FrameLayout;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationFragment;->XY(Landroid/view/View;Landroid/content/Context;)LX/06FY;

    move-result-object v0

    invoke-interface {v0}, LX/06FY;->show()V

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

.method public static final run$2(LY/ARunnableS38S0300000_33_I1;)V
    .locals 5

    iget-object v4, p0, LY/ARunnableS38S0300000_33_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/1DAR;

    iget-object v3, p0, LY/ARunnableS38S0300000_33_I1;->l1:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    iget-object v1, p0, LY/ARunnableS38S0300000_33_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/0SrN;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "FrameSlotWidget@b05a.showSlotMulti$1$onChanged$2$onAnimationEnd$1L"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    instance-of v0, v3, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v3, Landroid/view/ViewGroup;

    invoke-static {v3}, LX/00fM;->LJJJI(Landroid/view/ViewGroup;)V

    iget-object v0, v4, LX/1DAR;->LIZ:LY/AObserverS76S0400000_33_I1;

    iget-object v0, v0, LY/AObserverS76S0400000_33_I1;->l3:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/slot/FrameSlotWidget;

    invoke-virtual {v0}, Lcom/bytedance/android/widget/Widget;->hide()V

    iget-object v1, v1, LX/0SrN;->LIZIZ:LX/0NRm;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0SrR;->LIZJ(LX/0NRm;Ljava/lang/Object;)V

    :cond_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$3(LY/ARunnableS38S0300000_33_I1;)V
    .locals 3

    const-string v2, "StellarMynaTooltipHandler@a981.updateDismissPolicy$timer$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS38S0300000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1EAs;

    iget-object v1, v0, LX/1EAs;->LIZIZ:LX/06FY;

    iget-object v0, p0, LY/ARunnableS38S0300000_33_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/06FY;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LY/ARunnableS38S0300000_33_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->hasWindowFocus()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS38S0300000_33_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/06FY;

    invoke-interface {v0}, LX/06FY;->dismiss()V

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

.method public static final run$4(LY/ARunnableS38S0300000_33_I1;)V
    .locals 4

    const-string v3, "LynxEmbeddedModule@af9.updateData$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS38S0300000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/lynx/react/bridge/ReadableMap;

    invoke-interface {v0}, Lcom/lynx/react/bridge/ReadableMap;->asHashMap()Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v0}, Lcom/lynx/tasm/TemplateData;->LJII(Ljava/util/Map;)Lcom/lynx/tasm/TemplateData;

    move-result-object v2

    new-instance v0, LX/1DNo;

    invoke-direct {v0}, LX/1DNo;-><init>()V

    iput-object v2, v0, LX/1DNo;->LIZ:Lcom/lynx/tasm/TemplateData;

    new-instance v1, LX/1DNr;

    iget-object v0, v0, LX/1DNo;->LIZIZ:Lcom/lynx/tasm/TemplateData;

    invoke-direct {v1, v2, v0}, LX/1DNr;-><init>(Lcom/lynx/tasm/TemplateData;Lcom/lynx/tasm/TemplateData;)V

    iget-object v0, p0, LY/ARunnableS38S0300000_33_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/lynx/tasm/LynxView;

    invoke-virtual {v0, v1}, Lcom/lynx/tasm/LynxView;->updateMetaData(LX/1DNr;)V

    iget-object v1, p0, LY/ARunnableS38S0300000_33_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lcom/lynx/react/bridge/Callback;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-interface {v1, v0}, Lcom/lynx/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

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

.method public static final run$5(LY/ARunnableS38S0300000_33_I1;)V
    .locals 4

    const-string v3, "LynxEmbeddedModule@af9.setDataV2$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS38S0300000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/lynx/react/bridge/ReadableMap;

    invoke-interface {v0}, Lcom/lynx/react/bridge/ReadableMap;->asHashMap()Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v0}, Lcom/lynx/tasm/TemplateData;->LJII(Ljava/util/Map;)Lcom/lynx/tasm/TemplateData;

    move-result-object v2

    new-instance v0, LX/1DNo;

    invoke-direct {v0}, LX/1DNo;-><init>()V

    iput-object v2, v0, LX/1DNo;->LIZ:Lcom/lynx/tasm/TemplateData;

    new-instance v1, LX/1DNr;

    iget-object v0, v0, LX/1DNo;->LIZIZ:Lcom/lynx/tasm/TemplateData;

    invoke-direct {v1, v2, v0}, LX/1DNr;-><init>(Lcom/lynx/tasm/TemplateData;Lcom/lynx/tasm/TemplateData;)V

    iget-object v0, p0, LY/ARunnableS38S0300000_33_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/lynx/tasm/LynxView;

    invoke-virtual {v0, v1}, Lcom/lynx/tasm/LynxView;->updateMetaData(LX/1DNr;)V

    iget-object v1, p0, LY/ARunnableS38S0300000_33_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lcom/lynx/react/bridge/Callback;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-interface {v1, v0}, Lcom/lynx/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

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

.method public static final run$6(LY/ARunnableS38S0300000_33_I1;)V
    .locals 3

    const-string v2, "AnchorBizUtils@b393.fillSellerBrandInfo$1$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS38S0300000_33_I1;->LIZ$1()V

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

.method public static final run$7(LY/ARunnableS38S0300000_33_I1;)V
    .locals 4

    const-string v3, "ECBaseMixContainerFragment@e0ba.ravenSubscriber$1$onReceiveEvent$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS38S0300000_33_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/mix/view/ECBaseMixContainerFragment;

    iget-object v0, p0, LY/ARunnableS38S0300000_33_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/sdk/xbridge/protocol/impl/communication/ravenevent/RavenEvent;

    iget-object v1, v0, Lcom/bytedance/sdk/xbridge/protocol/impl/communication/ravenevent/RavenEvent;->eventName:Ljava/lang/String;

    iget-object v0, p0, LY/ARunnableS38S0300000_33_I1;->l2:Ljava/lang/Object;

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/aweme/ecommerce/mix/view/ECBaseMixContainerFragment;->vZ(Ljava/lang/Object;Ljava/lang/String;)V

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

.method public static final run$8(LY/ARunnableS38S0300000_33_I1;)V
    .locals 4

    const-string v3, "ECBaseMixTabFragment@7fdb.defaultSubscriber$1$onReceiveEvent$3"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS38S0300000_33_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/mix/view/ECBaseMixTabFragment;

    iget-object v0, p0, LY/ARunnableS38S0300000_33_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/sdk/xbridge/protocol/impl/communication/ravenevent/RavenEvent;

    iget-object v1, v0, Lcom/bytedance/sdk/xbridge/protocol/impl/communication/ravenevent/RavenEvent;->eventName:Ljava/lang/String;

    iget-object v0, p0, LY/ARunnableS38S0300000_33_I1;->l2:Ljava/lang/Object;

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/aweme/ecommerce/mix/view/ECBaseMixTabFragment;->P10(Ljava/lang/Object;Ljava/lang/String;)V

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

.method public static final run$9(LY/ARunnableS38S0300000_33_I1;)V
    .locals 4

    const-string v3, "MixUIContentAssem@6068.ravenSubscriber$1$onReceiveEvent$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS38S0300000_33_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/mix/view/MixUIContentAssem;

    iget-object v0, p0, LY/ARunnableS38S0300000_33_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/sdk/xbridge/protocol/impl/communication/ravenevent/RavenEvent;

    iget-object v1, v0, Lcom/bytedance/sdk/xbridge/protocol/impl/communication/ravenevent/RavenEvent;->eventName:Ljava/lang/String;

    iget-object v0, p0, LY/ARunnableS38S0300000_33_I1;->l2:Ljava/lang/Object;

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/aweme/ecommerce/mix/view/MixUIContentAssem;->bt(Ljava/lang/Object;Ljava/lang/String;)V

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


# virtual methods
.method public final LIZ$0()V
    .locals 6

    iget-object v1, p0, LY/ARunnableS38S0300000_33_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1Ds4;

    const/4 v0, 0x0

    iput-object v0, v1, LX/1Ds4;->LJIIIZ:LX/019e;

    iget-object v0, v1, LX/1Ds4;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS38S0300000_33_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Ds4;

    iget-object v1, v0, LX/1Ds4;->LIZ:Landroid/view/View;

    iget-object v0, v0, LX/1Ds4;->LJFF:Landroid/graphics/Rect;

    invoke-virtual {v1, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS38S0300000_33_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LY/ARunnableS38S0300000_33_I1;->l1:Ljava/lang/Object;

    check-cast v4, LX/1Ds4;

    iget-object v0, v4, LX/1Ds4;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    iput-object v1, v4, LX/1Ds4;->LJII:Landroid/view/ViewGroup;

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, LX/1Ds4;->setAlpha(I)V

    invoke-virtual {v4}, LX/1Ds4;->LIZJ()V

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/ViewOverlay;->add(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, v4, LX/1Ds4;->LJIIIIZZ:LX/1Ds5;

    invoke-static {v1, v0}, LX/00fM;->x3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    new-instance v3, Landroid/animation/AnimatorSet;

    invoke-direct {v3}, Landroid/animation/AnimatorSet;-><init>()V

    const-wide/16 v0, 0x28a

    invoke-virtual {v3, v0, v1}, Landroid/animation/AnimatorSet;->setStartDelay(J)V

    const/4 v0, 0x2

    new-array v2, v0, [Landroid/animation/Animator;

    const-wide/16 v0, 0x0

    invoke-virtual {v4, v0, v1}, LX/1Ds4;->LIZIZ(J)Landroid/animation/ValueAnimator;

    move-result-object v0

    aput-object v0, v2, v5

    const-wide/16 v0, 0x1f4

    invoke-virtual {v4, v0, v1}, LX/1Ds4;->LIZIZ(J)Landroid/animation/ValueAnimator;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-virtual {v3, v2}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    new-instance v1, LY/AAListenerS321S0100000_33_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v4, v0}, LY/AAListenerS321S0100000_33_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object v3, v4, LX/1Ds4;->LJIIJ:Landroid/animation/AnimatorSet;

    invoke-virtual {v3}, Landroid/animation/AnimatorSet;->start()V

    :cond_0
    return-void
.end method

.method public final LIZ$1()V
    .locals 8

    iget-object v6, p0, LY/ARunnableS38S0300000_33_I1;->l0:Ljava/lang/Object;

    check-cast v6, LX/0BUC;

    if-eqz v6, :cond_1

    iget-object v5, p0, LY/ARunnableS38S0300000_33_I1;->l1:Ljava/lang/Object;

    check-cast v5, Lcom/bytedance/lighten/loader/SmartImageView;

    iget-object v7, p0, LY/ARunnableS38S0300000_33_I1;->l2:Ljava/lang/Object;

    check-cast v7, Lcom/ss/android/ugc/aweme/ecommercebase/model/EnhancedBrandLogo;

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/ecommercebase/model/EnhancedBrandLogo;->topBrand:Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;->getWidth()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    int-to-double v2, v0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    mul-double/2addr v2, v0

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-double v0, v0

    mul-double/2addr v2, v0

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/ecommercebase/model/EnhancedBrandLogo;->topBrand:Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;->getHeight()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    int-to-double v0, v0

    div-double/2addr v2, v0

    invoke-static {v2, v3}, LX/05Bb;->LIZIZ(D)I

    move-result v0

    iput v0, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_0
    invoke-virtual {v5}, Landroid/view/View;->requestLayout()V

    :cond_1
    return-void

    :cond_2
    iget v0, v6, LX/0BUC;->LIZIZ:I

    goto :goto_1

    :cond_3
    iget v0, v6, LX/0BUC;->LIZ:I

    goto :goto_0
.end method

.method public final LIZ$2()V
    .locals 5

    iget-object v1, p0, LY/ARunnableS38S0300000_33_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/tiktok/raven/page/RavenFragment;

    iget-object v0, v1, Lcom/tiktok/raven/page/RavenFragment;->LLL:LX/1DLG;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iput-object v4, v0, LX/1DLG;->LLJJL:LX/1ay4;

    :cond_0
    iget-object v0, v1, Lcom/tiktok/raven/page/RavenFragment;->LLJL:LX/1TqP;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/032S;->LJIILIIL()V

    :cond_1
    iget-object v3, p0, LY/ARunnableS38S0300000_33_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/tiktok/raven/page/RavenFragment;

    iget-object v2, p0, LY/ARunnableS38S0300000_33_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/1DIJ;

    iget-object v1, p0, LY/ARunnableS38S0300000_33_I1;->l2:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-virtual {v3, v2, v1, v0}, Lcom/tiktok/raven/page/RavenFragment;->i10(LX/1DIJ;Ljava/util/List;Ljava/util/List;)V

    iget-object v0, p0, LY/ARunnableS38S0300000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/tiktok/raven/page/RavenFragment;

    iget-object v1, v0, Lcom/tiktok/raven/page/RavenFragment;->LLL:LX/1DLG;

    if-eqz v1, :cond_2

    const-string v0, "restore body from suffix skeleton"

    invoke-virtual {v1, v0}, LX/1DLG;->LJIILIIL(Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, LY/ARunnableS38S0300000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/tiktok/raven/page/RavenFragment;

    iget-object v0, v0, Lcom/tiktok/raven/page/RavenFragment;->LLJL:LX/1TqP;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/032S;->getState()LX/09MF;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, p0, LY/ARunnableS38S0300000_33_I1;->l2:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-virtual {v1, v0, v4}, LX/09MF;->LJIIZILJ(Ljava/util/Collection;Ljava/lang/Runnable;)V

    :cond_3
    return-void
.end method

.method public final LIZ$3()V
    .locals 6

    iget-object v1, p0, LY/ARunnableS38S0300000_33_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1DY2;

    iget-object v0, p0, LY/ARunnableS38S0300000_33_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/060b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1DY2;->LJJJLIIL(LX/060b;)V

    iget-object v4, p0, LY/ARunnableS38S0300000_33_I1;->l1:Ljava/lang/Object;

    check-cast v4, LX/1DY2;

    iget-object v3, p0, LY/ARunnableS38S0300000_33_I1;->l2:Ljava/lang/Object;

    check-cast v3, LX/060b;

    iget-object v0, v4, LX/068c;->LL:LX/060b;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v1

    invoke-static {}, LX/06C6;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    iget-boolean v0, v4, LX/068c;->LLJJIJIIJIL:Z

    if-nez v0, :cond_2

    iget-object v0, v4, LX/068c;->LLJJJ:LX/068W;

    iget-object v1, v0, LX/068W;->LIZLLL:LX/04ZQ;

    invoke-virtual {v4}, LX/068c;->LJIJJ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v5, v1, LX/04ZQ;->LIZIZ:LX/04ZL;

    :goto_0
    iget-object v2, v4, LX/068c;->LLJJIJIL:Lcom/ss/android/ugc/aweme/homepage/ui/inflate/PreDrawableInflate;

    iget v1, v5, LX/04ZL;->LIZ:I

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/homepage/ui/inflate/PreDrawableInflate;->LIZ(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/060b;->setTabIconImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget v0, v5, LX/04ZL;->LIZIZ:I

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    invoke-virtual {v3, v0}, LX/060b;->setTitleTextColor(I)V

    invoke-virtual {v4}, LX/068c;->LJIJJ()Z

    move-result v0

    invoke-virtual {v4, v3, v0}, LX/1DY2;->LJJJLZIJ(LX/060b;Z)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    iget-object v5, v1, LX/04ZQ;->LIZLLL:LX/04ZL;

    goto :goto_0

    :cond_2
    iget-object v0, v4, LX/068c;->LLJJJ:LX/068W;

    iget-object v2, v0, LX/068W;->LIZLLL:LX/04ZQ;

    iget-object v1, v4, LX/068c;->LLJJIJI:LX/04aQ;

    sget-object v0, LX/04aQ;->DARK:LX/04aQ;

    if-ne v1, v0, :cond_4

    invoke-virtual {v4}, LX/068c;->LJIJJ()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v5, v2, LX/04ZQ;->LIZIZ:LX/04ZL;

    goto :goto_0

    :cond_3
    iget-object v5, v2, LX/04ZQ;->LIZLLL:LX/04ZL;

    goto :goto_0

    :cond_4
    invoke-virtual {v4}, LX/068c;->LJIJJ()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v5, v2, LX/04ZQ;->LIZ:LX/04ZL;

    goto :goto_0

    :cond_5
    iget-object v5, v2, LX/04ZQ;->LIZJ:LX/04ZL;

    goto :goto_0
.end method

.method public final LIZ$4()V
    .locals 5

    iget-object v2, p0, LY/ARunnableS38S0300000_33_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1DXY;

    iget-object v4, p0, LY/ARunnableS38S0300000_33_I1;->l1:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    iget-object v3, p0, LY/ARunnableS38S0300000_33_I1;->l2:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/touchpoint/api/model/LynxFeedBannerPicture;

    iget-object v1, v2, LX/1DXY;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v3, Lcom/bytedance/touchpoint/api/model/LynxFeedBannerPicture;->jsSource:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/1DXY;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v3, Lcom/bytedance/touchpoint/api/model/LynxFeedBannerPicture;->jsSource:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1DXX;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/1DXX;->LLJJLIIIJLLLLLLLZ:LX/1DXf;

    iget v1, v0, LX/1DXf;->LIZ:I

    const/4 v0, 0x1

    if-gt v1, v0, :cond_1

    new-instance v1, Lkotlin/jvm/internal/AwS245S0300000_33_I1;

    const/16 v0, 0x13

    invoke-direct {v1, v2, v4, v3, v0}, Lkotlin/jvm/internal/AwS245S0300000_33_I1;-><init>(LX/1DXX;Ljava/util/Map;Lcom/bytedance/touchpoint/api/model/LynxFeedBannerPicture;I)V

    invoke-static {v1}, LX/075D;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void

    :cond_1
    new-instance v1, Lkotlin/jvm/internal/AwS245S0300000_33_I1;

    const/16 v0, 0x15

    invoke-direct {v1, v2, v4, v3, v0}, Lkotlin/jvm/internal/AwS245S0300000_33_I1;-><init>(LX/1DXX;Ljava/util/Map;Lcom/bytedance/touchpoint/api/model/LynxFeedBannerPicture;I)V

    invoke-static {v1}, LX/075D;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LIZ$5()V
    .locals 32

    sget-object v2, LX/1Djz;->LIZ:LX/1Djz;

    move-object/from16 v0, p0

    iget-object v8, v0, LY/ARunnableS38S0300000_33_I1;->l0:Ljava/lang/Object;

    check-cast v8, LX/1Wpu;

    iget-object v7, v0, LY/ARunnableS38S0300000_33_I1;->l1:Ljava/lang/Object;

    check-cast v7, Lcom/tiktok/myna/preload/MynaTemplatePreloadInfo;

    iget-object v6, v0, LY/ARunnableS38S0300000_33_I1;->l2:Ljava/lang/Object;

    check-cast v6, LX/1DjF;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x6

    :try_start_0
    iget-object v0, v8, LX/1Wpu;->LIZIZ:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-static {v0}, LX/1Djz;->LJIIIIZZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v8}, LX/1Wpu;->LIZ()J

    move-result-wide v28

    iget v5, v7, Lcom/tiktok/myna/preload/MynaTemplatePreloadInfo;->num:I

    if-lez v5, :cond_a

    if-le v5, v1, :cond_0

    const/4 v5, 0x6

    :cond_0
    iget-object v4, v7, Lcom/tiktok/myna/preload/MynaTemplatePreloadInfo;->url:Ljava/lang/String;

    iget-object v3, v7, Lcom/tiktok/myna/preload/MynaTemplatePreloadInfo;->name:Ljava/lang/String;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    iget-object v0, v7, Lcom/tiktok/myna/preload/MynaTemplatePreloadInfo;->url:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/1Dj8;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_2
    if-eqz v4, :cond_9

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    sget-object v0, LX/1Djz;->LJI:LX/1Dk1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, LX/1Dk1;->LIZ:Landroid/util/LruCache;

    invoke-virtual {v0, v4}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Djm;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    new-instance v1, Lkotlin/jvm/internal/AwS117S1100000_33_I1;

    const/16 v0, 0xb

    invoke-direct {v1, v4, v2, v0}, Lkotlin/jvm/internal/AwS117S1100000_33_I1;-><init>(Ljava/lang/String;LX/1Djm;I)V

    invoke-static {v1}, LX/1Dj5;->LIZ(Lkotlin/jvm/functions/Function1;)V

    if-eqz v2, :cond_a

    iget-object v1, v2, LX/1Djm;->LIZ:Lcom/tiktok/myna/render/render/MynaTemplateProtocol;

    if-eqz v1, :cond_a

    const/4 v0, 0x0

    :goto_0
    sget-object v9, LX/04GW;->LIZ:LX/04GW;

    invoke-virtual {v1}, Lcom/tiktok/myna/render/render/MynaTemplateProtocol;->getUiInfo()Lcom/tiktok/myna/render/render/MynaElement;

    move-result-object v9

    if-eqz v9, :cond_3

    invoke-virtual {v9}, Lcom/tiktok/myna/render/render/MynaElement;->getMeta()Lcom/tiktok/myna/render/render/MynaTemplateMeta;

    move-result-object v9

    if-eqz v9, :cond_3

    iget-object v10, v9, Lcom/tiktok/myna/render/render/MynaTemplateMeta;->version:Ljava/lang/String;

    if-nez v10, :cond_4

    :cond_3
    const-string v10, ""

    :cond_4
    iget-wide v11, v2, LX/1Djm;->LIZLLL:J

    iget-object v9, v2, LX/1Djm;->LJI:Ljava/lang/String;

    move-object/from16 v19, v9
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    iget-object v9, v2, LX/1Djm;->LJII:Ljava/lang/String;

    move-object/from16 v18, v9

    iget-object v15, v2, LX/1Djm;->LJIIIIZZ:Ljava/lang/String;

    iget-object v14, v2, LX/1Djm;->LJIIJJI:Ljava/lang/Long;

    iget-object v13, v2, LX/1Djm;->LJIIL:Ljava/lang/Long;

    new-instance v9, LX/1Dj2;

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v17

    const/4 v11, 0x0

    const/16 v16, 0xe00

    move-object/from16 v23, v19

    move-object/from16 v24, v18

    move-object/from16 v25, v15

    move/from16 v26, v11

    move/from16 v27, v11

    move-object/from16 v18, v14

    move-object/from16 v19, v13

    move-object/from16 v20, v4

    move-object/from16 v21, v3

    move-object/from16 v22, v10

    move-object v15, v9

    invoke-direct/range {v15 .. v27}, LX/1Dj2;-><init>(ILjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    iget-object v12, v8, LX/1Wpu;->LIZ:Landroid/content/Context;

    const/4 v10, 0x0

    invoke-static {v8, v1, v9, v10, v12}, LX/1Wq7;->LIZ(LX/1Wpu;Lcom/tiktok/myna/render/render/MynaTemplateProtocol;LX/1Dj2;LX/1Dik;Landroid/content/Context;)LX/1Dj6;

    move-result-object v10

    invoke-virtual {v8}, LX/1Wpu;->LIZ()J

    move-result-wide v16

    cmp-long v9, v28, v16

    if-eqz v9, :cond_5

    new-instance v1, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v0, 0x321

    invoke-direct {v1, v10, v0}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/1Dj6;I)V

    invoke-static {v1}, LX/1Djk;->LIZ(Lkotlin/jvm/functions/Function0;)V

    new-instance v26, LX/1DMa;

    move-object/from16 v27, v4

    move-wide/from16 v30, v16

    invoke-direct/range {v26 .. v31}, LX/1DMa;-><init>(Ljava/lang/String;JJ)V

    invoke-static/range {v26 .. v26}, LX/1Dj5;->LIZJ(Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_5
    sget-object v9, LX/1Djz;->LJII:LX/1Djt;

    new-instance v12, LX/1Dju;

    move-object/from16 v18, v2

    move-object v13, v10

    move-object v14, v2

    move-object v15, v8

    invoke-direct/range {v12 .. v17}, LX/1Dju;-><init>(LX/1Dj6;LX/1Djm;LX/1Wpu;J)V

    monitor-enter v9
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    iget-object v2, v9, LX/1Djt;->LIZ:Ljava/util/HashMap;

    invoke-virtual {v2, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/1Djl;

    if-nez v10, :cond_6

    new-instance v10, LX/1Djl;

    invoke-direct {v10}, LX/1Djl;-><init>()V

    iget-object v2, v9, LX/1Djt;->LIZ:Ljava/util/HashMap;

    invoke-virtual {v2, v4, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    iget-object v2, v10, LX/1Djl;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    monitor-exit v9

    new-instance v9, Lkotlin/jvm/internal/AwS58S1000000_33_I1;

    const/16 v2, 0x11

    invoke-direct {v9, v4, v2}, Lkotlin/jvm/internal/AwS58S1000000_33_I1;-><init>(Ljava/lang/String;I)V

    invoke-static {v9}, LX/1Dj5;->LIZ(Lkotlin/jvm/functions/Function1;)V

    if-eqz v6, :cond_8

    iget-object v10, v7, Lcom/tiktok/myna/preload/MynaTemplatePreloadInfo;->name:Ljava/lang/String;

    if-nez v10, :cond_7

    const-string v10, ""

    :cond_7
    iget-object v9, v7, Lcom/tiktok/myna/preload/MynaTemplatePreloadInfo;->url:Ljava/lang/String;

    const-string v2, "success"

    invoke-virtual {v6, v11, v10, v9, v2}, LX/1DjF;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    add-int/lit8 v0, v0, 0x1

    move-object/from16 v2, v18

    if-ge v0, v5, :cond_a

    goto/16 :goto_0

    :goto_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v9

    throw v0

    :cond_9
    new-instance v1, Lkotlin/jvm/internal/AwS33S2100000_33_I1;

    const/4 v0, 0x5

    invoke-direct {v1, v8, v4, v3, v0}, Lkotlin/jvm/internal/AwS33S2100000_33_I1;-><init>(LX/1Wpu;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, LX/1Dj5;->LIZIZ(Lkotlin/jvm/functions/Function1;)V

    return-void
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    move-exception v2

    const/4 v1, 0x0

    goto :goto_2

    :catchall_2
    move-exception v2

    const/4 v1, 0x0

    :goto_2
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/1Wnk;->LIZIZ(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;Ljava/util/Map;)V

    :cond_a
    return-void
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS38S0300000_33_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS38S0300000_33_I1;->run$0(LY/ARunnableS38S0300000_33_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS38S0300000_33_I1;->run$1(LY/ARunnableS38S0300000_33_I1;)V

    return-void

    :pswitch_2
    invoke-static {p0}, LY/ARunnableS38S0300000_33_I1;->run$2(LY/ARunnableS38S0300000_33_I1;)V

    return-void

    :pswitch_3
    invoke-static {p0}, LY/ARunnableS38S0300000_33_I1;->run$3(LY/ARunnableS38S0300000_33_I1;)V

    return-void

    :pswitch_4
    invoke-static {p0}, LY/ARunnableS38S0300000_33_I1;->run$4(LY/ARunnableS38S0300000_33_I1;)V

    return-void

    :pswitch_5
    invoke-static {p0}, LY/ARunnableS38S0300000_33_I1;->run$5(LY/ARunnableS38S0300000_33_I1;)V

    return-void

    :pswitch_6
    invoke-static {p0}, LY/ARunnableS38S0300000_33_I1;->run$6(LY/ARunnableS38S0300000_33_I1;)V

    return-void

    :pswitch_7
    invoke-static {p0}, LY/ARunnableS38S0300000_33_I1;->run$7(LY/ARunnableS38S0300000_33_I1;)V

    return-void

    :pswitch_8
    invoke-static {p0}, LY/ARunnableS38S0300000_33_I1;->run$8(LY/ARunnableS38S0300000_33_I1;)V

    return-void

    :pswitch_9
    invoke-static {p0}, LY/ARunnableS38S0300000_33_I1;->run$9(LY/ARunnableS38S0300000_33_I1;)V

    return-void

    :pswitch_a
    invoke-static {p0}, LY/ARunnableS38S0300000_33_I1;->run$10(LY/ARunnableS38S0300000_33_I1;)V

    return-void

    :pswitch_b
    invoke-static {p0}, LY/ARunnableS38S0300000_33_I1;->run$11(LY/ARunnableS38S0300000_33_I1;)V

    return-void

    :pswitch_c
    invoke-static {p0}, LY/ARunnableS38S0300000_33_I1;->run$12(LY/ARunnableS38S0300000_33_I1;)V

    return-void

    :pswitch_d
    invoke-static {p0}, LY/ARunnableS38S0300000_33_I1;->run$13(LY/ARunnableS38S0300000_33_I1;)V

    return-void

    :pswitch_e
    invoke-static {p0}, LY/ARunnableS38S0300000_33_I1;->run$14(LY/ARunnableS38S0300000_33_I1;)V

    return-void

    :pswitch_f
    invoke-static {p0}, LY/ARunnableS38S0300000_33_I1;->run$15(LY/ARunnableS38S0300000_33_I1;)V

    return-void

    :pswitch_10
    invoke-static {p0}, LY/ARunnableS38S0300000_33_I1;->run$16(LY/ARunnableS38S0300000_33_I1;)V

    return-void

    :pswitch_11
    invoke-static {p0}, LY/ARunnableS38S0300000_33_I1;->run$17(LY/ARunnableS38S0300000_33_I1;)V

    return-void

    :pswitch_12
    invoke-static {p0}, LY/ARunnableS38S0300000_33_I1;->run$18(LY/ARunnableS38S0300000_33_I1;)V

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
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS38S0300000_33_I1;->$t:I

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
