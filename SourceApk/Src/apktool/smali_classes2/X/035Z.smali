.class public final LX/035Z;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field public LL:LX/030b;

.field public LLJJIJI:Landroidx/appcompat/widget/AppCompatTextView;

.field public LLJJIJIIJIL:Landroid/view/View;

.field public LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJJ:I

.field public LLJJJIL:I

.field public LLJJJJ:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    const/4 v5, 0x0

    const/4 v4, 0x0

    invoke-direct {p0, p1, v5, v4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v2, -0x1

    iput v2, p0, LX/035Z;->LLJJJ:I

    iput v2, p0, LX/035Z;->LLJJJIL:I

    invoke-static {p1}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const v1, 0x7f0d118b

    const/4 v0, 0x1

    invoke-static {v1, v3, p0, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    const v0, 0x7f0a8270

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030b;

    iput-object v0, p0, LX/035Z;->LL:LX/030b;

    const v0, 0x7f0a8274

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    iput-object v0, p0, LX/035Z;->LLJJIJI:Landroidx/appcompat/widget/AppCompatTextView;

    const v0, 0x7f0a826f

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/035Z;->LLJJIJIIJIL:Landroid/view/View;

    const v0, 0x7f060401

    invoke-static {v0, p1}, LX/05o5;->LIZ(ILandroid/content/Context;)I

    move-result v0

    iget-object v1, p0, LX/035Z;->LLJJIJIIJIL:Landroid/view/View;

    if-nez v1, :cond_0

    move-object v1, v5

    :cond_0
    invoke-static {v0, v0, v4}, LX/0bta;->LIZ(III)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, LX/035Z;->LLJJIJI:Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v1, :cond_3

    const/high16 v0, 0x41700000    # 15.0f

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-static {}, LX/0Jmc;->LIZ()LX/04RF;

    move-result-object v0

    iget-boolean v0, v0, LX/04RF;->LIZIZ:Z

    if-eqz v0, :cond_2

    instance-of v0, v1, LX/033d;

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, LX/033d;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/033d;->LJJJJLL()V

    :cond_1
    :goto_0
    invoke-virtual {v1}, Landroid/widget/TextView;->setSingleLine()V

    const v0, 0x7f0a826e

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/035Z;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {v1, v0, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-static {p0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget v0, LX/1T7B;->LIZIZ:I

    iput v0, p0, LX/035Z;->LLJJJ:I

    invoke-static {v0}, LX/1T7B;->LIZJ(I)I

    move-result v0

    iput v0, p0, LX/035Z;->LLJJJIL:I

    return-void

    :cond_2
    invoke-static {v4}, Landroid/graphics/Typeface;->defaultFromStyle(I)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final getSelectColor()I
    .locals 1

    iget v0, p0, LX/035Z;->LLJJJ:I

    return v0
.end method

.method public final getUnSelectColor()I
    .locals 1

    iget v0, p0, LX/035Z;->LLJJJIL:I

    return v0
.end method

.method public final setItemMarginLR(F)V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {p1, v0}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v2, v0

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v1, :cond_0

    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    invoke-static {p0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method

.method public setSelected(Z)V
    .locals 3

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setSelected(Z)V

    if-eqz p1, :cond_5

    iget v2, p0, LX/035Z;->LLJJJ:I

    :goto_0
    iget-object v0, p0, LX/035Z;->LLJJIJI:Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_0
    iget-object v1, p0, LX/035Z;->LL:LX/030b;

    const/4 v0, 0x0

    if-nez v1, :cond_1

    move-object v1, v0

    :cond_1
    invoke-static {v2}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageAlpha(I)V

    iget-boolean v0, p0, LX/035Z;->LLJJJJ:Z

    if-nez v0, :cond_3

    invoke-static {}, LX/0Jmc;->LIZ()LX/04RF;

    move-result-object v0

    iget-boolean v0, v0, LX/04RF;->LIZJ:Z

    if-eqz v0, :cond_3

    if-eqz p1, :cond_4

    iget-object v1, p0, LX/035Z;->LLJJIJI:Landroidx/appcompat/widget/AppCompatTextView;

    instance-of v0, v1, LX/033d;

    if-eqz v0, :cond_2

    check-cast v1, LX/033d;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LX/033d;->LJJJJLL()V

    :cond_2
    iget-object v1, p0, LX/035Z;->LLJJIJI:Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    invoke-static {v0}, Landroid/graphics/Typeface;->defaultFromStyle(I)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_3
    return-void

    :cond_4
    iget-object v1, p0, LX/035Z;->LLJJIJI:Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    invoke-static {v0}, Landroid/graphics/Typeface;->defaultFromStyle(I)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    return-void

    :cond_5
    iget v2, p0, LX/035Z;->LLJJJIL:I

    goto :goto_0
.end method

.method public final setText(I)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/035Z;->setText(Ljava/lang/String;)V

    return-void
.end method

.method public final setText(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, LX/035Z;->LLJJIJI:Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->LLIL(Landroidx/appcompat/widget/AppCompatTextView;I)V

    :cond_0
    iget-object v1, p0, LX/035Z;->LL:LX/030b;

    if-nez v1, :cond_1

    const/4 v1, 0x0

    :cond_1
    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LLFFF(ILX/030b;)V

    iget-object v0, p0, LX/035Z;->LLJJIJI:Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    return-void
.end method

.method public final setTextPaddingLR(F)V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {p1, v0}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v2, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {p0, v2, v1, v2, v0}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method
