.class public final Lcom/ss/android/ugc/aweme/feed/assem/FollowSwipeProfileGuideAssem;
.super Lcom/ss/android/ugc/feed/platform/panel/BasePanelUISlotComponent;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/feed/assem/ability/PanelSingleTapObserverAbility;
.implements LX/1VKH;
.implements LX/03fA;


# instance fields
.field public final LLJJIJIL:LX/02zH;

.field public final LLJJJ:LX/1Epu;

.field public final LLJJJIL:Z

.field public LLJJJJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public LLJJJJJIL:Ljava/lang/String;

.field public LLJJJJLIIL:Z

.field public LLJJL:Z

.field public LLJJLIIIJLLLLLLLZ:LX/1VJz;

.field public LLJL:LX/1VKA;

.field public LLJLIL:LX/06fZ;

.field public LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/base/HomePageViewPagerAbility;

.field public LLJLL:Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;

.field public LLJLLIL:Lcom/ss/android/ugc/aweme/ability/FeedSkylightDrawerLogicAbility;

.field public LLJLLL:Landroid/view/View;

.field public LLJZ:Z

.field public LLJZIJLIL:Z

.field public LLL:LX/1EjN;

.field public LLLF:Ljava/lang/String;

.field public LLLFF:Z

.field public LLLFFI:Z

.field public final LLLFZ:LX/1VKG;

.field public final LLLI:LX/1VKD;

.field public final LLLII:LX/1VKF;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelUISlotComponent;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS116S0110000_41_I1;

    const/4 v4, 0x0

    const/4 v0, 0x3

    invoke-direct {v1, v4, p0, v0}, Lkotlin/jvm/internal/AwS116S0110000_41_I1;-><init>(ZLX/03ez;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/assem/FollowSwipeProfileGuideAssem;->LLJJIJIL:LX/02zH;

    sget-object v3, LX/1VKK;->LIZ:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    if-eq v0, v2, :cond_1

    sget-object v0, LX/1Epu;->NONE:LX/1Epu;

    :goto_0
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/assem/FollowSwipeProfileGuideAssem;->LLJJJ:LX/1Epu;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_0

    const/4 v4, 0x1

    :cond_0
    iput-boolean v4, p0, Lcom/ss/android/ugc/aweme/feed/assem/FollowSwipeProfileGuideAssem;->LLJJJIL:Z

    iput-boolean v1, p0, Lcom/ss/android/ugc/aweme/feed/assem/FollowSwipeProfileGuideAssem;->LLJJL:Z

    sget-object v0, LX/1EjN;->LL:LX/1EjN;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/assem/FollowSwipeProfileGuideAssem;->LLL:LX/1EjN;

    new-instance v0, LX/1VKG;

    invoke-direct {v0, p0}, LX/1VKG;-><init>(Lcom/ss/android/ugc/aweme/feed/assem/FollowSwipeProfileGuideAssem;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/assem/FollowSwipeProfileGuideAssem;->LLLFZ:LX/1VKG;

    new-instance v0, LX/1VKD;

    invoke-direct {v0, p0}, LX/1VKD;-><init>(Lcom/ss/android/ugc/aweme/feed/assem/FollowSwipeProfileGuideAssem;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/assem/FollowSwipeProfileGuideAssem;->LLLI:LX/1VKD;

    new-instance v0, LX/1VKF;

    invoke-direct {v0, p0}, LX/1VKF;-><init>(Lcom/ss/android/ugc/aweme/feed/assem/FollowSwipeProfileGuideAssem;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/assem/FollowSwipeProfileGuideAssem;->LLLII:LX/1VKF;

    return-void

    :cond_1
    sget-object v0, LX/1Epu;->EDGE_SWIPE:LX/1Epu;

    goto :goto_0
.end method


# virtual methods
.method public final D6(ZLkotlin/jvm/functions/Function0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/feed/assem/FollowSwipeProfileGuideAssem;->LLJJLIIIJLLLLLLLZ:LX/1VJz;

    if-nez v2, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    new-instance v1, Lkotlin/jvm/internal/AwS413S0200000_41_I1;

    const/16 v0, 0x19

    invoke-direct {v1, p0, p2, v0}, Lkotlin/jvm/internal/AwS413S0200000_41_I1;-><init>(Lcom/ss/android/ugc/aweme/feed/assem/FollowSwipeProfileGuideAssem;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v2, p1, v1}, LX/1VJz;->LJFF(ZLkotlin/jvm/internal/AwS413S0200000_41_I1;)V

    return-void
.end method

.method public final L63()V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/assem/FollowSwipeProfileGuideAssem;->LLJL:LX/1VKA;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/1VKA;->LJ()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/1VKA;->LIZJ(Z)V

    :cond_0
    return-void
.end method

.method public final LLZL()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/assem/FollowSwipeProfileGuideAssem;->LLLFFI:Z

    return v0
.end method

.method public final M5()Z
    .locals 8

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/assem/FollowSwipeProfileGuideAssem;->LLLFFI:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/feed/assem/FollowSwipeProfileGuideAssem;->LLJJLIIIJLLLLLLLZ:LX/1VJz;

    if-nez v3, :cond_0

    return v4

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-static {v4, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/assem/FollowSwipeProfileGuideAssem;->LLJJJ:LX/1Epu;

    sget-object v0, LX/1Epu;->EDGE_SWIPE:LX/1Epu;

    const/4 v5, 0x2

    const/4 v7, 0x1

    if-ne v1, v0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, 0x7f0a6f86

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_3

    new-array v2, v5, [I

    new-array v1, v5, [I

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-virtual {v6, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v1, v1, v7

    aget v0, v2, v7

    sub-int/2addr v1, v0

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v1, v0

    const/16 v0, 0x48

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x62

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {v3, v2, v1}, LX/1VJz;->LIZ(II)V

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/assem/arch/view/UISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v0, LX/056I;->LIZIZ:LX/056I;

    invoke-virtual {v0, v1}, LX/056I;->LJJI(LX/02LM;)LX/056w;

    move-result-object v0

    invoke-interface {v0}, LX/056w;->DU2()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_2

    new-array v2, v5, [I

    new-array v0, v5, [I

    invoke-virtual {v4, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v1, v0, v7

    aget v0, v2, v7

    sub-int/2addr v1, v0

    int-to-float v1, v1

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_2

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_2

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v0

    :goto_0
    invoke-virtual {v3, v0}, LX/1VJz;->LJIIJJI(F)V

    return v7

    :cond_2
    const v0, 0x3f70d589

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return v4

    :cond_4
    return v4
.end method

.method public final Oq()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/assem/FollowSwipeProfileGuideAssem;->LLJJLIIIJLLLLLLLZ:LX/1VJz;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1VJz;->LJIIJ()V

    :cond_0
    return-void
.end method

.method public final Ts()V
    .locals 4

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/feed/assem/FollowSwipeProfileGuideAssem;->LLJL:LX/1VKA;

    if-nez v3, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/assem/FollowSwipeProfileGuideAssem;->Xs()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    :goto_0
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/assem/FollowSwipeProfileGuideAssem;->LLJJJJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/assem/FollowSwipeProfileGuideAssem;->LLJJJJJIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/assem/FollowSwipeProfileGuideAssem;->LLJJL:Z

    if-eqz v0, :cond_1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, v3, LX/1VKA;->LJIIL:Ljava/lang/Boolean;

    invoke-virtual {v3}, LX/1VKA;->LJI()V

    :cond_1
    return-void

    :cond_2
    move-object v1, v2

    goto :goto_0

    :cond_3
    iput-object v1, p0, Lcom/ss/android/ugc/aweme/feed/assem/FollowSwipeProfileGuideAssem;->LLJJJJJIL:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/assem/FollowSwipeProfileGuideAssem;->LLJJJJLIIL:Z

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/assem/FollowSwipeProfileGuideAssem;->LLLFF:Z

    invoke-virtual {v3}, LX/1VKA;->LIZIZ()V

    invoke-virtual {v3, v0}, LX/1VKA;->LIZJ(Z)V

    iput-object v1, v3, LX/1VKA;->LJIIJJI:Ljava/lang/String;

    iput-object v2, v3, LX/1VKA;->LJIIL:Ljava/lang/Boolean;

    iput-object v2, v3, LX/1VKA;->LJIILLIIL:LX/1F8V;

    iput-boolean v0, v3, LX/1VKA;->LJIIZILJ:Z

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/assem/FollowSwipeProfileGuideAssem;->LLJJL:Z

    if-eqz v0, :cond_4

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, v3, LX/1VKA;->LJIIL:Ljava/lang/Boolean;

    invoke-virtual {v3}, LX/1VKA;->LJI()V

    :cond_4
    return-void
.end method

.method public final Us(Ljava/lang/String;)V
    .locals 2

    if-eqz p1, :cond_2

    invoke-static {p1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/assem/FollowSwipeProfileGuideAssem;->LLJL:LX/1VKA;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/assem/FollowSwipeProfileGuideAssem;->LLJJJJJIL:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/1VKA;->LIZJ(Z)V

    :cond_2
    return-void
.end method

.method public final Xs()Lcom/ss/android/ugc/aweme/feed/model/Aweme;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/assem/FollowSwipeProfileGuideAssem;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;->r9()Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;->LLLJ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/assem/FollowSwipeProfileGuideAssem;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;->LIZLLL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    :cond_1
    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public final Ys(Ljava/lang/String;LX/1EeK;)V
    .locals 3

    if-eqz p1, :cond_1

    invoke-static {p1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/assem/FollowSwipeProfileGuideAssem;->LLJL:LX/1VKA;

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/feed/assem/FollowSwipeProfileGuideAssem;->gt(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/assem/FollowSwipeProfileGuideAssem;->LLJJJJJIL:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/1VKA;->LJ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/1VKA;->LJIJ:LX/1EeK;

    if-eq v0, p2, :cond_1

    invoke-virtual {v1, v2}, LX/1VKA;->LIZJ(Z)V

    :cond_1
    return-void

    :cond_2
    iget-boolean v0, v1, LX/1VKA;->LJ:Z

    if-nez v0, :cond_1

    invoke-virtual {v1, p2}, LX/1VKA;->LJIIIIZZ(LX/1EeK;)V

    return-void
.end method

.method public final bt(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/assem/FollowSwipeProfileGuideAssem;->LLLF:Ljava/lang/String;

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/assem/FollowSwipeProfileGuideAssem;->LLJJJJJIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/assem/FollowSwipeProfileGuideAssem;->Xs()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/1EeK;->SHARE:LX/1EeK;

    invoke-virtual {p0, v1, v0}, Lcom/ss/android/ugc/aweme/feed/assem/FollowSwipeProfileGuideAssem;->Ys(Ljava/lang/String;LX/1EeK;)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final contentLayoutId()I
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/assem/FollowSwipeProfileGuideAssem;->LLJJJ:LX/1Epu;

    sget-object v1, LX/1Epv;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "A disabled guide must not create FollowSwipeProfileGuideAssem"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    const v0, 0x7f0d0e2c

    return v0

    :cond_2
    const v0, 0x7f0d0e2d

    return v0
.end method

.method public final ct(LX/06gM;)V
    .locals 9

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/feed/assem/FollowSwipeProfileGuideAssem;->LLJL:LX/1VKA;

    if-nez v4, :cond_0

    return-void

    :cond_0
    iget v7, p1, LX/06gM;->LIZ:I

    const/4 v5, 0x0

    const/4 v3, 0x1

    const/16 v6, 0x51

    const/16 v2, 0x4b

    const/4 v1, 0x3

    if-eq v7, v1, :cond_9

    const/16 v0, 0x4d

    if-eq v7, v0, :cond_9

    const/16 v0, 0x5c

    if-eq v7, v0, :cond_9

    if-eq v7, v2, :cond_9

    if-eq v7, v6, :cond_9

    const/4 v0, 0x0

    :goto_0
    const/4 v8, 0x0

    if-eqz v0, :cond_4

    iget-object v7, p1, LX/06gM;->LIZIZ:Ljava/lang/Object;

    instance-of v0, v7, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_1

    check-cast v7, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez v7, :cond_2

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/assem/FollowSwipeProfileGuideAssem;->Xs()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v7

    if-eqz v7, :cond_8

    :cond_2
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_8

    invoke-static {v7}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8

    :goto_1
    invoke-virtual {p0, v7}, Lcom/ss/android/ugc/aweme/feed/assem/FollowSwipeProfileGuideAssem;->gt(Ljava/lang/String;)V

    if-eqz v7, :cond_7

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/assem/FollowSwipeProfileGuideAssem;->LLJJL:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/assem/FollowSwipeProfileGuideAssem;->LLJJJJJIL:Ljava/lang/String;

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/assem/FollowSwipeProfileGuideAssem;->Xs()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_3
    iput-object v7, p0, Lcom/ss/android/ugc/aweme/feed/assem/FollowSwipeProfileGuideAssem;->LLLF:Ljava/lang/String;

    iget v0, p1, LX/06gM;->LIZ:I

    if-eq v0, v1, :cond_3

    if-eq v0, v2, :cond_3

    if-ne v0, v6, :cond_4

    :cond_3
    iput-boolean v3, p0, Lcom/ss/android/ugc/aweme/feed/assem/FollowSwipeProfileGuideAssem;->LLLFF:Z

    invoke-virtual {v4}, LX/1VKA;->LJFF()V

    :cond_4
    iget v1, p1, LX/06gM;->LIZ:I

    const/16 v0, 0x1c

    if-ne v1, v0, :cond_5

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/assem/FollowSwipeProfileGuideAssem;->LLLFF:Z

    if-eqz v0, :cond_5

    iput-boolean v5, p0, Lcom/ss/android/ugc/aweme/feed/assem/FollowSwipeProfileGuideAssem;->LLLFF:Z

    invoke-virtual {v4}, LX/1VKA;->LJI()V

    :cond_5
    iget-object v2, p1, LX/06gM;->LIZIZ:Ljava/lang/Object;

    instance-of v0, v2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_10

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/feed/assem/FollowSwipeProfileGuideAssem;->gt(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/assem/FollowSwipeProfileGuideAssem;->LLJJJJJIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return-void

    :cond_6
    move-object v0, v8

    goto :goto_2

    :cond_7
    move-object v7, v8

    goto :goto_3

    :cond_8
    move-object v7, v8

    goto :goto_1

    :cond_9
    const/4 v0, 0x1

    goto/16 :goto_0

    :cond_a
    iget v1, p1, LX/06gM;->LIZ:I

    const/16 v0, 0x13

    if-eq v1, v0, :cond_c

    const/16 v0, 0x55

    if-eq v1, v0, :cond_c

    :cond_b
    return-void

    :cond_c
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/assem/FollowSwipeProfileGuideAssem;->LLJLIL:LX/06fZ;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/06fZ;->LIZIZ()Z

    move-result v0

    if-ne v0, v3, :cond_d

    return-void

    :cond_d
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_e

    return-void

    :cond_e
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/assem/FollowSwipeProfileGuideAssem;->LLJLL:Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;

    if-eqz v1, :cond_f

    const-string v0, "page_profile"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/homepage/api/interaction/BaseScrollSwitchStateManager;->Va3(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v3, :cond_f

    const/4 v5, 0x1

    :cond_f
    iget-object v0, v4, LX/1VKA;->LJIIJJI:Ljava/lang/String;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v4}, LX/1VKA;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_b

    new-instance v0, LX/1F8V;

    invoke-direct {v0, v2, v5}, LX/1F8V;-><init>(Ljava/lang/String;Z)V

    iput-object v0, v4, LX/1VKA;->LJIILLIIL:LX/1F8V;

    invoke-virtual {v4}, LX/1VKA;->LJ()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v4, v3}, LX/1VKA;->LIZJ(Z)V

    return-void

    :cond_10
    return-void
.end method

.method public final et()Z
    .locals 5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/assem/FollowSwipeProfileGuideAssem;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    const/4 v4, 0x0

    if-nez v0, :cond_0

    return v4

    :cond_0
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/feed/assem/FollowSwipeProfileGuideAssem;->LLJJJJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez v2, :cond_1

    return v4

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/assem/FollowSwipeProfileGuideAssem;->Xs()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    :cond_2
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v4

    :cond_3
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isAdTraffic(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isPhotoMode(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/feed/model/AwemeSaaSExtKt;->isLive(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->isLogin()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v3, LX/1VKB;->LIZ:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    const-string v0, "follow_swipe_profile_edu_device"

    invoke-static {v0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v0

    invoke-static {v0}, LX/1VKB;->LJFF(Lcom/bytedance/keva/Keva;)LX/1VKE;

    move-result-object v0

    iget-boolean v0, v0, LX/1VKE;->LIZ:Z

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v2

    :try_start_1
    sget v0, LX/03Sb;->LIZ:I

    const-string v1, "FollowSwipeProfileEdu"

    const-string v0, "Keva read portrait flag failed; use portrait"

    invoke-static {v1, v0, v2}, LX/06BL;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    monitor-exit v3

    if-eqz v0, :cond_4

    sget-object v2, LX/05PU;->LIZ:Lcom/bytedance/android/starship/solaria/profile/IStarshipSolariaProfile;

    const-string v1, "following_user_group"

    const-string v0, "following_no_swipe_to_profile"

    invoke-interface {v2, v1, v0}, Lcom/bytedance/android/starship/solaria/profile/IStarshipSolariaProfile;->LJ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "1"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    const/4 v4, 0x1

    :cond_5
    return v4

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_6
    return v4
.end method

.method public final eventInit(LX/07F3;)V
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS562S0100000_41_I1;

    const/16 v0, 0x4f

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS562S0100000_41_I1;-><init>(Lcom/ss/android/ugc/aweme/feed/assem/FollowSwipeProfileGuideAssem;I)V

    const-string v0, "event_on_play_progress_change"

    invoke-virtual {p1, v0, v1}, LX/07F3;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lkotlin/jvm/internal/AwS562S0100000_41_I1;

    const/16 v0, 0x50

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS562S0100000_41_I1;-><init>(Lcom/ss/android/ugc/aweme/feed/assem/FollowSwipeProfileGuideAssem;I)V

    const-string v0, "event_on_play_completed"

    invoke-virtual {p1, v0, v1}, LX/07F3;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lkotlin/jvm/internal/AwS562S0100000_41_I1;

    const/16 v0, 0x51

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS562S0100000_41_I1;-><init>(Lcom/ss/android/ugc/aweme/feed/assem/FollowSwipeProfileGuideAssem;I)V

    const-string v0, "event_legacy_internal_video_event"

    invoke-virtual {p1, v0, v1}, LX/07F3;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final ft()Z
    .locals 5

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/assem/FollowSwipeProfileGuideAssem;->LLJZ:Z

    const/4 v2, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/assem/FollowSwipeProfileGuideAssem;->LLJLLL:Landroid/view/View;

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_1
    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    const/high16 v0, 0x3f000000    # 0.5f

    cmpl-float v0, v1, v0

    if-gtz v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    return v2

    :cond_1
    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/feed/assem/FollowSwipeProfileGuideAssem;->LLJZ:Z

    const v0, 0x7f0a1a44

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/assem/FollowSwipeProfileGuideAssem;->LLJLLL:Landroid/view/View;

    goto :goto_0

    :cond_2
    move-object v0, v4

    goto :goto_1

    :cond_3
    const/4 v2, 0x2

    invoke-static {v2}, LX/0UOd;->LIZ(I)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_4

    const-string v0, "Following skylight host fragment missing: action=swipe_profile_guide"

    invoke-static {v0, v4}, LX/0UOO;->LIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    return v3

    :cond_4
    invoke-static {v2, v0}, LX/0UOd;->LIZIZ(ILandroidx/fragment/app/Fragment;)LX/0UOc;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0UOc;->LIZIZ()LX/0VV8;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0VV8;->LJJLIL()Z

    move-result v3

    return v3

    :cond_5
    const-string v0, "Following skylight expansion unavailable: action=swipe_profile_guide"

    invoke-static {v0, v4}, LX/0UOO;->LIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    return v3

    :cond_6
    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v1

    if-nez v1, :cond_7

    return v3

    :cond_7
    sget-object v0, LX/087p;->LIZIZ:LX/087p;

    invoke-virtual {v0}, LX/087p;->LIZLLL()Lcom/ss/android/ugc/aweme/service/IFeedSkylightCommonService;

    move-result-object v0

    invoke-interface {v0, v2, v1}, Lcom/ss/android/ugc/aweme/service/IFeedSkylightCommonService;->LJJIJIIJIL(ILX/02LM;)Z

    move-result v0

    return v0
.end method

.method public final get_assem_onPause_isOnPauseEmpty_combytedanceassemarchcoreAssem()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final gt(Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-static {p1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/assem/FollowSwipeProfileGuideAssem;->LLJJJJJIL:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/assem/FollowSwipeProfileGuideAssem;->Xs()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/assem/FollowSwipeProfileGuideAssem;->Ts()V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final jt(Ljava/lang/String;)V
    .locals 3

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/assem/FollowSwipeProfileGuideAssem;->LLJJJIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/assem/FollowSwipeProfileGuideAssem;->LLJJJJLIIL:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    if-eqz p1, :cond_3

    invoke-static {p1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/assem/FollowSwipeProfileGuideAssem;->LLJL:LX/1VKA;

    if-nez v1, :cond_2

    return-void

    :cond_2
    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/feed/assem/FollowSwipeProfileGuideAssem;->gt(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/assem/FollowSwipeProfileGuideAssem;->LLJJJJJIL:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/assem/FollowSwipeProfileGuideAssem;->LLJJJJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isPhotoMode(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-ne v0, v2, :cond_4

    :cond_3
    return-void

    :cond_4
    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/feed/assem/FollowSwipeProfileGuideAssem;->LLJJJJLIIL:Z

    sget-object v0, LX/1EeK;->PLAY_90:LX/1EeK;

    invoke-virtual {v1, v0}, LX/1VKA;->LJIIIIZZ(LX/1EeK;)V

    return-void
.end method

.method public final onCommentDialogEvent(LX/06UC;)V
    .locals 3
    .annotation runtime LX/04TG;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/feed/assem/FollowSwipeProfileGuideAssem;->LLJL:LX/1VKA;

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget v1, p1, LX/06UC;->LIZ:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-virtual {v2}, LX/1VKA;->LJFF()V

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v2

    new-instance v1, LY/ARunnableS90S0100000_41_I1;

    const/16 v0, 0x32

    invoke-direct {v1, p0, v0}, LY/ARunnableS90S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onDestroy()V
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/assem/FollowSwipeProfileGuideAssem;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;->r9()Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/assem/FollowSwipeProfileGuideAssem;->LLLII:LX/1VKF;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;->KU1(LX/06eT;)V

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/assem/FollowSwipeProfileGuideAssem;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/base/HomePageViewPagerAbility;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/assem/FollowSwipeProfileGuideAssem;->LLLI:LX/1VKD;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/base/HomePageViewPagerAbility;->ly1(LX/00KS;)V

    :cond_1
    const/4 v3, 0x0

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/feed/assem/FollowSwipeProfileGuideAssem;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/base/HomePageViewPagerAbility;

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/feed/assem/FollowSwipeProfileGuideAssem;->LLJLL:Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/feed/assem/FollowSwipeProfileGuideAssem;->LLJLIL:LX/06fZ;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/assem/FollowSwipeProfileGuideAssem;->LLJLLIL:Lcom/ss/android/ugc/aweme/ability/FeedSkylightDrawerLogicAbility;

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/assem/FollowSwipeProfileGuideAssem;->LLLFZ:LX/1VKG;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/ability/FeedSkylightDrawerLogicAbility;->JB1(LX/08au;)V

    :cond_2
    iput-object v3, p0, Lcom/ss/android/ugc/aweme/feed/assem/FollowSwipeProfileGuideAssem;->LLJLLIL:Lcom/ss/android/ugc/aweme/ability/FeedSkylightDrawerLogicAbility;

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/feed/assem/FollowSwipeProfileGuideAssem;->LLJLLL:Landroid/view/View;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/assem/FollowSwipeProfileGuideAssem;->LLJZ:Z

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/assem/FollowSwipeProfileGuideAssem;->LLJZIJLIL:Z

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/feed/assem/FollowSwipeProfileGuideAssem;->LLJL:LX/1VKA;

    if-eqz v2, :cond_3

    invoke-virtual {v2, v0}, LX/1VKA;->LIZJ(Z)V

    iget-object v1, v2, LX/1VKA;->LJFF:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, v2, LX/1VKA;->LJI:LY/ARunnableS90S0100000_41_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {v2}, LX/1VKA;->LIZIZ()V

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/1VKA;->LJIL:J

    iget-object v1, v2, LX/1VKA;->LJIIIIZZ:LX/1VKJ;

    sget-object v0, Lcom/bytedance/poplayer/core/PopupManager;->LJIILL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v1, v2, LX/1VKA;->LJIIIZ:LX/1VKI;

    sget-object v0, Lcom/bytedance/poplayer/core/PopupManager;->LJIILLIIL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    iput-object v3, v2, LX/1VKA;->LJIILLIIL:LX/1F8V;

    iput-object v3, v2, LX/1VKA;->LJIIJJI:Ljava/lang/String;

    :cond_3
    iput-object v3, p0, Lcom/ss/android/ugc/aweme/feed/assem/FollowSwipeProfileGuideAssem;->LLJL:LX/1VKA;

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/feed/assem/FollowSwipeProfileGuideAssem;->LLLF:Ljava/lang/String;

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->LJIIJ(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->LJJI(Ljava/lang/Object;)V

    :cond_4
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/assem/FollowSwipeProfileGuideAssem;->LLJJLIIIJLLLLLLLZ:LX/1VJz;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/1VJz;->LJIIIZ()V

    :cond_5
    iput-object v3, p0, Lcom/ss/android/ugc/aweme/feed/assem/FollowSwipeProfileGuideAssem;->LLJJLIIIJLLLLLLLZ:LX/1VJz;

    invoke-super {p0}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelUISlotComponent;->onDestroy()V

    return-void
.end method

.method public final onDiggLocalEvent(LX/07o4;)V
    .locals 2
    .annotation runtime LX/04TG;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    iget-object v1, p1, LX/07o4;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p1, LX/07o4;->LIZIZ:Z

    if-nez v0, :cond_1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/1EeK;->LIKE:LX/1EeK;

    invoke-virtual {p0, v1, v0}, Lcom/ss/android/ugc/aweme/feed/assem/FollowSwipeProfileGuideAssem;->Ys(Ljava/lang/String;LX/1EeK;)V

    return-void

    :cond_1
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/feed/assem/FollowSwipeProfileGuideAssem;->Us(Ljava/lang/String;)V

    return-void
.end method

.method public final onDiggUpdateEvent(LX/08G4;)V
    .locals 2
    .annotation runtime LX/04TG;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    iget-boolean v0, p1, LX/08G4;->LIZIZ:Z

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/08G4;->LIZ:Ljava/lang/String;

    sget-object v0, LX/1EeK;->LIKE:LX/1EeK;

    invoke-virtual {p0, v1, v0}, Lcom/ss/android/ugc/aweme/feed/assem/FollowSwipeProfileGuideAssem;->Ys(Ljava/lang/String;LX/1EeK;)V

    return-void

    :cond_0
    iget-object v0, p1, LX/08G4;->LIZ:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/feed/assem/FollowSwipeProfileGuideAssem;->Us(Ljava/lang/String;)V

    return-void
.end method

.method public final onDoubleDiggEvent(LX/08GA;)V
    .locals 2
    .annotation runtime LX/04TG;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    iget-boolean v0, p1, LX/08GA;->LIZIZ:Z

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/08GA;->LIZ:Ljava/lang/String;

    sget-object v0, LX/1EeK;->LIKE:LX/1EeK;

    invoke-virtual {p0, v1, v0}, Lcom/ss/android/ugc/aweme/feed/assem/FollowSwipeProfileGuideAssem;->Ys(Ljava/lang/String;LX/1EeK;)V

    :cond_0
    return-void
.end method

.method public final onFavoriteClickEvent(LX/08F5;)V
    .locals 2
    .annotation runtime LX/04TG;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    iget-boolean v0, p1, LX/08F5;->LIZ:Z

    if-nez v0, :cond_0

    iget-object v1, p1, LX/08F5;->LIZIZ:Ljava/lang/String;

    sget-object v0, LX/1EeK;->FAVORITE:LX/1EeK;

    invoke-virtual {p0, v1, v0}, Lcom/ss/android/ugc/aweme/feed/assem/FollowSwipeProfileGuideAssem;->Ys(Ljava/lang/String;LX/1EeK;)V

    return-void

    :cond_0
    iget-object v0, p1, LX/08F5;->LIZIZ:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/feed/assem/FollowSwipeProfileGuideAssem;->Us(Ljava/lang/String;)V

    return-void
.end method

.method public final onFeedClearModeEvent(LX/0AP6;)V
    .locals 3
    .annotation runtime LX/04TG;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/assem/FollowSwipeProfileGuideAssem;->LLJL:LX/1VKA;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p1, LX/0AP6;->LIZ:Z

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/1VKA;->LJFF()V

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v2

    new-instance v1, LY/ARunnableS90S0100000_41_I1;

    const/16 v0, 0x33

    invoke-direct {v1, p0, v0}, LY/ARunnableS90S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onMessageShareCompleteEvent(LX/07cR;)V
    .locals 1
    .annotation runtime LX/04TG;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    iget-object v0, p1, LX/07cR;->LIZ:LX/1J07;

    iget-object v0, v0, LX/1J07;->LJ:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/feed/assem/FollowSwipeProfileGuideAssem;->bt(Ljava/lang/String;)V

    return-void
.end method

.method public final onPagePause(I)V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/assem/FollowSwipeProfileGuideAssem;->LLJJL:Z

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/assem/FollowSwipeProfileGuideAssem;->LLLFF:Z

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/assem/FollowSwipeProfileGuideAssem;->LLJL:LX/1VKA;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/1VKA;->LIZJ(Z)V

    :cond_0
    return-void
.end method

.method public final onPageResume(I)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/assem/FollowSwipeProfileGuideAssem;->LLJJL:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/assem/FollowSwipeProfileGuideAssem;->Ts()V

    return-void
.end method

.method public final onParentSet()V
    .locals 0

    invoke-super {p0}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelUISlotComponent;->onParentSet()V

    invoke-static {p0}, LX/04nN;->LIZLLL(LX/03e4;)V

    return-void
.end method

.method public final onPause()V
    .locals 2

    invoke-super {p0}, LX/03e4;->onPause()V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/assem/FollowSwipeProfileGuideAssem;->LLJL:LX/1VKA;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1VKA;->LJIIZILJ:Z

    sget-object v0, LX/1EeL;->LL:LX/1EeL;

    invoke-virtual {v1, v0}, LX/1VKA;->LJIIIZ(LX/1EeL;)V

    :cond_0
    return-void
.end method

.method public final onProfileNameClickVideoEvent(LX/06gM;)V
    .locals 2
    .annotation runtime LX/04TG;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    iget v1, p1, LX/06gM;->LIZ:I

    const/16 v0, 0x55

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/feed/assem/FollowSwipeProfileGuideAssem;->ct(LX/06gM;)V

    return-void
.end method

.method public final onResume()V
    .locals 2

    invoke-super {p0}, LX/03e4;->onResume()V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/assem/FollowSwipeProfileGuideAssem;->LLJL:LX/1VKA;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1VKA;->LJIIZILJ:Z

    sget-object v0, LX/1EeL;->LL:LX/1EeL;

    invoke-virtual {v1, v0}, LX/1VKA;->LJIIJJI(LX/1EeL;)V

    invoke-virtual {v1}, LX/1VKA;->LJI()V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/assem/FollowSwipeProfileGuideAssem;->LLJJL:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/assem/FollowSwipeProfileGuideAssem;->Ts()V

    :cond_0
    return-void
.end method

.method public final onShareAwemeEvent(LX/08GQ;)V
    .locals 2
    .annotation runtime LX/04TG;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    iget v1, p1, LX/08GQ;->LIZIZ:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p1, LX/08GQ;->LIZ:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/feed/assem/FollowSwipeProfileGuideAssem;->bt(Ljava/lang/String;)V

    return-void
.end method

.method public final onShareCompleteEvent(LX/07Z4;)V
    .locals 1
    .annotation runtime LX/04TG;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    iget-object v0, p1, LX/07Z4;->LJI:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/feed/assem/FollowSwipeProfileGuideAssem;->bt(Ljava/lang/String;)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 12

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/06fV;->LIZ(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;)LX/06fZ;

    move-result-object v0

    move-object v7, p0

    iput-object v0, v7, Lcom/ss/android/ugc/aweme/feed/assem/FollowSwipeProfileGuideAssem;->LLJLIL:LX/06fZ;

    sget-object v1, LX/1Epy;->LIZ:LX/1Epx;

    iget-object v3, v7, Lcom/ss/android/ugc/aweme/feed/assem/FollowSwipeProfileGuideAssem;->LLJJJ:LX/1Epu;

    new-instance v4, Lkotlin/jvm/internal/AwS562S0100000_41_I1;

    const/16 v0, 0x52

    invoke-direct {v4, v7, v0}, Lkotlin/jvm/internal/AwS562S0100000_41_I1;-><init>(Lcom/ss/android/ugc/aweme/feed/assem/FollowSwipeProfileGuideAssem;I)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/1Epw;->LIZ:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v3, 0x2

    const/4 v6, 0x1

    if-eq v1, v6, :cond_1

    if-eq v1, v3, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "A disabled guide does not have a visual"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    new-instance v5, LX/1VK7;

    invoke-direct {v5, p1, v4}, LX/1VK7;-><init>(Landroid/view/View;Lkotlin/jvm/internal/AwS562S0100000_41_I1;)V

    goto :goto_0

    :cond_2
    new-instance v5, LX/1VK0;

    invoke-direct {v5, p1, v4}, LX/1VK0;-><init>(Landroid/view/View;Lkotlin/jvm/internal/AwS562S0100000_41_I1;)V

    :goto_0
    iget-object v0, v5, LX/1VJz;->LIZIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05Ch;->LIZLLL(Landroid/content/Context;)Z

    move-result v4

    iget-object v1, v5, LX/1VJz;->LJFF:LX/01de;

    invoke-virtual {v1, v6}, LX/01de;->setRepeatMode(I)V

    invoke-virtual {v1, v3}, LX/01de;->setRepeatCount(I)V

    const v0, 0x3f555555

    invoke-virtual {v1, v0}, LX/01de;->setSpeed(F)V

    if-eqz v4, :cond_d

    const/high16 v0, -0x40800000    # -1.0f

    :goto_1
    invoke-static {v1, v0}, LX/00fM;->xc(LX/01de;F)V

    invoke-virtual {v1}, LX/01de;->getComposition()LX/00Qx;

    move-result-object v0

    const/4 v3, 0x0

    if-nez v0, :cond_3

    const/4 v6, 0x0

    :cond_3
    iput-boolean v6, v5, LX/1VJz;->LJIIIZ:Z

    new-instance v0, LX/1VK6;

    invoke-direct {v0, v5}, LX/1VK6;-><init>(LX/1VJz;)V

    invoke-virtual {v1, v0}, LX/01de;->addLottieOnCompositionLoadedListener(LX/00R9;)Z

    new-instance v0, LX/1VK3;

    invoke-direct {v0, v5}, LX/1VK3;-><init>(LX/1VJz;)V

    invoke-virtual {v1, v0}, LX/01de;->setFailureListener(LX/00R7;)V

    iget-object v1, v5, LX/1VJz;->LJ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v4, :cond_c

    const v0, 0x7f118115

    :goto_2
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {v5}, LX/1VJz;->LJI()I

    move-result v0

    iput v0, v5, LX/1VJz;->LJIIJJI:I

    iput v3, v5, LX/1VJz;->LJIIJ:I

    invoke-virtual {v5, v4}, LX/1VJz;->LIZJ(Z)V

    invoke-virtual {v5}, LX/1VJz;->LIZIZ()V

    iget-boolean v0, v5, LX/1VJz;->LJIIIZ:Z

    iput-boolean v0, v7, Lcom/ss/android/ugc/aweme/feed/assem/FollowSwipeProfileGuideAssem;->LLLFFI:Z

    iput-object v5, v7, Lcom/ss/android/ugc/aweme/feed/assem/FollowSwipeProfileGuideAssem;->LLJJLIIIJLLLLLLLZ:LX/1VJz;

    new-instance v6, LX/1VKA;

    new-instance v8, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    const/16 v0, 0xed

    invoke-direct {v8, v7, v0}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(Lcom/ss/android/ugc/aweme/feed/assem/FollowSwipeProfileGuideAssem;I)V

    new-instance v9, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    const/16 v0, 0xee

    invoke-direct {v9, v7, v0}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(Lcom/ss/android/ugc/aweme/feed/assem/FollowSwipeProfileGuideAssem;I)V

    new-instance v10, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    const/16 v0, 0xef

    invoke-direct {v10, v7, v0}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(Lcom/ss/android/ugc/aweme/feed/assem/FollowSwipeProfileGuideAssem;I)V

    iget-boolean v11, v7, Lcom/ss/android/ugc/aweme/feed/assem/FollowSwipeProfileGuideAssem;->LLJJJIL:Z

    invoke-direct/range {v6 .. v11}, LX/1VKA;-><init>(LX/1VKH;Lkotlin/jvm/internal/AwS531S0100000_41_I1;Lkotlin/jvm/internal/AwS531S0100000_41_I1;Lkotlin/jvm/internal/AwS531S0100000_41_I1;Z)V

    iput-object v6, v7, Lcom/ss/android/ugc/aweme/feed/assem/FollowSwipeProfileGuideAssem;->LLJL:LX/1VKA;

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, v7}, Lorg/greenrobot/eventbus/EventBus;->LJIIJ(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, v7}, Lorg/greenrobot/eventbus/EventBus;->LJIJJ(Ljava/lang/Object;)V

    :cond_4
    iget-object v0, v7, Lcom/ss/android/ugc/aweme/feed/assem/FollowSwipeProfileGuideAssem;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;->r9()Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/feed/assem/FollowSwipeProfileGuideAssem;->LLLII:LX/1VKF;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;->Zc2(LX/06eT;)V

    :cond_5
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-static {v1}, LX/04kd;->LIZIZ(LX/02LM;)Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;

    move-result-object v0

    iput-object v0, v7, Lcom/ss/android/ugc/aweme/feed/assem/FollowSwipeProfileGuideAssem;->LLJLL:Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;

    invoke-static {v1}, LX/09gb;->LIZ(LX/02LM;)Lcom/ss/android/ugc/aweme/base/HomePageViewPagerAbility;

    move-result-object v1

    if-eqz v1, :cond_b

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/feed/assem/FollowSwipeProfileGuideAssem;->LLLI:LX/1VKD;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/base/HomePageViewPagerAbility;->Pk2(LX/00KS;)V

    :goto_3
    iput-object v1, v7, Lcom/ss/android/ugc/aweme/feed/assem/FollowSwipeProfileGuideAssem;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/base/HomePageViewPagerAbility;

    iget-object v1, v7, Lcom/ss/android/ugc/aweme/feed/assem/FollowSwipeProfileGuideAssem;->LLJL:LX/1VKA;

    if-eqz v1, :cond_8

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/feed/assem/FollowSwipeProfileGuideAssem;->LLJLL:Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/homepage/api/interaction/BaseScrollSwitchStateManager;->La3()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    :cond_6
    const-string v0, ""

    :cond_7
    invoke-virtual {v1, v0}, LX/1VKA;->LJII(Ljava/lang/String;)V

    :cond_8
    invoke-static {v7}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0, v2}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ability/FeedSkylightDrawerLogicAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ability/FeedSkylightDrawerLogicAbility;

    if-eqz v1, :cond_9

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/feed/assem/FollowSwipeProfileGuideAssem;->LLLFZ:LX/1VKG;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/ability/FeedSkylightDrawerLogicAbility;->Fk0(LX/08au;)V

    move-object v2, v1

    :cond_9
    iput-object v2, v7, Lcom/ss/android/ugc/aweme/feed/assem/FollowSwipeProfileGuideAssem;->LLJLLIL:Lcom/ss/android/ugc/aweme/ability/FeedSkylightDrawerLogicAbility;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/assem/FollowSwipeProfileGuideAssem;->ft()Z

    move-result v0

    iput-boolean v0, v7, Lcom/ss/android/ugc/aweme/feed/assem/FollowSwipeProfileGuideAssem;->LLJZIJLIL:Z

    :cond_a
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/assem/FollowSwipeProfileGuideAssem;->Ts()V

    return-void

    :cond_b
    move-object v1, v2

    goto :goto_3

    :cond_c
    const v0, 0x7f118114

    goto/16 :goto_2

    :cond_d
    const/high16 v0, 0x3f800000    # 1.0f

    goto/16 :goto_1
.end method

.method public final provideAbility(Ljava/lang/String;)LX/03dX;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, 0x4a4425a8    # 3213674.0f

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    return-object p0
.end method

.method public final u()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/assem/FollowSwipeProfileGuideAssem;->LLJJLIIIJLLLLLLLZ:LX/1VJz;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1VJz;->LJIIIIZZ()V

    :cond_0
    return-void
.end method
