.class public final LX/1WAs;
.super LX/1WAr;
.source "SourceFile"


# instance fields
.field public final LLJLL:Ljava/lang/Integer;

.field public final LLJLLIL:Z

.field public final LLJLLL:Landroid/text/TextPaint;

.field public final LLJZ:Landroid/graphics/Path;

.field public final LLJZIJLIL:Landroid/graphics/RectF;

.field public final LLL:Landroid/graphics/Paint;

.field public final LLLF:Landroid/graphics/Path;

.field public final LLLFF:Landroid/graphics/RectF;

.field public final LLLFFI:Landroid/graphics/Paint;

.field public final LLLFZ:Landroid/graphics/RectF;

.field public final LLLI:Landroid/graphics/Paint;

.field public final LLLII:Landroid/graphics/Paint;

.field public final LLLIIII:Landroid/graphics/Paint;

.field public final LLLIIIIL:Landroid/graphics/Paint;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(FLjava/lang/String;Landroid/graphics/Typeface;LX/0c0A;FLjava/lang/Integer;Ljava/lang/Integer;ZZLjava/lang/Integer;)V
    .locals 11

    const v3, 0x426070a4    # 56.11f

    const/high16 v2, 0x41a00000    # 20.0f

    move/from16 v4, p9

    move/from16 v5, p8

    move-object/from16 v6, p6

    move/from16 v7, p5

    if-eqz v5, :cond_f

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {p3, v0, v4}, LX/1WAx;->LIZJ(Landroid/graphics/Typeface;FZ)Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v1

    const/high16 v0, 0x42600000    # 56.0f

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    const/high16 v0, 0x42900000    # 72.0f

    :goto_0
    invoke-direct {p0, p1, v1, v0, v4}, LX/1WAr;-><init>(FFFZ)V

    iput-object v6, p0, LX/1WAs;->LLJLL:Ljava/lang/Integer;

    iput-boolean v5, p0, LX/1WAs;->LLJLLIL:Z

    const/4 v1, 0x0

    if-eqz v6, :cond_e

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    if-nez v5, :cond_e

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    invoke-static {p2, p3, v3, v7, v4}, LX/0Pdv;->LIZ(Ljava/lang/String;Landroid/graphics/Typeface;FFZ)LX/1WB1;

    move-result-object v7

    if-eqz v7, :cond_0

    iget-object v3, v7, LX/1WB1;->LIZIZ:Landroid/text/TextPaint;

    if-nez v3, :cond_2

    :cond_0
    :goto_1
    if-eqz v5, :cond_1

    const/high16 v2, 0x41500000    # 13.0f

    :cond_1
    invoke-static {p3, v2, v4}, LX/1WAx;->LIZJ(Landroid/graphics/Typeface;FZ)Landroid/text/TextPaint;

    move-result-object v3

    :cond_2
    if-eqz p10, :cond_3

    invoke-virtual/range {p10 .. p10}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setColor(I)V

    :cond_3
    iput-object v3, p0, LX/1WAs;->LLJLLL:Landroid/text/TextPaint;

    if-eqz v7, :cond_4

    iget-object v0, v7, LX/1WB1;->LIZ:Ljava/lang/String;

    if-eqz v0, :cond_4

    move-object p2, v0

    :cond_4
    const/high16 v8, 0x40000000    # 2.0f

    if-eqz v5, :cond_a

    invoke-virtual {v3, p2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    iget v2, p0, LX/1WAv;->LL:F

    sub-float/2addr v2, v0

    div-float/2addr v2, v8

    const/high16 v0, 0x424c0000    # 51.0f

    invoke-static {p2, v2, v0, v3}, LX/1WAx;->LIZIZ(Ljava/lang/String;FFLandroid/graphics/Paint;)Landroid/graphics/Path;

    move-result-object v3

    :goto_2
    iput-object v3, p0, LX/1WAs;->LLJZ:Landroid/graphics/Path;

    new-instance v10, Landroid/graphics/RectF;

    iget v7, p0, LX/1WAv;->LL:F

    iget v0, p0, LX/1WAv;->LLJJIJI:F

    const/4 v9, 0x0

    const v2, 0x40966666    # 4.7f

    invoke-direct {v10, v9, v2, v7, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object v10, p0, LX/1WAs;->LLJZIJLIL:Landroid/graphics/RectF;

    const/4 v7, 0x2

    if-eqz v6, :cond_9

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    if-nez v5, :cond_9

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {p0, v0, v2, v7}, LX/1WAv;->LIZJ(LX/1WAv;IFI)Landroid/graphics/Paint;

    move-result-object v0

    :goto_3
    iput-object v0, p0, LX/1WAs;->LLL:Landroid/graphics/Paint;

    if-nez v6, :cond_8

    if-nez v5, :cond_8

    const/high16 v0, 0x40c00000    # 6.0f

    :goto_4
    invoke-static {v3, v0}, LX/1WAx;->LIZ(Landroid/graphics/Path;F)Landroid/graphics/Path;

    move-result-object v0

    iput-object v0, p0, LX/1WAs;->LLLF:Landroid/graphics/Path;

    new-instance v3, Landroid/graphics/RectF;

    const/high16 v0, 0x41f00000    # 30.0f

    invoke-direct {v3, v9, v9, v0, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object v3, p0, LX/1WAs;->LLLFF:Landroid/graphics/RectF;

    const/4 v6, 0x1

    if-eqz p7, :cond_5

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Integer;->intValue()I

    move-result v0

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v6}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    :cond_5
    iput-object v1, p0, LX/1WAs;->LLLFFI:Landroid/graphics/Paint;

    if-eqz v5, :cond_7

    iget v3, p0, LX/1WAv;->LL:F

    const/high16 v0, 0x42100000    # 36.0f

    sub-float/2addr v3, v0

    div-float/2addr v3, v8

    const v0, 0x410deeea

    add-float/2addr v3, v0

    new-instance v5, Landroid/graphics/RectF;

    const v2, 0x41f6db6e

    add-float/2addr v2, v3

    const v1, 0x420cc943

    const v0, 0x408adc5e

    invoke-direct {v5, v3, v0, v2, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    :goto_5
    if-eqz v4, :cond_6

    new-instance v4, Landroid/graphics/RectF;

    iget v3, p0, LX/1WAv;->LL:F

    iget v0, v5, Landroid/graphics/RectF;->right:F

    sub-float v2, v3, v0

    iget v1, v5, Landroid/graphics/RectF;->top:F

    iget v0, v5, Landroid/graphics/RectF;->left:F

    sub-float/2addr v3, v0

    iget v0, v5, Landroid/graphics/RectF;->bottom:F

    invoke-direct {v4, v2, v1, v3, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    move-object v5, v4

    :cond_6
    iput-object v5, p0, LX/1WAs;->LLLFZ:Landroid/graphics/RectF;

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3, v6}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {v3, v8}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object v0, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    iput-object v3, p0, LX/1WAs;->LLLI:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v3}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    const v0, -0xdddde0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    const v0, 0x3f9c28f6    # 1.22f

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iput-object v1, p0, LX/1WAs;->LLLII:Landroid/graphics/Paint;

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2, v3}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    invoke-virtual {v2}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v1

    const v0, 0x3f666666    # 0.9f

    mul-float/2addr v1, v0

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iput-object v2, p0, LX/1WAs;->LLLIIII:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v6}, Landroid/graphics/Paint;-><init>(I)V

    const v0, -0xcccccd

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v1, p0, LX/1WAs;->LLLIIIIL:Landroid/graphics/Paint;

    iget-object v1, p0, LX/1WAr;->LLJL:Landroid/graphics/RectF;

    const/high16 v0, 0x41e00000    # 28.0f

    invoke-virtual {v1, v8, v8, v0, v0}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v3, p0, LX/1WAr;->LLJLIL:Landroid/graphics/Path;

    iget-object v2, p0, LX/1WAr;->LLJL:Landroid/graphics/RectF;

    sget-object v1, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    const/high16 v0, 0x40b00000    # 5.5f

    invoke-virtual {v3, v2, v0, v0, v1}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    const/16 v0, 0x1c

    invoke-virtual {p4, v7, v7, v0, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iput-object p4, p0, LX/1WAr;->LLJLILLLLZIIL:Landroid/graphics/drawable/Drawable;

    return-void

    :cond_7
    const v1, 0x3f87a0f8

    const v0, 0x3feda9c1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v3

    const v0, 0x406ccccd    # 3.7f

    sub-float/2addr v3, v0

    add-float/2addr v3, v2

    new-instance v5, Landroid/graphics/RectF;

    const v2, 0x41a4924a

    add-float/2addr v2, v3

    const v1, 0x416c5622

    const v0, 0x420d5eae

    invoke-direct {v5, v1, v3, v0, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    goto/16 :goto_5

    :cond_8
    const/high16 v0, 0x40900000    # 4.5f

    goto/16 :goto_4

    :cond_9
    move-object v0, v1

    goto/16 :goto_3

    :cond_a
    if-eqz v6, :cond_d

    const v7, 0x423070a4    # 44.11f

    :goto_6
    invoke-virtual {v3, p2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v2

    iget-boolean v0, p0, LX/1WAv;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_b

    iget v0, p0, LX/1WAv;->LL:F

    sub-float/2addr v0, v7

    sub-float v7, v0, v2

    :cond_b
    if-eqz v6, :cond_c

    const v0, 0x41733333    # 15.2f

    :goto_7
    invoke-static {p2, v7, v0, v3}, LX/1WAx;->LIZIZ(Ljava/lang/String;FFLandroid/graphics/Paint;)Landroid/graphics/Path;

    move-result-object v3

    goto/16 :goto_2

    :cond_c
    const/high16 v0, 0x41000000    # 8.0f

    goto :goto_7

    :cond_d
    const/high16 v7, 0x42000000    # 32.0f

    goto :goto_6

    :cond_e
    move-object v7, v1

    goto/16 :goto_1

    :cond_f
    if-eqz v6, :cond_10

    invoke-static {p2, p3, v3, v7, v4}, LX/0Pdv;->LIZ(Ljava/lang/String;Landroid/graphics/Typeface;FFZ)LX/1WB1;

    move-result-object v0

    iget v1, v0, LX/1WB1;->LIZJ:F

    const v0, 0x4212cccd    # 36.7f

    goto/16 :goto_0

    :cond_10
    invoke-static {p3, v2, v4}, LX/1WAx;->LIZJ(Landroid/graphics/Typeface;FZ)Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v1

    const/high16 v0, 0x42140000    # 37.0f

    add-float/2addr v1, v0

    const/high16 v0, 0x420c0000    # 35.0f

    goto/16 :goto_0
.end method


# virtual methods
.method public final LJ(Landroid/graphics/Canvas;)V
    .locals 18

    move-object/from16 v3, p0

    iget-object v2, v3, LX/1WAs;->LLL:Landroid/graphics/Paint;

    move-object/from16 v6, p1

    if-eqz v2, :cond_13

    iget-object v1, v3, LX/1WAs;->LLJZIJLIL:Landroid/graphics/RectF;

    const/high16 v0, 0x41800000    # 16.0f

    invoke-virtual {v6, v1, v0, v0, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    :cond_0
    :goto_0
    iget-object v5, v3, LX/1WAs;->LLLFFI:Landroid/graphics/Paint;

    if-eqz v5, :cond_1

    invoke-virtual {v6}, Landroid/graphics/Canvas;->save()I

    move-result v4

    iget-boolean v0, v3, LX/1WAv;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_12

    const v2, -0x3efa147b    # -8.37f

    :goto_1
    iget-object v0, v3, LX/1WAs;->LLLFZ:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v1

    iget-object v0, v3, LX/1WAs;->LLLFZ:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result v0

    invoke-virtual {v6, v2, v1, v0}, Landroid/graphics/Canvas;->rotate(FFF)V

    iget-boolean v0, v3, LX/1WAs;->LLJLLIL:Z

    if-eqz v0, :cond_11

    const v1, 0x3f5b6db7

    :goto_2
    const v0, 0x40e3645a    # 7.106f

    mul-float/2addr v1, v0

    iget-object v0, v3, LX/1WAs;->LLLFZ:Landroid/graphics/RectF;

    invoke-virtual {v6, v0, v1, v1, v5}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    invoke-virtual {v6, v4}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_1
    invoke-virtual {v3, v6}, LX/1WAs;->LJFF(Landroid/graphics/Canvas;)I

    move-result v5

    invoke-virtual {v6}, Landroid/graphics/Canvas;->save()I

    move-result v4

    iget-object v0, v3, LX/1WAs;->LLJLL:Ljava/lang/Integer;

    if-nez v0, :cond_2

    iget-boolean v0, v3, LX/1WAs;->LLJLLIL:Z

    if-eqz v0, :cond_3

    :cond_2
    iget-boolean v0, v3, LX/1WAv;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_10

    const v1, 0x4138cccd    # 11.55f

    :goto_3
    const/high16 v0, 0x41700000    # 15.0f

    invoke-virtual {v6, v1, v0, v0}, Landroid/graphics/Canvas;->rotate(FFF)V

    :cond_3
    iget-object v2, v3, LX/1WAs;->LLLFF:Landroid/graphics/RectF;

    iget-object v1, v3, LX/1WAv;->LLJJJJJIL:Landroid/graphics/Paint;

    const/high16 v0, 0x40f00000    # 7.5f

    invoke-virtual {v6, v2, v0, v0, v1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    invoke-virtual {v6}, Landroid/graphics/Canvas;->save()I

    move-result v2

    iget-object v0, v3, LX/1WAr;->LLJLIL:Landroid/graphics/Path;

    invoke-virtual {v6, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    iget-object v0, v3, LX/1WAr;->LLJJLIIIJLLLLLLLZ:Landroid/graphics/BitmapShader;

    if-eqz v0, :cond_f

    iget-object v1, v3, LX/1WAr;->LLJL:Landroid/graphics/RectF;

    iget-object v0, v3, LX/1WAr;->LLJJL:Landroid/graphics/Paint;

    invoke-virtual {v6, v1, v0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    :cond_4
    :goto_4
    invoke-virtual {v6, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    invoke-virtual {v6, v4}, Landroid/graphics/Canvas;->restoreToCount(I)V

    invoke-virtual {v6, v5}, Landroid/graphics/Canvas;->restoreToCount(I)V

    iget-object v1, v3, LX/1WAs;->LLJZ:Landroid/graphics/Path;

    iget-boolean v0, v3, LX/1WAs;->LLJLLIL:Z

    if-eqz v0, :cond_d

    iget-object v0, v3, LX/1WAs;->LLJLLL:Landroid/text/TextPaint;

    :goto_5
    invoke-virtual {v6, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {v3, v6}, LX/1WAs;->LJFF(Landroid/graphics/Canvas;)I

    move-result v4

    iget-object v0, v3, LX/1WAs;->LLJLL:Ljava/lang/Integer;

    if-eqz v0, :cond_b

    iget-boolean v0, v3, LX/1WAs;->LLJLLIL:Z

    if-nez v0, :cond_b

    const/4 v1, 0x1

    const/high16 v13, 0x41f40000    # 30.5f

    :goto_6
    iget-boolean v0, v3, LX/1WAv;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_5

    const/high16 v0, 0x41f00000    # 30.0f

    sub-float v13, v0, v13

    :cond_5
    if-eqz v1, :cond_6

    const/high16 v8, 0x41d40000    # 26.5f

    iget-object v1, v3, LX/1WAv;->LLJJJJJIL:Landroid/graphics/Paint;

    const/high16 v0, 0x40d80000    # 6.75f

    invoke-virtual {v6, v13, v8, v0, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    const v1, 0x40671eb7

    iget-object v11, v3, LX/1WAs;->LLLIIII:Landroid/graphics/Paint;

    :goto_7
    sub-float v7, v13, v1

    add-float v9, v13, v1

    move v10, v8

    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    sub-float v14, v8, v1

    add-float/2addr v8, v1

    move-object v12, v6

    move v15, v13

    move/from16 v16, v8

    move-object/from16 v17, v11

    invoke-virtual/range {v12 .. v17}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    invoke-virtual {v6, v4}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :cond_6
    iget-boolean v0, v3, LX/1WAs;->LLJLLIL:Z

    if-eqz v0, :cond_9

    const/high16 v8, 0x41cc0000    # 25.5f

    :goto_8
    iget-boolean v0, v3, LX/1WAs;->LLJLLIL:Z

    const/high16 v2, 0x40d00000    # 6.5f

    if-eqz v0, :cond_8

    const/high16 v1, 0x40d00000    # 6.5f

    const/high16 v2, 0x40980000    # 4.75f

    :goto_9
    iget-object v0, v3, LX/1WAs;->LLLIIIIL:Landroid/graphics/Paint;

    invoke-virtual {v6, v13, v8, v1, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-object v0, v3, LX/1WAv;->LLJJJJJIL:Landroid/graphics/Paint;

    invoke-virtual {v6, v13, v8, v2, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-boolean v0, v3, LX/1WAs;->LLJLLIL:Z

    if-eqz v0, :cond_7

    const v1, 0x401b3334    # 2.4250002f

    :goto_a
    iget-boolean v0, v3, LX/1WAs;->LLJLLIL:Z

    if-eqz v0, :cond_a

    iget-object v11, v3, LX/1WAs;->LLLII:Landroid/graphics/Paint;

    goto :goto_7

    :cond_7
    const v1, 0x406d70a4    # 3.71f

    goto :goto_a

    :cond_8
    const/high16 v1, 0x41080000    # 8.5f

    goto :goto_9

    :cond_9
    const/high16 v8, 0x41dc0000    # 27.5f

    goto :goto_8

    :cond_a
    iget-object v11, v3, LX/1WAs;->LLLI:Landroid/graphics/Paint;

    goto :goto_7

    :cond_b
    const/4 v1, 0x0

    iget-boolean v0, v3, LX/1WAs;->LLJLLIL:Z

    if-eqz v0, :cond_c

    const v13, 0x41e6aaaa

    goto :goto_6

    :cond_c
    const/high16 v13, 0x41c80000    # 25.0f

    goto :goto_6

    :cond_d
    iget-object v0, v3, LX/1WAs;->LLJLL:Ljava/lang/Integer;

    if-eqz v0, :cond_e

    iget-object v0, v3, LX/1WAv;->LLJJJJJIL:Landroid/graphics/Paint;

    goto/16 :goto_5

    :cond_e
    iget-object v0, v3, LX/1WAv;->LLJJJJ:Landroid/graphics/Paint;

    goto/16 :goto_5

    :cond_f
    iget-object v0, v3, LX/1WAr;->LLJLILLLLZIIL:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v6}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    goto/16 :goto_4

    :cond_10
    const v1, -0x3ec73333    # -11.55f

    goto/16 :goto_3

    :cond_11
    const v1, 0x3f124925

    goto/16 :goto_2

    :cond_12
    const v2, 0x4105eb85    # 8.37f

    goto/16 :goto_1

    :cond_13
    iget-boolean v0, v3, LX/1WAs;->LLJLLIL:Z

    if-nez v0, :cond_0

    iget-object v1, v3, LX/1WAs;->LLLF:Landroid/graphics/Path;

    iget-object v0, v3, LX/1WAv;->LLJJJJJIL:Landroid/graphics/Paint;

    invoke-virtual {v6, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto/16 :goto_0
.end method

.method public final LJFF(Landroid/graphics/Canvas;)I
    .locals 4

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v3

    iget-boolean v0, p0, LX/1WAs;->LLJLLIL:Z

    const/high16 v2, 0x41000000    # 8.0f

    if-eqz v0, :cond_1

    iget v1, p0, LX/1WAv;->LL:F

    const/high16 v0, 0x42100000    # 36.0f

    sub-float/2addr v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    const v0, 0x3f99999a    # 1.2f

    invoke-virtual {p1, v0, v0}, Landroid/graphics/Canvas;->scale(FF)V

    :cond_0
    return v3

    :cond_1
    iget-object v0, p0, LX/1WAs;->LLJLL:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/1WAv;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_2

    iget v1, p0, LX/1WAv;->LL:F

    sub-float/2addr v1, v2

    const/high16 v0, 0x41c00000    # 24.0f

    sub-float v2, v1, v0

    :cond_2
    const/high16 v0, 0x40900000    # 4.5f

    invoke-virtual {p1, v2, v0}, Landroid/graphics/Canvas;->translate(FF)V

    const v0, 0x3f4ccccd    # 0.8f

    invoke-virtual {p1, v0, v0}, Landroid/graphics/Canvas;->scale(FF)V

    return v3

    :cond_3
    iget-boolean v0, p0, LX/1WAv;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_0

    iget v1, p0, LX/1WAv;->LL:F

    const/high16 v0, 0x41f00000    # 30.0f

    sub-float/2addr v1, v0

    const/4 v0, 0x0

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    return v3
.end method
