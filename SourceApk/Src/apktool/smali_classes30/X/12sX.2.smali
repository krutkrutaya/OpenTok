.class public final LX/12sX;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements LX/01vD;


# instance fields
.field public final LL:LX/01At;

.field public LLJJIJI:Landroid/view/View;

.field public LLJJIJIIJIL:Landroid/view/View;

.field public LLJJIJIL:I

.field public LLJJJ:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v0, LX/01At;

    invoke-direct {v0}, LX/01At;-><init>()V

    iput-object v0, p0, LX/12sX;->LL:LX/01At;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    iget-object v1, p0, LX/12sX;->LLJJIJI:Landroid/view/View;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, LX/12sX;->LLJJIJIIJIL:Landroid/view/View;

    if-nez v2, :cond_1

    return-void

    :cond_1
    iget v0, p0, LX/12sX;->LLJJIJIL:I

    int-to-float v0, v0

    neg-float v0, v0

    invoke-static {v1, v0}, LX/00fM;->Id(Landroid/view/View;F)V

    iget v1, p0, LX/12sX;->LLJJJ:I

    iget v0, p0, LX/12sX;->LLJJIJIL:I

    sub-int/2addr v1, v0

    int-to-float v0, v1

    invoke-static {v2, v0}, LX/00fM;->Id(Landroid/view/View;F)V

    return-void
.end method

.method public getNestedScrollAxes()I
    .locals 2

    iget-object v0, p0, LX/12sX;->LL:LX/01At;

    iget v1, v0, LX/01At;->LIZ:I

    iget v0, v0, LX/01At;->LIZIZ:I

    or-int/2addr v0, v1

    return v0
.end method

.method public final onLayout(ZIIII)V
    .locals 3

    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    iget-object v0, p0, LX/12sX;->LLJJIJI:Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    if-lez v2, :cond_1

    iget v0, p0, LX/12sX;->LLJJJ:I

    if-eq v2, v0, :cond_1

    iput v2, p0, LX/12sX;->LLJJJ:I

    iget v1, p0, LX/12sX;->LLJJIJIL:I

    const/4 v0, 0x0

    invoke-static {v1, v0, v2}, LX/03K8;->LJFF(III)I

    move-result v0

    iput v0, p0, LX/12sX;->LLJJIJIL:I

    :cond_1
    invoke-virtual {p0}, LX/12sX;->LIZ()V

    return-void
.end method

.method public final onNestedFling(Landroid/view/View;FFZ)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onNestedPreFling(Landroid/view/View;FF)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onNestedPreScroll(Landroid/view/View;II[I)V
    .locals 6

    const/4 v5, 0x0

    move-object v4, p4

    move v3, p3

    move v2, p2

    move-object v1, p1

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, LX/12sX;->onNestedPreScroll(Landroid/view/View;II[II)V

    return-void
.end method

.method public final onNestedPreScroll(Landroid/view/View;II[II)V
    .locals 4

    iget v0, p0, LX/12sX;->LLJJJ:I

    const/4 v3, 0x1

    if-gtz v0, :cond_1

    iget-object v0, p0, LX/12sX;->LLJJIJI:Landroid/view/View;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    if-lez v1, :cond_0

    iput v1, p0, LX/12sX;->LLJJJ:I

    iget v0, p0, LX/12sX;->LLJJIJIL:I

    invoke-static {v0, v2, v1}, LX/03K8;->LJFF(III)I

    move-result v0

    iput v0, p0, LX/12sX;->LLJJIJIL:I

    :cond_0
    iget v0, p0, LX/12sX;->LLJJJ:I

    if-gtz v0, :cond_1

    return-void

    :cond_1
    if-lez p3, :cond_3

    iget v1, p0, LX/12sX;->LLJJJ:I

    iget v0, p0, LX/12sX;->LLJJIJIL:I

    sub-int/2addr v1, v0

    if-lez v1, :cond_2

    invoke-static {p3, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    iget v0, p0, LX/12sX;->LLJJIJIL:I

    add-int/2addr v0, v1

    iput v0, p0, LX/12sX;->LLJJIJIL:I

    invoke-virtual {p0}, LX/12sX;->LIZ()V

    aput v1, p4, v3

    :cond_2
    return-void

    :cond_3
    if-gez p3, :cond_2

    iget v1, p0, LX/12sX;->LLJJIJIL:I

    if-lez v1, :cond_2

    neg-int v0, p3

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    iget v0, p0, LX/12sX;->LLJJIJIL:I

    sub-int/2addr v0, v1

    iput v0, p0, LX/12sX;->LLJJIJIL:I

    invoke-virtual {p0}, LX/12sX;->LIZ()V

    neg-int v0, v1

    aput v0, p4, v3

    return-void
.end method

.method public final onNestedScroll(Landroid/view/View;IIII)V
    .locals 0

    return-void
.end method

.method public final onNestedScroll(Landroid/view/View;IIIII)V
    .locals 0

    return-void
.end method

.method public final onNestedScrollAccepted(Landroid/view/View;Landroid/view/View;I)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, p3, v0}, LX/12sX;->onNestedScrollAccepted(Landroid/view/View;Landroid/view/View;II)V

    return-void
.end method

.method public final onNestedScrollAccepted(Landroid/view/View;Landroid/view/View;II)V
    .locals 1

    iget-object v0, p0, LX/12sX;->LL:LX/01At;

    invoke-virtual {v0, p3, p4}, LX/01At;->LIZ(II)V

    return-void
.end method

.method public final onStartNestedScroll(Landroid/view/View;Landroid/view/View;I)Z
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, p3, v0}, LX/12sX;->onStartNestedScroll(Landroid/view/View;Landroid/view/View;II)Z

    move-result v0

    return v0
.end method

.method public final onStartNestedScroll(Landroid/view/View;Landroid/view/View;II)Z
    .locals 1

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final onStopNestedScroll(Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, LX/12sX;->onStopNestedScroll(Landroid/view/View;I)V

    return-void
.end method

.method public final onStopNestedScroll(Landroid/view/View;I)V
    .locals 1

    iget-object v0, p0, LX/12sX;->LL:LX/01At;

    invoke-virtual {v0, p2}, LX/01At;->LIZIZ(I)V

    return-void
.end method
