.class public final LX/0iNV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final LL:Landroid/widget/ScrollView;

.field public final LLJJIJI:Landroid/view/View;

.field public final LLJJIJIIJIL:Landroid/view/View;

.field public final LLJJIJIL:LX/0h5I;

.field public final LLJJJ:Landroid/widget/TextView;

.field public final LLJJJIL:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/widget/ScrollView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/View;LX/0h5I;LX/030i;LX/030i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0iNV;->LL:Landroid/widget/ScrollView;

    iput-object p2, p0, LX/0iNV;->LLJJIJI:Landroid/view/View;

    iput-object p3, p0, LX/0iNV;->LLJJIJIIJIL:Landroid/view/View;

    iput-object p4, p0, LX/0iNV;->LLJJIJIL:LX/0h5I;

    iput-object p5, p0, LX/0iNV;->LLJJJ:Landroid/widget/TextView;

    iput-object p6, p0, LX/0iNV;->LLJJJIL:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final LIZ()F
    .locals 4

    iget-object v0, p0, LX/0iNV;->LL:Landroid/widget/ScrollView;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v3, v0, Landroid/util/DisplayMetrics;->density:F

    iget-object v0, p0, LX/0iNV;->LLJJIJIL:LX/0h5I;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v2, v0, Landroid/util/DisplayMetrics;->density:F

    const/4 v1, 0x0

    cmpg-float v0, v3, v1

    if-lez v0, :cond_0

    cmpg-float v0, v2, v1

    if-lez v0, :cond_0

    div-float/2addr v3, v2

    return v3

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    return v0
.end method

.method public final LIZIZ(Landroid/widget/TextView;)I
    .locals 10

    invoke-virtual {p1}, Landroid/widget/TextView;->getLineHeight()I

    move-result v2

    const/4 v7, 0x0

    if-lez v2, :cond_6

    invoke-virtual {p1}, Landroid/widget/TextView;->getLineCount()I

    move-result v0

    if-eqz v0, :cond_6

    int-to-float v1, v2

    invoke-virtual {p0}, LX/0iNV;->LIZ()F

    move-result v0

    div-float/2addr v1, v0

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v9

    invoke-virtual {p1}, Landroid/widget/TextView;->getLineCount()I

    move-result v8

    mul-int/2addr v8, v2

    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v6

    if-nez v6, :cond_0

    invoke-virtual {p1}, Landroid/widget/TextView;->getLineCount()I

    move-result v0

    :goto_0
    mul-int/2addr v0, v9

    sub-int/2addr v8, v0

    return v8

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    sub-int/2addr v2, v0

    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int/2addr v2, v0

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_2

    iget v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    :goto_1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_1

    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    :goto_2
    add-int/2addr v3, v0

    int-to-float v2, v2

    int-to-float v1, v3

    invoke-virtual {p0}, LX/0iNV;->LIZ()F

    move-result v0

    const/high16 v5, 0x3f800000    # 1.0f

    div-float v0, v5, v0

    sub-float v0, v5, v0

    mul-float/2addr v1, v0

    add-float/2addr v2, v1

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v4

    if-gtz v4, :cond_3

    invoke-virtual {p1}, Landroid/widget/TextView;->getLineCount()I

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_2

    :cond_2
    const/4 v3, 0x0

    goto :goto_1

    :cond_3
    new-instance v3, Landroid/text/TextPaint;

    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-direct {v3, v0}, Landroid/text/TextPaint;-><init>(Landroid/graphics/Paint;)V

    invoke-virtual {p1}, Landroid/widget/TextView;->getTextSize()F

    move-result v2

    invoke-virtual {p0}, LX/0iNV;->LIZ()F

    move-result v0

    div-float/2addr v2, v0

    sget-object v0, LX/08z8;->LIZ:LX/08z9;

    invoke-virtual {v0}, LX/08z9;->LJI()LX/0Rrc;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0Rrd;->LIZ()F

    move-result v1

    cmpg-float v0, v1, v5

    if-gez v0, :cond_5

    :goto_3
    div-float/2addr v2, v5

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-static {v6, v7, v0, v3, v4}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    move-result-object v1

    invoke-virtual {p1}, Landroid/widget/TextView;->getIncludeFontPadding()Z

    move-result v0

    invoke-virtual {v1, v0}, Landroid/text/StaticLayout$Builder;->setIncludePad(Z)Landroid/text/StaticLayout$Builder;

    move-result-object v1

    invoke-virtual {p1}, Landroid/widget/TextView;->getBreakStrategy()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/text/StaticLayout$Builder;->setBreakStrategy(I)Landroid/text/StaticLayout$Builder;

    move-result-object v1

    invoke-virtual {p1}, Landroid/widget/TextView;->getHyphenationFrequency()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/text/StaticLayout$Builder;->setHyphenationFrequency(I)Landroid/text/StaticLayout$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/text/StaticLayout;->getLineCount()I

    move-result v0

    goto/16 :goto_0

    :cond_4
    const/high16 v1, 0x3f800000    # 1.0f

    :cond_5
    move v5, v1

    goto :goto_3

    :cond_6
    return v7
.end method

.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 6

    sub-int/2addr p4, p2

    const/high16 v5, 0x3f800000    # 1.0f

    if-lez p4, :cond_1

    iget-object v0, p0, LX/0iNV;->LLJJIJIL:LX/0h5I;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p0, LX/0iNV;->LLJJIJIL:LX/0h5I;

    invoke-virtual {v0}, LX/0h5I;->getBinding()LX/0h1F;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v4, v0, LX/0h1F;->LLJZIJLIL:LX/0bgn;

    if-eqz v4, :cond_1

    iget-object v0, p0, LX/0iNV;->LLJJIJIL:LX/0h5I;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v3, v0

    int-to-float v2, p4

    invoke-virtual {p0}, LX/0iNV;->LIZ()F

    move-result v0

    mul-float/2addr v2, v0

    sget-object v0, LX/08z8;->LIZ:LX/08z9;

    invoke-virtual {v0}, LX/08z9;->LJI()LX/0Rrc;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/0Rrd;->LIZ()F

    move-result v1

    cmpg-float v0, v1, v5

    if-gez v0, :cond_0

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_0
    :goto_0
    mul-float/2addr v2, v1

    div-float/2addr v3, v2

    invoke-virtual {v4, v3}, LX/0bgn;->setRatio(F)V

    :cond_1
    sub-int/2addr p5, p3

    iget-object v0, p0, LX/0iNV;->LL:Landroid/widget/ScrollView;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    sub-int/2addr p5, v0

    iget-object v0, p0, LX/0iNV;->LL:Landroid/widget/ScrollView;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    sub-int/2addr p5, v0

    if-lez p5, :cond_3

    iget-object v0, p0, LX/0iNV;->LLJJJ:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_3

    iget-object v0, p0, LX/0iNV;->LLJJJ:Landroid/widget/TextView;

    invoke-virtual {p0, v0}, LX/0iNV;->LIZIZ(Landroid/widget/TextView;)I

    move-result v4

    iget-object v0, p0, LX/0iNV;->LLJJJIL:Landroid/widget/TextView;

    invoke-virtual {p0, v0}, LX/0iNV;->LIZIZ(Landroid/widget/TextView;)I

    move-result v0

    add-int/2addr v4, v0

    iget-object v0, p0, LX/0iNV;->LLJJIJIIJIL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v0, 0x0

    if-eqz v1, :cond_7

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    :goto_1
    const/4 v3, 0x0

    if-eqz v2, :cond_6

    iget v2, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :goto_2
    iget-object v0, p0, LX/0iNV;->LLJJJ:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_5

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_5

    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :goto_3
    add-int/2addr v2, v0

    iget-object v0, p0, LX/0iNV;->LLJJJIL:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_4

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_4

    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :goto_4
    add-int/2addr v2, v0

    int-to-float v1, v2

    invoke-virtual {p0}, LX/0iNV;->LIZ()F

    move-result v0

    div-float v0, v5, v0

    sub-float/2addr v5, v0

    mul-float/2addr v1, v5

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v0

    add-int/2addr v4, v0

    if-ltz v4, :cond_2

    move v3, v4

    :cond_2
    add-int/2addr p5, v3

    iget-object v0, p0, LX/0iNV;->LLJJIJI:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_3

    iget v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq v0, p5, :cond_3

    iput p5, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p0, LX/0iNV;->LLJJIJI:Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_4

    :cond_5
    const/4 v0, 0x0

    goto :goto_3

    :cond_6
    const/4 v2, 0x0

    goto :goto_2

    :cond_7
    move-object v2, v0

    goto :goto_1

    :cond_8
    const/high16 v1, 0x3f800000    # 1.0f

    goto/16 :goto_0
.end method
