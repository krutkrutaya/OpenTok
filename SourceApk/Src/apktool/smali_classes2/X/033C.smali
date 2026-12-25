.class public final LX/033C;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field public final LL:Landroid/widget/LinearLayout;

.field public final LLJJIJI:Landroid/widget/FrameLayout;

.field public final LLJJIJIIJIL:Landroid/widget/FrameLayout;

.field public final LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

.field public final LLJJJ:Landroid/graphics/drawable/GradientDrawable;

.field public final LLJJJIL:LX/0S2n;

.field public LLJJJJ:LX/11jg;

.field public LLJJJJJIL:LX/11pK;

.field public LLJJJJLIIL:LX/12CF;

.field public LLJJL:Ljava/lang/CharSequence;

.field public LLJJLIIIJLLLLLLLZ:LX/0Xwu;

.field public LLJL:LX/0Xwy;

.field public LLJLIL:I

.field public LLJLILLLLZIIL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 7

    const/4 v4, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, p1, v4, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v3, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v3}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    iput-object v3, p0, LX/033C;->LLJJJ:Landroid/graphics/drawable/GradientDrawable;

    new-instance v1, LX/0S2n;

    sget-object v0, LX/0S2p;->CHIP:LX/0S2p;

    invoke-direct {v1, p0, v0, v4}, LX/0S2n;-><init>(Landroid/view/View;LX/0S2p;Lkotlin/jvm/functions/Function1;)V

    iput-object v1, p0, LX/033C;->LLJJJIL:LX/0S2n;

    new-instance v0, LX/11jh;

    invoke-direct {v0, v2}, LX/11jh;-><init>(I)V

    iget-object v0, v0, LX/11jh;->LIZ:LX/11jg;

    iput-object v0, p0, LX/033C;->LLJJJJ:LX/11jg;

    new-instance v0, LX/11jh;

    invoke-direct {v0, v2}, LX/11jh;-><init>(I)V

    iget-object v0, v0, LX/11jh;->LIZIZ:LX/11pK;

    iput-object v0, p0, LX/033C;->LLJJJJJIL:LX/11pK;

    new-instance v0, LX/11jh;

    invoke-direct {v0, v2}, LX/11jh;-><init>(I)V

    iget-object v0, v0, LX/11jh;->LIZJ:LX/12CF;

    iput-object v0, p0, LX/033C;->LLJJJJLIIL:LX/12CF;

    invoke-static {p1}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d1571

    const/4 v6, 0x1

    invoke-static {v0, v1, p0, v6}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    const v0, 0x7f0a4d4b

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    iput-object v1, p0, LX/033C;->LL:Landroid/widget/LinearLayout;

    const v0, 0x7f0a4d4a

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, LX/033C;->LLJJIJI:Landroid/widget/FrameLayout;

    const v0, 0x7f0a4d4c

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, LX/033C;->LLJJIJIIJIL:Landroid/widget/FrameLayout;

    const v0, 0x7f0a4d49

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/033C;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v1, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->LsChip:[I

    invoke-virtual {p1, v4, v0, v2, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v5

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->LsChip_lsChipSize:I

    invoke-virtual {v5, v0, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    if-ne v0, v6, :cond_7

    sget-object v0, LX/11jg;->LARGE:LX/11jg;

    :goto_0
    iput-object v0, p0, LX/033C;->LLJJJJ:LX/11jg;

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->LsChip_lsChipVariant:I

    invoke-virtual {v5, v0, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    if-ne v0, v6, :cond_6

    sget-object v0, LX/11pK;->RECTANGLE:LX/11pK;

    :goto_1
    iput-object v0, p0, LX/033C;->LLJJJJJIL:LX/11pK;

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->LsChip_lsChipAppearance:I

    invoke-virtual {v5, v0, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v1

    if-eq v1, v6, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    sget-object v0, LX/12CF;->STROKED:LX/12CF;

    :goto_2
    iput-object v0, p0, LX/033C;->LLJJJJLIIL:LX/12CF;

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->LsChip_lsChipLabel:I

    invoke-static {v5, v0}, LX/00fM;->Ce(Landroid/content/res/TypedArray;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/033C;->LLJJL:Ljava/lang/CharSequence;

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->LsChip_lsChipLeadingIcon:I

    invoke-virtual {v5, v0, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    if-eqz v1, :cond_0

    new-instance v0, LX/0Xwv;

    invoke-direct {v0, v1}, LX/0Xwv;-><init>(I)V

    iput-object v0, p0, LX/033C;->LLJJLIIIJLLLLLLLZ:LX/0Xwu;

    :cond_0
    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->LsChip_lsChipTrailingIcon:I

    invoke-virtual {v5, v0, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v2

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->LsChip_lsChipTrailingNumber:I

    invoke-static {v5, v0}, LX/00fM;->Ce(Landroid/content/res/TypedArray;I)Ljava/lang/String;

    move-result-object v1

    if-eqz v2, :cond_2

    new-instance v4, LX/0Xww;

    invoke-direct {v4, v2}, LX/0Xww;-><init>(I)V

    :cond_1
    :goto_3
    iput-object v4, p0, LX/033C;->LLJL:LX/0Xwy;

    invoke-virtual {v5}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {p0}, LX/033C;->LIZIZ()V

    invoke-virtual {p0}, LX/033C;->LIZLLL()V

    invoke-virtual {p0}, LX/033C;->LIZJ()V

    iget-object v0, p0, LX/033C;->LLJJJJJIL:LX/11pK;

    invoke-virtual {v0}, LX/11pK;->getCornerRadiusDp()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {p0}, LX/033C;->LIZ()V

    return-void

    :cond_2
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    new-instance v4, LX/0Xwx;

    invoke-direct {v4, v1}, LX/0Xwx;-><init>(Ljava/lang/CharSequence;)V

    goto :goto_3

    :cond_3
    sget-object v0, LX/12CF;->TUX_FILL:LX/12CF;

    goto :goto_2

    :cond_4
    sget-object v0, LX/12CF;->QUIET:LX/12CF;

    goto :goto_2

    :cond_5
    sget-object v0, LX/12CF;->FILL:LX/12CF;

    goto :goto_2

    :cond_6
    sget-object v0, LX/11pK;->CAPSULE:LX/11pK;

    goto :goto_1

    :cond_7
    sget-object v0, LX/11jg;->MEDIUM:LX/11jg;

    goto/16 :goto_0
.end method


# virtual methods
.method public final LIZ()V
    .locals 8

    iget-object v0, p0, LX/033C;->LLJJJJLIIL:LX/12CF;

    sget-object v1, LX/12CG;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v6, v1, v0

    const v5, 0x7f0603f7

    const/4 v2, 0x0

    const/4 v1, 0x1

    const v0, 0x7f0603ba

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    if-eq v6, v1, :cond_d

    const/4 v0, 0x2

    const v4, 0x7f0603d3

    if-eq v6, v0, :cond_b

    const v3, 0x7f0603f9

    const/4 v0, 0x3

    const v1, 0x7f0603bd

    if-eq v6, v0, :cond_9

    const/4 v0, 0x4

    if-ne v6, v0, :cond_f

    invoke-virtual {p0}, Landroid/view/View;->isSelected()Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v6, LX/0XtC;

    invoke-direct {v6, v4, v7, v2}, LX/0XtC;-><init>(ILjava/lang/Integer;Ljava/lang/Integer;)V

    :goto_0
    iget-object v0, v6, LX/0XtC;->LIZ:Ljava/lang/Integer;

    const/4 v3, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v1, v0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget v0, v6, LX/0XtC;->LIZIZ:I

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_2
    iget-object v0, v6, LX/0XtC;->LIZJ:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v1, v0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :goto_3
    iget-object v0, v6, LX/0XtC;->LIZJ:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->isSelected()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x3fa66666    # 1.3f

    :goto_4
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    :goto_5
    iget-object v0, p0, LX/033C;->LLJJJ:Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v0, v5}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    iget-object v0, p0, LX/033C;->LLJJJ:Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v0, v1, v4}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    iget-object v0, p0, LX/033C;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, LX/033C;->LLJJIJI:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColor(I)V

    :cond_0
    iget-object v0, p0, LX/033C;->LLJJIJIIJIL:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v2}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColor(I)V

    :cond_1
    iget-object v0, p0, LX/033C;->LLJJIJIIJIL:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_2
    return-void

    :cond_3
    const/high16 v0, 0x3f000000    # 0.5f

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    goto :goto_5

    :cond_5
    const/4 v4, 0x0

    goto :goto_3

    :cond_6
    const/high16 v2, -0x1000000

    goto :goto_2

    :cond_7
    const/4 v5, 0x0

    goto/16 :goto_1

    :cond_8
    new-instance v6, LX/0XtC;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v6, v3, v0, v2}, LX/0XtC;-><init>(ILjava/lang/Integer;Ljava/lang/Integer;)V

    goto/16 :goto_0

    :cond_9
    invoke-virtual {p0}, Landroid/view/View;->isSelected()Z

    move-result v0

    if-eqz v0, :cond_a

    new-instance v6, LX/0XtC;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v6, v5, v0, v2}, LX/0XtC;-><init>(ILjava/lang/Integer;Ljava/lang/Integer;)V

    goto/16 :goto_0

    :cond_a
    new-instance v6, LX/0XtC;

    invoke-direct {v6, v3, v2, v2}, LX/0XtC;-><init>(ILjava/lang/Integer;Ljava/lang/Integer;)V

    goto/16 :goto_0

    :cond_b
    invoke-virtual {p0}, Landroid/view/View;->isSelected()Z

    move-result v0

    if-eqz v0, :cond_c

    new-instance v6, LX/0XtC;

    invoke-direct {v6, v4, v7, v2}, LX/0XtC;-><init>(ILjava/lang/Integer;Ljava/lang/Integer;)V

    goto/16 :goto_0

    :cond_c
    new-instance v6, LX/0XtC;

    const v0, 0x7f0603ae

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v6, v5, v0, v2}, LX/0XtC;-><init>(ILjava/lang/Integer;Ljava/lang/Integer;)V

    goto/16 :goto_0

    :cond_d
    invoke-virtual {p0}, Landroid/view/View;->isSelected()Z

    move-result v0

    if-eqz v0, :cond_e

    new-instance v6, LX/0XtC;

    invoke-direct {v6, v5, v2, v7}, LX/0XtC;-><init>(ILjava/lang/Integer;Ljava/lang/Integer;)V

    goto/16 :goto_0

    :cond_e
    new-instance v6, LX/0XtC;

    const v0, 0x7f0603bb

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v6, v5, v2, v0}, LX/0XtC;-><init>(ILjava/lang/Integer;Ljava/lang/Integer;)V

    goto/16 :goto_0

    :cond_f
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final LIZIZ()V
    .locals 3

    iget-object v2, p0, LX/033C;->LLJJL:Ljava/lang/CharSequence;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/033C;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0, v1}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    iget-object v0, p0, LX/033C;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    iget-object v1, p0, LX/033C;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    return-void
.end method

.method public final LIZJ()V
    .locals 3

    iget-object v0, p0, LX/033C;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v0, v2, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v0, :cond_1

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/033C;->LLJJLIIIJLLLLLLLZ:LX/0Xwu;

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iget-object v0, p0, LX/033C;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0, v2}, LX/00fM;->U6(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_0
    const/4 v0, 0x4

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final LIZLLL()V
    .locals 3

    iget-object v0, p0, LX/033C;->LL:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-nez v2, :cond_0

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    iget-object v0, p0, LX/033C;->LLJJJJ:LX/11jg;

    invoke-virtual {v0}, LX/11jg;->getChipHeightDp()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    const/4 v0, -0x2

    invoke-direct {v2, v0, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    :cond_0
    iget-object v0, p0, LX/033C;->LLJJJJ:LX/11jg;

    invoke-virtual {v0}, LX/11jg;->getChipHeightDp()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p0, LX/033C;->LL:Landroid/widget/LinearLayout;

    invoke-static {v0, v2}, LX/00fM;->b6(Landroid/widget/LinearLayout;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, LX/033C;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, p0, LX/033C;->LLJJJJ:LX/11jg;

    invoke-virtual {v0}, LX/11jg;->getLabelFont()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    invoke-virtual {p0}, LX/033C;->LJ()V

    invoke-virtual {p0}, LX/033C;->LJFF()V

    return-void
.end method

.method public final LJ()V
    .locals 10

    iget-object v0, p0, LX/033C;->LLJJIJI:Landroid/widget/FrameLayout;

    invoke-static {v0}, LX/00fM;->LJJJIL(Landroid/widget/FrameLayout;)V

    iget-object v3, p0, LX/033C;->LLJJLIIIJLLLLLLLZ:LX/0Xwu;

    if-nez v3, :cond_0

    iget-object v1, p0, LX/033C;->LLJJIJI:Landroid/widget/FrameLayout;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    return-void

    :cond_0
    iget-object v1, p0, LX/033C;->LLJJIJI:Landroid/widget/FrameLayout;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    instance-of v0, v3, LX/0Xwv;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/033C;->LLJJJJ:LX/11jg;

    invoke-virtual {v0}, LX/11jg;->getIconSizeDp()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    new-instance v4, Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x6

    move-object v9, v6

    invoke-direct/range {v4 .. v9}, Lcom/bytedance/tux/icon/TuxIconView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-static {v4, v0}, LX/00fM;->P6(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    check-cast v3, LX/0Xwv;

    iget v0, v3, LX/0Xwv;->LIZ:I

    iput v0, v1, LX/05Dm;->LIZ:I

    iput v2, v1, LX/05Dm;->LIZIZ:I

    iput v2, v1, LX/05Dm;->LIZJ:I

    invoke-virtual {v4, v1}, Lcom/bytedance/tux/icon/TuxIconView;->setTuxIcon(LX/05Dm;)V

    iget-object v0, p0, LX/033C;->LLJJIJI:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void

    :cond_1
    instance-of v0, v3, LX/0Xws;

    const/4 v1, 0x0

    if-nez v0, :cond_3

    instance-of v0, v3, LX/0Xwt;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/033C;->LLJJJJ:LX/11jg;

    invoke-virtual {v0}, LX/11jg;->getAvatarSizeDp()I

    throw v1

    :cond_2
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_3
    iget-object v0, p0, LX/033C;->LLJJJJ:LX/11jg;

    invoke-virtual {v0}, LX/11jg;->getAvatarSizeDp()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    throw v1
.end method

.method public final LJFF()V
    .locals 11

    iget-object v0, p0, LX/033C;->LLJJIJIIJIL:Landroid/widget/FrameLayout;

    invoke-static {v0}, LX/00fM;->LJJJIL(Landroid/widget/FrameLayout;)V

    iget-object v4, p0, LX/033C;->LLJL:LX/0Xwy;

    if-nez v4, :cond_0

    iget-object v1, p0, LX/033C;->LLJJIJIIJIL:Landroid/widget/FrameLayout;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/033C;->LLJJIJIIJIL:Landroid/widget/FrameLayout;

    const/4 v5, 0x0

    invoke-static {v5, v0}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    instance-of v0, v4, LX/0Xww;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/033C;->LLJJJJ:LX/11jg;

    invoke-virtual {v0}, LX/11jg;->getIconSizeDp()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    new-instance v5, Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x6

    move-object v10, v7

    invoke-direct/range {v5 .. v10}, Lcom/bytedance/tux/icon/TuxIconView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-static {v5, v0}, LX/00fM;->P6(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    check-cast v4, LX/0Xww;

    iget v0, v4, LX/0Xww;->LIZ:I

    iput v0, v1, LX/05Dm;->LIZ:I

    iput v2, v1, LX/05Dm;->LIZIZ:I

    iput v2, v1, LX/05Dm;->LIZJ:I

    invoke-virtual {v5, v1}, Lcom/bytedance/tux/icon/TuxIconView;->setTuxIcon(LX/05Dm;)V

    iget-object v0, p0, LX/033C;->LLJJIJIIJIL:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void

    :cond_1
    instance-of v0, v4, LX/0Xwx;

    if-eqz v0, :cond_2

    new-instance v3, Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-direct {v3, v2, v1, v0, v5}, Lcom/bytedance/tux/input/TuxTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-static {v3, v1}, LX/00fM;->U6(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, LX/033C;->LLJJJJ:LX/11jg;

    invoke-virtual {v0}, LX/11jg;->getTrailingNumberFont()I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    check-cast v4, LX/0Xwx;

    iget-object v0, v4, LX/0Xwx;->LIZ:Ljava/lang/CharSequence;

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/033C;->LLJJIJIIJIL:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void

    :cond_2
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final onAttachedToWindow()V
    .locals 1

    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    iget-boolean v0, p0, LX/033C;->LLJLILLLLZIIL:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/033C;->LLJJJIL:LX/0S2n;

    invoke-virtual {v0}, LX/0S2n;->LIZJ()V

    :cond_0
    return-void
.end method

.method public final onMeasure(II)V
    .locals 4

    iget v0, p0, LX/033C;->LLJLIL:I

    if-lez v0, :cond_0

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v3

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v2

    const/high16 v1, -0x80000000

    if-eq v3, v1, :cond_2

    if-eqz v3, :cond_1

    const/high16 v0, 0x40000000    # 2.0f

    if-eq v3, v0, :cond_2

    :cond_0
    :goto_0
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    return-void

    :cond_1
    iget v0, p0, LX/033C;->LLJLIL:I

    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    goto :goto_0

    :cond_2
    iget v0, p0, LX/033C;->LLJLIL:I

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v0, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    goto :goto_0
.end method

.method public final setAppearance(LX/12CF;)V
    .locals 0

    iput-object p1, p0, LX/033C;->LLJJJJLIIL:LX/12CF;

    invoke-virtual {p0}, LX/033C;->LIZ()V

    return-void
.end method

.method public final setLabel(Ljava/lang/CharSequence;)V
    .locals 0

    iput-object p1, p0, LX/033C;->LLJJL:Ljava/lang/CharSequence;

    invoke-virtual {p0}, LX/033C;->LIZIZ()V

    invoke-virtual {p0}, LX/033C;->LIZ()V

    return-void
.end method

.method public final setLeading(LX/0Xwu;)V
    .locals 0

    iput-object p1, p0, LX/033C;->LLJJLIIIJLLLLLLLZ:LX/0Xwu;

    invoke-virtual {p0}, LX/033C;->LJ()V

    invoke-virtual {p0}, LX/033C;->LIZJ()V

    invoke-virtual {p0}, LX/033C;->LIZ()V

    return-void
.end method

.method public final setMaxWidthPx(I)V
    .locals 1

    if-gez p1, :cond_0

    const/4 p1, 0x0

    :cond_0
    iget v0, p0, LX/033C;->LLJLIL:I

    if-eq v0, p1, :cond_1

    iput p1, p0, LX/033C;->LLJLIL:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_1
    return-void
.end method

.method public setSelected(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setSelected(Z)V

    invoke-virtual {p0}, LX/033C;->LIZ()V

    return-void
.end method

.method public final setSize(LX/11jg;)V
    .locals 0

    iput-object p1, p0, LX/033C;->LLJJJJ:LX/11jg;

    invoke-virtual {p0}, LX/033C;->LIZLLL()V

    invoke-virtual {p0}, LX/033C;->LIZ()V

    return-void
.end method

.method public final setStyle(LX/11jh;)V
    .locals 2

    iget-object v0, p1, LX/11jh;->LIZ:LX/11jg;

    iput-object v0, p0, LX/033C;->LLJJJJ:LX/11jg;

    iget-object v0, p1, LX/11jh;->LIZIZ:LX/11pK;

    iput-object v0, p0, LX/033C;->LLJJJJJIL:LX/11pK;

    iget-object v0, p1, LX/11jh;->LIZJ:LX/12CF;

    iput-object v0, p0, LX/033C;->LLJJJJLIIL:LX/12CF;

    invoke-virtual {p0}, LX/033C;->LIZIZ()V

    invoke-virtual {p0}, LX/033C;->LIZLLL()V

    invoke-virtual {p0}, LX/033C;->LIZJ()V

    iget-object v1, p0, LX/033C;->LLJJJ:Landroid/graphics/drawable/GradientDrawable;

    iget-object v0, p0, LX/033C;->LLJJJJJIL:LX/11pK;

    invoke-virtual {v0}, LX/11pK;->getCornerRadiusDp()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {p0}, LX/033C;->LIZ()V

    return-void
.end method

.method public final setSuppressShowReport(Z)V
    .locals 0

    iput-boolean p1, p0, LX/033C;->LLJLILLLLZIIL:Z

    return-void
.end method

.method public final setTrackParams(LX/119M;)V
    .locals 1

    iget-object v0, p0, LX/033C;->LLJJJIL:LX/0S2n;

    invoke-virtual {v0, p1}, LX/0S2n;->LIZIZ(LX/119M;)V

    return-void
.end method

.method public final setTrailing(LX/0Xwy;)V
    .locals 0

    iput-object p1, p0, LX/033C;->LLJL:LX/0Xwy;

    invoke-virtual {p0}, LX/033C;->LJFF()V

    invoke-virtual {p0}, LX/033C;->LIZJ()V

    invoke-virtual {p0}, LX/033C;->LIZ()V

    return-void
.end method

.method public final setVariant(LX/11pK;)V
    .locals 2

    iput-object p1, p0, LX/033C;->LLJJJJJIL:LX/11pK;

    iget-object v1, p0, LX/033C;->LLJJJ:Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {p1}, LX/11pK;->getCornerRadiusDp()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    return-void
.end method
