.class public final LX/0Rha;
.super LX/0RhZ;
.source "SourceFile"


# instance fields
.field public final LLJJJIL:LX/0RaQ;

.field public LLJJJJ:I


# direct methods
.method public constructor <init>(LX/0RaQ;)V
    .locals 2

    iget v1, p1, LX/0RaQ;->LIZ:I

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0RcT;->LIZ(Ljava/lang/Number;)I

    move-result v0

    invoke-direct {p0, v1, v0}, LX/0RhZ;-><init>(II)V

    iput-object p1, p0, LX/0Rha;->LLJJJIL:LX/0RaQ;

    const/16 v0, 0xff

    iput v0, p0, LX/0Rha;->LLJJJJ:I

    return-void
.end method


# virtual methods
.method public final drawBackground(Landroid/graphics/Canvas;Landroid/graphics/Paint;IIIIILjava/lang/CharSequence;III)V
    .locals 14

    move/from16 v3, p7

    move/from16 v7, p9

    invoke-virtual {p0}, LX/0RhZ;->LIZIZ()Landroid/text/Layout;

    move-result-object v5

    if-nez v5, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0RhZ;->LLJJIJIIJIL:Landroid/widget/TextView;

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    :goto_0
    instance-of v0, v2, Landroid/text/Spanned;

    if-eqz v0, :cond_d

    check-cast v2, Landroid/text/Spanned;

    if-eqz v2, :cond_d

    invoke-interface {v2, p0}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v2

    iget-object v0, p0, LX/0RhZ;->LLJJIJIIJIL:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    :cond_1
    instance-of v0, v1, Landroid/text/Spanned;

    if-eqz v0, :cond_d

    check-cast v1, Landroid/text/Spanned;

    if-eqz v1, :cond_d

    invoke-interface {v1, p0}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v6

    move/from16 v0, p10

    if-le v6, v0, :cond_2

    move v6, v0

    :cond_2
    const/4 v4, 0x0

    if-gez v6, :cond_3

    const/4 v6, 0x0

    :cond_3
    if-lt v2, v7, :cond_4

    move v7, v2

    :cond_4
    if-le v6, v7, :cond_d

    move-object/from16 v0, p8

    invoke-interface {v0, v7, v6}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v2

    const/4 v1, 0x0

    :goto_1
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ge v1, v0, :cond_d

    invoke-interface {v2, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-static {v0}, LX/04JD;->LJFF(C)Z

    move-result v0

    if-nez v0, :cond_9

    move/from16 v8, p11

    invoke-static {v7, v6, v8, v5}, LX/0RhZ;->LIZ(IIILandroid/text/Layout;)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual {v5, v8}, Landroid/text/Layout;->getParagraphDirection(I)I

    move-result v0

    if-lez v0, :cond_8

    const/4 v4, 0x1

    iget-object v0, p0, LX/0Rha;->LLJJJIL:LX/0RaQ;

    iget v0, v0, LX/0RaQ;->LJI:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    :goto_2
    int-to-float v0, v0

    sub-float/2addr v2, v0

    if-eqz v4, :cond_7

    iget-object v0, p0, LX/0Rha;->LLJJJIL:LX/0RaQ;

    iget v0, v0, LX/0RaQ;->LJII:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    :goto_3
    int-to-float v0, v0

    add-float/2addr v1, v0

    invoke-static {v2, v1}, Ljava/lang/Math;->min(FF)F

    move-result v6

    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    move-result v5

    invoke-virtual {p1}, Landroid/graphics/Canvas;->getClipBounds()Landroid/graphics/Rect;

    move-result-object v2

    iget-object v4, p0, LX/0Rha;->LLJJJIL:LX/0RaQ;

    iget-boolean v1, v4, LX/0RaQ;->LJIIIIZZ:Z

    if-eqz v1, :cond_5

    iget v0, v2, Landroid/graphics/Rect;->left:I

    int-to-float v7, v0

    cmpg-float v0, v6, v7

    if-gez v0, :cond_5

    :goto_4
    iget v0, v2, Landroid/graphics/Rect;->right:I

    int-to-float v9, v0

    cmpl-float v0, v5, v9

    if-lez v0, :cond_6

    :goto_5
    cmpg-float v0, v9, v7

    if-gtz v0, :cond_b

    return-void

    :cond_5
    move v7, v6

    if-eqz v1, :cond_6

    goto :goto_4

    :cond_6
    move v9, v5

    goto :goto_5

    :cond_7
    iget-object v0, p0, LX/0Rha;->LLJJJIL:LX/0RaQ;

    iget v0, v0, LX/0RaQ;->LJI:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    goto :goto_3

    :cond_8
    iget-object v0, p0, LX/0Rha;->LLJJJIL:LX/0RaQ;

    iget v0, v0, LX/0RaQ;->LJII:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    goto :goto_2

    :cond_9
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_1

    :cond_a
    move-object v2, v1

    goto/16 :goto_0

    :cond_b
    iget v2, v4, LX/0RaQ;->LIZJ:I

    add-int v2, v2, p5

    iget v0, v4, LX/0RaQ;->LIZIZ:I

    sub-int/2addr v3, v0

    if-gt v3, v2, :cond_c

    return-void

    :cond_c
    iget-object v1, p0, LX/0RhZ;->LLJJIJIL:LX/0Rhb;

    int-to-float v8, v2

    int-to-float v10, v3

    iput v8, v1, LX/0Rhb;->LIZ:F

    iput v10, v1, LX/0Rhb;->LIZIZ:F

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, LX/0Rhb;->LIZJ:Ljava/lang/Float;

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, LX/0Rhb;->LIZLLL:Ljava/lang/Float;

    iget-object v0, p0, LX/0RhZ;->LLJJIJIL:LX/0Rhb;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget-object v0, p0, LX/0Rha;->LLJJJIL:LX/0RaQ;

    iget v1, v0, LX/0RaQ;->LJFF:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_e

    iget-object v6, p0, LX/0RhZ;->LLJJIJIL:LX/0Rhb;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v11, v0

    iget-object v0, p0, LX/0Rha;->LLJJJIL:LX/0RaQ;

    iget v0, v0, LX/0RaQ;->LJFF:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v12, v0

    sget-object v13, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual/range {v6 .. v13}, Landroid/graphics/Path;->addRoundRect(FFFFFFLandroid/graphics/Path$Direction;)V

    :goto_6
    iget v0, p0, LX/0RhZ;->LL:I

    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    move-result v1

    iget v0, p0, LX/0Rha;->LLJJJJ:I

    mul-int/2addr v1, v0

    div-int/lit16 v1, v1, 0xff

    iget-object v0, p0, LX/0RhZ;->LLJJJ:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v1, p0, LX/0RhZ;->LLJJIJIL:LX/0Rhb;

    iget-object v0, p0, LX/0RhZ;->LLJJJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_d
    return-void

    :cond_e
    iget-object v6, p0, LX/0RhZ;->LLJJIJIL:LX/0Rhb;

    sget-object v11, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual/range {v6 .. v11}, LX/0Rhb;->addRect(FFFFLandroid/graphics/Path$Direction;)V

    goto :goto_6
.end method
