.class public final LX/1WAu;
.super LX/1WAv;
.source "SourceFile"

# interfaces
.implements LX/1WCN;


# instance fields
.field public final LLJJL:Landroid/graphics/drawable/Drawable;

.field public final LLJJLIIIJLLLLLLLZ:Ljava/lang/Integer;

.field public final LLJL:Landroid/graphics/Paint;

.field public final LLJLIL:Landroid/graphics/Path;

.field public final LLJLILLLLZIIL:Landroid/graphics/Path;

.field public final LLJLL:Landroid/graphics/RectF;

.field public final LLJLLIL:Landroid/graphics/RectF;

.field public final LLJLLL:Landroid/graphics/RectF;

.field public final LLJZ:Landroid/graphics/RectF;

.field public final LLJZIJLIL:Landroid/graphics/Paint;

.field public LLL:Landroid/graphics/Bitmap;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(FLjava/lang/String;Landroid/graphics/Typeface;Lcom/bytedance/tux/drawable/TuxIconDrawable;[I[FFLjava/lang/Integer;Z)V
    .locals 7

    const/high16 v3, 0x42180000    # 38.0f

    const/high16 v2, 0x41a00000    # 20.0f

    move/from16 v4, p9

    if-eqz p8, :cond_a

    invoke-static {p2, p3, v3, p7, v4}, LX/0Pdv;->LIZ(Ljava/lang/String;Landroid/graphics/Typeface;FFZ)LX/1WB1;

    move-result-object v0

    iget v1, v0, LX/1WB1;->LIZJ:F

    :goto_0
    const/high16 v0, 0x42000000    # 32.0f

    invoke-direct {p0, p1, v1, v0, v4}, LX/1WAv;-><init>(FFFZ)V

    iput-object p4, p0, LX/1WAu;->LLJJL:Landroid/graphics/drawable/Drawable;

    iput-object p8, p0, LX/1WAu;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Integer;

    if-eqz p8, :cond_9

    invoke-virtual {p8}, Ljava/lang/Integer;->intValue()I

    invoke-static {p2, p3, v3, p7, v4}, LX/0Pdv;->LIZ(Ljava/lang/String;Landroid/graphics/Typeface;FFZ)LX/1WB1;

    move-result-object v3

    :goto_1
    const/4 v5, 0x0

    if-eqz p8, :cond_8

    invoke-virtual {p8}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x6

    invoke-static {p0, v1, v5, v0}, LX/1WAv;->LIZJ(LX/1WAv;IFI)Landroid/graphics/Paint;

    move-result-object v0

    :goto_2
    iput-object v0, p0, LX/1WAu;->LLJL:Landroid/graphics/Paint;

    if-eqz v3, :cond_1

    iget-object v0, v3, LX/1WB1;->LIZ:Ljava/lang/String;

    if-eqz v0, :cond_0

    move-object p2, v0

    :cond_0
    iget-object v3, v3, LX/1WB1;->LIZIZ:Landroid/text/TextPaint;

    if-nez v3, :cond_2

    :cond_1
    invoke-static {p3, v2, v4}, LX/1WAx;->LIZJ(Landroid/graphics/Typeface;FZ)Landroid/text/TextPaint;

    move-result-object v3

    :cond_2
    const/high16 v6, 0x41e00000    # 28.0f

    if-eqz p8, :cond_7

    const/high16 v2, 0x41e80000    # 29.0f

    :goto_3
    invoke-virtual {v3, p2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v1

    iget-boolean v0, p0, LX/1WAv;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_3

    iget v0, p0, LX/1WAv;->LL:F

    sub-float/2addr v0, v2

    sub-float v2, v0, v1

    :cond_3
    if-eqz p8, :cond_6

    const/high16 v0, 0x41300000    # 11.0f

    :goto_4
    invoke-static {p2, v2, v0, v3}, LX/1WAx;->LIZIZ(Ljava/lang/String;FFLandroid/graphics/Paint;)Landroid/graphics/Path;

    move-result-object v1

    iput-object v1, p0, LX/1WAu;->LLJLIL:Landroid/graphics/Path;

    const/high16 v0, 0x40900000    # 4.5f

    invoke-static {v1, v0}, LX/1WAx;->LIZ(Landroid/graphics/Path;F)Landroid/graphics/Path;

    move-result-object v0

    iput-object v0, p0, LX/1WAu;->LLJLILLLLZIIL:Landroid/graphics/Path;

    new-instance v2, Landroid/graphics/RectF;

    iget v1, p0, LX/1WAv;->LL:F

    iget v0, p0, LX/1WAv;->LLJJIJI:F

    invoke-direct {v2, v5, v5, v1, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object v2, p0, LX/1WAu;->LLJLL:Landroid/graphics/RectF;

    iget-boolean v0, p0, LX/1WAv;->LLJJIJIIJIL:Z

    const/high16 v3, 0x40a00000    # 5.0f

    const/high16 v2, 0x41d80000    # 27.0f

    if-eqz v0, :cond_5

    new-instance v4, Landroid/graphics/RectF;

    iget v1, p0, LX/1WAv;->LL:F

    sub-float v0, v1, v2

    sub-float/2addr v1, v3

    invoke-direct {v4, v0, v3, v1, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    :goto_5
    iput-object v4, p0, LX/1WAu;->LLJLLIL:Landroid/graphics/RectF;

    iget-boolean v1, p0, LX/1WAv;->LLJJIJIIJIL:Z

    const/high16 v3, 0x40000000    # 2.0f

    const/high16 v0, 0x41f00000    # 30.0f

    if-eqz v1, :cond_4

    new-instance v2, Landroid/graphics/RectF;

    iget v1, p0, LX/1WAv;->LL:F

    sub-float v0, v1, v0

    sub-float/2addr v1, v3

    invoke-direct {v2, v0, v5, v1, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    :goto_6
    iput-object v2, p0, LX/1WAu;->LLJLLL:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v4}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    iput-object v0, p0, LX/1WAu;->LLJZ:Landroid/graphics/RectF;

    new-instance v1, Landroid/graphics/Paint;

    const/4 v0, 0x3

    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, p0, LX/1WAu;->LLJZIJLIL:Landroid/graphics/Paint;

    iget v0, v4, Landroid/graphics/RectF;->left:F

    float-to-int v3, v0

    iget v0, v4, Landroid/graphics/RectF;->top:F

    float-to-int v2, v0

    iget v0, v4, Landroid/graphics/RectF;->right:F

    float-to-int v1, v0

    iget v0, v4, Landroid/graphics/RectF;->bottom:F

    float-to-int v0, v0

    invoke-virtual {p4, v3, v2, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    return-void

    :cond_4
    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2, v3, v5, v0, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    goto :goto_6

    :cond_5
    new-instance v4, Landroid/graphics/RectF;

    invoke-direct {v4, v3, v3, v2, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    goto :goto_5

    :cond_6
    const/high16 v0, 0x41280000    # 10.5f

    goto :goto_4

    :cond_7
    const/high16 v2, 0x41e00000    # 28.0f

    goto/16 :goto_3

    :cond_8
    invoke-virtual {p0, p6, p5}, LX/1WAv;->LIZLLL([F[I)Landroid/graphics/Paint;

    move-result-object v0

    goto/16 :goto_2

    :cond_9
    const/4 v3, 0x0

    goto/16 :goto_1

    :cond_a
    invoke-static {p3, v2, v4}, LX/1WAx;->LIZJ(Landroid/graphics/Typeface;FZ)Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v1

    const/high16 v0, 0x42040000    # 33.0f

    add-float/2addr v1, v0

    goto/16 :goto_0
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final LIZIZ(Landroid/graphics/Bitmap;)V
    .locals 8

    iput-object p1, p0, LX/1WAu;->LLL:Landroid/graphics/Bitmap;

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/1WAu;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    iget-object v7, p0, LX/1WAu;->LLJLLIL:Landroid/graphics/RectF;

    :goto_0
    invoke-virtual {v7}, Landroid/graphics/RectF;->width()F

    move-result v2

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v2, v0

    invoke-virtual {v7}, Landroid/graphics/RectF;->height()F

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-static {v2, v1}, Ljava/lang/Math;->min(FF)F

    move-result v2

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v6, v0

    mul-float/2addr v6, v2

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v6, v1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v5, v0

    mul-float/2addr v5, v2

    div-float/2addr v5, v1

    iget-object v0, p0, LX/1WAu;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v7}, Landroid/graphics/RectF;->centerY()F

    move-result v4

    :goto_1
    iget-object v3, p0, LX/1WAu;->LLJZ:Landroid/graphics/RectF;

    invoke-virtual {v7}, Landroid/graphics/RectF;->centerX()F

    move-result v2

    sub-float/2addr v2, v6

    sub-float v1, v4, v5

    invoke-virtual {v7}, Landroid/graphics/RectF;->centerX()F

    move-result v0

    add-float/2addr v0, v6

    add-float/2addr v4, v5

    invoke-virtual {v3, v2, v1, v0, v4}, Landroid/graphics/RectF;->set(FFFF)V

    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void

    :cond_1
    iget v4, v7, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v4, v5

    goto :goto_1

    :cond_2
    iget-object v7, p0, LX/1WAu;->LLJLLL:Landroid/graphics/RectF;

    goto :goto_0
.end method

.method public final LJ(Landroid/graphics/Canvas;)V
    .locals 4

    iget-object v0, p0, LX/1WAu;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Integer;

    const/high16 v3, 0x41800000    # 16.0f

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1WAu;->LLJLL:Landroid/graphics/RectF;

    iget-object v0, p0, LX/1WAu;->LLJL:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v3, v3, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    :goto_0
    iget-object v3, p0, LX/1WAu;->LLL:Landroid/graphics/Bitmap;

    if-nez v3, :cond_1

    iget-object v0, p0, LX/1WAu;->LLJJL:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :goto_1
    iget-object v1, p0, LX/1WAu;->LLJLIL:Landroid/graphics/Path;

    iget-object v0, p0, LX/1WAu;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1WAv;->LLJJJJJIL:Landroid/graphics/Paint;

    :goto_2
    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/1WAv;->LLJJJJ:Landroid/graphics/Paint;

    goto :goto_2

    :cond_1
    iget-object v2, p0, LX/1WAu;->LLJZ:Landroid/graphics/RectF;

    iget-object v1, p0, LX/1WAu;->LLJZIJLIL:Landroid/graphics/Paint;

    const/4 v0, 0x0

    invoke-virtual {p1, v3, v0, v2, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    goto :goto_1

    :cond_2
    iget-boolean v0, p0, LX/1WAv;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_3

    iget v2, p0, LX/1WAv;->LL:F

    sub-float/2addr v2, v3

    :goto_3
    const/high16 v1, 0x41600000    # 14.0f

    iget-object v0, p0, LX/1WAu;->LLJL:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v3, v1, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-object v1, p0, LX/1WAu;->LLJLILLLLZIIL:Landroid/graphics/Path;

    iget-object v0, p0, LX/1WAu;->LLJL:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto :goto_0

    :cond_3
    const/high16 v2, 0x41800000    # 16.0f

    goto :goto_3
.end method
