.class public final LX/0xoY;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/widget/TextView;

.field public LIZIZ:Landroid/content/res/ColorStateList;

.field public LIZJ:LX/0oHv;

.field public final LIZLLL:LY/ACListenerS341S0100000_26_I1;

.field public LJ:Z

.field public LJFF:F

.field public LJI:F


# direct methods
.method public constructor <init>(Lcom/bytedance/tux/input/TuxTextView;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0xoY;->LIZ:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getTextColors()Landroid/content/res/ColorStateList;

    move-result-object v0

    iput-object v0, p0, LX/0xoY;->LIZIZ:Landroid/content/res/ColorStateList;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v0, p0, LX/0xoY;->LIZIZ:Landroid/content/res/ColorStateList;

    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v1

    sget-object v0, LX/0oMM;->SOFT:LX/0oMM;

    invoke-static {v2, v1, v0}, LX/0oHi;->LIZ(Landroid/content/Context;ILX/0oMM;)LX/0oHv;

    move-result-object v0

    iput-object v0, p0, LX/0xoY;->LIZJ:LX/0oHv;

    new-instance v1, LY/ACListenerS341S0100000_26_I1;

    const/16 v0, 0x8

    invoke-direct {v1, p0, v0}, LY/ACListenerS341S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/0xoY;->LIZLLL:LY/ACListenerS341S0100000_26_I1;

    const/high16 v0, 0x7fc00000    # Float.NaN

    iput v0, p0, LX/0xoY;->LJFF:F

    iput v0, p0, LX/0xoY;->LJI:F

    invoke-virtual {p1, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 12

    iget-boolean v0, p0, LX/0xoY;->LJ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0xoY;->LIZ:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v11

    iget-object v0, p0, LX/0xoY;->LIZ:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    const/4 v4, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_f

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v11, :cond_f

    invoke-virtual {v11}, Landroid/text/Layout;->getLineCount()I

    move-result v0

    if-lez v0, :cond_f

    iget-object v0, p0, LX/0xoY;->LIZ:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v7

    instance-of v0, v7, Landroid/text/Spanned;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    move-object v5, v7

    check-cast v5, Landroid/text/Spanned;

    if-eqz v5, :cond_1

    move-object v0, v7

    check-cast v0, Landroid/text/Spanned;

    invoke-interface {v0}, Landroid/text/Spanned;->length()I

    move-result v1

    const-class v0, LX/0cBO;

    invoke-interface {v5, v2, v1, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [LX/0cBO;

    if-nez v6, :cond_2

    :cond_1
    new-array v6, v2, [LX/0cBO;

    :cond_2
    array-length v3, v6

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_4

    aget-object v1, v6, v2

    if-eqz v5, :cond_3

    invoke-interface {v5, v1}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v0

    if-nez v0, :cond_3

    if-eqz v1, :cond_4

    if-eqz v5, :cond_4

    invoke-interface {v5, v1}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v10

    :goto_1
    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lt v10, v0, :cond_5

    invoke-virtual {p0}, LX/0xoY;->LIZJ()V

    return-void

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    const/4 v10, 0x0

    goto :goto_1

    :cond_5
    iget-object v0, p0, LX/0xoY;->LIZ:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    if-ne v0, v4, :cond_7

    const/4 v9, 0x1

    :goto_2
    array-length v5, v6

    const/4 v4, 0x0

    :goto_3
    if-ge v4, v5, :cond_8

    aget-object v3, v6, v4

    iget-object v2, p0, LX/0xoY;->LIZJ:LX/0oHv;

    iput-boolean v9, v3, LX/0cBO;->LLJJIJI:Z

    iget-object v0, v3, LX/0cBO;->LL:Lcom/bytedance/tux/drawable/TuxIconDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v1, v0

    if-eqz v9, :cond_6

    move v0, v1

    const/4 v1, 0x0

    :goto_4
    invoke-virtual {v2, v0, v1}, LX/0oHv;->LIZ(FF)Landroid/graphics/Shader;

    move-result-object v0

    iput-object v0, v3, LX/0cBO;->LLJJJJ:Landroid/graphics/Shader;

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_6
    const/4 v0, 0x0

    goto :goto_4

    :cond_7
    const/4 v9, 0x0

    goto :goto_2

    :cond_8
    invoke-virtual {v11, v10}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v8

    invoke-virtual {v11}, Landroid/text/Layout;->getLineCount()I

    move-result v7

    const v3, 0x7f7fffff    # Float.MAX_VALUE

    const/high16 v6, -0x800000    # Float.NEGATIVE_INFINITY

    move v5, v8

    :goto_5
    if-ge v5, v7, :cond_b

    invoke-virtual {v11, v5}, Landroid/text/Layout;->getLineLeft(I)F

    move-result v4

    invoke-virtual {v11, v5}, Landroid/text/Layout;->getLineRight(I)F

    move-result v2

    if-ne v5, v8, :cond_9

    invoke-virtual {v11, v5}, Landroid/text/Layout;->getLineStart(I)I

    move-result v0

    if-le v10, v0, :cond_9

    invoke-virtual {v11, v10}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v1

    invoke-virtual {v11, v5}, Landroid/text/Layout;->getParagraphDirection(I)I

    move-result v0

    if-gez v0, :cond_a

    move v2, v1

    :cond_9
    :goto_6
    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    move-result v3

    invoke-static {v6, v2}, Ljava/lang/Math;->max(FF)F

    move-result v6

    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    :cond_a
    move v4, v1

    goto :goto_6

    :cond_b
    cmpg-float v0, v6, v3

    if-gtz v0, :cond_c

    invoke-virtual {p0}, LX/0xoY;->LIZJ()V

    return-void

    :cond_c
    if-eqz v9, :cond_d

    move v2, v6

    :goto_7
    iget v0, p0, LX/0xoY;->LJFF:F

    cmpg-float v0, v2, v0

    if-nez v0, :cond_e

    iget v0, p0, LX/0xoY;->LJI:F

    cmpg-float v0, v3, v0

    if-nez v0, :cond_e

    iget-object v0, p0, LX/0xoY;->LIZ:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Paint;->getShader()Landroid/graphics/Shader;

    move-result-object v0

    if-eqz v0, :cond_e

    return-void

    :cond_d
    move v2, v3

    move v3, v6

    goto :goto_7

    :cond_e
    iput v2, p0, LX/0xoY;->LJFF:F

    iput v3, p0, LX/0xoY;->LJI:F

    iget-object v1, p0, LX/0xoY;->LIZ:Landroid/widget/TextView;

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, LX/0xoY;->LIZ:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    iget-object v0, p0, LX/0xoY;->LIZJ:LX/0oHv;

    invoke-virtual {v0, v2, v3}, LX/0oHv;->LIZ(FF)Landroid/graphics/Shader;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v0, p0, LX/0xoY;->LIZ:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_f
    invoke-virtual {p0}, LX/0xoY;->LIZJ()V

    return-void
.end method

.method public final LIZIZ()V
    .locals 1

    invoke-virtual {p0}, LX/0xoY;->LIZJ()V

    iget-boolean v0, p0, LX/0xoY;->LJ:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0xoY;->LIZ()V

    :cond_0
    return-void
.end method

.method public final LIZJ()V
    .locals 2

    const/high16 v0, 0x7fc00000    # Float.NaN

    iput v0, p0, LX/0xoY;->LJFF:F

    iput v0, p0, LX/0xoY;->LJI:F

    iget-object v0, p0, LX/0xoY;->LIZ:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v1, p0, LX/0xoY;->LIZ:Landroid/widget/TextView;

    iget-object v0, p0, LX/0xoY;->LIZIZ:Landroid/content/res/ColorStateList;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    iget-object v0, p0, LX/0xoY;->LIZ:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void
.end method
