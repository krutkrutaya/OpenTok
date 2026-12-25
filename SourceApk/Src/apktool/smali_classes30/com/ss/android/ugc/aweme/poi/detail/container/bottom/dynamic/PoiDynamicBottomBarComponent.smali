.class public final Lcom/ss/android/ugc/aweme/poi/detail/container/bottom/dynamic/PoiDynamicBottomBarComponent;
.super Lcom/ss/android/ugc/aweme/poi/detail/container/bottom/PoiBaseBottomButtonsComponent;
.source "SourceFile"

# interfaces
.implements LX/0NcR;


# instance fields
.field public LLJJJJLIIL:Landroid/animation/Animator;

.field public LLJJL:Landroid/animation/Animator;

.field public LLJJLIIIJLLLLLLLZ:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/poi/detail/container/bottom/PoiBaseBottomButtonsComponent;-><init>()V

    return-void
.end method


# virtual methods
.method public final bt(Lcom/ss/android/ugc/aweme/poi/detail/container/bottom/stable/PoiStableBottomBarModule;)V
    .locals 3

    const/4 v2, 0x1

    invoke-virtual {p0, p1, v2}, Lcom/ss/android/ugc/aweme/poi/detail/container/bottom/PoiBaseBottomButtonsComponent;->et(Lcom/ss/android/ugc/aweme/poi/detail/container/bottom/stable/PoiStableBottomBarModule;Z)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/poi/detail/container/bottom/stable/PoiStableBottomBarModule;->getPoiLocation()Lcom/ss/android/ugc/aweme/poi_api/model/PoiLocation;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/container/bottom/PoiBaseBottomButtonsComponent;->LLJJJIL:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    :cond_0
    const-class v0, Lcom/ss/android/ugc/aweme/poi/detail/container/bottom/dynamic/PoiNavigateButtonAssem;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {p0, v1, v0}, LX/04o0;->LJII(LX/03e4;LX/039i;Ljava/lang/String;)Z

    :goto_0
    invoke-virtual {p0, p1, v2}, Lcom/ss/android/ugc/aweme/poi/detail/container/bottom/PoiBaseBottomButtonsComponent;->ct(Lcom/ss/android/ugc/aweme/poi/detail/container/bottom/stable/PoiStableBottomBarModule;Z)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/container/bottom/PoiBaseBottomButtonsComponent;->LLJJJIL:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/09uO;->LIZJ(Landroid/view/View;)V

    :cond_2
    new-instance v1, Lkotlin/jvm/internal/AwS549S0100000_28_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS549S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/detail/container/bottom/PoiBaseBottomButtonsComponent;I)V

    invoke-static {p0, v1}, LX/04o0;->LIZLLL(Lcom/bytedance/assem/arch/core/UIAssem;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0
.end method

.method public final ft()V
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/detail/container/bottom/dynamic/PoiDynamicBottomBarComponent;->kt()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/detail/container/bottom/dynamic/PoiDynamicBottomBarComponent;->kt()Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final kt()Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/container/bottom/dynamic/PoiDynamicBottomBarComponent;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a0d96

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/container/bottom/dynamic/PoiDynamicBottomBarComponent;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    :cond_0
    return-object v0
.end method

.method public final lt(Landroid/animation/ValueAnimator;Z)V
    .locals 2

    const-wide/16 v0, 0xc8

    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, LY/AUListenerS237S0100000_28_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, LY/AUListenerS237S0100000_28_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v1, LY/AAListenerS56S0110000_28_I1;

    const/4 v0, 0x3

    invoke-direct {v1, p0, p2, v0}, LY/AAListenerS56S0110000_28_I1;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {p1, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v1, LY/AAListenerS56S0110000_28_I1;

    const/4 v0, 0x2

    invoke-direct {v1, p0, p2, v0}, LY/AAListenerS56S0110000_28_I1;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {p1, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    const/4 v1, 0x1

    if-eqz p2, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/container/bottom/dynamic/PoiDynamicBottomBarComponent;->LLJJL:Landroid/animation/Animator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->isStarted()Z

    move-result v0

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/container/bottom/dynamic/PoiDynamicBottomBarComponent;->LLJJL:Landroid/animation/Animator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    :goto_0
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/container/bottom/dynamic/PoiDynamicBottomBarComponent;->LLJJJJLIIL:Landroid/animation/Animator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->isStarted()Z

    move-result v0

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/container/bottom/dynamic/PoiDynamicBottomBarComponent;->LLJJJJLIIL:Landroid/animation/Animator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    goto :goto_0
.end method

.method public final onDestroy()V
    .locals 2

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/poi/detail/container/bottom/PoiBaseBottomButtonsComponent;->onDestroy()V

    invoke-static {p0}, LX/11UQ;->LIZ(LX/11US;)LX/11KI;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/11KI;->AD0()LX/11MG;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "SlashScrollPositionEvent"

    invoke-virtual {v1, v0, p0}, LX/11MG;->LIZJ(Ljava/lang/String;LX/0NcR;)V

    :cond_0
    return-void
.end method

.method public onEvent(LX/0SBb;)V
    .locals 7

    instance-of v0, p1, LX/1143;

    if-nez v0, :cond_0

    return-void

    :cond_0
    check-cast p1, LX/1143;

    iget-object v0, p1, LX/1143;->LLJJIJIIJIL:LX/0PZ0;

    const/4 v6, 0x0

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0PZ0;->LIZ:Ljava/lang/String;

    :goto_0
    const-string v5, "poi_head_info"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x2

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/detail/container/bottom/dynamic/PoiDynamicBottomBarComponent;->kt()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/container/bottom/dynamic/PoiDynamicBottomBarComponent;->LLJJJJLIIL:Landroid/animation/Animator;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/animation/Animator;->isStarted()Z

    move-result v0

    if-ne v0, v2, :cond_4

    :cond_1
    iget-object v0, p1, LX/1143;->LLJJIJIIJIL:LX/0PZ0;

    if-eqz v0, :cond_2

    iget-object v6, v0, LX/0PZ0;->LIZ:Ljava/lang/String;

    :cond_2
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/detail/container/bottom/dynamic/PoiDynamicBottomBarComponent;->kt()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/container/bottom/dynamic/PoiDynamicBottomBarComponent;->LLJJL:Landroid/animation/Animator;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/animation/Animator;->isStarted()Z

    move-result v0

    if-ne v0, v2, :cond_6

    :cond_3
    return-void

    :cond_4
    iget v0, p1, LX/1143;->LL:I

    if-lt v0, v2, :cond_1

    new-array v0, v4, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-virtual {p0, v0, v2}, Lcom/ss/android/ugc/aweme/poi/detail/container/bottom/dynamic/PoiDynamicBottomBarComponent;->lt(Landroid/animation/ValueAnimator;Z)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/container/bottom/dynamic/PoiDynamicBottomBarComponent;->LLJJJJLIIL:Landroid/animation/Animator;

    return-void

    :cond_5
    move-object v0, v6

    goto :goto_0

    :cond_6
    new-array v0, v4, [F

    fill-array-data v0, :array_1

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-virtual {p0, v0, v3}, Lcom/ss/android/ugc/aweme/poi/detail/container/bottom/dynamic/PoiDynamicBottomBarComponent;->lt(Landroid/animation/ValueAnimator;Z)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/container/bottom/dynamic/PoiDynamicBottomBarComponent;->LLJJL:Landroid/animation/Animator;

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/poi/detail/container/bottom/PoiBaseBottomButtonsComponent;->onViewCreated(Landroid/view/View;)V

    invoke-static {p0}, LX/11UQ;->LIZ(LX/11US;)LX/11KI;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/11KI;->AD0()LX/11MG;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "SlashScrollPositionEvent"

    invoke-virtual {v1, v0, p0}, LX/11MG;->LIZIZ(Ljava/lang/String;LX/0NcR;)V

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/detail/container/bottom/dynamic/PoiDynamicBottomBarComponent;->kt()Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    return-void
.end method
