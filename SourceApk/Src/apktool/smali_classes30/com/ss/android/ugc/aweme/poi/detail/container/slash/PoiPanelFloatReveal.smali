.class public final Lcom/ss/android/ugc/aweme/poi/detail/container/slash/PoiPanelFloatReveal;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/11KI;

.field public LIZIZ:Z

.field public LIZJ:F

.field public LIZLLL:Landroid/animation/ValueAnimator;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/11KI;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/poi/detail/container/slash/PoiPanelFloatReveal;->LIZ:LX/11KI;

    const/4 v0, 0x0

    iput v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/container/slash/PoiPanelFloatReveal;->LIZJ:F

    invoke-interface {p1, v0}, LX/11KI;->yQ2(F)V

    invoke-interface {p2}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    new-instance v0, Lcom/ss/android/ugc/aweme/poi/detail/container/slash/PoiPanelFloatReveal$1;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/poi/detail/container/slash/PoiPanelFloatReveal$1;-><init>(Lcom/ss/android/ugc/aweme/poi/detail/container/slash/PoiPanelFloatReveal;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void
.end method


# virtual methods
.method public final LIZ(Z)V
    .locals 7

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/container/slash/PoiPanelFloatReveal;->LIZIZ:Z

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/poi/detail/container/slash/PoiPanelFloatReveal;->LIZIZ:Z

    iget v6, p0, Lcom/ss/android/ugc/aweme/poi/detail/container/slash/PoiPanelFloatReveal;->LIZJ:F

    if-eqz p1, :cond_2

    const/high16 v5, 0x3f800000    # 1.0f

    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/container/slash/PoiPanelFloatReveal;->LIZLLL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    const/4 v0, 0x2

    new-array v1, v0, [F

    const/4 v0, 0x0

    aput v6, v1, v0

    const/4 v0, 0x1

    aput v5, v1, v0

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v4

    const-wide/16 v2, 0xc8

    long-to-float v1, v2

    sub-float/2addr v5, v6

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v0

    mul-float/2addr v1, v0

    float-to-long v0, v1

    invoke-virtual {v4, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v4, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, LY/AUListenerS237S0100000_28_I1;

    const/4 v0, 0x5

    invoke-direct {v1, p0, v0}, LY/AUListenerS237S0100000_28_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v4}, Landroid/animation/ValueAnimator;->start()V

    iput-object v4, p0, Lcom/ss/android/ugc/aweme/poi/detail/container/slash/PoiPanelFloatReveal;->LIZLLL:Landroid/animation/ValueAnimator;

    return-void

    :cond_2
    const/4 v5, 0x0

    goto :goto_0
.end method
