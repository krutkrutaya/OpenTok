.class public final LX/1OxK;
.super Landroid/widget/LinearLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Wwz;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "i"
.end annotation


# instance fields
.field public LL:LX/1OxL;

.field public LLJJIJI:Landroid/widget/TextView;

.field public LLJJIJIIJIL:Landroid/widget/ImageView;

.field public LLJJIJIL:Landroid/view/View;

.field public LLJJJ:Landroid/widget/TextView;

.field public LLJJJIL:Landroid/widget/ImageView;

.field public LLJJJJ:I

.field public final synthetic LLJJJJJIL:LX/1Wwz;


# direct methods
.method public constructor <init>(LX/1Wwz;Landroid/content/Context;)V
    .locals 4

    iput-object p1, p0, LX/1OxK;->LLJJJJJIL:LX/1Wwz;

    invoke-direct {p0, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x2

    iput v0, p0, LX/1OxK;->LLJJJJ:I

    iget v0, p1, LX/1Wwz;->LLJLIL:I

    if-eqz v0, :cond_0

    invoke-static {v0, p2}, LX/0168;->LIZ(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    iget v3, p1, LX/1Wwz;->LLJJJ:I

    iget v2, p1, LX/1Wwz;->LLJJJIL:I

    iget v1, p1, LX/1Wwz;->LLJJJJ:I

    iget v0, p1, LX/1Wwz;->LLJJJJJIL:I

    invoke-virtual {p0, v3, v2, v1, v0}, Landroid/view/View;->setPaddingRelative(IIII)V

    const/16 v0, 0x11

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019k;->LIZ(Landroid/content/Context;)LX/019k;

    move-result-object v0

    invoke-static {p0, v0}, Lt4/q0;->LJJ(Landroid/view/View;LX/019k;)V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 5

    iget-object v3, p0, LX/1OxK;->LL:LX/1OxL;

    const/4 v4, 0x0

    if-eqz v3, :cond_c

    iget-object v2, v3, LX/1OxL;->LJ:Landroid/view/View;

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eq v0, p0, :cond_1

    if-eqz v0, :cond_0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {v2, v0}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_0
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_1
    iput-object v2, p0, LX/1OxK;->LLJJIJIL:Landroid/view/View;

    iget-object v0, p0, LX/1OxK;->LLJJIJI:Landroid/widget/TextView;

    const/16 v1, 0x8

    if-eqz v0, :cond_2

    invoke-static {v1, v0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    :cond_2
    iget-object v0, p0, LX/1OxK;->LLJJIJIIJIL:Landroid/widget/ImageView;

    if-eqz v0, :cond_3

    invoke-static {v1, v0}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    iget-object v0, p0, LX/1OxK;->LLJJIJIIJIL:Landroid/widget/ImageView;

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_3
    const v0, 0x1020014

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/1OxK;->LLJJJ:Landroid/widget/TextView;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/widget/TextView;->getMaxLines()I

    move-result v0

    iput v0, p0, LX/1OxK;->LLJJJJ:I

    :cond_4
    const v0, 0x1020006

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, LX/1OxK;->LLJJJIL:Landroid/widget/ImageView;

    :goto_0
    iget-object v0, p0, LX/1OxK;->LLJJIJIL:Landroid/view/View;

    const/4 v2, 0x0

    if-nez v0, :cond_a

    iget-object v0, p0, LX/1OxK;->LLJJIJIIJIL:Landroid/widget/ImageView;

    if-nez v0, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d0abb

    invoke-static {v0, v1, p0, v2}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {p0, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    iput-object v0, p0, LX/1OxK;->LLJJIJIIJIL:Landroid/widget/ImageView;

    :cond_5
    iget-object v0, p0, LX/1OxK;->LLJJIJI:Landroid/widget/TextView;

    if-nez v0, :cond_6

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d0abc

    invoke-static {v0, v1, p0, v2}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object v0, p0, LX/1OxK;->LLJJIJI:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getMaxLines()I

    move-result v0

    iput v0, p0, LX/1OxK;->LLJJJJ:I

    :cond_6
    iget-object v1, p0, LX/1OxK;->LLJJIJI:Landroid/widget/TextView;

    iget-object v0, p0, LX/1OxK;->LLJJJJJIL:LX/1Wwz;

    iget v0, v0, LX/1Wwz;->LLJJJJLIIL:I

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextAppearance(I)V

    iget-object v0, p0, LX/1OxK;->LLJJJJJIL:LX/1Wwz;

    iget-object v1, v0, LX/1Wwz;->LLJJL:Landroid/content/res/ColorStateList;

    if-eqz v1, :cond_7

    iget-object v0, p0, LX/1OxK;->LLJJIJI:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    :cond_7
    iget-object v1, p0, LX/1OxK;->LLJJIJI:Landroid/widget/TextView;

    iget-object v0, p0, LX/1OxK;->LLJJIJIIJIL:Landroid/widget/ImageView;

    invoke-virtual {p0, v1, v0}, LX/1OxK;->LIZIZ(Landroid/widget/TextView;Landroid/widget/ImageView;)V

    :cond_8
    :goto_1
    if-eqz v3, :cond_9

    iget-object v0, v3, LX/1OxL;->LJI:LX/1Wwz;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, LX/1Wwz;->getSelectedTabPosition()I

    move-result v1

    iget v0, v3, LX/1OxL;->LIZLLL:I

    if-ne v1, v0, :cond_9

    const/4 v2, 0x1

    :cond_9
    invoke-virtual {p0, v2}, LX/1OxK;->setSelected(Z)V

    return-void

    :cond_a
    iget-object v1, p0, LX/1OxK;->LLJJJ:Landroid/widget/TextView;

    if-nez v1, :cond_b

    iget-object v0, p0, LX/1OxK;->LLJJJIL:Landroid/widget/ImageView;

    if-eqz v0, :cond_8

    :cond_b
    iget-object v0, p0, LX/1OxK;->LLJJJIL:Landroid/widget/ImageView;

    invoke-virtual {p0, v1, v0}, LX/1OxK;->LIZIZ(Landroid/widget/TextView;Landroid/widget/ImageView;)V

    goto :goto_1

    :cond_c
    iget-object v0, p0, LX/1OxK;->LLJJIJIL:Landroid/view/View;

    if-eqz v0, :cond_d

    invoke-static {p0, v0}, Lcom/bytedance/tt/reliability/monitor/viewchecker/RemoveViewCausedNPEChecker;->recordViewRemovedPoint(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iput-object v4, p0, LX/1OxK;->LLJJIJIL:Landroid/view/View;

    :cond_d
    iput-object v4, p0, LX/1OxK;->LLJJJ:Landroid/widget/TextView;

    iput-object v4, p0, LX/1OxK;->LLJJJIL:Landroid/widget/ImageView;

    goto/16 :goto_0

    :cond_e
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Tab not attached to a TabLayout"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZIZ(Landroid/widget/TextView;Landroid/widget/ImageView;)V
    .locals 8

    iget-object v1, p0, LX/1OxK;->LL:LX/1OxL;

    const/4 v5, 0x0

    if-eqz v1, :cond_7

    iget-object v0, v1, LX/1OxL;->LIZ:Landroid/graphics/drawable/Drawable;

    iget-object v2, v1, LX/1OxL;->LIZIZ:Ljava/lang/CharSequence;

    iget-object v4, v1, LX/1OxL;->LIZJ:Ljava/lang/CharSequence;

    :goto_0
    const/4 v7, 0x0

    const/16 v1, 0x8

    if-eqz p2, :cond_0

    if-eqz v0, :cond_6

    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v7, p2}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {p0, v7}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v7, p0}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    :goto_1
    invoke-virtual {p2, v4}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_0
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v6, v0, 0x1

    if-eqz p1, :cond_1

    if-eqz v6, :cond_5

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v7, p1}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {p0, v7}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v7, p0}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    :goto_2
    invoke-virtual {p1, v4}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-static {}, LX/050n;->LJJ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    move-result v3

    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {p1, v3, v2, v1, v0}, Landroid/widget/TextView;->setPadding(IIII)V

    :cond_1
    if-eqz p2, :cond_3

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v6, :cond_2

    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v7, v0

    :cond_2
    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    if-eq v7, v0, :cond_3

    iput v7, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {p2}, Landroid/view/View;->requestLayout()V

    :cond_3
    if-nez v6, :cond_4

    move-object v5, v4

    :cond_4
    invoke-static {p0, v5}, LX/0063;->LIZ(Landroid/view/View;Ljava/lang/CharSequence;)V

    return-void

    :cond_5
    invoke-static {v1, p1}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    invoke-virtual {p1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_6
    invoke-static {v1, p2}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    invoke-virtual {p2, v5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    :cond_7
    move-object v0, v5

    move-object v2, v5

    move-object v4, v5

    goto/16 :goto_0
.end method

.method public getCustomTextView()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, LX/1OxK;->LLJJJ:Landroid/widget/TextView;

    return-object v0
.end method

.method public getTab()LX/1OxL;
    .locals 1

    iget-object v0, p0, LX/1OxK;->LL:LX/1OxL;

    return-object v0
.end method

.method public getTextView()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, LX/1OxK;->LLJJIJI:Landroid/widget/TextView;

    return-object v0
.end method

.method public final onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V

    const-class v1, LX/004c;

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_0

    const-string v0, "X.004c"

    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityRecord;->setClassName(Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public final onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    const-class v1, LX/004c;

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_0

    const-string v0, "X.004c"

    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClassName(Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public final onMeasure(II)V
    .locals 7

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v2

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    iget-object v0, p0, LX/1OxK;->LLJJJJJIL:LX/1Wwz;

    invoke-virtual {v0}, LX/1Wwz;->getTabMaxWidth()I

    move-result v0

    if-lez v0, :cond_1

    if-eqz v1, :cond_0

    if-le v2, v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/1OxK;->LLJJJJJIL:LX/1Wwz;

    iget v1, v0, LX/1Wwz;->LLJLILLLLZIIL:I

    const/high16 v0, -0x80000000

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    :cond_1
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    iget-object v0, p0, LX/1OxK;->LLJJIJI:Landroid/widget/TextView;

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    iget-object v0, p0, LX/1OxK;->LLJJJJJIL:LX/1Wwz;

    iget v3, v0, LX/1Wwz;->LLJJLIIIJLLLLLLLZ:F

    iget v2, p0, LX/1OxK;->LLJJJJ:I

    iget-object v0, p0, LX/1OxK;->LLJJIJIIJIL:Landroid/widget/ImageView;

    const/4 v6, 0x1

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_5

    const/4 v2, 0x1

    :cond_2
    :goto_0
    iget-object v0, p0, LX/1OxK;->LLJJIJI:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getTextSize()F

    move-result v1

    iget-object v0, p0, LX/1OxK;->LLJJIJI:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getLineCount()I

    move-result v4

    iget-object v0, p0, LX/1OxK;->LLJJIJI:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getMaxLines()I

    move-result v0

    cmpl-float v1, v3, v1

    if-nez v1, :cond_3

    if-ltz v0, :cond_4

    if-eq v2, v0, :cond_4

    :cond_3
    iget-object v0, p0, LX/1OxK;->LLJJJJJIL:LX/1Wwz;

    iget v0, v0, LX/1Wwz;->LLL:I

    const/4 v5, 0x0

    if-ne v0, v6, :cond_6

    if-lez v1, :cond_6

    if-ne v4, v6, :cond_6

    iget-object v0, p0, LX/1OxK;->LLJJIJI:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v5}, Landroid/text/Layout;->getLineWidth(I)F

    move-result v4

    invoke-virtual {v0}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Paint;->getTextSize()F

    move-result v0

    div-float v0, v3, v0

    mul-float/2addr v4, v0

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v0, v1

    cmpl-float v0, v4, v0

    if-lez v0, :cond_6

    :cond_4
    return-void

    :cond_5
    iget-object v0, p0, LX/1OxK;->LLJJIJI:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/widget/TextView;->getLineCount()I

    move-result v0

    if-le v0, v6, :cond_2

    iget-object v0, p0, LX/1OxK;->LLJJJJJIL:LX/1Wwz;

    iget v3, v0, LX/1Wwz;->LLJL:F

    goto :goto_0

    :cond_6
    iget-object v0, p0, LX/1OxK;->LLJJIJI:Landroid/widget/TextView;

    invoke-virtual {v0, v5, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object v0, p0, LX/1OxK;->LLJJIJI:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setMaxLines(I)V

    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    return-void
.end method

.method public final performClick()Z
    .locals 3

    invoke-super {p0}, Landroid/widget/LinearLayout;->performClick()Z

    move-result v1

    iget-object v0, p0, LX/1OxK;->LL:LX/1OxL;

    if-eqz v0, :cond_1

    if-nez v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->playSoundEffect(I)V

    :cond_0
    iget-object v0, p0, LX/1OxK;->LLJJJJJIL:LX/1Wwz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, LX/1OxK;->LL:LX/1OxL;

    iget-object v1, v2, LX/1OxL;->LJI:LX/1Wwz;

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, LX/1Wwz;->LJIIL(LX/1OxL;Z)V

    const/4 v1, 0x1

    :cond_1
    return v1

    :cond_2
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Tab not attached to a TabLayout"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public setSelected(Z)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->isSelected()Z

    move-result v0

    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->setSelected(Z)V

    iget-object v0, p0, LX/1OxK;->LLJJIJI:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setSelected(Z)V

    :cond_0
    iget-object v0, p0, LX/1OxK;->LLJJIJIIJIL:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setSelected(Z)V

    :cond_1
    iget-object v0, p0, LX/1OxK;->LLJJIJIL:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Landroid/view/View;->setSelected(Z)V

    :cond_2
    return-void
.end method

.method public setTab(LX/1OxL;)V
    .locals 1

    iget-object v0, p0, LX/1OxK;->LL:LX/1OxL;

    if-eq p1, v0, :cond_0

    iput-object p1, p0, LX/1OxK;->LL:LX/1OxL;

    invoke-virtual {p0}, LX/1OxK;->LIZ()V

    :cond_0
    return-void
.end method
