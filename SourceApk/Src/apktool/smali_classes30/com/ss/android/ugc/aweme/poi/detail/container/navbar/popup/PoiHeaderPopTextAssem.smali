.class public final Lcom/ss/android/ugc/aweme/poi/detail/container/navbar/popup/PoiHeaderPopTextAssem;
.super Lcom/bytedance/assem/arch/view/UISlotAssem;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/poi/detail/container/navbar/popup/IPoiHeaderPopTextAbility;
.implements LX/0NcR;


# instance fields
.field public LL:Landroid/widget/LinearLayout;

.field public LLJJIJI:Landroid/widget/LinearLayout;

.field public LLJJIJIIJIL:LX/0XgD;

.field public LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJJ:LX/0XgD;

.field public LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJJJ:Landroid/widget/FrameLayout;

.field public LLJJJJJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/poi/detail/container/navbar/dynamic/PoiScrollingBubble;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJJLIIL:Z

.field public LLJJL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/poi/detail/container/navbar/dynamic/PoiScrollingBubble;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJLIIIJLLLLLLLZ:I

.field public final LLJL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public LLJLIL:Z

.field public LLJLILLLLZIIL:Landroid/animation/Animator;

.field public LLJLL:Landroid/animation/Animator;

.field public LLJLLIL:F

.field public final LLJLLL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroid/view/View;",
            "Lcom/ss/android/ugc/aweme/poi/detail/container/navbar/dynamic/PoiScrollingBubble;",
            ">;"
        }
    .end annotation
.end field

.field public LLJZIJLIL:I

.field public final LLL:LY/ARunnableS77S0100000_28_I1;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/assem/arch/view/UISlotAssem;-><init>()V

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/poi/detail/container/navbar/popup/PoiHeaderPopTextAssem;->LLJL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/container/navbar/popup/PoiHeaderPopTextAssem;->LLJLLIL:F

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/container/navbar/popup/PoiHeaderPopTextAssem;->LLJLLL:Ljava/util/Set;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/container/navbar/popup/PoiHeaderPopTextAssem;->LLJZ:Ljava/util/Map;

    new-instance v1, LY/ARunnableS77S0100000_28_I1;

    const/16 v0, 0x22

    invoke-direct {v1, p0, v0}, LY/ARunnableS77S0100000_28_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/poi/detail/container/navbar/popup/PoiHeaderPopTextAssem;->LLL:LY/ARunnableS77S0100000_28_I1;

    return-void
.end method


# virtual methods
.method public final Js1(F)V
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, p1}, LX/00fM;->R4(Landroid/view/View;F)V

    return-void
.end method

.method public final QR2(Ljava/util/List;Ljava/lang/Boolean;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/poi/detail/container/navbar/dynamic/PoiScrollingBubble;",
            ">;",
            "Ljava/lang/Boolean;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/poi/detail/container/navbar/popup/PoiHeaderPopTextAssem;->LLJJJJJIL:Ljava/util/List;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/container/navbar/popup/PoiHeaderPopTextAssem;->LLJJJJLIIL:Z

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/06i6;->LIZLLL(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/detail/container/navbar/popup/PoiHeaderPopTextAssem;->Ts()V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    return-void
.end method

.method public final Ts()V
    .locals 4

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/poi/detail/container/navbar/popup/PoiHeaderPopTextAssem;->LLJJJJJIL:Ljava/util/List;

    const/4 v1, 0x1

    if-eqz v3, :cond_2

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/container/navbar/popup/PoiHeaderPopTextAssem;->LLJLIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, -0x1

    iput v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/container/navbar/popup/PoiHeaderPopTextAssem;->LLJJLIIIJLLLLLLLZ:I

    iput-boolean v1, p0, Lcom/ss/android/ugc/aweme/poi/detail/container/navbar/popup/PoiHeaderPopTextAssem;->LLJLIL:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/container/navbar/popup/PoiHeaderPopTextAssem;->LLJJL:Ljava/util/List;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/poi/detail/container/navbar/popup/PoiHeaderPopTextAssem;->LLJJJJ:Landroid/widget/FrameLayout;

    if-eqz v2, :cond_1

    new-instance v1, Lkotlin/jvm/internal/AwS369S0200000_28_I1;

    const/16 v0, 0x40

    invoke-direct {v1, p0, v3, v0}, Lkotlin/jvm/internal/AwS369S0200000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/detail/container/navbar/popup/PoiHeaderPopTextAssem;Ljava/util/List;I)V

    invoke-static {v2, v1}, LX/0QGB;->LJIILL(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void

    :cond_2
    return-void
.end method

.method public final Us(Landroid/animation/ValueAnimator;Z)V
    .locals 2

    const-wide/16 v0, 0xc8

    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, LY/AUListenerS237S0100000_28_I1;

    const/4 v0, 0x4

    invoke-direct {v1, p0, v0}, LY/AUListenerS237S0100000_28_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const/4 v1, 0x1

    if-eqz p2, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/container/navbar/popup/PoiHeaderPopTextAssem;->LLJLL:Landroid/animation/Animator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->isStarted()Z

    move-result v0

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/container/navbar/popup/PoiHeaderPopTextAssem;->LLJLL:Landroid/animation/Animator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    :goto_0
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/container/navbar/popup/PoiHeaderPopTextAssem;->LLJLILLLLZIIL:Landroid/animation/Animator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->isStarted()Z

    move-result v0

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/container/navbar/popup/PoiHeaderPopTextAssem;->LLJLILLLLZIIL:Landroid/animation/Animator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    goto :goto_0
.end method

.method public final Xs()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/container/navbar/popup/PoiHeaderPopTextAssem;->LLJLIL:Z

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/detail/container/navbar/popup/PoiHeaderPopTextAssem;->LLJL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/container/navbar/popup/PoiHeaderPopTextAssem;->LLL:LY/ARunnableS77S0100000_28_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final contentLayoutId()I
    .locals 1

    const v0, 0x7f0d181d

    return v0
.end method

.method public final onDestroy()V
    .locals 2

    invoke-super {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->onDestroy()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/detail/container/navbar/popup/PoiHeaderPopTextAssem;->Xs()V

    invoke-static {p0}, LX/118c;->LIZIZ(LX/03e4;)LX/11KI;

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
    .locals 5

    instance-of v0, p1, LX/1143;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/container/navbar/popup/PoiHeaderPopTextAssem;->LLJJJJLIIL:Z

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget v1, p0, Lcom/ss/android/ugc/aweme/poi/detail/container/navbar/popup/PoiHeaderPopTextAssem;->LLJLLIL:F

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v0

    const/4 v4, 0x2

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-ltz v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/container/navbar/popup/PoiHeaderPopTextAssem;->LLJLL:Landroid/animation/Animator;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/animation/Animator;->isStarted()Z

    move-result v0

    if-ne v0, v2, :cond_4

    :cond_2
    check-cast p1, LX/1143;

    iget v0, p1, LX/1143;->LL:I

    if-nez v0, :cond_3

    iget v1, p0, Lcom/ss/android/ugc/aweme/poi/detail/container/navbar/popup/PoiHeaderPopTextAssem;->LLJLLIL:F

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/container/navbar/popup/PoiHeaderPopTextAssem;->LLJLILLLLZIIL:Landroid/animation/Animator;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/animation/Animator;->isStarted()Z

    move-result v0

    if-ne v0, v2, :cond_5

    :cond_3
    return-void

    :cond_4
    move-object v0, p1

    check-cast v0, LX/1143;

    iget v0, v0, LX/1143;->LL:I

    if-lt v0, v2, :cond_2

    new-array v0, v4, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-virtual {p0, v0, v2}, Lcom/ss/android/ugc/aweme/poi/detail/container/navbar/popup/PoiHeaderPopTextAssem;->Us(Landroid/animation/ValueAnimator;Z)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/container/navbar/popup/PoiHeaderPopTextAssem;->LLJLL:Landroid/animation/Animator;

    return-void

    :cond_5
    new-array v0, v4, [F

    fill-array-data v0, :array_1

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-virtual {p0, v0, v3}, Lcom/ss/android/ugc/aweme/poi/detail/container/navbar/popup/PoiHeaderPopTextAssem;->Us(Landroid/animation/ValueAnimator;Z)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/container/navbar/popup/PoiHeaderPopTextAssem;->LLJLILLLLZIIL:Landroid/animation/Animator;

    return-void

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 7

    invoke-super {p0, p1}, Lcom/bytedance/assem/arch/core/UIAssem;->onViewCreated(Landroid/view/View;)V

    const v0, 0x7f0a1b09

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/container/navbar/popup/PoiHeaderPopTextAssem;->LL:Landroid/widget/LinearLayout;

    const v0, 0x7f0a1b0a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/container/navbar/popup/PoiHeaderPopTextAssem;->LLJJIJI:Landroid/widget/LinearLayout;

    const v0, 0x7f0a0988

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0XgD;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/container/navbar/popup/PoiHeaderPopTextAssem;->LLJJIJIIJIL:LX/0XgD;

    const v0, 0x7f0a873b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/container/navbar/popup/PoiHeaderPopTextAssem;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a0989

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0XgD;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/container/navbar/popup/PoiHeaderPopTextAssem;->LLJJJ:LX/0XgD;

    const v0, 0x7f0a873c

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/container/navbar/popup/PoiHeaderPopTextAssem;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a6fd2

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/container/navbar/popup/PoiHeaderPopTextAssem;->LLJJJJ:Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/poi/detail/container/navbar/popup/PoiHeaderPopTextAssem;->LLJJIJIIJIL:LX/0XgD;

    const-wide v0, 0x3ff999999999999aL    # 1.6

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    if-eqz v3, :cond_0

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v3, v0}, LX/0XgD;->setGapPx(I)V

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/detail/container/navbar/popup/PoiHeaderPopTextAssem;->LLJJIJIIJIL:LX/0XgD;

    if-eqz v1, :cond_1

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v1, v0}, LX/0XgD;->setOverlapPx(I)V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/container/navbar/popup/PoiHeaderPopTextAssem;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    const-string v2, "bubble"

    const v1, 0x65bb4558

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/container/navbar/popup/PoiHeaderPopTextAssem;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/container/navbar/popup/PoiHeaderPopTextAssem;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    invoke-virtual {v0, v2}, Landroid/view/View;->setClickable(Z)V

    :cond_4
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/container/navbar/popup/PoiHeaderPopTextAssem;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v2}, Landroid/view/View;->setClickable(Z)V

    :cond_5
    iget-object v3, p0, Lcom/ss/android/ugc/aweme/poi/detail/container/navbar/popup/PoiHeaderPopTextAssem;->LL:Landroid/widget/LinearLayout;

    if-eqz v3, :cond_6

    new-instance v1, Lkotlin/jvm/internal/AwS369S0200000_28_I1;

    const/16 v0, 0xee

    invoke-direct {v1, p0, v3, v0}, Lkotlin/jvm/internal/AwS369S0200000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/detail/container/navbar/popup/PoiHeaderPopTextAssem;Landroid/view/View;I)V

    invoke-static {v3, v1}, LX/00zJ;->LJ(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_6
    iget-object v3, p0, Lcom/ss/android/ugc/aweme/poi/detail/container/navbar/popup/PoiHeaderPopTextAssem;->LLJJIJI:Landroid/widget/LinearLayout;

    if-eqz v3, :cond_7

    new-instance v1, Lkotlin/jvm/internal/AwS369S0200000_28_I1;

    const/16 v0, 0xee

    invoke-direct {v1, p0, v3, v0}, Lkotlin/jvm/internal/AwS369S0200000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/detail/container/navbar/popup/PoiHeaderPopTextAssem;Landroid/view/View;I)V

    invoke-static {v3, v1}, LX/00zJ;->LJ(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_7
    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_8

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v4

    const-class v0, Lcom/ss/android/ugc/aweme/poi/detail/container/navbar/popup/IPoiHeaderPopTextAbility;

    invoke-static {v4, v0, v5}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v6

    if-nez v6, :cond_a

    const-class v0, Lcom/ss/android/ugc/aweme/poi/detail/container/navbar/popup/IPoiHeaderPopTextAbility;

    invoke-static {v4, p0, v0, v5, v5}, LX/04nN;->LJII(LX/03cw;LX/03dX;Ljava/lang/Class;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;)V

    :cond_8
    :goto_0
    invoke-static {p0}, LX/118c;->LIZIZ(LX/03e4;)LX/11KI;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/11KI;->AD0()LX/11MG;

    move-result-object v1

    if-eqz v1, :cond_9

    const-string v0, "SlashScrollPositionEvent"

    invoke-virtual {v1, v0, p0}, LX/11MG;->LIZIZ(Ljava/lang/String;LX/0NcR;)V

    :cond_9
    return-void

    :cond_a
    :try_start_0
    invoke-static {v6}, Ljava/lang/reflect/Proxy;->getInvocationHandler(Ljava/lang/Object;)Ljava/lang/reflect/InvocationHandler;

    move-result-object v1

    instance-of v0, v1, LX/0q5T;

    if-eqz v0, :cond_b

    check-cast v1, LX/0q5T;

    iget-object v0, v1, LX/0q5T;->LIZ:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_b
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Proxy instance not create from AbilityInvokeHandler"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-class v0, Lcom/ss/android/ugc/aweme/poi/detail/container/navbar/popup/IPoiHeaderPopTextAbility;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v3

    new-array v2, v2, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/poi/detail/container/navbar/popup/IPoiHeaderPopTextAbility;

    aput-object v0, v2, v1

    new-instance v1, LX/0q5T;

    invoke-direct {v1}, LX/0q5T;-><init>()V

    iget-object v0, v1, LX/0q5T;->LIZ:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, LX/0q5T;->LIZ:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    invoke-static {v3, v2, v1}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_c

    check-cast v1, LX/03dX;

    const-class v0, Lcom/ss/android/ugc/aweme/poi/detail/container/navbar/popup/IPoiHeaderPopTextAbility;

    invoke-static {v4, v1, v0, v5, v5}, LX/04nN;->LJII(LX/03cw;LX/03dX;Ljava/lang/Class;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;)V

    goto :goto_0

    :cond_c
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.ss.android.ugc.aweme.poi.detail.container.navbar.popup.IPoiHeaderPopTextAbility"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
