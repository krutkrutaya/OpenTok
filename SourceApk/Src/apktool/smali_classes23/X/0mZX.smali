.class public final LX/0mZX;
.super LX/01a9;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/099v;

.field public final synthetic LLJJIJI:LX/099v;

.field public final synthetic LLJJIJIIJIL:LX/05Kr;

.field public final synthetic LLJJIJIL:I


# direct methods
.method public constructor <init>(ILX/05Kr;LX/099v;LX/099v;)V
    .locals 0

    iput-object p3, p0, LX/0mZX;->LL:LX/099v;

    iput-object p4, p0, LX/0mZX;->LLJJIJI:LX/099v;

    iput-object p2, p0, LX/0mZX;->LLJJIJIIJIL:LX/05Kr;

    iput p1, p0, LX/0mZX;->LLJJIJIL:I

    invoke-direct {p0}, LX/01a9;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJIILLIIL(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/MotionEvent;)Z
    .locals 6

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v4, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    :cond_0
    return v3

    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v5

    iget-object v0, p0, LX/0mZX;->LL:LX/099v;

    iget v0, v0, LX/099v;->element:F

    sub-float/2addr v5, v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    iget-object v0, p0, LX/0mZX;->LLJJIJI:LX/099v;

    iget v0, v0, LX/099v;->element:F

    sub-float/2addr v2, v0

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v0, p0, LX/0mZX;->LLJJIJIL:I

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    const/4 v0, 0x0

    cmpl-float v0, v5, v0

    if-lez v0, :cond_2

    const/4 v0, -0x1

    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/View;->canScrollHorizontally(I)Z

    move-result v2

    iget-object v1, p0, LX/0mZX;->LLJJIJIIJIL:LX/05Kr;

    iget-boolean v0, v1, LX/05Kr;->element:Z

    if-nez v0, :cond_0

    if-eqz v2, :cond_0

    iput-boolean v4, v1, LX/05Kr;->element:Z

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v4}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    return v3

    :cond_2
    const/4 v0, 0x1

    goto :goto_0

    :cond_3
    iget-object v1, p0, LX/0mZX;->LLJJIJIIJIL:LX/05Kr;

    iget-boolean v0, v1, LX/05Kr;->element:Z

    if-eqz v0, :cond_0

    iput-boolean v3, v1, LX/05Kr;->element:Z

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    return v3

    :cond_4
    iget-object v1, p0, LX/0mZX;->LL:LX/099v;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, v1, LX/099v;->element:F

    iget-object v1, p0, LX/0mZX;->LLJJIJI:LX/099v;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, v1, LX/099v;->element:F

    iget-object v0, p0, LX/0mZX;->LLJJIJIIJIL:LX/05Kr;

    iput-boolean v4, v0, LX/05Kr;->element:Z

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v4}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    return v3
.end method
