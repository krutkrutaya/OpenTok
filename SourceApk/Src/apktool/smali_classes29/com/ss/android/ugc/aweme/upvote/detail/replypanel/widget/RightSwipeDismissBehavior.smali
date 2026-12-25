.class public final Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/widget/RightSwipeDismissBehavior;
.super Lcom/google/android/material/bottomsheet/BottomSheetBehavior;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Landroid/view/View;",
        ">",
        "Lcom/google/android/material/bottomsheet/BottomSheetBehavior<",
        "TV;>;"
    }
.end annotation


# instance fields
.field public final LIZ:F

.field public LIZIZ:F

.field public final LIZJ:J

.field public final LIZLLL:J

.field public LJ:I

.field public LJFF:F

.field public LJI:F

.field public LJII:Z

.field public LJIIIIZZ:Z

.field public LJIIIZ:Z

.field public LJIIJ:Landroid/view/VelocityTracker;

.field public LJIIJJI:Landroid/animation/Animator;

.field public LJIIL:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;-><init>()V

    const/high16 v0, 0x3f000000    # 0.5f

    iput v0, p0, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/widget/RightSwipeDismissBehavior;->LIZ:F

    const-wide/16 v0, 0xfa

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/widget/RightSwipeDismissBehavior;->LIZJ:J

    const-wide/16 v0, 0xc8

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/widget/RightSwipeDismissBehavior;->LIZLLL:J

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    invoke-direct {p0, p1, p2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/high16 v0, 0x3f000000    # 0.5f

    iput v0, p0, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/widget/RightSwipeDismissBehavior;->LIZ:F

    const-wide/16 v0, 0xfa

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/widget/RightSwipeDismissBehavior;->LIZJ:J

    const-wide/16 v0, 0xc8

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/widget/RightSwipeDismissBehavior;->LIZLLL:J

    return-void
.end method

.method public static LIZIZ(Landroid/view/View;)Landroid/view/View;
    .locals 4

    const/4 v3, 0x0

    if-nez p0, :cond_0

    return-object v3

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_1

    return-object v3

    :cond_1
    invoke-static {p0}, LX/01Ab;->LJIIIIZZ(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-object p0

    :cond_2
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_4

    check-cast p0, Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_4

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/widget/RightSwipeDismissBehavior;->LIZIZ(Landroid/view/View;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    return-object v0

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    return-object v3
.end method


# virtual methods
.method public final LIZ(JLandroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/widget/RightSwipeDismissBehavior;->LJIIJJI:Landroid/animation/Animator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/widget/RightSwipeDismissBehavior;->LJIIJJI:Landroid/animation/Animator;

    const/4 v0, 0x2

    new-array v2, v0, [F

    invoke-virtual {p3}, Landroid/view/View;->getTranslationY()F

    move-result v1

    const/4 v0, 0x0

    aput v1, v2, v0

    const/4 v1, 0x1

    const/4 v0, 0x0

    aput v0, v2, v1

    const-string v0, "translationY"

    invoke-static {p3, v0, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    invoke-virtual {v1, p1, p2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-static {v1}, LX/00fM;->te(Landroid/animation/ObjectAnimator;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/widget/RightSwipeDismissBehavior;->LJIIJJI:Landroid/animation/Animator;

    return-void
.end method

.method public final onInterceptTouchEvent(LX/02Kn;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/02Kn;",
            "TV;",
            "Landroid/view/MotionEvent;",
            ")Z"
        }
    .end annotation

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v1

    iget v0, p0, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/widget/RightSwipeDismissBehavior;->LJ:I

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    iput v0, p0, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/widget/RightSwipeDismissBehavior;->LJ:I

    :cond_0
    iget v0, p0, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/widget/RightSwipeDismissBehavior;->LIZIZ:F

    const/4 v6, 0x0

    cmpg-float v0, v0, v6

    const/4 v4, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Landroid/view/ViewConfiguration;->getScaledMinimumFlingVelocity()I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/widget/RightSwipeDismissBehavior;->LIZIZ:F

    :cond_1
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_10

    if-eq v1, v4, :cond_e

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_e

    :cond_2
    :goto_0
    invoke-super {p0, p1, p2, p3}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->onInterceptTouchEvent(LX/02Kn;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/widget/RightSwipeDismissBehavior;->LJIIJ:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p3}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    :cond_4
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/widget/RightSwipeDismissBehavior;->LJII:Z

    if-nez v0, :cond_d

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    iget v0, p0, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/widget/RightSwipeDismissBehavior;->LJFF:F

    sub-float/2addr v2, v0

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getY()F

    move-result v5

    iget v0, p0, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/widget/RightSwipeDismissBehavior;->LJI:F

    sub-float/2addr v5, v0

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v0, p0, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/widget/RightSwipeDismissBehavior;->LJ:I

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-gtz v0, :cond_5

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v0, p0, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/widget/RightSwipeDismissBehavior;->LJ:I

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_d

    :cond_5
    iput-boolean v4, p0, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/widget/RightSwipeDismissBehavior;->LJII:Z

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/widget/RightSwipeDismissBehavior;->LJIIIZ:Z

    if-eqz v0, :cond_6

    neg-float v0, v2

    :goto_1
    cmpl-float v0, v0, v6

    if-lez v0, :cond_7

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_7

    iput-boolean v4, p0, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/widget/RightSwipeDismissBehavior;->LJIIIIZZ:Z

    return v4

    :cond_6
    move v0, v2

    goto :goto_1

    :cond_7
    iget v0, p0, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/widget/RightSwipeDismissBehavior;->LJ:I

    int-to-float v0, v0

    cmpl-float v0, v5, v0

    if-lez v0, :cond_d

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_d

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/widget/RightSwipeDismissBehavior;->LJIIL:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_a

    instance-of v0, v1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_8

    move-object v3, v1

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    :cond_8
    const/4 v5, -0x1

    if-nez v3, :cond_9

    invoke-virtual {v1, v5}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    :goto_2
    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_d

    return v4

    :cond_9
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_c

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v2

    if-eq v2, v5, :cond_a

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v1

    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    if-lt v1, v0, :cond_d

    instance-of v0, v3, LX/032S;

    if-eqz v0, :cond_b

    check-cast v3, LX/032S;

    if-eqz v3, :cond_b

    invoke-virtual {v3}, LX/032S;->getHeaderCount()I

    move-result v0

    :goto_3
    if-gt v2, v0, :cond_d

    :cond_a
    return v4

    :cond_b
    const/4 v0, 0x0

    goto :goto_3

    :cond_c
    invoke-virtual {v3, v5}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    goto :goto_2

    :cond_d
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/widget/RightSwipeDismissBehavior;->LJIIIIZZ:Z

    if-eqz v0, :cond_2

    return v4

    :cond_e
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/widget/RightSwipeDismissBehavior;->LJIIIIZZ:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/widget/RightSwipeDismissBehavior;->LJIIJ:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    :cond_f
    iput-object v3, p0, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/widget/RightSwipeDismissBehavior;->LJIIJ:Landroid/view/VelocityTracker;

    goto/16 :goto_0

    :cond_10
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/widget/RightSwipeDismissBehavior;->LJFF:F

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/widget/RightSwipeDismissBehavior;->LJI:F

    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/widget/RightSwipeDismissBehavior;->LJII:Z

    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/widget/RightSwipeDismissBehavior;->LJIIIIZZ:Z

    invoke-virtual {p2}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    if-eq v0, v4, :cond_11

    const/4 v4, 0x0

    :cond_11
    iput-boolean v4, p0, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/widget/RightSwipeDismissBehavior;->LJIIIZ:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/widget/RightSwipeDismissBehavior;->LJIIJJI:Landroid/animation/Animator;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_12
    iput-object v3, p0, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/widget/RightSwipeDismissBehavior;->LJIIJJI:Landroid/animation/Animator;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/widget/RightSwipeDismissBehavior;->LJIIJ:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    :cond_13
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    invoke-virtual {v0, p3}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/widget/RightSwipeDismissBehavior;->LJIIJ:Landroid/view/VelocityTracker;

    goto/16 :goto_0
.end method

.method public final onLayoutChild(LX/02Kn;Landroid/view/View;I)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/02Kn;",
            "TV;I)Z"
        }
    .end annotation

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-static {p2}, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/widget/RightSwipeDismissBehavior;->LIZIZ(Landroid/view/View;)Landroid/view/View;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/widget/RightSwipeDismissBehavior;->LJIIL:Ljava/lang/ref/WeakReference;

    invoke-super {p0, p1, p2, p3}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->onLayoutChild(LX/02Kn;Landroid/view/View;I)Z

    move-result v0

    return v0
.end method

.method public final onTouchEvent(LX/02Kn;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/02Kn;",
            "TV;",
            "Landroid/view/MotionEvent;",
            ")Z"
        }
    .end annotation

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/widget/RightSwipeDismissBehavior;->LJIIIIZZ:Z

    if-nez v0, :cond_0

    invoke-super {p0, p1, p2, p3}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->onTouchEvent(LX/02Kn;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/widget/RightSwipeDismissBehavior;->LJIIJ:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p3}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    :cond_1
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/4 v4, 0x0

    const/4 v2, 0x1

    if-eq v1, v2, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-ne v1, v0, :cond_3

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/widget/RightSwipeDismissBehavior;->LIZLLL:J

    invoke-virtual {p0, v0, v1, p2}, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/widget/RightSwipeDismissBehavior;->LIZ(JLandroid/view/View;)V

    iput-boolean v4, p0, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/widget/RightSwipeDismissBehavior;->LJIIIIZZ:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/widget/RightSwipeDismissBehavior;->LJIIJ:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    :cond_2
    iput-object v3, p0, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/widget/RightSwipeDismissBehavior;->LJIIJ:Landroid/view/VelocityTracker;

    :cond_3
    return v2

    :cond_4
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getX()F

    move-result v4

    iget v0, p0, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/widget/RightSwipeDismissBehavior;->LJFF:F

    sub-float/2addr v4, v0

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/widget/RightSwipeDismissBehavior;->LJIIIZ:Z

    if-eqz v0, :cond_5

    neg-float v4, v4

    :cond_5
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result v3

    if-lez v3, :cond_6

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v1, v0

    int-to-float v0, v3

    div-float/2addr v1, v0

    :goto_0
    mul-float/2addr v4, v1

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v4, v6, v0}, LX/03K8;->LJ(FFF)F

    move-result v0

    invoke-static {p2, v0}, LX/00fM;->Id(Landroid/view/View;F)V

    return v2

    :cond_6
    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_7
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/widget/RightSwipeDismissBehavior;->LJIIJ:Landroid/view/VelocityTracker;

    if-eqz v1, :cond_8

    const/16 v0, 0x3e8

    invoke-virtual {v1, v0}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    invoke-virtual {v1}, Landroid/view/VelocityTracker;->getXVelocity()F

    move-result v6

    :cond_8
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/widget/RightSwipeDismissBehavior;->LJIIIZ:Z

    if-eqz v0, :cond_9

    neg-float v6, v6

    :cond_9
    invoke-virtual {p2}, Landroid/view/View;->getTranslationY()F

    move-result v5

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v1, v0

    iget v0, p0, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/widget/RightSwipeDismissBehavior;->LIZ:F

    mul-float/2addr v1, v0

    cmpl-float v0, v5, v1

    if-gtz v0, :cond_b

    iget v0, p0, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/widget/RightSwipeDismissBehavior;->LIZIZ:F

    cmpl-float v0, v6, v0

    if-gtz v0, :cond_b

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/widget/RightSwipeDismissBehavior;->LIZLLL:J

    invoke-virtual {p0, v0, v1, p2}, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/widget/RightSwipeDismissBehavior;->LIZ(JLandroid/view/View;)V

    :goto_1
    iput-boolean v4, p0, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/widget/RightSwipeDismissBehavior;->LJIIIIZZ:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/widget/RightSwipeDismissBehavior;->LJIIJ:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    :cond_a
    iput-object v3, p0, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/widget/RightSwipeDismissBehavior;->LJIIJ:Landroid/view/VelocityTracker;

    return v2

    :cond_b
    const/4 v0, 0x5

    invoke-virtual {p0, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setState(I)V

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/widget/RightSwipeDismissBehavior;->LIZJ:J

    invoke-virtual {p0, v0, v1, p2}, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/widget/RightSwipeDismissBehavior;->LIZ(JLandroid/view/View;)V

    goto :goto_1
.end method
