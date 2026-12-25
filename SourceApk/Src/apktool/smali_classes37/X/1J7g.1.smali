.class public final LX/1J7g;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/widget/TextView;

.field public final LIZIZ:Landroid/graphics/Typeface;

.field public final LIZJ:F

.field public final LIZLLL:F

.field public final LJ:F

.field public final LJFF:Landroid/content/res/ColorStateList;

.field public final LJI:Landroid/content/res/ColorStateList;

.field public final LJII:Z

.field public final LJIIIIZZ:I

.field public final LJIIIZ:I

.field public final LJIIJ:I

.field public final LJIIJJI:I

.field public final LJIIL:[I

.field public final LJIILIIL:Ljava/lang/Integer;

.field public final LJIILJJIL:Ljava/lang/Integer;

.field public final LJIILL:[Landroid/graphics/drawable/Drawable;

.field public final LJIILLIIL:I


# direct methods
.method public constructor <init>(Landroid/widget/TextView;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1J7g;->LIZ:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v0

    iput-object v0, p0, LX/1J7g;->LIZIZ:Landroid/graphics/Typeface;

    invoke-virtual {p1}, Landroid/widget/TextView;->getTextSize()F

    move-result v0

    iput v0, p0, LX/1J7g;->LIZJ:F

    invoke-virtual {p1}, Landroid/widget/TextView;->getLetterSpacing()F

    move-result v0

    iput v0, p0, LX/1J7g;->LIZLLL:F

    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Paint;->getTextSkewX()F

    move-result v0

    iput v0, p0, LX/1J7g;->LJ:F

    invoke-virtual {p1}, Landroid/widget/TextView;->getTextColors()Landroid/content/res/ColorStateList;

    move-result-object v0

    iput-object v0, p0, LX/1J7g;->LJFF:Landroid/content/res/ColorStateList;

    invoke-virtual {p1}, Landroid/widget/TextView;->getHintTextColors()Landroid/content/res/ColorStateList;

    move-result-object v0

    iput-object v0, p0, LX/1J7g;->LJI:Landroid/content/res/ColorStateList;

    invoke-virtual {p1}, Landroid/widget/TextView;->getIncludeFontPadding()Z

    move-result v0

    iput-boolean v0, p0, LX/1J7g;->LJII:Z

    invoke-virtual {p1}, Landroid/widget/TextView;->getGravity()I

    move-result v0

    iput v0, p0, LX/1J7g;->LJIIIIZZ:I

    invoke-virtual {p1}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    iput v0, p0, LX/1J7g;->LJIIIZ:I

    invoke-virtual {p1}, Landroid/view/View;->getTextAlignment()I

    move-result v0

    iput v0, p0, LX/1J7g;->LJIIJ:I

    invoke-virtual {p1}, Landroid/view/View;->getTextDirection()I

    move-result v0

    iput v0, p0, LX/1J7g;->LJIIJJI:I

    const/4 v0, 0x4

    new-array v2, v0, [I

    const/4 v1, 0x0

    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    aput v0, v2, v1

    const/4 v1, 0x1

    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    aput v0, v2, v1

    const/4 v1, 0x2

    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    aput v0, v2, v1

    const/4 v1, 0x3

    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    aput v0, v2, v1

    iput-object v2, p0, LX/1J7g;->LJIIL:[I

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/1J7g;->LJIILIIL:Ljava/lang/Integer;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_0
    iput-object v1, p0, LX/1J7g;->LJIILJJIL:Ljava/lang/Integer;

    invoke-virtual {p1}, Landroid/widget/TextView;->getCompoundDrawablesRelative()[Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/graphics/drawable/Drawable;

    iput-object v0, p0, LX/1J7g;->LJIILL:[Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1}, Landroid/widget/TextView;->getCompoundDrawablePadding()I

    move-result v0

    iput v0, p0, LX/1J7g;->LJIILLIIL:I

    return-void

    :cond_1
    move-object v0, v1

    goto :goto_0
.end method


# virtual methods
.method public final LIZ()V
    .locals 9

    iget-object v1, p0, LX/1J7g;->LIZ:Landroid/widget/TextView;

    iget-object v0, p0, LX/1J7g;->LIZIZ:Landroid/graphics/Typeface;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object v1, p0, LX/1J7g;->LIZ:Landroid/widget/TextView;

    iget v0, p0, LX/1J7g;->LIZJ:F

    const/4 v8, 0x0

    invoke-virtual {v1, v8, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object v1, p0, LX/1J7g;->LIZ:Landroid/widget/TextView;

    iget v0, p0, LX/1J7g;->LIZLLL:F

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setLetterSpacing(F)V

    iget-object v0, p0, LX/1J7g;->LIZ:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    iget v0, p0, LX/1J7g;->LJ:F

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTextSkewX(F)V

    iget-object v1, p0, LX/1J7g;->LIZ:Landroid/widget/TextView;

    iget-object v0, p0, LX/1J7g;->LJFF:Landroid/content/res/ColorStateList;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    iget-object v1, p0, LX/1J7g;->LIZ:Landroid/widget/TextView;

    iget-object v0, p0, LX/1J7g;->LJI:Landroid/content/res/ColorStateList;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setHintTextColor(Landroid/content/res/ColorStateList;)V

    iget-object v1, p0, LX/1J7g;->LIZ:Landroid/widget/TextView;

    iget-boolean v0, p0, LX/1J7g;->LJII:Z

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    iget-object v1, p0, LX/1J7g;->LIZ:Landroid/widget/TextView;

    iget v0, p0, LX/1J7g;->LJIIIIZZ:I

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setGravity(I)V

    iget-object v1, p0, LX/1J7g;->LIZ:Landroid/widget/TextView;

    iget v0, p0, LX/1J7g;->LJIIIZ:I

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutDirection(I)V

    iget-object v1, p0, LX/1J7g;->LIZ:Landroid/widget/TextView;

    iget v0, p0, LX/1J7g;->LJIIJ:I

    invoke-virtual {v1, v0}, Landroid/view/View;->setTextAlignment(I)V

    iget-object v1, p0, LX/1J7g;->LIZ:Landroid/widget/TextView;

    iget v0, p0, LX/1J7g;->LJIIJJI:I

    invoke-virtual {v1, v0}, Landroid/view/View;->setTextDirection(I)V

    iget-object v4, p0, LX/1J7g;->LIZ:Landroid/widget/TextView;

    iget-object v0, p0, LX/1J7g;->LJIIL:[I

    aget v3, v0, v8

    const/4 v7, 0x1

    aget v2, v0, v7

    const/4 v6, 0x2

    aget v1, v0, v6

    const/4 v5, 0x3

    aget v0, v0, v5

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/widget/TextView;->setPadding(IIII)V

    iget-object v4, p0, LX/1J7g;->LIZ:Landroid/widget/TextView;

    iget-object v0, p0, LX/1J7g;->LJIILL:[Landroid/graphics/drawable/Drawable;

    aget-object v3, v0, v8

    aget-object v2, v0, v7

    aget-object v1, v0, v6

    aget-object v0, v0, v5

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/widget/TextView;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, LX/1J7g;->LIZ:Landroid/widget/TextView;

    iget v0, p0, LX/1J7g;->LJIILLIIL:I

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    iget-object v0, p0, LX/1J7g;->LIZ:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1J7g;->LJIILIIL:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v0, p0, LX/1J7g;->LJIILJJIL:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p0, LX/1J7g;->LIZ:Landroid/widget/TextView;

    invoke-static {v0, v1}, LX/00fM;->g6(Landroid/widget/TextView;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void

    :cond_1
    iget v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto :goto_1

    :cond_2
    iget v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    goto :goto_0
.end method
