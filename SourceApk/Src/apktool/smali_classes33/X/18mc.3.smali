.class public final LX/18mc;
.super LX/18mb;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, LX/18mb;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final LJJIJ(FFLandroid/view/View;)V
    .locals 2

    const/16 v0, 0x30

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setWidth(I)V

    const/16 v0, 0x29

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setHeight(I)V

    instance-of v0, p3, LX/18pG;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/18mb;->LJJIJIIJI()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    add-float/2addr v0, p1

    :goto_0
    iput v0, p0, LX/18mb;->LLJJJIL:F

    move-object v0, p3

    check-cast v0, LX/18pG;

    invoke-virtual {v0}, LX/18pG;->getHandleCenterRelativeY()F

    move-result v1

    invoke-virtual {v0}, LX/18pG;->getHandleRadius()F

    move-result v0

    add-float/2addr v1, v0

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getHeight()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v1, v0

    const/16 v0, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v1, v0

    neg-float v0, v1

    iput v0, p0, LX/18mb;->LLJJJ:F

    invoke-super {p0, p1, p2, p3}, LX/18mb;->LJJIJ(FFLandroid/view/View;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    sub-float v0, p1, v0

    goto :goto_0
.end method

.method public final LJJIJIIJIL(FFLandroid/view/View;)V
    .locals 2

    invoke-virtual {p0}, LX/18mb;->LJJIJIIJI()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    add-float/2addr v0, p1

    :goto_0
    iput v0, p0, LX/18mb;->LLJJJIL:F

    move-object v0, p3

    check-cast v0, LX/18pG;

    invoke-virtual {v0}, LX/18pG;->getHandleCenterRelativeY()F

    move-result v1

    invoke-virtual {v0}, LX/18pG;->getHandleRadius()F

    move-result v0

    add-float/2addr v1, v0

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getHeight()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v1, v0

    const/16 v0, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v1, v0

    neg-float v0, v1

    iput v0, p0, LX/18mb;->LLJJJ:F

    invoke-super {p0, p1, p2, p3}, LX/18mb;->LJJIJIIJIL(FFLandroid/view/View;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    sub-float v0, p1, v0

    goto :goto_0
.end method
