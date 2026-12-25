.class public final LX/12NN;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(IIILjava/lang/String;)Landroid/text/Layout;
    .locals 3

    new-instance v2, LX/08Lw;

    invoke-direct {v2}, LX/08Lw;-><init>()V

    invoke-virtual {v2, p3}, LX/08Lw;->LJIIJJI(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, p0}, LX/08Lw;->LJI(I)V

    invoke-virtual {v2, p1}, LX/08Lw;->LJIIL(I)V

    const/4 v0, 0x2

    invoke-virtual {v2, v0}, LX/08Lw;->LJIIIIZZ(I)V

    iget-object v1, v2, LX/08Lw;->LIZIZ:LX/0AY0;

    iput p2, v1, LX/0AY0;->LJ:I

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    iput-object v0, v1, LX/0AY0;->LJII:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v2}, LX/08Lw;->LIZ()Landroid/text/Layout;

    move-result-object v0

    return-object v0
.end method

.method public static final LIZIZ(Landroid/view/View;Z)LX/12NO;
    .locals 12

    invoke-static {p0}, LX/12N4;->LIZ(Landroid/view/View;)Landroid/view/View;

    move-result-object v0

    const/4 v4, 0x0

    if-nez v0, :cond_0

    return-object v4

    :cond_0
    invoke-static {p0, v0}, LX/12NV;->LIZIZ(Landroid/view/View;Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_1

    return-object v4

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    move-result v1

    const v0, 0x3c23d70a    # 0.01f

    cmpg-float v0, v1, v0

    if-lez v0, :cond_6

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p0, v1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v0

    if-lez v0, :cond_6

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v0

    if-lez v0, :cond_6

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p0, v0}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    new-instance v5, LX/12NP;

    iget v6, v1, Landroid/graphics/Rect;->top:I

    iget v7, v1, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v8

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v9

    iget v10, v0, Landroid/graphics/Rect;->top:I

    iget v11, v0, Landroid/graphics/Rect;->bottom:I

    invoke-direct/range {v5 .. v11}, LX/12NP;-><init>(IIIIII)V

    if-eqz p1, :cond_5

    const/16 v0, 0x50

    :goto_0
    int-to-float v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v1, v0

    float-to-int v3, v1

    const/4 v0, 0x1

    if-ge v3, v0, :cond_2

    const/4 v3, 0x1

    :cond_2
    iget v0, v5, LX/12NP;->LIZJ:I

    if-lez v0, :cond_3

    iget v0, v5, LX/12NP;->LIZLLL:I

    if-lez v0, :cond_3

    iget v2, v5, LX/12NP;->LJFF:I

    iget v0, v5, LX/12NP;->LIZIZ:I

    sub-int/2addr v2, v0

    iget v1, v5, LX/12NP;->LIZ:I

    iget v0, v5, LX/12NP;->LJ:I

    sub-int/2addr v1, v0

    if-lt v2, v3, :cond_4

    sget-object v4, LX/12NO;->BELOW:LX/12NO;

    :cond_3
    return-object v4

    :cond_4
    if-lt v1, v3, :cond_3

    sget-object v4, LX/12NO;->ABOVE:LX/12NO;

    return-object v4

    :cond_5
    const/16 v0, 0x30

    goto :goto_0

    :cond_6
    return-object v4
.end method
