.class public final LX/1Ilf;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Ilg;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(Landroid/view/ViewGroup;ZZLX/1IlZ;)LX/1Ilg;
    .locals 15

    move-object/from16 v8, p3

    iget-object v0, v8, LX/1IlZ;->LIZ:Landroid/graphics/Bitmap;

    const/4 v7, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v8, LX/1IlZ;->LIZIZ:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    const/4 v9, 0x0

    if-nez v0, :cond_1

    return-object v9

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    iget-object v2, v8, LX/1IlZ;->LIZ:Landroid/graphics/Bitmap;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8

    new-instance v6, Landroid/graphics/Rect;

    invoke-direct {v6}, Landroid/graphics/Rect;-><init>()V

    iget-object v0, v8, LX/1IlZ;->LIZIZ:Landroid/graphics/Rect;

    invoke-virtual {v6, v0}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    invoke-virtual {v6}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    return-object v9

    :cond_2
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    if-lez v4, :cond_7

    if-lez v3, :cond_7

    const/4 v0, 0x2

    new-array v1, v0, [I

    move-object v10, p0

    invoke-virtual {v10, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-virtual {v6}, Landroid/graphics/Rect;->exactCenterX()F

    move-result v13

    aget v0, v1, v5

    int-to-float v0, v0

    sub-float/2addr v13, v0

    invoke-virtual {v6}, Landroid/graphics/Rect;->exactCenterY()F

    move-result v14

    aget v0, v1, v7

    int-to-float v0, v0

    sub-float/2addr v14, v0

    iget v0, v8, LX/1IlZ;->LJII:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    const/4 v7, 0x0

    cmpl-float v0, v0, v7

    if-gtz v0, :cond_3

    move-object v1, v9

    :cond_3
    const/high16 v6, 0x40000000    # 2.0f

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result p0

    :goto_1
    iget v0, v8, LX/1IlZ;->LJIIIIZZ:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    cmpl-float v0, v0, v7

    if-lez v0, :cond_5

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    :goto_2
    new-instance v11, Landroid/widget/ImageView;

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v11, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v11, v2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v1, v4, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-static {v11, v1}, LX/00fM;->a6(Landroid/widget/ImageView;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v11, p0}, Landroid/view/View;->setPivotX(F)V

    invoke-virtual {v11, v0}, Landroid/view/View;->setPivotY(F)V

    invoke-virtual {v10}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    move-result-object v1

    invoke-virtual {v1, v11}, Landroid/view/ViewGroupOverlay;->add(Landroid/view/View;)V

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v4, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    invoke-static {v3, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-virtual {v11, v2, v1}, Landroid/view/View;->measure(II)V

    invoke-virtual {v11, v5, v5, v4, v3}, Landroid/view/View;->layout(IIII)V

    new-instance v9, LX/1Ilg;

    const/4 v1, 0x0

    move/from16 v12, p1

    move/from16 p1, v0

    invoke-direct/range {v9 .. v16}, LX/1Ilg;-><init>(Landroid/view/ViewGroup;Landroid/widget/ImageView;ZFFFF)V

    if-eqz p2, :cond_4

    invoke-virtual {v9, v1}, LX/1Ilg;->LIZJ(F)V

    :goto_3
    invoke-virtual {v10}, Landroid/view/View;->invalidate()V

    return-object v9

    :cond_4
    invoke-virtual {v9, v1}, LX/1Ilg;->LIZ(F)V

    invoke-static {v11, v1}, LX/00fM;->T4(Landroid/widget/ImageView;F)V

    goto :goto_3

    :cond_5
    int-to-float v0, v3

    div-float/2addr v0, v6

    goto :goto_2

    :cond_6
    int-to-float p0, v4

    div-float/2addr p0, v6

    goto :goto_1

    :cond_7
    return-object v9

    :cond_8
    return-object v9
.end method
