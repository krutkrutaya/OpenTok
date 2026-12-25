.class public final LX/18lf;
.super LX/198z;
.source "SourceFile"


# instance fields
.field public final LL:I

.field public LLJJIJI:Z

.field public LLJJIJIIJIL:Landroid/view/MotionEvent;

.field public final synthetic LLJJIJIL:LX/18le;


# direct methods
.method public constructor <init>(LX/18le;)V
    .locals 1

    iput-object p1, p0, LX/18lf;->LLJJIJIL:LX/18le;

    invoke-direct {p0}, LX/198z;-><init>()V

    sget-object v0, LX/0txI;->ADJUST_CANVAS:LX/0txI;

    invoke-virtual {v0}, LX/0txI;->getPriority()I

    move-result v0

    iput v0, p0, LX/18lf;->LL:I

    return-void
.end method


# virtual methods
.method public final LJIJJ(Landroid/view/MotionEvent;)V
    .locals 0

    iput-object p1, p0, LX/18lf;->LLJJIJIIJIL:Landroid/view/MotionEvent;

    return-void
.end method

.method public final LJJIII(Landroid/view/MotionEvent;)V
    .locals 5

    iget-boolean v0, p0, LX/18lf;->LLJJIJI:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    new-array v3, v0, [Ljava/lang/Integer;

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x0

    aput-object v0, v3, v2

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v3, v1

    invoke-static {v3}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-static {v0, v1}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-boolean v2, p0, LX/18lf;->LLJJIJI:Z

    iget-object v0, p0, LX/18lf;->LLJJIJIL:LX/18le;

    iget-object v1, v0, LX/18le;->LLJJJ:LX/18tj;

    invoke-virtual {v0}, LX/18le;->s4()LX/18lk;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/18tj;->LJFF(LX/18tx;)V

    :cond_0
    iput-object v4, p0, LX/18lf;->LLJJIJIIJIL:Landroid/view/MotionEvent;

    return-void

    :cond_1
    move-object v0, v4

    goto :goto_0
.end method

.method public final LLLLLLLZIL(Lc2r/b;FF)Z
    .locals 5

    iget-object v4, p0, LX/18lf;->LLJJIJIL:LX/18le;

    iget-object v3, v4, LX/18le;->LLJJJ:LX/18tj;

    iget v0, v3, LX/18tj;->LLJJJJJIL:I

    iput v0, v3, LX/18tj;->LLJJLIIIJLLLLLLLZ:I

    invoke-virtual {v3}, LX/18tj;->getDraggable()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    iget-object v0, p0, LX/18lf;->LLJJIJIIJIL:Landroid/view/MotionEvent;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    :goto_0
    sub-float/2addr v1, p3

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_2

    invoke-virtual {v3}, LX/18tj;->getControlAreaHeight()I

    move-result v1

    iget v0, v4, LX/18le;->LLJJJIL:I

    if-gt v1, v0, :cond_2

    return v2

    :cond_1
    move v1, p3

    goto :goto_0

    :cond_2
    const/4 v1, 0x1

    iput-boolean v1, p0, LX/18lf;->LLJJIJI:Z

    iget-object v0, p0, LX/18lf;->LLJJIJIL:LX/18le;

    invoke-virtual {v0, v2}, LX/18le;->s3(Z)V

    return v1
.end method

.method public final LLZL(Lc2r/b;)Z
    .locals 7

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    iget-object v0, p1, Lc2r/b;->LJIIJJI:Landroid/graphics/PointF;

    if-eqz v0, :cond_1

    iget v6, v0, Landroid/graphics/PointF;->y:F

    iget-object v0, p0, LX/18lf;->LLJJIJIL:LX/18le;

    iget-object v0, v0, LX/18le;->LLJJJ:LX/18tj;

    invoke-virtual {v0}, LX/18tj;->getControlLayout()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v0, v6

    float-to-int v5, v0

    iget-object v0, p0, LX/18lf;->LLJJIJIL:LX/18le;

    iget-object v0, v0, LX/18le;->LLJJJ:LX/18tj;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v4

    iget-object v3, p0, LX/18lf;->LLJJIJIL:LX/18le;

    iget v1, v3, LX/18le;->LLJJJJ:I

    sget v0, LX/18tj;->LLLFFI:I

    sget v2, LX/18tj;->LLLII:I

    add-int/2addr v1, v2

    sub-int/2addr v4, v1

    iget-object v0, v3, LX/18le;->LLJJJ:LX/18tj;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v3

    iget-object v1, p0, LX/18lf;->LLJJIJIL:LX/18le;

    iget v0, v1, LX/18le;->LLJJJIL:I

    sub-int/2addr v0, v2

    sub-int/2addr v3, v0

    const/4 v2, 0x1

    if-gt v4, v5, :cond_0

    if-gt v5, v3, :cond_0

    iget-object v1, v1, LX/18le;->LLJJJ:LX/18tj;

    float-to-int v0, v6

    invoke-virtual {v1, v5, v0}, LX/18tj;->LJ(II)V

    return v2

    :cond_0
    return v2

    :cond_1
    return v1
.end method

.method public final getPriority()I
    .locals 1

    iget v0, p0, LX/18lf;->LL:I

    return v0
.end method
