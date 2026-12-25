.class public LY/ARunnableS9S0500000_32_I1;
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

.field public l4:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p6, p0, LY/ARunnableS9S0500000_32_I1;->$t:I

    move-object v0, p0

    iput-object p3, v0, LY/ARunnableS9S0500000_32_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ARunnableS9S0500000_32_I1;->l1:Ljava/lang/Object;

    iput-object p1, v0, LY/ARunnableS9S0500000_32_I1;->l2:Ljava/lang/Object;

    iput-object p5, v0, LY/ARunnableS9S0500000_32_I1;->l3:Ljava/lang/Object;

    iput-object p4, v0, LY/ARunnableS9S0500000_32_I1;->l4:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS9S0500000_32_I1;)V
    .locals 3

    const-string v2, "MixedRoundFloatingButtonAssem@59d2.subscribeVM$2$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS9S0500000_32_I1;->LIZ$0()V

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

.method public static final run$1(LY/ARunnableS9S0500000_32_I1;)V
    .locals 3

    const-string v2, "TakoImageCreateTabFragment@e4bf.reportMobIfNeeded$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS9S0500000_32_I1;->LIZ$1()V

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

.method public static final run$2(LY/ARunnableS9S0500000_32_I1;)V
    .locals 3

    const-string v2, "MarkdownTextStreamManager@4797.finishTyping$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS9S0500000_32_I1;->LIZ$2()V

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

.method public static final run$3(LY/ARunnableS9S0500000_32_I1;)V
    .locals 10

    const-string v3, "TopTitleAssem@8f9d.playTopTitleSquareEntranceAnim$2$1$1$invoke$$inlined$postDelayed$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    sget-object v0, LX/1A7Y;->LIZ:Ljava/lang/Object;

    iget-object v5, p0, LY/ARunnableS9S0500000_32_I1;->l0:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/tako/botpage/toptitle/TopTitleAssem;

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/tako/botpage/toptitle/TopTitleAssem;->LLLI:Ljava/lang/Object;

    new-instance v4, Lkotlin/jvm/internal/AwS140S0400000_32_I1;

    iget-object v6, p0, LY/ARunnableS9S0500000_32_I1;->l2:Ljava/lang/Object;

    check-cast v6, Landroid/graphics/drawable/Drawable;

    iget-object v7, p0, LY/ARunnableS9S0500000_32_I1;->l3:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Integer;

    iget-object v8, p0, LY/ARunnableS9S0500000_32_I1;->l4:Ljava/lang/Object;

    check-cast v8, LX/1A71;

    const/4 v9, 0x2

    invoke-direct/range {v4 .. v9}, Lkotlin/jvm/internal/AwS140S0400000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/botpage/toptitle/TopTitleAssem;Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;LX/1A71;I)V

    const/16 v1, 0x32

    const/4 v0, 0x1

    invoke-static {v1, v2, v4, v0}, LX/1A7Y;->LIZIZ(ILjava/lang/Object;Lkotlin/jvm/functions/Function0;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LY/ARunnableS9S0500000_32_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/botpage/toptitle/TopTitleAssem;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/tako/botpage/toptitle/TopTitleAssem;->LLLII:Z

    iget-object v0, p0, LY/ARunnableS9S0500000_32_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/01de;

    invoke-virtual {v0}, LX/01de;->playAnimation()V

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

.method public static final run$4(LY/ARunnableS9S0500000_32_I1;)V
    .locals 3

    const-string v2, "TakoPlaceholderSourceUpdateHandler@d62c.update$2$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS9S0500000_32_I1;->LIZ$3()V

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
    .locals 6

    iget-object v0, p0, LY/ARunnableS9S0500000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/middlepage/takoentrance/ui/MixedRoundFloatingButtonAssem;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/search/pages/middlepage/takoentrance/ui/BaseTakoFloatingButtonAssem;->LLJJJJJIL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LY/ARunnableS9S0500000_32_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/assem/arch/core/UIAssem;

    invoke-virtual {v0}, LX/03e4;->getLifecycle()Landroidx/lifecycle/LifecycleRegistry;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LY/ARunnableS9S0500000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/middlepage/takoentrance/ui/MixedRoundFloatingButtonAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/pages/middlepage/takoentrance/ui/MixedRoundFloatingButtonAssem;->LLLIIII:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LY/ARunnableS9S0500000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/middlepage/takoentrance/ui/MixedRoundFloatingButtonAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/pages/middlepage/takoentrance/ui/MixedRoundFloatingButtonAssem;->LLLJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/middlepage/takoentrance/viewmodel/SearchMiddleBubbleViewModel;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/pages/middlepage/takoentrance/viewmodel/SearchMiddleBubbleViewModel;->LL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    iget-object v4, p0, LY/ARunnableS9S0500000_32_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/search/pages/middlepage/takoentrance/ui/MixedRoundFloatingButtonAssem;

    new-instance v5, LX/0S0S;

    iget-object v0, p0, LY/ARunnableS9S0500000_32_I1;->l3:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-direct {v5, v0}, LX/0S0S;-><init>(Landroid/content/Context;)V

    iget-object v1, p0, LY/ARunnableS9S0500000_32_I1;->l3:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f1182e0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0S0S;->LLJJIJIL:Ljava/lang/CharSequence;

    iget-object v3, v5, LX/0NWd;->LLJJIJI:LX/0NWe;

    const-wide/16 v0, 0x7d0

    iput-wide v0, v3, LX/0NWe;->LJII:J

    iget-object v0, p0, LY/ARunnableS9S0500000_32_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, v3, LX/0NWe;->LIZIZ:Landroid/view/View;

    sget-object v0, LX/0JIs;->TOP:LX/0JIs;

    iput-object v0, v3, LX/0NWe;->LIZLLL:LX/0JIs;

    const/4 v0, -0x5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    iget-object v0, v5, LX/0NWd;->LLJJIJI:LX/0NWe;

    iput v1, v0, LX/0NWe;->LJFF:I

    invoke-virtual {v5}, LX/0NWd;->LIZLLL()V

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iget-object v1, v5, LX/0NWd;->LLJJIJI:LX/0NWe;

    iput v0, v1, LX/0NWe;->LJIIIIZZ:I

    iget-object v0, p0, LY/ARunnableS9S0500000_32_I1;->l4:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, v1, LX/0NWe;->LIZJ:Landroid/view/ViewGroup;

    const/4 v3, 0x1

    iput-boolean v3, v1, LX/0NWe;->LJIJJ:Z

    iput-boolean v2, v1, LX/0NWe;->LJIJJLI:Z

    new-instance v2, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    iget-object v1, p0, LY/ARunnableS9S0500000_32_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/search/pages/middlepage/takoentrance/ui/MixedRoundFloatingButtonAssem;

    const/16 v0, 0x13c

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/search/pages/middlepage/takoentrance/ui/MixedRoundFloatingButtonAssem;I)V

    invoke-virtual {v5, v2}, LX/0NWd;->LJFF(Lkotlin/jvm/functions/Function0;)V

    new-instance v2, Lkotlin/jvm/internal/AwS553S0100000_32_I1;

    iget-object v1, p0, LY/ARunnableS9S0500000_32_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/search/pages/middlepage/takoentrance/ui/MixedRoundFloatingButtonAssem;

    const/16 v0, 0xac

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS553S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/search/pages/middlepage/takoentrance/ui/MixedRoundFloatingButtonAssem;I)V

    invoke-virtual {v5, v2}, LX/0NWd;->LIZJ(Lkotlin/jvm/functions/Function1;)V

    new-instance v2, LY/ACListenerS111S0100000_32_I1;

    iget-object v1, p0, LY/ARunnableS9S0500000_32_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/search/pages/middlepage/takoentrance/ui/MixedRoundFloatingButtonAssem;

    const/16 v0, 0xf

    invoke-direct {v2, v1, v0}, LY/ACListenerS111S0100000_32_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v2, v3}, LX/0NWd;->LJIIIZ(Landroid/view/View$OnClickListener;Z)V

    invoke-virtual {v5}, LX/0NWd;->LIZIZ()LX/06FY;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/search/pages/middlepage/takoentrance/ui/BaseTakoFloatingButtonAssem;->LLJJJJ:LX/06FY;

    iget-object v0, p0, LY/ARunnableS9S0500000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/middlepage/takoentrance/ui/MixedRoundFloatingButtonAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/pages/middlepage/takoentrance/ui/BaseTakoFloatingButtonAssem;->LLJJJJ:LX/06FY;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/06FY;->show()V

    :cond_3
    sget-object v0, LX/1BFj;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/keva/Keva;

    invoke-static {}, LX/1BFj;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    return-void

    :cond_4
    return-void
.end method

.method public final LIZ$1()V
    .locals 4

    iget-object v0, p0, LY/ARunnableS9S0500000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoImageCreateTabFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, LY/ARunnableS9S0500000_32_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LY/ARunnableS9S0500000_32_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS9S0500000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoImageCreateTabFragment;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoImageCreateTabFragment;->LLJJL:Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TabTemplateFragmentItem;

    iget-object v0, p0, LY/ARunnableS9S0500000_32_I1;->l3:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TabTemplateFragmentItem;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS9S0500000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoImageCreateTabFragment;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoImageCreateTabFragment;->LLLFZ:LX/1A7j;

    iget-object v0, p0, LY/ARunnableS9S0500000_32_I1;->l4:Ljava/lang/Object;

    check-cast v0, LX/1A7j;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LY/ARunnableS9S0500000_32_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS9S0500000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoImageCreateTabFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoImageCreateTabFragment;->dZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS9S0500000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoImageCreateTabFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoImageCreateTabFragment;->VY()Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoImageCreateFragmentViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoImageCreateFragmentViewModel;->LL:LX/1AL5;

    iget-object v1, p0, LY/ARunnableS9S0500000_32_I1;->l3:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TabTemplateFragmentItem;

    iget-object v0, p0, LY/ARunnableS9S0500000_32_I1;->l4:Ljava/lang/Object;

    check-cast v0, LX/1A7j;

    invoke-virtual {v2, v1, v0}, LX/1AL5;->LJII(Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TabTemplateFragmentItem;LX/1A7j;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS9S0500000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoImageCreateTabFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoImageCreateTabFragment;->XY()LX/19ss;

    move-result-object v0

    iget-object v0, v0, LX/19ss;->LIZIZ:LX/07lr;

    invoke-virtual {v0}, LX/07lr;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS9S0500000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoImageCreateTabFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoImageCreateTabFragment;->LLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/19ss;

    iget-object v0, v0, LX/19ss;->LIZIZ:LX/07lr;

    invoke-virtual {v0}, LX/07lr;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LY/ARunnableS9S0500000_32_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoImageCreateTabFragment;

    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoImageCreateTabFragment;->LLLI:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v3, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoImageCreateTabFragment;->LLLI:Z

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoImageCreateTabFragment;->LLLFF:Ljava/util/List;

    iget v1, v3, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoImageCreateTabFragment;->LLLFFI:I

    const-string v0, "default"

    invoke-virtual {v3, v1, v0, v2}, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoImageCreateTabFragment;->pZ(ILjava/lang/String;Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public final LIZ$2()V
    .locals 12

    iget-object v0, p0, LY/ARunnableS9S0500000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0RZu;

    iget-object v3, v0, LX/0RZu;->LJIIJ:LX/0RaR;

    if-eqz v3, :cond_0

    iget-object v1, p0, LY/ARunnableS9S0500000_32_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/031y;

    iget-object v4, p0, LY/ARunnableS9S0500000_32_I1;->l2:Ljava/lang/Object;

    check-cast v4, LX/0PQe;

    iget-object v5, p0, LY/ARunnableS9S0500000_32_I1;->l3:Ljava/lang/Object;

    check-cast v5, LX/1AG0;

    iget-object v6, p0, LY/ARunnableS9S0500000_32_I1;->l4:Ljava/lang/Object;

    check-cast v6, LX/1AG1;

    iget-object v2, v0, LX/0RZu;->LJ:Ljava/lang/String;

    iget-object v7, v0, LX/0RZu;->LJIIL:LX/0Rc5;

    const/4 v8, 0x0

    const/4 v10, 0x0

    move v9, v8

    move v11, v8

    invoke-virtual/range {v1 .. v11}, LX/031y;->LJLIL(Ljava/lang/String;LX/0RaR;LX/0PQe;LX/1AG0;LX/1AG1;LX/0Rc5;ZZLkotlin/jvm/functions/Function0;Z)V

    :cond_0
    iget-object v0, p0, LY/ARunnableS9S0500000_32_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/031y;

    iget-object v0, v0, LX/031y;->LLLLJ:LX/0RZw;

    invoke-interface {v0}, LX/0RZw;->reset()V

    iget-object v0, p0, LY/ARunnableS9S0500000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0RZu;

    iget-object v0, v0, LX/0RZu;->LJIIJJI:LX/1ATR;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1ATR;->LJIIIIZZ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    iget-object v1, p0, LY/ARunnableS9S0500000_32_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0RZu;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0RZu;->LJIIIZ:LX/031y;

    iput-object v0, v1, LX/0RZu;->LJIIJ:LX/0RaR;

    iput-object v0, v1, LX/0RZu;->LJIIJJI:LX/1ATR;

    return-void
.end method

.method public final LIZ$3()V
    .locals 21

    move-object/from16 v6, p0

    iget-object v0, v6, LY/ARunnableS9S0500000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ASx;

    iget-object v0, v0, LX/1ASx;->LIZ:Lcom/ss/android/ugc/aweme/tako/base/internal/db/MessageDatabase;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/base/internal/db/MessageDatabase;->LIZ()LX/0JQv;

    move-result-object v1

    iget-object v0, v6, LY/ARunnableS9S0500000_32_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentTaskEvent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentTaskEvent;->getUpdateMessageId()Ljava/lang/String;

    move-result-object v0

    const-string v11, ""

    if-nez v0, :cond_0

    move-object v0, v11

    :cond_0
    invoke-interface {v1, v0}, LX/0JQv;->LJJIIJZLJL(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJLZ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0MXq;

    const/4 v7, 0x0

    if-eqz v5, :cond_a

    invoke-static {v5}, LX/0MXr;->LIZIZ(LX/0MXq;)Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    move-result-object v4

    :goto_0
    const/4 v8, 0x1

    const/4 v14, 0x0

    if-eqz v5, :cond_28

    if-eqz v4, :cond_28

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->sender:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageSender;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageSender;->isSelf:Z

    if-nez v0, :cond_28

    iget-object v0, v6, LY/ARunnableS9S0500000_32_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentTaskEvent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentTaskEvent;->getSubConversationId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v6, LY/ARunnableS9S0500000_32_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentTaskEvent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentTaskEvent;->getSubConversationId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, LX/0MXq;->LJFF:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    :cond_1
    sget-object v1, LX/1ASx;->LJI:Ljava/util/Set;

    iget v0, v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_28

    iget-wide v2, v5, LX/0MXq;->LJII:J

    iget-object v10, v6, LY/ARunnableS9S0500000_32_I1;->l0:Ljava/lang/Object;

    check-cast v10, LX/1ASx;

    iget-wide v0, v10, LX/1ASx;->LIZIZ:J

    cmp-long v9, v2, v0

    if-nez v9, :cond_26

    iget-object v1, v5, LX/0MXq;->LJFF:Ljava/lang/String;

    if-nez v1, :cond_2

    move-object v1, v11

    :cond_2
    iget-object v0, v10, LX/1ASx;->LIZLLL:Ljava/lang/String;

    if-eqz v0, :cond_3

    move-object v11, v0

    :cond_3
    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    iget-object v1, v6, LY/ARunnableS9S0500000_32_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentTaskEvent;

    iget-object v0, v6, LY/ARunnableS9S0500000_32_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1ASu;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/1ASu;->LJIILJJIL:Lkotlin/jvm/internal/AwS584S0100000_32_I1;

    if-nez v0, :cond_5

    :cond_4
    sget-object v0, LX/1ASx;->LJFF:Lkotlin/jvm/internal/AFwS264S0000000_32_I1;

    :cond_5
    invoke-static {v1, v0}, LX/1ASw;->LIZJ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentTaskEvent;Lkotlin/jvm/functions/Function2;)Ljava/util/Map;

    move-result-object v12

    invoke-static {}, LX/0yrk;->LIZ()Z

    move-result v13

    iget-object v0, v6, LY/ARunnableS9S0500000_32_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1ASu;

    if-nez v0, :cond_9

    iget-object v10, v6, LY/ARunnableS9S0500000_32_I1;->l3:Ljava/lang/Object;

    check-cast v10, LX/1ASv;

    iget-object v11, v6, LY/ARunnableS9S0500000_32_I1;->l1:Ljava/lang/Object;

    check-cast v11, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentTaskEvent;

    move v15, v14

    move/from16 v16, v14

    move-object/from16 v17, v7

    invoke-virtual/range {v10 .. v17}, LX/1ASv;->LIZJ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentTaskEvent;Ljava/util/Map;ZZZZLkotlin/jvm/internal/AwS614S0100000_32_I1;)Ljava/util/Map;

    move-result-object v2

    :goto_1
    iget-object v0, v6, LY/ARunnableS9S0500000_32_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1ASu;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v12, v2}, LX/1ASu;->LIZIZ(Ljava/util/Map;Ljava/util/Map;)V

    :cond_6
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    const-string v3, "unchanged"

    if-eqz v0, :cond_b

    iget-object v0, v6, LY/ARunnableS9S0500000_32_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentTaskEvent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentTaskEvent;->getEventType()Ljava/lang/String;

    move-result-object v1

    const-string v0, "task.finished"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v1, v6, LY/ARunnableS9S0500000_32_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/1ASu;

    if-eqz v1, :cond_7

    const-string v0, "task_finished_without_source_write"

    iput-object v0, v1, LX/1ASu;->LIZIZ:Ljava/lang/String;

    :cond_7
    iget-object v1, v6, LY/ARunnableS9S0500000_32_I1;->l4:Ljava/lang/Object;

    check-cast v1, LX/03KJ;

    new-instance v0, LX/0ics;

    invoke-direct {v0, v3}, LX/0ics;-><init>(Ljava/lang/String;)V

    iput-object v0, v1, LX/03KJ;->element:Ljava/lang/Object;

    :cond_8
    return-void

    :cond_9
    iget-object v10, v6, LY/ARunnableS9S0500000_32_I1;->l3:Ljava/lang/Object;

    check-cast v10, LX/1ASv;

    iget-object v1, v6, LY/ARunnableS9S0500000_32_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentTaskEvent;

    iget-object v0, v0, LX/1ASu;->LJIIJJI:Lkotlin/jvm/internal/AwS614S0100000_32_I1;

    move-object v11, v1

    move-object v12, v12

    move v13, v13

    move v14, v14

    move v15, v14

    move/from16 v16, v14

    move-object/from16 v17, v0

    invoke-virtual/range {v10 .. v17}, LX/1ASv;->LIZJ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentTaskEvent;Ljava/util/Map;ZZZZLkotlin/jvm/internal/AwS614S0100000_32_I1;)Ljava/util/Map;

    move-result-object v2

    goto :goto_1

    :cond_a
    move-object v4, v7

    goto/16 :goto_0

    :cond_b
    invoke-static {}, LX/0JUM;->LIZ()Lcom/google/gson/Gson;

    move-result-object v9

    iget-object v1, v5, LX/0MXq;->LJIJI:Ljava/lang/String;

    const-class v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    invoke-static {v9, v1, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    if-nez v1, :cond_d

    iget-object v1, v6, LY/ARunnableS9S0500000_32_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/1ASu;

    if-eqz v1, :cond_c

    const-string v0, "invalid_message_body"

    iput-object v0, v1, LX/1ASu;->LIZIZ:Ljava/lang/String;

    :cond_c
    return-void

    :cond_d
    iget-boolean v0, v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->isMultiAnswer:Z

    if-eqz v0, :cond_18

    iput-object v1, v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJJI:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    invoke-static {}, LX/0JUM;->LIZ()Lcom/google/gson/Gson;

    move-result-object v9

    iget-object v1, v5, LX/0MXq;->LJIJJ:Ljava/lang/String;

    const-class v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    invoke-static {v9, v1, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJJIFFI:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_13

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_e
    :goto_2
    iget-object v1, v6, LY/ARunnableS9S0500000_32_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/1ASu;

    if-eqz v1, :cond_f

    sget-object v0, LX/0AlP;->LIZ:LX/0AlP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0AlP;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v4}, LX/1ASu;->LJ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/1ASu;->LJFF:Ljava/lang/String;

    :cond_f
    iget-object v0, v6, LY/ARunnableS9S0500000_32_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1ASu;

    if-nez v0, :cond_12

    iget-object v1, v6, LY/ARunnableS9S0500000_32_I1;->l3:Ljava/lang/Object;

    check-cast v1, LX/1ASv;

    iget-object v0, v6, LY/ARunnableS9S0500000_32_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentTaskEvent;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0, v2, v7}, LX/1ASv;->LIZLLL(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentTaskEvent;Ljava/util/Map;Lkotlin/jvm/internal/AwS584S0100000_32_I1;)Ljava/util/Map;

    move-result-object v2

    :goto_3
    iget-object v0, v6, LY/ARunnableS9S0500000_32_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1ASu;

    if-nez v0, :cond_11

    invoke-static {v4, v2, v7}, LX/10vx;->LIZIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Ljava/util/Map;LX/1AT0;)Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    move-result-object v1

    :goto_4
    if-eqz v1, :cond_1f

    iget-object v11, v5, LX/0MXq;->LJIJI:Ljava/lang/String;

    iget-boolean v0, v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->isMultiAnswer:Z

    if-eqz v0, :cond_19

    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_10
    :goto_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/Map$Entry;

    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJI()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->placeholderSources:Ljava/util/Map;

    if-eqz v0, :cond_10

    invoke-interface {v0, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v8, :cond_10

    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v10, v9, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_11
    iget-object v0, v0, LX/1ASu;->LJIILIIL:LX/1AT0;

    invoke-static {v4, v2, v0}, LX/10vx;->LIZIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Ljava/util/Map;LX/1AT0;)Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    move-result-object v1

    goto :goto_4

    :cond_12
    iget-object v9, v6, LY/ARunnableS9S0500000_32_I1;->l3:Ljava/lang/Object;

    check-cast v9, LX/1ASv;

    iget-object v1, v6, LY/ARunnableS9S0500000_32_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentTaskEvent;

    iget-object v0, v0, LX/1ASu;->LJIIL:Lkotlin/jvm/internal/AwS584S0100000_32_I1;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v1, v2, v0}, LX/1ASv;->LIZLLL(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentTaskEvent;Ljava/util/Map;Lkotlin/jvm/internal/AwS584S0100000_32_I1;)Ljava/util/Map;

    move-result-object v2

    goto :goto_3

    :cond_13
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_14
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJI()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v0

    if-eqz v0, :cond_17

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->placeholderSources:Ljava/util/Map;

    if-eqz v0, :cond_17

    invoke-interface {v0, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v8, :cond_17

    const/4 v1, 0x1

    :goto_6
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJII()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v0

    if-eqz v0, :cond_16

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->placeholderSources:Ljava/util/Map;

    if-eqz v0, :cond_16

    invoke-interface {v0, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v8, :cond_16

    const/4 v0, 0x1

    :goto_7
    if-ne v1, v0, :cond_14

    iget-object v1, v6, LY/ARunnableS9S0500000_32_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/1ASu;

    if-eqz v1, :cond_15

    const-string v0, "ambiguous_answer"

    iput-object v0, v1, LX/1ASu;->LIZIZ:Ljava/lang/String;

    :cond_15
    return-void

    :cond_16
    const/4 v0, 0x0

    goto :goto_7

    :cond_17
    const/4 v1, 0x0

    goto :goto_6

    :cond_18
    invoke-virtual {v4, v1}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIILJJIL(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;)V

    goto/16 :goto_2

    :cond_19
    move-object v10, v2

    :cond_1a
    invoke-static {v11, v10}, LX/10vx;->LIZJ(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v16

    iget-boolean v0, v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->isMultiAnswer:Z

    if-eqz v0, :cond_1c

    iget-object v11, v5, LX/0MXq;->LJIJJ:Ljava/lang/String;

    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_1b
    :goto_8
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/Map$Entry;

    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJII()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v0

    if-eqz v0, :cond_1b

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->placeholderSources:Ljava/util/Map;

    if-eqz v0, :cond_1b

    invoke-interface {v0, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v8, :cond_1b

    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v10, v9, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_1c
    iget-object v0, v5, LX/0MXq;->LJIJJ:Ljava/lang/String;

    goto :goto_9

    :cond_1d
    invoke-static {v11, v10}, LX/10vx;->LIZJ(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    :goto_9
    const v19, -0x180001

    const v20, 0xfffffff

    move-object v15, v5

    move-object/from16 v17, v0

    move-object/from16 v18, v7

    invoke-static/range {v15 .. v20}, LX/0MXq;->LIZ(LX/0MXq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)LX/0MXq;

    move-result-object v5

    iget-object v0, v6, LY/ARunnableS9S0500000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ASx;

    iget-object v0, v0, LX/1ASx;->LIZ:Lcom/ss/android/ugc/aweme/tako/base/internal/db/MessageDatabase;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/base/internal/db/MessageDatabase;->LIZ()LX/0JQv;

    move-result-object v0

    invoke-interface {v0, v5}, LX/0JQv;->LJIJJLI(LX/0MXq;)V

    iget-object v0, v5, LX/0MXq;->LJIJI:Ljava/lang/String;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->msgContent:Ljava/lang/String;

    iget-object v0, v5, LX/0MXq;->LJIJJ:Ljava/lang/String;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->multiMsgContent:Ljava/lang/String;

    new-instance v5, LX/1AT4;

    invoke-direct {v5, v14}, LX/1AT4;-><init>(I)V

    iget-object v0, v6, LY/ARunnableS9S0500000_32_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentTaskEvent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentTaskEvent;->getId()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1f

    :try_start_0
    iget-object v0, v5, LX/1AT4;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/tako/browser/ITakoAgentBrowserService;

    if-eqz v8, :cond_1f

    invoke-interface {v2, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPlaceholderSource;

    if-eqz v10, :cond_1f

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPlaceholderSource;->sourceType:Ljava/lang/Integer;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    const/16 v0, 0x1e

    if-ne v5, v0, :cond_1f

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPlaceholderSource;->agentBrowser:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAgentBrowserSource;

    if-eqz v0, :cond_1e

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAgentBrowserSource;->taskId:Ljava/lang/String;

    :cond_1e
    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPlaceholderSource;->agentBrowser:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAgentBrowserSource;

    if-eqz v0, :cond_1f

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAgentBrowserSource;->status:Ljava/lang/Integer;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-interface {v8, v0, v9}, Lcom/ss/android/ugc/aweme/tako/browser/ITakoAgentBrowserService;->LIZJ(ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1f
    iget-object v7, v6, LY/ARunnableS9S0500000_32_I1;->l4:Ljava/lang/Object;

    check-cast v7, LX/03KJ;

    new-instance v5, LX/0ics;

    if-nez v1, :cond_25

    move-object v0, v4

    :goto_a
    invoke-direct {v5, v0, v3, v2}, LX/0ics;-><init>(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Ljava/lang/String;Ljava/util/Map;)V

    iput-object v5, v7, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v3, v6, LY/ARunnableS9S0500000_32_I1;->l2:Ljava/lang/Object;

    check-cast v3, LX/1ASu;

    if-eqz v3, :cond_20

    if-eqz v1, :cond_23

    const-string v0, "persisted"

    :goto_b
    iput-object v0, v3, LX/1ASu;->LIZIZ:Ljava/lang/String;

    :cond_20
    iget-object v2, v6, LY/ARunnableS9S0500000_32_I1;->l2:Ljava/lang/Object;

    check-cast v2, LX/1ASu;

    if-eqz v2, :cond_22

    if-eqz v1, :cond_21

    move-object v4, v1

    :cond_21
    sget-object v0, LX/0AlP;->LIZ:LX/0AlP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0AlP;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static {v4}, LX/1ASu;->LJ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/1ASu;->LJI:Ljava/lang/String;

    :cond_22
    return-void

    :cond_23
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_24

    const-string v0, "all_sources_filtered"

    goto :goto_b

    :cond_24
    const-string v0, "sources_identical"

    goto :goto_b

    :cond_25
    const-string v3, "applied"

    move-object v0, v1

    goto :goto_a

    :cond_26
    iget-object v1, v6, LY/ARunnableS9S0500000_32_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/1ASu;

    if-eqz v1, :cond_27

    const-string v0, "outside_current_conversation"

    iput-object v0, v1, LX/1ASu;->LIZIZ:Ljava/lang/String;

    :cond_27
    return-void

    :cond_28
    iget-object v2, v6, LY/ARunnableS9S0500000_32_I1;->l2:Ljava/lang/Object;

    check-cast v2, LX/1ASu;

    if-eqz v2, :cond_29

    if-nez v5, :cond_2a

    const-string v0, "target_message_missing"

    :goto_c
    iput-object v0, v2, LX/1ASu;->LIZIZ:Ljava/lang/String;

    :cond_29
    return-void

    :cond_2a
    if-nez v4, :cond_2b

    const-string v0, "target_message_decode_failed"

    goto :goto_c

    :cond_2b
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->sender:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageSender;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageSender;->isSelf:Z

    if-eqz v0, :cond_2c

    const-string v0, "target_is_user_message"

    goto :goto_c

    :cond_2c
    iget-object v0, v6, LY/ARunnableS9S0500000_32_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentTaskEvent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentTaskEvent;->getSubConversationId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2d

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2d

    iget-object v0, v6, LY/ARunnableS9S0500000_32_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentTaskEvent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentTaskEvent;->getSubConversationId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, LX/0MXq;->LJFF:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2d

    const-string v0, "event_conversation_mismatch"

    goto :goto_c

    :cond_2d
    const-string v0, "target_message_terminal"

    goto :goto_c
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS9S0500000_32_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS9S0500000_32_I1;->run$0(LY/ARunnableS9S0500000_32_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS9S0500000_32_I1;->run$1(LY/ARunnableS9S0500000_32_I1;)V

    return-void

    :pswitch_2
    invoke-static {p0}, LY/ARunnableS9S0500000_32_I1;->run$2(LY/ARunnableS9S0500000_32_I1;)V

    return-void

    :pswitch_3
    invoke-static {p0}, LY/ARunnableS9S0500000_32_I1;->run$3(LY/ARunnableS9S0500000_32_I1;)V

    return-void

    :pswitch_4
    invoke-static {p0}, LY/ARunnableS9S0500000_32_I1;->run$4(LY/ARunnableS9S0500000_32_I1;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS9S0500000_32_I1;->$t:I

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
