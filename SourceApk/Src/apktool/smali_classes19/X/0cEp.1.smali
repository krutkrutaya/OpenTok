.class public final LX/0cEp;
.super LX/032S;
.source "SourceFile"


# instance fields
.field public final LLJJJ:I

.field public LLJJJIL:F

.field public LLJJJJ:F

.field public LLJJJJJIL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, LX/0cEp;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    invoke-direct {p0, p1, p2, p3}, LX/032S;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    iput v0, p0, LX/0cEp;->LLJJJ:I

    new-instance v0, LX/010r;

    invoke-direct {v0}, LX/010r;-><init>()V

    invoke-virtual {p0, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void
.end method


# virtual methods
.method public final LJJIIJZLJL()I
    .locals 4

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v0, :cond_2

    check-cast v1, Landroidx/recyclerview/widget/GridLayoutManager;

    :goto_0
    const/4 v3, 0x1

    if-eqz v1, :cond_1

    iget v2, v1, Landroidx/recyclerview/widget/GridLayoutManager;->LLJJIJI:I

    if-ge v2, v3, :cond_0

    const/4 v2, 0x1

    :cond_0
    :goto_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()LX/00I3;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/00I3;->getItemCount()I

    move-result v0

    if-lez v0, :cond_3

    add-int/2addr v0, v2

    sub-int/2addr v0, v3

    div-int/2addr v0, v2

    return v0

    :cond_1
    const/4 v2, 0x3

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    return v1
.end method

.method public final canScrollHorizontally(I)Z
    .locals 6

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    sub-int/2addr v2, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int/2addr v2, v0

    const/16 v0, 0x1c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v2, v0}, LX/1Ae9;->LIZJ(II)I

    move-result v1

    invoke-virtual {p0}, LX/0cEp;->LJJIIJZLJL()I

    move-result v0

    const/4 v5, 0x1

    if-le v0, v5, :cond_0

    if-lez v1, :cond_0

    if-lez v2, :cond_0

    sub-int/2addr v0, v5

    int-to-long v2, v0

    int-to-long v0, v1

    mul-long/2addr v2, v0

    long-to-int v4, v2

    if-gez v4, :cond_1

    :cond_0
    const/4 v4, 0x0

    :cond_1
    invoke-static {p0}, LX/1Ae9;->LIZIZ(Landroidx/recyclerview/widget/RecyclerView;)I

    move-result v1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    invoke-static {p0, v0}, LX/1Ae9;->LIZ(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)Z

    move-result v0

    if-le v4, v5, :cond_4

    if-eqz v0, :cond_2

    neg-int p1, p1

    :cond_2
    if-gez p1, :cond_3

    if-le v1, v5, :cond_4

    return v5

    :cond_3
    sub-int/2addr v4, v5

    if-ge v1, v4, :cond_4

    return v5

    :cond_4
    const/4 v5, 0x0

    return v5
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    const/4 v3, 0x0

    const/4 v1, 0x1

    if-eqz v2, :cond_6

    if-eq v2, v1, :cond_5

    const/4 v5, 0x2

    if-eq v2, v5, :cond_1

    const/4 v0, 0x3

    if-eq v2, v0, :cond_5

    :cond_0
    :goto_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_1
    invoke-virtual {p0}, LX/0cEp;->LJJIIJZLJL()I

    move-result v0

    if-le v0, v1, :cond_0

    iget v0, p0, LX/0cEp;->LLJJJJJIL:I

    if-nez v0, :cond_2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iget v0, p0, LX/0cEp;->LLJJJIL:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget v0, p0, LX/0cEp;->LLJJJJ:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v2

    invoke-static {v4, v2}, Ljava/lang/Math;->max(FF)F

    move-result v1

    iget v0, p0, LX/0cEp;->LLJJJ:I

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_2

    cmpl-float v0, v4, v2

    if-lez v0, :cond_4

    const/4 v0, 0x1

    :goto_1
    iput v0, p0, LX/0cEp;->LLJJJJJIL:I

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_0

    iget v0, p0, LX/0cEp;->LLJJJJJIL:I

    if-eq v0, v5, :cond_3

    const/4 v3, 0x1

    :cond_3
    invoke-interface {v1, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    goto :goto_0

    :cond_4
    const/4 v0, 0x2

    goto :goto_1

    :cond_5
    iput v3, p0, LX/0cEp;->LLJJJJJIL:I

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    goto :goto_0

    :cond_6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, LX/0cEp;->LLJJJIL:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, LX/0cEp;->LLJJJJ:F

    iput v3, p0, LX/0cEp;->LLJJJJJIL:I

    invoke-virtual {p0}, LX/0cEp;->LJJIIJZLJL()I

    move-result v0

    if-le v0, v1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    goto :goto_0
.end method
