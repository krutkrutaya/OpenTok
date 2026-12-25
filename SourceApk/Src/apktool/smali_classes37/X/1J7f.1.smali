.class public final LX/1J7f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/widget/TextView;

.field public final LIZIZ:Landroid/view/View;

.field public final LIZJ:I

.field public final LIZLLL:I

.field public final LJ:LX/1J7g;

.field public final LJFF:Lcom/bytedance/tux/drawable/TuxIconDrawable;

.field public LJI:Ljava/lang/String;

.field public LJII:Z


# direct methods
.method public constructor <init>(Landroid/widget/TextView;Landroid/view/View;LX/1WBK;II)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1J7f;->LIZ:Landroid/widget/TextView;

    iput-object p2, p0, LX/1J7f;->LIZIZ:Landroid/view/View;

    iput p4, p0, LX/1J7f;->LIZJ:I

    iput p5, p0, LX/1J7f;->LIZLLL:I

    new-instance v0, LX/1J7g;

    invoke-direct {v0, p1}, LX/1J7g;-><init>(Landroid/widget/TextView;)V

    iput-object v0, p0, LX/1J7f;->LJ:LX/1J7g;

    new-instance v2, Lcom/bytedance/tux/drawable/TuxIconDrawable;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget v0, p3, LX/1WBK;->LIZ:I

    invoke-direct {v2, v1, v0}, Lcom/bytedance/tux/drawable/TuxIconDrawable;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v2, p4}, Lcom/bytedance/tux/drawable/TuxIconDrawable;->LJFF(I)V

    iput-object v2, p0, LX/1J7f;->LJFF:Lcom/bytedance/tux/drawable/TuxIconDrawable;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 13

    iget-object v0, p0, LX/1J7f;->LIZ:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_4

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    :goto_0
    const/4 v5, 0x0

    if-nez v0, :cond_0

    if-nez v1, :cond_1

    :cond_0
    iget-object v0, p0, LX/1J7f;->LIZ:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getHint()Ljava/lang/CharSequence;

    move-result-object v1

    if-eqz v1, :cond_2

    :cond_1
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_2
    const-string v1, ""

    :cond_3
    iget-boolean v0, p0, LX/1J7f;->LJII:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/1J7f;->LJI:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    return-void

    :cond_4
    const/4 v0, 0x1

    goto :goto_0

    :cond_5
    iput-object v1, p0, LX/1J7f;->LJI:Ljava/lang/String;

    iget-object v0, p0, LX/1J7f;->LIZ:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Configuration;->getLayoutDirection()I

    move-result v0

    if-ne v0, v3, :cond_e

    const/4 v0, 0x1

    :goto_1
    invoke-static {v1, v0}, LX/1J7m;->LJ(Ljava/lang/CharSequence;Z)Z

    move-result v2

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v12

    new-instance v6, Landroid/text/TextPaint;

    iget-object v0, p0, LX/1J7f;->LIZ:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-direct {v6, v0}, Landroid/text/TextPaint;-><init>(Landroid/graphics/Paint;)V

    invoke-static {}, LX/1J7m;->LIZLLL()Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    const/high16 v8, 0x41c00000    # 24.0f

    mul-float v7, v12, v8

    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setTextSize(F)V

    const v0, -0x42b33333    # -0.05f

    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    invoke-static {v6, v1, v2}, LX/1J7m;->LIZIZ(Landroid/graphics/Paint;Ljava/lang/CharSequence;Z)V

    invoke-static {v1, v6}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;Landroid/text/TextPaint;)F

    move-result v9

    const/high16 v0, 0x42500000    # 52.0f

    mul-float/2addr v0, v12

    add-float/2addr v9, v0

    iget-object v6, p0, LX/1J7f;->LIZ:Landroid/widget/TextView;

    instance-of v0, v6, Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_c

    check-cast v6, Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v6, :cond_d

    :cond_6
    :goto_2
    iget-object v0, p0, LX/1J7f;->LIZ:Landroid/widget/TextView;

    invoke-static {v0}, LX/1J4y;->LIZIZ(Landroid/widget/TextView;)V

    iget-object v0, p0, LX/1J7f;->LIZ:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/1J7m;->LIZIZ(Landroid/graphics/Paint;Ljava/lang/CharSequence;Z)V

    iget-object v0, p0, LX/1J7f;->LIZ:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutDirection(I)V

    iget-object v1, p0, LX/1J7f;->LIZ:Landroid/widget/TextView;

    if-eqz v2, :cond_b

    const/4 v0, 0x7

    :goto_3
    invoke-virtual {v1, v0}, Landroid/view/View;->setTextDirection(I)V

    if-eqz v6, :cond_a

    invoke-virtual {v6, v8}, Lcom/bytedance/tux/input/TuxTextView;->LJJJLZIJ(F)V

    :goto_4
    iget-object v1, p0, LX/1J7f;->LIZ:Landroid/widget/TextView;

    const v0, 0x800013

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setGravity(I)V

    iget-object v0, p0, LX/1J7f;->LIZ:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setTextAlignment(I)V

    mul-float/2addr v7, v10

    invoke-static {v7}, LX/05Bb;->LIZJ(F)I

    move-result v8

    iget-object v0, p0, LX/1J7f;->LJFF:Lcom/bytedance/tux/drawable/TuxIconDrawable;

    invoke-virtual {v0, v4, v4, v8, v8}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v1, p0, LX/1J7f;->LIZ:Landroid/widget/TextView;

    iget-object v0, p0, LX/1J7f;->LJFF:Lcom/bytedance/tux/drawable/TuxIconDrawable;

    invoke-virtual {v1, v0, v5, v5, v5}, Landroid/widget/TextView;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, LX/1J7f;->LIZ:Landroid/widget/TextView;

    const/high16 v11, 0x40800000    # 4.0f

    mul-float/2addr v11, v12

    mul-float v0, v11, v10

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    const/high16 v0, 0x41400000    # 12.0f

    mul-float/2addr v0, v12

    mul-float/2addr v0, v10

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    const/high16 v0, 0x41200000    # 10.0f

    mul-float/2addr v12, v0

    mul-float/2addr v12, v10

    invoke-static {v12}, LX/05Bb;->LIZJ(F)I

    move-result v7

    iget-object v0, p0, LX/1J7f;->LIZ:Landroid/widget/TextView;

    invoke-virtual {v0, v1, v7, v1, v7}, Landroid/widget/TextView;->setPadding(IIII)V

    iget-object v0, p0, LX/1J7f;->LIZ:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    if-eqz v5, :cond_8

    mul-float/2addr v9, v10

    float-to-double v0, v9

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-float v9, v0

    float-to-int v1, v9

    iget v0, p0, LX/1J7f;->LIZLLL:I

    if-le v1, v0, :cond_7

    move v1, v0

    :cond_7
    iput v1, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v0, p0, LX/1J7f;->LIZ:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v0

    iget v1, v0, Landroid/graphics/Paint$FontMetrics;->descent:F

    iget v0, v0, Landroid/graphics/Paint$FontMetrics;->ascent:F

    sub-float/2addr v1, v0

    if-eqz v6, :cond_9

    iget-object v0, p0, LX/1J7f;->LIZ:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getTextSize()F

    move-result v0

    add-float/2addr v0, v11

    :goto_5
    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-float v6, v0

    float-to-int v0, v6

    invoke-static {v8, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    mul-int/lit8 v0, v7, 0x2

    add-int/2addr v1, v0

    iput v1, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p0, LX/1J7f;->LIZ:Landroid/widget/TextView;

    invoke-static {v0, v5}, LX/00fM;->g6(Landroid/widget/TextView;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_8
    iget-object v1, p0, LX/1J7f;->LIZIZ:Landroid/view/View;

    iget v0, p0, LX/1J7f;->LIZJ:I

    invoke-static {v0, v1, v4, v2}, LX/1J4y;->LIZ(ILandroid/view/View;ZZ)V

    iput-boolean v3, p0, LX/1J7f;->LJII:Z

    return-void

    :cond_9
    const/4 v0, 0x0

    goto :goto_5

    :cond_a
    iget-object v1, p0, LX/1J7f;->LIZ:Landroid/widget/TextView;

    mul-float v0, v7, v10

    invoke-virtual {v1, v4, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    goto/16 :goto_4

    :cond_b
    const/4 v0, 0x6

    goto/16 :goto_3

    :cond_c
    move-object v6, v5

    :cond_d
    iget v0, p0, LX/1J7f;->LIZLLL:I

    int-to-float v0, v0

    div-float/2addr v0, v9

    invoke-static {v10, v0}, Ljava/lang/Math;->min(FF)F

    move-result v10

    const v0, 0x3c23d70a    # 0.01f

    cmpg-float v0, v10, v0

    if-gez v0, :cond_6

    const v10, 0x3c23d70a    # 0.01f

    goto/16 :goto_2

    :cond_e
    const/4 v0, 0x0

    goto/16 :goto_1
.end method
