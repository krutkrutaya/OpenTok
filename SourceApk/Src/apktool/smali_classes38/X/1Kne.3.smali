.class public LX/1Kne;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements Landroid/view/ScaleGestureDetector$OnScaleGestureListener;
.implements Landroid/view/GestureDetector$OnGestureListener;
.implements Landroid/view/GestureDetector$OnDoubleTapListener;


# instance fields
.field public final LL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LX/1Kng;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJI:LX/1EgP;

.field public final LLJJIJIIJIL:Landroid/view/ScaleGestureDetector;

.field public final LLJJIJIL:Landroid/view/GestureDetector;

.field public final LLJJJ:I

.field public LLJJJIL:I

.field public LLJJJJ:I

.field public LLJJJJJIL:F

.field public LLJJJJLIIL:F

.field public LLJJL:F

.field public LLJJLIIIJLLLLLLLZ:F

.field public LLJL:F

.field public LLJLIL:F

.field public LLJLILLLLZIIL:F

.field public LLJLL:Z

.field public LLJLLIL:F

.field public LLJLLL:LX/1Knf;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, LX/1Kne;->LL:Ljava/util/Set;

    sget-object v0, LX/1EgP;->NONE:LX/1EgP;

    iput-object v0, p0, LX/1Kne;->LLJJIJI:LX/1EgP;

    new-instance v1, Landroid/view/ScaleGestureDetector;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0, p0}, Landroid/view/ScaleGestureDetector;-><init>(Landroid/content/Context;Landroid/view/ScaleGestureDetector$OnScaleGestureListener;)V

    iput-object v1, p0, LX/1Kne;->LLJJIJIIJIL:Landroid/view/ScaleGestureDetector;

    new-instance v1, Landroid/view/GestureDetector;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0, p0}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v1, p0, LX/1Kne;->LLJJIJIL:Landroid/view/GestureDetector;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    iput v0, p0, LX/1Kne;->LLJJJ:I

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/1Kne;->LLJLILLLLZIIL:F

    const/high16 v0, 0x41200000    # 10.0f

    iput v0, p0, LX/1Kne;->LLJLLIL:F

    invoke-virtual {v1, p0}, Landroid/view/GestureDetector;->setOnDoubleTapListener(Landroid/view/GestureDetector$OnDoubleTapListener;)V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1EgP;)V
    .locals 2

    iget-object v0, p0, LX/1Kne;->LLJJIJI:LX/1EgP;

    if-eq v0, p1, :cond_0

    iput-object p1, p0, LX/1Kne;->LLJJIJI:LX/1EgP;

    sget-object v0, LX/1EgP;->NONE:LX/1EgP;

    if-eq p1, v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_0
    return-void
.end method

.method public final addView(Landroid/view/View;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    instance-of v0, p1, LX/1Kng;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1Kne;->LL:Ljava/util/Set;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v6

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-gtz v0, :cond_0

    iget-object v0, p0, LX/1Kne;->LLJLLL:LX/1Knf;

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, LX/1Kne;->LL:Ljava/util/Set;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1Kne;->LLJLLL:LX/1Knf;

    if-nez v0, :cond_1

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_1
    if-eqz v1, :cond_2

    iget-boolean v0, p0, LX/1Kne;->LLJLL:Z

    if-nez v0, :cond_2

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_2
    iget-object v0, p0, LX/1Kne;->LLJJIJIIJIL:Landroid/view/ScaleGestureDetector;

    invoke-virtual {v0, p1}, Landroid/view/ScaleGestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    iget-object v0, p0, LX/1Kne;->LLJJIJIL:Landroid/view/GestureDetector;

    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    const/4 v5, 0x0

    invoke-virtual {p1, v5}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    iput v0, p0, LX/1Kne;->LLJJL:F

    invoke-virtual {p1, v5}, Landroid/view/MotionEvent;->getY(I)F

    move-result v2

    iput v2, p0, LX/1Kne;->LLJJLIIIJLLLLLLLZ:F

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez v1, :cond_5

    iput v3, p0, LX/1Kne;->LLJL:F

    iput v3, p0, LX/1Kne;->LLJLIL:F

    iput v3, p0, LX/1Kne;->LLJJJJJIL:F

    iput v3, p0, LX/1Kne;->LLJJJJLIIL:F

    iput-boolean v5, p0, LX/1Kne;->LLJLL:Z

    sget-object v0, LX/1EgP;->NONE:LX/1EgP;

    iput-object v0, p0, LX/1Kne;->LLJJIJI:LX/1EgP;

    iput-boolean v4, p0, LX/1Kne;->LLJLL:Z

    iget v0, p0, LX/1Kne;->LLJJL:F

    iput v0, p0, LX/1Kne;->LLJL:F

    iput v2, p0, LX/1Kne;->LLJLIL:F

    :cond_3
    :goto_0
    iget v0, p0, LX/1Kne;->LLJJL:F

    iput v0, p0, LX/1Kne;->LLJJJJJIL:F

    iget v0, p0, LX/1Kne;->LLJJLIIIJLLLLLLLZ:F

    iput v0, p0, LX/1Kne;->LLJJJJLIIL:F

    iget-object v1, p0, LX/1Kne;->LLJJIJI:LX/1EgP;

    sget-object v0, LX/1EgP;->NONE:LX/1EgP;

    if-ne v1, v0, :cond_4

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    :cond_4
    return v4

    :cond_5
    if-eq v1, v4, :cond_c

    const/4 v0, 0x3

    if-eq v1, v0, :cond_c

    const/4 v0, 0x5

    if-ne v1, v0, :cond_6

    iget-object v1, p0, LX/1Kne;->LLJJIJI:LX/1EgP;

    sget-object v0, LX/1EgP;->NONE:LX/1EgP;

    if-ne v1, v0, :cond_3

    sget-object v0, LX/1EgP;->SCALE:LX/1EgP;

    invoke-virtual {p0, v0}, LX/1Kne;->LIZ(LX/1EgP;)V

    goto :goto_0

    :cond_6
    const/4 v0, 0x6

    if-ne v1, v0, :cond_7

    iget-object v1, p0, LX/1Kne;->LLJJIJI:LX/1EgP;

    sget-object v0, LX/1EgP;->SCALE:LX/1EgP;

    if-ne v1, v0, :cond_3

    sget-object v0, LX/1EgP;->IDLE:LX/1EgP;

    invoke-virtual {p0, v0}, LX/1Kne;->LIZ(LX/1EgP;)V

    goto :goto_0

    :cond_7
    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    if-lez v6, :cond_3

    iget-object v1, p0, LX/1Kne;->LLJJIJI:LX/1EgP;

    sget-object v0, LX/1EgP;->NONE:LX/1EgP;

    if-ne v1, v0, :cond_9

    iget v1, p0, LX/1Kne;->LLJJL:F

    iget v0, p0, LX/1Kne;->LLJL:F

    sub-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v5

    iget v0, p0, LX/1Kne;->LLJJJ:I

    int-to-double v1, v0

    cmpl-double v0, v5, v1

    if-gez v0, :cond_8

    iget v1, p0, LX/1Kne;->LLJJLIIIJLLLLLLLZ:F

    iget v0, p0, LX/1Kne;->LLJLIL:F

    sub-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v5

    iget v0, p0, LX/1Kne;->LLJJJ:I

    int-to-double v1, v0

    cmpl-double v0, v5, v1

    if-ltz v0, :cond_3

    :cond_8
    sget-object v0, LX/1EgP;->DRAG:LX/1EgP;

    invoke-virtual {p0, v0}, LX/1Kne;->LIZ(LX/1EgP;)V

    goto :goto_0

    :cond_9
    sget-object v0, LX/1EgP;->DRAG:LX/1EgP;

    if-ne v1, v0, :cond_3

    iget v1, p0, LX/1Kne;->LLJJL:F

    iget v0, p0, LX/1Kne;->LLJJJJJIL:F

    sub-float/2addr v1, v0

    float-to-int v1, v1

    iput v1, p0, LX/1Kne;->LLJJJIL:I

    iget v0, p0, LX/1Kne;->LLJJJJLIIL:F

    sub-float/2addr v2, v0

    float-to-int v0, v2

    iput v0, p0, LX/1Kne;->LLJJJJ:I

    if-nez v1, :cond_a

    if-eqz v0, :cond_3

    :cond_a
    iget-object v0, p0, LX/1Kne;->LL:Ljava/util/Set;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Kng;

    iget v1, p0, LX/1Kne;->LLJJJIL:I

    iget v0, p0, LX/1Kne;->LLJJJJ:I

    invoke-interface {v2, v1, v0}, LX/1Kng;->LJFF(II)V

    goto :goto_1

    :cond_b
    iput v5, p0, LX/1Kne;->LLJJJIL:I

    iput v5, p0, LX/1Kne;->LLJJJJ:I

    goto/16 :goto_0

    :cond_c
    iget-object v1, p0, LX/1Kne;->LLJJIJI:LX/1EgP;

    sget-object v0, LX/1EgP;->DRAG:LX/1EgP;

    if-ne v1, v0, :cond_d

    iget-object v0, p0, LX/1Kne;->LLJLLL:LX/1Knf;

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/1Knf;->LIZIZ()V

    :cond_d
    iput v3, p0, LX/1Kne;->LLJL:F

    iput v3, p0, LX/1Kne;->LLJLIL:F

    iput v3, p0, LX/1Kne;->LLJJJJJIL:F

    iput v3, p0, LX/1Kne;->LLJJJJLIIL:F

    iput-boolean v5, p0, LX/1Kne;->LLJLL:Z

    goto/16 :goto_0
.end method

.method public final onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 2

    iget-object v1, p0, LX/1Kne;->LLJJIJI:LX/1EgP;

    sget-object v0, LX/1EgP;->NONE:LX/1EgP;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/1Kne;->LLJLLL:LX/1Knf;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1Knf;->LIZJ()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final onDoubleTapEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onDown(Landroid/view/MotionEvent;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    iget-object v1, p0, LX/1Kne;->LLJJIJI:LX/1EgP;

    sget-object v0, LX/1EgP;->NONE:LX/1EgP;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final onLongPress(Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method

.method public final onScale(Landroid/view/ScaleGestureDetector;)Z
    .locals 7

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v6

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    iget-object v1, p0, LX/1Kne;->LLJJIJI:LX/1EgP;

    sget-object v0, LX/1EgP;->SCALE:LX/1EgP;

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-ne v1, v0, :cond_3

    const/4 v1, 0x1

    :goto_0
    if-lez v6, :cond_2

    const/4 v0, 0x1

    :goto_1
    and-int/2addr v1, v0

    if-eqz v1, :cond_7

    if-lez v2, :cond_7

    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getCurrentSpan()F

    move-result v3

    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getPreviousSpan()F

    move-result v0

    sub-float/2addr v3, v0

    int-to-float v1, v6

    int-to-float v0, v2

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    div-float/2addr v3, v0

    iget v2, p0, LX/1Kne;->LLJLILLLLZIIL:F

    mul-float/2addr v3, v2

    add-float/2addr v2, v3

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v0, v2, v1

    if-lez v0, :cond_0

    iget v1, p0, LX/1Kne;->LLJLLIL:F

    cmpl-float v0, v2, v1

    if-ltz v0, :cond_1

    :cond_0
    move v2, v1

    :cond_1
    iget-object v0, p0, LX/1Kne;->LLJLLL:LX/1Knf;

    if-eqz v0, :cond_4

    invoke-interface {v0, p1}, LX/1Knf;->LJ(Landroid/view/ScaleGestureDetector;)Z

    move-result v0

    if-eqz v0, :cond_4

    iput v2, p0, LX/1Kne;->LLJLILLLLZIIL:F

    return v5

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0

    :cond_4
    iget v0, p0, LX/1Kne;->LLJLILLLLZIIL:F

    cmpg-float v0, v2, v0

    if-nez v0, :cond_5

    return v4

    :cond_5
    iput v2, p0, LX/1Kne;->LLJLILLLLZIIL:F

    iget-object v0, p0, LX/1Kne;->LL:Ljava/util/Set;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Kng;

    iget v0, p0, LX/1Kne;->LLJLILLLLZIIL:F

    invoke-interface {v1, v0}, LX/1Kng;->onScale(F)V

    goto :goto_2

    :cond_6
    return v5

    :cond_7
    return v4
.end method

.method public final onScaleBegin(Landroid/view/ScaleGestureDetector;)Z
    .locals 2

    iget-object v1, p0, LX/1Kne;->LLJJIJI:LX/1EgP;

    sget-object v0, LX/1EgP;->SCALE:LX/1EgP;

    if-ne v1, v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p0, LX/1Kne;->LL:Ljava/util/Set;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1Kne;->LLJLLL:LX/1Knf;

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final onScaleEnd(Landroid/view/ScaleGestureDetector;)V
    .locals 1

    iget-object v0, p0, LX/1Kne;->LLJLLL:LX/1Knf;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1Knf;->LIZLLL()V

    :cond_0
    return-void
.end method

.method public final onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onShowPress(Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method

.method public final onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 2

    iget-object v1, p0, LX/1Kne;->LLJJIJI:LX/1EgP;

    sget-object v0, LX/1EgP;->NONE:LX/1EgP;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/1Kne;->LLJLLL:LX/1Knf;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1Knf;->LIZ()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    iget-object v1, p0, LX/1Kne;->LLJJIJI:LX/1EgP;

    sget-object v0, LX/1EgP;->NONE:LX/1EgP;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public final removeView(Landroid/view/View;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->removeView(Landroid/view/View;)V

    instance-of v0, p1, LX/1Kng;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1Kne;->LL:Ljava/util/Set;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final setMaxScale(F)V
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, p1, v0

    if-lez v0, :cond_0

    iput p1, p0, LX/1Kne;->LLJLLIL:F

    :cond_0
    return-void
.end method

.method public final setOnGestureInterceptor(LX/1Knf;)V
    .locals 0

    iput-object p1, p0, LX/1Kne;->LLJLLL:LX/1Knf;

    return-void
.end method
