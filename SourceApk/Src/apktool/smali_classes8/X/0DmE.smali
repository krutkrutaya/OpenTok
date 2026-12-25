.class public final LX/0DmE;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field public final LL:I

.field public LLJJIJI:LX/0PvP;

.field public LLJJIJIIJIL:F

.field public LLJJIJIL:F

.field public LLJJJ:J

.field public LLJJJIL:I

.field public LLJJJJ:Z

.field public LLJJJJJIL:Z

.field public LLJJJJLIIL:Z

.field public LLJJL:Z

.field public final LLJJLIIIJLLLLLLLZ:[I

.field public final LLJL:[I

.field public LLJLIL:LX/0PvP;

.field public LLJLILLLLZIIL:Z

.field public LLJLL:F

.field public LLJLLIL:F

.field public LLJLLL:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    iput v0, p0, LX/0DmE;->LL:I

    const/4 v1, 0x2

    new-array v0, v1, [I

    iput-object v0, p0, LX/0DmE;->LLJJLIIIJLLLLLLLZ:[I

    new-array v0, v1, [I

    iput-object v0, p0, LX/0DmE;->LLJL:[I

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0PvP;Landroid/view/MotionEvent;)Z
    .locals 2

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-interface {p1}, LX/0PvP;->targetView()LX/0Cti;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p2, v0}, LX/0DmE;->LIZIZ(Landroid/view/MotionEvent;Landroid/view/View;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0DmE;->LLJJJJJIL:Z

    iget-object v0, p0, LX/0DmE;->LLJLIL:LX/0PvP;

    iput-object v1, p0, LX/0DmE;->LLJLIL:LX/0PvP;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0PvP;->LIZ()V

    :cond_1
    invoke-super {p0, p2}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public final LIZIZ(Landroid/view/MotionEvent;Landroid/view/View;)Z
    .locals 5

    iget-boolean v0, p0, LX/0DmE;->LLJLILLLLZIIL:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0DmE;->LLJLLL:Landroid/view/View;

    if-eq v0, p2, :cond_1

    :cond_0
    iget-object v0, p0, LX/0DmE;->LLJJLIIIJLLLLLLLZ:[I

    invoke-virtual {p0, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-object v0, p0, LX/0DmE;->LLJL:[I

    invoke-virtual {p2, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-object v4, p0, LX/0DmE;->LLJJLIIIJLLLLLLLZ:[I

    const/4 v0, 0x0

    aget v1, v4, v0

    iget-object v3, p0, LX/0DmE;->LLJL:[I

    aget v0, v3, v0

    sub-int/2addr v1, v0

    int-to-float v0, v1

    iput v0, p0, LX/0DmE;->LLJLL:F

    const/4 v2, 0x1

    aget v1, v4, v2

    aget v0, v3, v2

    sub-int/2addr v1, v0

    int-to-float v0, v1

    iput v0, p0, LX/0DmE;->LLJLLIL:F

    iput-object p2, p0, LX/0DmE;->LLJLLL:Landroid/view/View;

    iput-boolean v2, p0, LX/0DmE;->LLJLILLLLZIIL:Z

    :cond_1
    iget v1, p0, LX/0DmE;->LLJLL:F

    iget v0, p0, LX/0DmE;->LLJLLIL:F

    invoke-virtual {p1, v1, v0}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    invoke-virtual {p2, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v2

    neg-float v1, v1

    neg-float v0, v0

    invoke-virtual {p1, v1, v0}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    return v2
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 10

    if-nez p1, :cond_0

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, LX/0DmE;->LLJJIJI:LX/0PvP;

    const/4 v5, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0PvP;->isEnabled()Z

    move-result v0

    if-ne v0, v2, :cond_5

    :cond_1
    iget-object v3, p0, LX/0DmE;->LLJJIJI:LX/0PvP;

    const/4 v6, 0x0

    if-eqz v3, :cond_4

    invoke-interface {v3}, LX/0PvP;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_0
    iget-boolean v0, p0, LX/0DmE;->LLJJJJJIL:Z

    const/4 v4, 0x3

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-eq v0, v2, :cond_3

    if-eq v0, v4, :cond_3

    invoke-virtual {p0, v3, p1}, LX/0DmE;->LIZ(LX/0PvP;Landroid/view/MotionEvent;)Z

    move-result v1

    :cond_2
    return v1

    :cond_3
    invoke-virtual {p0, v3, p1}, LX/0DmE;->LIZ(LX/0PvP;Landroid/view/MotionEvent;)Z

    move-result v1

    iput-boolean v5, p0, LX/0DmE;->LLJJJJJIL:Z

    iput-boolean v5, p0, LX/0DmE;->LLJJJJ:Z

    iput-boolean v5, p0, LX/0DmE;->LLJJJJLIIL:Z

    iput-boolean v5, p0, LX/0DmE;->LLJJL:Z

    iget-object v0, p0, LX/0DmE;->LLJLIL:LX/0PvP;

    iput-object v6, p0, LX/0DmE;->LLJLIL:LX/0PvP;

    iput-boolean v5, p0, LX/0DmE;->LLJLILLLLZIIL:Z

    iput-object v6, p0, LX/0DmE;->LLJLLL:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0PvP;->LIZ()V

    return v1

    :cond_4
    move-object v3, v6

    goto :goto_0

    :cond_5
    iget-boolean v0, p0, LX/0DmE;->LLJJJJJIL:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0DmE;->LLJJJJ:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0DmE;->LLJLIL:LX/0PvP;

    if-nez v0, :cond_1

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-eqz v1, :cond_d

    if-eq v1, v2, :cond_c

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    if-eq v1, v4, :cond_c

    :cond_7
    :goto_1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_8
    if-eqz v3, :cond_7

    iget-boolean v0, p0, LX/0DmE;->LLJJJJ:Z

    if-eqz v0, :cond_7

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    if-ne v0, v2, :cond_7

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v7

    iget v0, p0, LX/0DmE;->LLJJIJIIJIL:F

    sub-float/2addr v7, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v6

    iget v0, p0, LX/0DmE;->LLJJIJIL:F

    sub-float/2addr v6, v0

    iget-boolean v0, p0, LX/0DmE;->LLJJJJLIIL:Z

    if-nez v0, :cond_a

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_a

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_a

    iput-boolean v2, p0, LX/0DmE;->LLJJJJLIIL:Z

    cmpl-float v0, v7, v1

    if-lez v0, :cond_b

    const/4 v1, -0x1

    :goto_2
    invoke-interface {v3, v1}, LX/0PvP;->LIZIZ(I)V

    invoke-interface {v3}, LX/0PvP;->targetView()LX/0Cti;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0, v1}, LX/0Cti;->canScrollHorizontally(I)Z

    move-result v0

    if-ne v0, v2, :cond_9

    const/4 v5, 0x1

    :cond_9
    iput-boolean v5, p0, LX/0DmE;->LLJJL:Z

    if-eqz v5, :cond_a

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_a
    iget-boolean v0, p0, LX/0DmE;->LLJJJJLIIL:Z

    if-eqz v0, :cond_7

    iget-boolean v0, p0, LX/0DmE;->LLJJL:Z

    if-eqz v0, :cond_7

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v0, p0, LX/0DmE;->LL:I

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_7

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_7

    invoke-interface {v3}, LX/0PvP;->targetView()LX/0Cti;

    move-result-object v1

    if-eqz v1, :cond_7

    iput-boolean v2, p0, LX/0DmE;->LLJJJJJIL:Z

    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/MotionEvent;->setAction(I)V

    invoke-super {p0, v0}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    iget-wide v2, p0, LX/0DmE;->LLJJJ:J

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v4

    const/4 v6, 0x0

    iget v7, p0, LX/0DmE;->LLJJIJIIJIL:F

    iget v8, p0, LX/0DmE;->LLJJIJIL:F

    iget v9, p0, LX/0DmE;->LLJJJIL:I

    invoke-static/range {v2 .. v9}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/0DmE;->LIZIZ(Landroid/view/MotionEvent;Landroid/view/View;)Z

    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    invoke-virtual {p0, p1, v1}, LX/0DmE;->LIZIZ(Landroid/view/MotionEvent;Landroid/view/View;)Z

    move-result v0

    return v0

    :cond_b
    const/4 v1, 0x1

    goto :goto_2

    :cond_c
    iput-boolean v5, p0, LX/0DmE;->LLJJJJ:Z

    iput-boolean v5, p0, LX/0DmE;->LLJJJJLIIL:Z

    iput-boolean v5, p0, LX/0DmE;->LLJJL:Z

    iget-object v0, p0, LX/0DmE;->LLJLIL:LX/0PvP;

    iput-object v6, p0, LX/0DmE;->LLJLIL:LX/0PvP;

    iput-boolean v5, p0, LX/0DmE;->LLJLILLLLZIIL:Z

    iput-object v6, p0, LX/0DmE;->LLJLLL:Landroid/view/View;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0PvP;->LIZ()V

    goto/16 :goto_1

    :cond_d
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, LX/0DmE;->LLJJIJIIJIL:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, LX/0DmE;->LLJJIJIL:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v0

    iput-wide v0, p0, LX/0DmE;->LLJJJ:J

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getMetaState()I

    move-result v0

    iput v0, p0, LX/0DmE;->LLJJJIL:I

    if-nez v3, :cond_e

    const/4 v2, 0x0

    :cond_e
    iput-boolean v2, p0, LX/0DmE;->LLJJJJ:Z

    iput-boolean v5, p0, LX/0DmE;->LLJJJJLIIL:Z

    iput-boolean v5, p0, LX/0DmE;->LLJJL:Z

    iput-boolean v5, p0, LX/0DmE;->LLJLILLLLZIIL:Z

    iput-object v6, p0, LX/0DmE;->LLJLLL:Landroid/view/View;

    if-eqz v2, :cond_7

    if-eqz v3, :cond_7

    iput-object v3, p0, LX/0DmE;->LLJLIL:LX/0PvP;

    invoke-interface {v3}, LX/0PvP;->LIZJ()V

    goto/16 :goto_1
.end method

.method public final setHorizontalSwipeForwarder(LX/0PvP;)V
    .locals 3

    iget-object v2, p0, LX/0DmE;->LLJLIL:LX/0PvP;

    iput-object p1, p0, LX/0DmE;->LLJJIJI:LX/0PvP;

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/0DmE;->LLJJJJ:Z

    iput-boolean v1, p0, LX/0DmE;->LLJJJJJIL:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/0DmE;->LLJLIL:LX/0PvP;

    iput-boolean v1, p0, LX/0DmE;->LLJLILLLLZIIL:Z

    iput-object v0, p0, LX/0DmE;->LLJLLL:Landroid/view/View;

    if-eqz v2, :cond_0

    if-eq v2, p1, :cond_0

    invoke-interface {v2}, LX/0PvP;->LIZ()V

    :cond_0
    return-void
.end method
