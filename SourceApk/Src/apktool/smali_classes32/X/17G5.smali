.class public final LX/17G5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/view/View;

.field public final LIZIZ:LX/02Ko;

.field public final LIZJ:Landroid/view/View;

.field public final LIZLLL:Landroid/graphics/Rect;

.field public LJ:I

.field public LJFF:Z

.field public LJI:Landroid/view/View;

.field public final LJII:LX/180F;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/02Ko;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/17G5;->LIZ:Landroid/view/View;

    iput-object p2, p0, LX/17G5;->LIZIZ:LX/02Ko;

    const v0, 0x7f0a0fb9

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/17G5;->LIZJ:Landroid/view/View;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, LX/17G5;->LIZLLL:Landroid/graphics/Rect;

    new-instance v1, LX/180F;

    const/16 v0, 0x8

    invoke-direct {v1, p0, v0}, LX/180F;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/17G5;->LJII:LX/180F;

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, p0, LX/17G5;->LJII:LX/180F;

    invoke-static {v1, v0}, LX/00fM;->w3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 4

    invoke-virtual {p1}, Landroid/view/View;->isFocused()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    instance-of v0, v3, Landroid/view/View;

    if-eqz v0, :cond_2

    check-cast v3, Landroid/view/View;

    if-eqz v3, :cond_2

    const/4 v0, 0x2

    new-array v1, v0, [I

    invoke-virtual {v3, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v0, 0x1

    aget v2, v1, v0

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v2, v0

    iget-object v0, p0, LX/17G5;->LIZLLL:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v2, v0

    if-lez v2, :cond_1

    iget-object v1, p0, LX/17G5;->LIZIZ:LX/02Ko;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v2}, Landroid/view/View;->scrollBy(II)V

    :cond_1
    return-void

    :cond_2
    return-void
.end method

.method public final LIZIZ()V
    .locals 9

    iget-object v0, p0, LX/17G5;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, LX/17G5;->LIZLLL:Landroid/graphics/Rect;

    invoke-virtual {v1, v0}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    const/4 v0, 0x2

    new-array v8, v0, [I

    iget-object v0, p0, LX/17G5;->LIZ:Landroid/view/View;

    invoke-virtual {v0, v8}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-object v0, p0, LX/17G5;->LIZ:Landroid/view/View;

    invoke-static {v0}, LX/01Ac;->LIZ(Landroid/view/View;)LX/01AQ;

    move-result-object v0

    const/16 v5, 0x8

    const/4 v4, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v0, v5}, LX/01AQ;->LIZIZ(I)LX/00ev;

    move-result-object v0

    if-eqz v0, :cond_7

    iget v7, v0, LX/00ev;->LIZLLL:I

    :goto_0
    const/4 v3, 0x1

    if-lez v7, :cond_0

    iget-object v6, p0, LX/17G5;->LIZLLL:Landroid/graphics/Rect;

    iget v2, v6, Landroid/graphics/Rect;->bottom:I

    aget v1, v8, v3

    iget-object v0, p0, LX/17G5;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v1, v0

    sub-int/2addr v1, v7

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, v6, Landroid/graphics/Rect;->bottom:I

    :cond_0
    aget v2, v8, v3

    iget-object v0, p0, LX/17G5;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v2, v0

    iget-object v0, p0, LX/17G5;->LIZLLL:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v2, v0

    if-gez v2, :cond_6

    const/4 v2, 0x0

    :cond_1
    const/4 v3, 0x0

    :goto_1
    iget-object v1, p0, LX/17G5;->LIZJ:Landroid/view/View;

    if-eqz v1, :cond_3

    iget-boolean v0, p0, LX/17G5;->LJFF:Z

    if-eq v0, v3, :cond_3

    if-nez v3, :cond_2

    const/4 v5, 0x0

    :cond_2
    invoke-static {v5, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iput-boolean v3, p0, LX/17G5;->LJFF:Z

    :cond_3
    if-eqz v3, :cond_4

    move v4, v2

    :cond_4
    iget v0, p0, LX/17G5;->LJ:I

    if-eq v0, v4, :cond_5

    iput v4, p0, LX/17G5;->LJ:I

    iget-object v3, p0, LX/17G5;->LIZIZ:LX/02Ko;

    invoke-virtual {v3}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {v3}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    invoke-virtual {v3, v2, v1, v0, v4}, Landroid/view/View;->setPadding(IIII)V

    :cond_5
    return-void

    :cond_6
    if-lez v2, :cond_1

    goto :goto_1

    :cond_7
    const/4 v7, 0x0

    goto :goto_0
.end method
