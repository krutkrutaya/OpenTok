.class public final Lcom/ss/android/ugc/aweme/tako/detail/guide/TakoSwipeGuideUIComponent;
.super Lcom/ss/android/ugc/feed/platform/panel/BasePanelUIComponent;
.source "SourceFile"


# instance fields
.field public final LLJJJ:LX/02zH;

.field public final LLJJJIL:LX/02zH;

.field public final LLJJJJ:LX/02zH;

.field public LLJJJJJIL:Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;

.field public LLJJJJLIIL:Lcom/ss/android/ugc/aweme/ug/guide/SwipeUpGuideStrengthenLayout;

.field public LLJJL:LX/08iF;

.field public LLJJLIIIJLLLLLLLZ:LX/0Ckz;

.field public LLJL:LX/03CW;

.field public LLJLIL:LX/06fZ;

.field public LLJLILLLLZIIL:Z

.field public LLJLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelUIComponent;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS115S0110000_40_I1;

    const/4 v2, 0x0

    const/16 v0, 0xa

    invoke-direct {v1, v2, p0, v0}, Lkotlin/jvm/internal/AwS115S0110000_40_I1;-><init>(ZLX/03ez;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/detail/guide/TakoSwipeGuideUIComponent;->LLJJJ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS115S0110000_40_I1;

    const/16 v0, 0xb

    invoke-direct {v1, v2, p0, v0}, Lkotlin/jvm/internal/AwS115S0110000_40_I1;-><init>(ZLX/03ez;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/detail/guide/TakoSwipeGuideUIComponent;->LLJJJIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v0, 0x35b

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/detail/guide/TakoSwipeGuideUIComponent;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/detail/guide/TakoSwipeGuideUIComponent;->LLJJJJ:LX/02zH;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/tako/detail/guide/TakoSwipeGuideUIComponent;->LLJLILLLLZIIL:Z

    return-void
.end method


# virtual methods
.method public final Ts()Z
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/detail/guide/TakoSwipeGuideUIComponent;->LLJLIL:LX/06fZ;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/06fZ;->LJFF()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/detail/guide/TakoSwipeGuideUIComponent;->LLJLIL:LX/06fZ;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/06fZ;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/detail/guide/TakoSwipeGuideUIComponent;->LLJLIL:LX/06fZ;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/06fZ;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_0

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1
.end method

.method public final Us(Ljava/lang/String;)V
    .locals 8

    invoke-static {}, LX/09Bo;->LJI()Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->jj2()LX/09FZ;

    move-result-object v0

    invoke-virtual {v0}, LX/09FZ;->LIZJ()LX/06bV;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/detail/guide/TakoSwipeGuideUIComponent;->LLJLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/detail/guide/TakoSwipeGuideUIComponent;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;->LIZLLL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/detail/guide/TakoSwipeGuideUIComponent;->LLJLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    :cond_0
    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/07uv;->LIZ(Landroid/content/Context;)LX/05AF;

    move-result-object v0

    invoke-virtual {v0}, LX/05AF;->getEventType()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/07uv;->LIZ(Landroid/content/Context;)LX/05AF;

    move-result-object v0

    invoke-virtual {v0}, LX/05AF;->getSearchId()Ljava/lang/String;

    move-result-object v5

    sget-object v1, LX/0Br1;->LIZ:LX/0Br1;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/detail/guide/TakoSwipeGuideUIComponent;->LLJLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v6

    :goto_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/detail/guide/TakoSwipeGuideUIComponent;->LLJLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->getRank(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_1
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LX/0Br6;->LIZ()LX/0BrB;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    new-array v3, v0, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "enter_from"

    invoke-direct {v1, v0, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "group_id"

    invoke-direct {v1, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "search_id"

    invoke-direct {v1, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "rank"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, p1, v0}, LX/0BrB;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_2
    move-object v6, v2

    goto :goto_1

    :cond_3
    move-object v0, v2

    goto :goto_0
.end method

.method public final dismiss()V
    .locals 4

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/tako/detail/guide/TakoSwipeGuideUIComponent;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/ug/guide/SwipeUpGuideStrengthenLayout;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    new-instance v1, LY/ARunnableS69S0200000_40_I1;

    const/16 v0, 0x27

    invoke-direct {v1, p0, v3, v0}, LY/ARunnableS69S0200000_40_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/detail/guide/TakoSwipeGuideUIComponent;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/homepage/api/interaction/BaseScrollSwitchStateManager;->ab3(Z)V

    :cond_1
    return-void
.end method

.method public final onDestroy()V
    .locals 2

    invoke-super {p0}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelUIComponent;->onDestroy()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/detail/guide/TakoSwipeGuideUIComponent;->LLJL:LX/03CW;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/detail/guide/TakoSwipeGuideUIComponent;->LLJJL:LX/08iF;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/01de;->cancelAnimation()V

    :cond_1
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/tako/detail/guide/TakoSwipeGuideUIComponent;->LLJJL:LX/08iF;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/detail/guide/TakoSwipeGuideUIComponent;->LLJJLIIIJLLLLLLLZ:LX/0Ckz;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0Ckz;->LIZ()V

    :cond_2
    iput-object v1, p0, Lcom/ss/android/ugc/aweme/tako/detail/guide/TakoSwipeGuideUIComponent;->LLJJLIIIJLLLLLLLZ:LX/0Ckz;

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 5

    invoke-super {p0, p1}, Lcom/bytedance/assem/arch/core/UIAssem;->onViewCreated(Landroid/view/View;)V

    invoke-static {p0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v4, :cond_1

    invoke-static {v4, v3}, LX/06fV;->LIZ(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;)LX/06fZ;

    move-result-object v2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/detail/guide/TakoSwipeGuideUIComponent;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1SUK;

    const-string v0, "login_panel"

    invoke-virtual {v2, v0, v1}, LX/06fZ;->LJIIIZ(Ljava/lang/String;LX/06g8;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/detail/guide/TakoSwipeGuideUIComponent;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1SUK;

    const-string v0, "share_panel"

    invoke-virtual {v2, v0, v1}, LX/06fZ;->LJIIIZ(Ljava/lang/String;LX/06g8;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/detail/guide/TakoSwipeGuideUIComponent;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1SUK;

    const-string v0, "comment_panel"

    invoke-virtual {v2, v0, v1}, LX/06fZ;->LJIIIZ(Ljava/lang/String;LX/06g8;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/detail/guide/TakoSwipeGuideUIComponent;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1SUK;

    const-string v0, "permission_dialog"

    invoke-virtual {v2, v0, v1}, LX/06fZ;->LJIIIZ(Ljava/lang/String;LX/06g8;)V

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/tako/detail/guide/TakoSwipeGuideUIComponent;->LLJLIL:LX/06fZ;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/detail/guide/TakoSwipeGuideUIComponent;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;->r9()Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, LX/1TPw;

    const/16 v0, 0x9

    invoke-direct {v1, p0, v0}, LX/1TPw;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v1}, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;->Zc2(LX/06eT;)V

    :cond_0
    invoke-static {v4}, LX/04kd;->LIZIZ(LX/02LM;)Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/detail/guide/TakoSwipeGuideUIComponent;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;

    :cond_1
    if-eqz p1, :cond_3

    const v0, 0x7f0a735f

    invoke-static {v0, p1}, LX/06HA;->LIZ(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ug/guide/SwipeUpGuideStrengthenLayout;

    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/detail/guide/TakoSwipeGuideUIComponent;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;->r9()Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerAbility;->Qe1()Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;

    move-result-object v3

    :cond_2
    invoke-virtual {v1, v3}, Lcom/ss/android/ugc/aweme/ug/guide/SwipeUpGuideStrengthenLayout;->setViewPager(LX/05pd;)V

    move-object v3, v1

    :cond_3
    iput-object v3, p0, Lcom/ss/android/ugc/aweme/tako/detail/guide/TakoSwipeGuideUIComponent;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/ug/guide/SwipeUpGuideStrengthenLayout;

    if-eqz p1, :cond_4

    const v0, 0x7f0a9520

    invoke-static {v0, p1}, LX/06HA;->LIZ(ILandroid/view/View;)Landroid/view/View;

    :cond_4
    return-void
.end method
