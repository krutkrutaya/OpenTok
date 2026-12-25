.class public final LX/0c6f;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field public LL:Landroidx/recyclerview/widget/RecyclerView;

.field public final LLJJIJI:I

.field public LLJJIJIIJIL:F

.field public LLJJIJIL:F

.field public LLJJJ:Z

.field public LLJJJIL:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    iput v0, p0, LX/0c6f;->LLJJIJI:I

    return-void
.end method


# virtual methods
.method public final LIZ(Landroidx/recyclerview/widget/RecyclerView;IFF)V
    .locals 12

    move/from16 v10, p4

    move v9, p3

    const/4 v0, 0x2

    new-array v3, v0, [I

    new-array v2, v0, [I

    invoke-virtual {p0, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-virtual {p1, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    const/4 v1, 0x0

    aget v0, v3, v1

    int-to-float v0, v0

    add-float/2addr v9, v0

    aget v0, v2, v1

    int-to-float v0, v0

    sub-float/2addr v9, v0

    const/4 v1, 0x1

    aget v0, v3, v1

    int-to-float v0, v0

    add-float/2addr v10, v0

    aget v0, v2, v1

    int-to-float v0, v0

    sub-float/2addr v10, v0

    const/4 v11, 0x0

    move v8, p2

    invoke-static/range {v4 .. v11}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    return-void
.end method

.method public final getVerticalTarget()Landroidx/recyclerview/widget/RecyclerView;
    .locals 1

    iget-object v0, p0, LX/0c6f;->LL:Landroidx/recyclerview/widget/RecyclerView;

    return-object v0
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    const/4 v4, 0x1

    if-eq v1, v4, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    :cond_0
    return v3

    :cond_1
    iget-boolean v0, p0, LX/0c6f;->LLJJJ:Z

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iget v0, p0, LX/0c6f;->LLJJIJIIJIL:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget v0, p0, LX/0c6f;->LLJJIJIL:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v0, p0, LX/0c6f;->LLJJIJI:I

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    cmpl-float v0, v1, v2

    if-lez v0, :cond_0

    iget-object v0, p0, LX/0c6f;->LL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    iput-boolean v4, p0, LX/0c6f;->LLJJJ:Z

    return v4

    :cond_2
    iput-boolean v3, p0, LX/0c6f;->LLJJJ:Z

    return v3

    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, LX/0c6f;->LLJJIJIIJIL:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, LX/0c6f;->LLJJIJIL:F

    iput-boolean v3, p0, LX/0c6f;->LLJJJ:Z

    iput-boolean v3, p0, LX/0c6f;->LLJJJIL:Z

    return v3
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    iget-boolean v0, p0, LX/0c6f;->LLJJJ:Z

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_0
    iget-object v5, p0, LX/0c6f;->LL:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v5, :cond_1

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_1
    iget-boolean v0, p0, LX/0c6f;->LLJJJIL:Z

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-nez v0, :cond_2

    iput-boolean v3, p0, LX/0c6f;->LLJJJIL:Z

    iget v1, p0, LX/0c6f;->LLJJIJIIJIL:F

    iget v0, p0, LX/0c6f;->LLJJIJIL:F

    invoke-virtual {p0, v5, v4, v1, v0}, LX/0c6f;->LIZ(Landroidx/recyclerview/widget/RecyclerView;IFF)V

    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-virtual {p0, v5, v2, v1, v0}, LX/0c6f;->LIZ(Landroidx/recyclerview/widget/RecyclerView;IFF)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-eq v0, v3, :cond_3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_4

    :cond_3
    iput-boolean v4, p0, LX/0c6f;->LLJJJ:Z

    :cond_4
    return v3
.end method

.method public final setVerticalTarget(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    iput-object p1, p0, LX/0c6f;->LL:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method
