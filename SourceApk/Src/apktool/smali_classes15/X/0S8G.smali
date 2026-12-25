.class public abstract LX/0S8G;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/view/ViewGroup;

.field public final LIZIZ:Landroid/content/Context;

.field public LIZJ:LX/1LBZ;

.field public LIZLLL:Z

.field public LJ:Ljava/lang/Boolean;

.field public LJFF:Lcom/bytedance/android/widget/WidgetManager;

.field public LJI:Lcom/bytedance/android/livesdk/chatroom/ui/extracard/promotelive/widget/ILiveNewStyleCardWidget;

.field public final LJII:LX/02zH;

.field public final LJIIIIZZ:LX/02zH;

.field public LJIIIZ:Z

.field public final LJIIJ:J

.field public LJIIJJI:F

.field public LJIIL:Landroid/animation/ValueAnimator;

.field public LJIILIIL:LX/1Kii;

.field public LJIILJJIL:Z

.field public LJIILL:Z

.field public LJIILLIIL:LX/1BzE;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/ViewGroup;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0S8G;->LIZ:Landroid/view/ViewGroup;

    iput-object p1, p0, LX/0S8G;->LIZIZ:Landroid/content/Context;

    new-instance v0, LX/1Y3U;

    invoke-direct {v0}, LX/1Y3U;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0S8G;->LJII:LX/02zH;

    new-instance v0, LX/1D9K;

    invoke-direct {v0, p0}, LX/1D9K;-><init>(LX/0S8G;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0S8G;->LJIIIIZZ:LX/02zH;

    const-wide/16 v0, 0x12c

    iput-wide v0, p0, LX/0S8G;->LJIIJ:J

    sget-object v0, LX/1BzE;->LLJJIJI:LX/1BzE;

    iput-object v0, p0, LX/0S8G;->LJIILLIIL:LX/1BzE;

    return-void
.end method


# virtual methods
.method public final LIZ(FLkotlin/jvm/functions/Function0;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget v2, p0, LX/0S8G;->LJIIJJI:F

    const/4 v1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p1, v1, v0}, LX/03K8;->LJ(FFF)F

    move-result v6

    sub-float v0, v2, v6

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x3a83126f    # 0.001f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_1

    invoke-virtual {p0, v6}, LX/0S8G;->LIZIZ(F)V

    invoke-virtual {p0, v6}, LX/0S8G;->LIZLLL(F)V

    if-eqz p2, :cond_0

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0S8G;->LJIIL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_2
    sub-float v0, v6, v2

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v3

    const/4 v0, 0x2

    new-array v1, v0, [F

    const/4 v0, 0x0

    aput v2, v1, v0

    const/4 v0, 0x1

    aput v6, v1, v0

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v5

    iget-wide v1, p0, LX/0S8G;->LJIIJ:J

    long-to-float v0, v1

    mul-float/2addr v0, v3

    float-to-long v3, v0

    const-wide/16 v1, 0x78

    cmp-long v0, v3, v1

    if-gez v0, :cond_3

    const-wide/16 v3, 0x78

    :cond_3
    invoke-virtual {v5, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, LX/1C0m;

    invoke-direct {v0, p0}, LX/1C0m;-><init>(LX/0S8G;)V

    invoke-virtual {v5, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, LX/1DMw;

    invoke-direct {v0, p0, v6, p2}, LX/1DMw;-><init>(LX/0S8G;FLkotlin/jvm/functions/Function0;)V

    invoke-virtual {v5, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v5}, Landroid/animation/ValueAnimator;->start()V

    iput-object v5, p0, LX/0S8G;->LJIIL:Landroid/animation/ValueAnimator;

    return-void
.end method

.method public final LIZIZ(F)V
    .locals 5

    const/4 v0, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {p1, v0, v4}, LX/03K8;->LJ(FFF)F

    move-result v0

    iput v0, p0, LX/0S8G;->LJIIJJI:F

    invoke-virtual {p0}, LX/0S8G;->LJ()LX/0bm4;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget v0, p0, LX/0S8G;->LJIIJJI:F

    sub-float/2addr v4, v0

    invoke-virtual {p0}, LX/0S8G;->LJFF()F

    move-result v0

    mul-float/2addr v4, v0

    iget-object v1, p0, LX/0S8G;->LIZ:Landroid/view/ViewGroup;

    new-instance v0, LX/01vC;

    invoke-direct {v0, v1}, LX/01vC;-><init>(Landroid/view/ViewGroup;)V

    invoke-virtual {v0}, LX/01vC;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-virtual {p0}, LX/0S8G;->LJ()LX/0bm4;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v4}, LX/00fM;->Id(Landroid/view/View;F)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0S8G;->LJI:Lcom/bytedance/android/livesdk/chatroom/ui/extracard/promotelive/widget/ILiveNewStyleCardWidget;

    instance-of v0, v0, Lcom/bytedance/android/livesdk/chatroom/ui/extracard/promotelive/widget/LivePromoteParentWidget;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0S8G;->LJFF()F

    move-result v1

    invoke-static {}, LX/050n;->LJIJ()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v1, v0

    :goto_1
    iget v0, p0, LX/0S8G;->LJIIJJI:F

    neg-float v0, v0

    mul-float/2addr v0, v1

    invoke-static {v2, v0}, LX/00fM;->Id(Landroid/view/View;F)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, LX/0S8G;->LJFF()F

    move-result v1

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final LIZJ()V
    .locals 4

    invoke-virtual {p0}, LX/0S8G;->LJII()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0S8G;->LJIIL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    invoke-virtual {p0, v3}, LX/0S8G;->LIZIZ(F)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, p0, LX/0S8G;->LJ:Ljava/lang/Boolean;

    sget-object v0, LX/1EbE;->LLJJJIL:LX/1EbE;

    invoke-virtual {p0, v0}, LX/0S8G;->LJIIIIZZ(LX/1EbE;)V

    return-void

    :cond_1
    invoke-virtual {p0}, LX/0S8G;->LJ()LX/0bm4;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v1, v0, v2}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    invoke-virtual {p0}, LX/0S8G;->LJ()LX/0bm4;

    move-result-object v0

    invoke-static {v0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setTranslationY(F)V

    const-string v1, "ILiveExtraCardManager"

    const-string v0, "releaseCard"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0S8G;->LIZ:Landroid/view/ViewGroup;

    invoke-virtual {p0}, LX/0S8G;->LJ()LX/0bm4;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    iget-object v1, p0, LX/0S8G;->LJFF:Lcom/bytedance/android/widget/WidgetManager;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0S8G;->LJI:Lcom/bytedance/android/livesdk/chatroom/ui/extracard/promotelive/widget/ILiveNewStyleCardWidget;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/widget/WidgetManager;->unload(Lcom/bytedance/android/widget/Widget;)Lcom/bytedance/android/widget/WidgetManager;

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, LX/0S8G;->LJI:Lcom/bytedance/android/livesdk/chatroom/ui/extracard/promotelive/widget/ILiveNewStyleCardWidget;

    iput-object v0, p0, LX/0S8G;->LIZJ:LX/1LBZ;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, p0, LX/0S8G;->LJ:Ljava/lang/Boolean;

    iget-object v0, p0, LX/0S8G;->LJII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveEasyExitCardConfig;

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveEasyExitCardConfig;->reuseExtraCardContainer:Z

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/0S8G;->LJ()LX/0bm4;

    move-result-object v2

    sget-object v1, LX/0TNF;->LIZ:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v2}, LX/0bm4;->LIZ()V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object v0, p0, LX/0S8G;->LJI:Lcom/bytedance/android/livesdk/chatroom/ui/extracard/promotelive/widget/ILiveNewStyleCardWidget;

    instance-of v0, v0, Lcom/bytedance/android/livesdk/chatroom/ui/extracard/promotelive/widget/LivePromoteLynxWidget;

    if-eqz v0, :cond_4

    invoke-static {}, LX/1LBM;->LIZ()V

    :cond_4
    return-void
.end method

.method public final LIZLLL(F)V
    .locals 3

    const/4 v2, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p1, v2, v0}, LX/03K8;->LJ(FFF)F

    move-result v1

    cmpg-float v0, v1, v0

    if-nez v0, :cond_1

    sget-object v0, LX/1EbE;->LLJJIJIIJIL:LX/1EbE;

    invoke-virtual {p0, v0}, LX/0S8G;->LJIIIZ(LX/1EbE;)V

    :cond_0
    return-void

    :cond_1
    cmpg-float v0, v1, v2

    if-nez v0, :cond_0

    sget-object v0, LX/1EbE;->LLJJIJIL:LX/1EbE;

    invoke-virtual {p0, v0}, LX/0S8G;->LJIIIIZZ(LX/1EbE;)V

    return-void
.end method

.method public final LJ()LX/0bm4;
    .locals 1

    iget-object v0, p0, LX/0S8G;->LJIIIIZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bm4;

    return-object v0
.end method

.method public final LJFF()F
    .locals 1

    iget-object v0, p0, LX/0S8G;->LIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    return v0
.end method

.method public LJI(Lcom/bytedance/android/livesdk/chatroom/ui/extracard/promotelive/widget/ILiveNewStyleCardWidget;Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;)V
    .locals 5

    const/4 v4, 0x0

    iput-boolean v4, p0, LX/0S8G;->LJIIIZ:Z

    invoke-virtual {p0}, LX/0S8G;->LJ()LX/0bm4;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    iget-object v0, p0, LX/0S8G;->LIZ:Landroid/view/ViewGroup;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0S8G;->LIZ:Landroid/view/ViewGroup;

    invoke-virtual {p0}, LX/0S8G;->LJ()LX/0bm4;

    move-result-object v1

    const/4 v0, -0x1

    invoke-virtual {v2, v1, v0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    :cond_0
    invoke-virtual {p0}, LX/0S8G;->LJ()LX/0bm4;

    move-result-object v1

    invoke-virtual {p0}, LX/0S8G;->LJFF()F

    move-result v0

    invoke-static {v1}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {p0}, LX/0S8G;->LJ()LX/0bm4;

    move-result-object v1

    new-instance v0, LX/01vC;

    invoke-direct {v0, v1}, LX/01vC;-><init>(Landroid/view/ViewGroup;)V

    invoke-static {v0}, LX/03dE;->LJIILJJIL(Lkotlin/sequences/Sequence;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, LX/0IXz;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    check-cast v3, Landroid/view/View;

    if-nez v3, :cond_2

    :cond_1
    new-instance v3, LX/0IXz;

    iget-object v1, p0, LX/0S8G;->LIZIZ:Landroid/content/Context;

    const/4 v0, 0x6

    invoke-direct {v3, v1, v2, v0}, LX/0IXz;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setId(I)V

    invoke-virtual {p0}, LX/0S8G;->LJ()LX/0bm4;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/bytedance/tt/reliability/monitor/viewchecker/RemoveViewCausedNPEChecker;->recordViewRemovedPoint(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {p0}, LX/0S8G;->LJ()LX/0bm4;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_2
    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {p2, v0, p1}, Lcom/bytedance/android/widget/WidgetManager;->load(ILcom/bytedance/android/widget/Widget;)Lcom/bytedance/android/widget/WidgetManager;

    iput-object p2, p0, LX/0S8G;->LJFF:Lcom/bytedance/android/widget/WidgetManager;

    iput-object p1, p0, LX/0S8G;->LJI:Lcom/bytedance/android/livesdk/chatroom/ui/extracard/promotelive/widget/ILiveNewStyleCardWidget;

    iput-boolean v4, p0, LX/0S8G;->LJIILL:Z

    iput-boolean v4, p0, LX/0S8G;->LJIILJJIL:Z

    sget-object v0, LX/1BzE;->LLJJIJI:LX/1BzE;

    iput-object v0, p0, LX/0S8G;->LJIILLIIL:LX/1BzE;

    new-instance v0, LX/1EbH;

    invoke-direct {v0, p0}, LX/1EbH;-><init>(LX/0S8G;)V

    iget-object v1, p0, LX/0S8G;->LJI:Lcom/bytedance/android/livesdk/chatroom/ui/extracard/promotelive/widget/ILiveNewStyleCardWidget;

    if-eqz v1, :cond_3

    new-instance v0, LX/1EbF;

    invoke-direct {v0, p0}, LX/1EbF;-><init>(LX/0S8G;)V

    iput-object v0, v1, Lcom/bytedance/android/livesdk/chatroom/ui/extracard/promotelive/widget/ILiveNewStyleCardWidget;->LL:LX/1EbF;

    :cond_3
    return-void
.end method

.method public final LJII()Z
    .locals 1

    iget-object v0, p0, LX/0S8G;->LJI:Lcom/bytedance/android/livesdk/chatroom/ui/extracard/promotelive/widget/ILiveNewStyleCardWidget;

    instance-of v0, v0, Lcom/bytedance/android/livesdk/chatroom/ui/extracard/promotelive/widget/LivePromoteParentWidget;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/roomfunction/LivePromoteCardGestureOptimize;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/roomfunction/LivePromoteCardGestureOptimize;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/roomfunction/LivePromoteCardGestureOptimize;->enable()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIIIZZ(LX/1EbE;)V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0S8G;->LJIILL:Z

    iput-boolean v0, p0, LX/0S8G;->LIZLLL:Z

    iget-object v1, p0, LX/0S8G;->LJIILIIL:LX/1Kii;

    if-eqz v1, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/1Kii;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {p0, p1}, LX/0S8G;->LJIIJJI(LX/1EbE;)V

    return-void
.end method

.method public final LJIIIZ(LX/1EbE;)V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0S8G;->LJIILL:Z

    iput-boolean v0, p0, LX/0S8G;->LIZLLL:Z

    iget-object v1, p0, LX/0S8G;->LJIILIIL:LX/1Kii;

    if-eqz v1, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/1Kii;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {p0, p1}, LX/0S8G;->LJIIJJI(LX/1EbE;)V

    iget-object v1, p0, LX/0S8G;->LJI:Lcom/bytedance/android/livesdk/chatroom/ui/extracard/promotelive/widget/ILiveNewStyleCardWidget;

    instance-of v0, v1, LX/0S8D;

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/chatroom/ui/extracard/promotelive/widget/ILiveNewStyleCardWidget;->l()V

    :cond_1
    return-void
.end method

.method public final LJIIJ(Z)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onHostVisibilityChanged visible="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " hostUserVisible="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0S8G;->LJIILJJIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " cardFullyShown="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0S8G;->LJIILL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " state="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0S8G;->LJIILLIIL:LX/1BzE;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ILiveExtraCardManager"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0S8G;->LJIILJJIL:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, LX/0S8G;->LJIILJJIL:Z

    sget-object v0, LX/1EbE;->LL:LX/1EbE;

    invoke-virtual {p0, v0}, LX/0S8G;->LJIIJJI(LX/1EbE;)V

    :cond_0
    return-void
.end method

.method public final LJIIJJI(LX/1EbE;)V
    .locals 9

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "reconcile before reason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, " hostUserVisible="

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0S8G;->LJIILJJIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v6, " cardFullyShown="

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0S8G;->LJIILL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, " state="

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0S8G;->LJIILLIIL:LX/1BzE;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v4, "ILiveExtraCardManager"

    invoke-static {v4, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0S8G;->LJIILJJIL:Z

    const/4 v8, 0x0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0S8G;->LJIILL:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0S8G;->LJIILLIIL:LX/1BzE;

    sget-object v1, LX/1BzE;->LL:LX/1BzE;

    if-eq v0, v1, :cond_1

    iget-object v0, p0, LX/0S8G;->LIZJ:LX/1LBZ;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1LBZ;->LIZ()V

    :cond_0
    iput-object v1, p0, LX/0S8G;->LJIILLIIL:LX/1BzE;

    :cond_1
    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "reconcile reason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0S8G;->LJIILJJIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0S8G;->LJIILL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0S8G;->LJIILLIIL:LX/1BzE;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v0, p0, LX/0S8G;->LJIILLIIL:LX/1BzE;

    sget-object v3, LX/1BzE;->LLJJIJI:LX/1BzE;

    if-eq v0, v3, :cond_1

    iget-object v2, p0, LX/0S8G;->LIZJ:LX/1LBZ;

    if-eqz v2, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onCardDismiss: fragment hs = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/1LBZ;->LIZLLL:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LivePlayFragment"

    invoke-static {v0, v1}, LX/0ILp;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/1LBZ;->LIZLLL:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->I0:LX/1LBd;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, LX/0S8G;->LJII()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v0, v1, LX/0S8G;->LJIILL:Z

    if-eqz v0, :cond_5

    :cond_3
    :goto_1
    iget-object v0, v2, LX/1LBZ;->LIZLLL:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-object v2, v0, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->T:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_4

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/GoLiveCardShowing;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_4
    iput-object v3, p0, LX/0S8G;->LJIILLIIL:LX/1BzE;

    goto :goto_0

    :cond_5
    iget-object v0, v2, LX/1LBZ;->LIZLLL:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLLLIIIILLL:LX/0RvQ;

    if-eqz v1, :cond_3

    iput-boolean v8, v2, LX/1LBZ;->LIZ:Z

    const-string v0, "dismiss extra card"

    invoke-interface {v1, v8, v0}, LX/0RvQ;->setMuteNew(ZLjava/lang/String;)V

    iget-object v0, v2, LX/1LBZ;->LIZLLL:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLLLIIIILLL:LX/0RvQ;

    iget-object v0, v2, LX/1LBZ;->LIZIZ:LX/1LBa;

    invoke-interface {v1, v0}, LX/0RvQ;->unRegisterMuteFilter(LX/0Ibl;)V

    goto :goto_1
.end method

.method public final LJIIL(ZZ)V
    .locals 9

    iput-boolean p2, p0, LX/0S8G;->LJIIIZ:Z

    invoke-virtual {p0}, LX/0S8G;->LJII()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    if-nez p2, :cond_2

    if-nez p1, :cond_1

    iget-object v0, p0, LX/0S8G;->LJIIL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    invoke-virtual {p0, v5}, LX/0S8G;->LIZIZ(F)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, p0, LX/0S8G;->LJ:Ljava/lang/Boolean;

    sget-object v0, LX/1EbE;->LLJJJIL:LX/1EbE;

    invoke-virtual {p0, v0}, LX/0S8G;->LJIIIIZZ(LX/1EbE;)V

    return-void

    :cond_1
    new-instance v0, LX/1EbG;

    invoke-direct {v0, p0}, LX/1EbG;-><init>(LX/0S8G;)V

    invoke-virtual {p0, v5, v0}, LX/0S8G;->LIZ(FLkotlin/jvm/functions/Function0;)V

    return-void

    :cond_2
    if-nez p1, :cond_4

    iget-object v1, p0, LX/0S8G;->LIZ:Landroid/view/ViewGroup;

    new-instance v0, LX/01vC;

    invoke-direct {v0, v1}, LX/01vC;-><init>(Landroid/view/ViewGroup;)V

    invoke-virtual {v0}, LX/01vC;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    move-object v1, v2

    check-cast v1, LX/01vE;

    invoke-virtual {v1}, LX/01vE;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, LX/01vE;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v5}, LX/00fM;->Id(Landroid/view/View;F)V

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, LX/0S8G;->LJIILIIL()V

    return-void

    :cond_4
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, LX/0S8G;->LIZ:Landroid/view/ViewGroup;

    new-instance v0, LX/01vC;

    invoke-direct {v0, v1}, LX/01vC;-><init>(Landroid/view/ViewGroup;)V

    invoke-virtual {v0}, LX/01vC;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    move-object v1, v8

    check-cast v1, LX/01vE;

    invoke-virtual {v1}, LX/01vE;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v1}, LX/01vE;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/view/View;

    invoke-virtual {p0}, LX/0S8G;->LJ()LX/0bm4;

    move-result-object v0

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v4, 0x1

    const/4 v3, 0x0

    const/4 v0, 0x2

    if-nez v1, :cond_5

    sget-object v2, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    new-array v1, v0, [F

    invoke-virtual {v7}, Landroid/view/View;->getTranslationY()F

    move-result v0

    aput v0, v1, v3

    aput v5, v1, v4

    invoke-static {v7, v2, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    sget-object v2, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    new-array v1, v0, [F

    aput v5, v1, v3

    invoke-virtual {p0}, LX/0S8G;->LJFF()F

    move-result v0

    aput v0, v1, v4

    invoke-static {v7, v2, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    new-instance v2, Landroid/animation/AnimatorSet;

    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    invoke-virtual {v2, v6}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    iget-wide v0, p0, LX/0S8G;->LJIIJ:J

    invoke-virtual {v2, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    new-instance v0, LX/1L30;

    invoke-direct {v0, p0}, LX/1L30;-><init>(LX/0S8G;)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->start()V

    return-void
.end method

.method public final LJIILIIL()V
    .locals 3

    const-string v1, "ILiveExtraCardManager"

    const-string v0, "releaseCard"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0S8G;->LIZ:Landroid/view/ViewGroup;

    invoke-virtual {p0}, LX/0S8G;->LJ()LX/0bm4;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    iget-object v1, p0, LX/0S8G;->LJFF:Lcom/bytedance/android/widget/WidgetManager;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0S8G;->LJI:Lcom/bytedance/android/livesdk/chatroom/ui/extracard/promotelive/widget/ILiveNewStyleCardWidget;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/widget/WidgetManager;->unload(Lcom/bytedance/android/widget/Widget;)Lcom/bytedance/android/widget/WidgetManager;

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, LX/0S8G;->LJI:Lcom/bytedance/android/livesdk/chatroom/ui/extracard/promotelive/widget/ILiveNewStyleCardWidget;

    sget-object v0, LX/1EbE;->LLJJJIL:LX/1EbE;

    invoke-virtual {p0, v0}, LX/0S8G;->LJIIIIZZ(LX/1EbE;)V

    iput-object v1, p0, LX/0S8G;->LIZJ:LX/1LBZ;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, p0, LX/0S8G;->LJ:Ljava/lang/Boolean;

    iget-object v0, p0, LX/0S8G;->LJII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveEasyExitCardConfig;

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveEasyExitCardConfig;->reuseExtraCardContainer:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0S8G;->LJ()LX/0bm4;

    move-result-object v2

    sget-object v1, LX/0TNF;->LIZ:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2}, LX/0bm4;->LIZ()V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v0, p0, LX/0S8G;->LJI:Lcom/bytedance/android/livesdk/chatroom/ui/extracard/promotelive/widget/ILiveNewStyleCardWidget;

    instance-of v0, v0, Lcom/bytedance/android/livesdk/chatroom/ui/extracard/promotelive/widget/LivePromoteLynxWidget;

    if-eqz v0, :cond_2

    invoke-static {}, LX/1LBM;->LIZ()V

    :cond_2
    return-void
.end method

.method public final LJIILJJIL()V
    .locals 10

    invoke-virtual {p0}, LX/0S8G;->LJII()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    new-instance v1, LX/1LBV;

    invoke-direct {v1, p0}, LX/1LBV;-><init>(LX/0S8G;)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, v0, v1}, LX/0S8G;->LIZ(FLkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0}, LX/0S8G;->LJ()LX/0bm4;

    move-result-object v0

    iget-object v0, v0, LX/0bm4;->LLJJJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {p0}, LX/0S8G;->LJ()LX/0bm4;

    move-result-object v0

    new-instance v1, LX/1LBT;

    invoke-direct {v1, p0}, LX/1LBT;-><init>(LX/0S8G;)V

    iget-object v0, v0, LX/0bm4;->LLJJJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, LX/0S8G;->LJ()LX/0bm4;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, p0, LX/0S8G;->LJ:Ljava/lang/Boolean;

    return-void

    :cond_0
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, LX/0S8G;->LIZ:Landroid/view/ViewGroup;

    new-instance v0, LX/01vC;

    invoke-direct {v0, v1}, LX/01vC;-><init>(Landroid/view/ViewGroup;)V

    invoke-virtual {v0}, LX/01vC;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    move-object v1, v9

    check-cast v1, LX/01vE;

    invoke-virtual {v1}, LX/01vE;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, LX/01vE;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {p0}, LX/0S8G;->LJ()LX/0bm4;

    move-result-object v0

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v8, 0x0

    const/4 v7, 0x0

    const/4 v1, 0x2

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0S8G;->LJI:Lcom/bytedance/android/livesdk/chatroom/ui/extracard/promotelive/widget/ILiveNewStyleCardWidget;

    instance-of v0, v0, Lcom/bytedance/android/livesdk/chatroom/ui/extracard/promotelive/widget/LivePromoteParentWidget;

    if-eqz v0, :cond_1

    sget-object v6, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    new-array v2, v1, [F

    aput v8, v2, v7

    invoke-virtual {p0}, LX/0S8G;->LJFF()F

    move-result v0

    neg-float v1, v0

    invoke-static {}, LX/050n;->LJIJ()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v1, v0

    aput v1, v2, v3

    invoke-static {v5, v6, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sget-object v2, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    new-array v1, v1, [F

    aput v8, v1, v7

    invoke-virtual {p0}, LX/0S8G;->LJFF()F

    move-result v0

    neg-float v0, v0

    aput v0, v1, v3

    invoke-static {v5, v2, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    sget-object v2, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    new-array v1, v1, [F

    invoke-virtual {p0}, LX/0S8G;->LJFF()F

    move-result v0

    aput v0, v1, v7

    aput v8, v1, v3

    invoke-static {v5, v2, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    new-instance v2, Landroid/animation/AnimatorSet;

    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    invoke-virtual {v2, v4}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    iget-wide v0, p0, LX/0S8G;->LJIIJ:J

    invoke-virtual {v2, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    new-instance v0, LX/1LBU;

    invoke-direct {v0, p0}, LX/1LBU;-><init>(LX/0S8G;)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->start()V

    invoke-virtual {p0}, LX/0S8G;->LJ()LX/0bm4;

    move-result-object v0

    iget-object v0, v0, LX/0bm4;->LLJJJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {p0}, LX/0S8G;->LJ()LX/0bm4;

    move-result-object v0

    new-instance v1, LX/1LBW;

    invoke-direct {v1, p0}, LX/1LBW;-><init>(LX/0S8G;)V

    iget-object v0, v0, LX/0bm4;->LLJJJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, LX/0S8G;->LJ()LX/0bm4;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, p0, LX/0S8G;->LJ:Ljava/lang/Boolean;

    return-void
.end method
