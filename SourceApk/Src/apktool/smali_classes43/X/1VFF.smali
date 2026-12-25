.class public final LX/1VFF;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field public LL:Z

.field public LLJJIJI:Ljava/lang/String;

.field public LLJJIJIIJIL:Ljava/lang/String;

.field public LLJJIJIL:Ljava/lang/String;

.field public LLJJJ:I

.field public LLJJJIL:I

.field public LLJJJJ:I

.field public LLJJJJJIL:I

.field public LLJJJJLIIL:I

.field public LLJJL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJL:LX/0c2C;

.field public LLJLIL:Landroid/view/View;

.field public LLJLILLLLZIIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJLL:Z

.field public LLJLLIL:Landroid/widget/RelativeLayout;

.field public LLJLLL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJZ:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJZIJLIL:Landroid/view/ViewGroup;

.field public LLL:Landroid/view/ViewGroup;

.field public LLLF:LX/1VFK;

.field public final LLLFF:LY/ACListenerS120S0100000_41_I1;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v4, 0x1

    iput-boolean v4, p0, LX/1VFF;->LL:Z

    const/4 v3, -0x1

    iput v3, p0, LX/1VFF;->LLJJJIL:I

    new-instance v2, LY/ACListenerS120S0100000_41_I1;

    const/16 v0, 0x3a

    invoke-direct {v2, p0, v0}, LY/ACListenerS120S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v2, p0, LX/1VFF;->LLLFF:LY/ACListenerS120S0100000_41_I1;

    const v5, 0x7f0603f7

    if-eqz p2, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->ImTextTitleBar:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v6

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->ImTextTitleBar_imUseBackIcon:I

    invoke-virtual {v6, v0, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, LX/1VFF;->LL:Z

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->ImTextTitleBar_imLeftText:I

    invoke-static {v6, v0}, LX/00fM;->Ce(Landroid/content/res/TypedArray;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/1VFF;->LLJJIJI:Ljava/lang/String;

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->ImTextTitleBar_imRightText:I

    invoke-static {v6, v0}, LX/00fM;->Ce(Landroid/content/res/TypedArray;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/1VFF;->LLJJIJIIJIL:Ljava/lang/String;

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->ImTextTitleBar_imTitle:I

    invoke-static {v6, v0}, LX/00fM;->Ce(Landroid/content/res/TypedArray;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/1VFF;->LLJJIJIL:Ljava/lang/String;

    sget v1, Lcom/ss/android/ugc/aweme/app/R$styleable;->ImTextTitleBar_imLeftColor:I

    invoke-static {v5, p1}, LX/05o5;->LIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v6, v1, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, LX/1VFF;->LLJJJJ:I

    iget-object v0, p0, LX/1VFF;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->ImTextTitleBar_imRightIcon:I

    invoke-virtual {v6, v0, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    iput v0, p0, LX/1VFF;->LLJJJ:I

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->ImTextTitleBar_imRightDescriptionIcon:I

    invoke-virtual {v6, v0, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    iput v0, p0, LX/1VFF;->LLJJJIL:I

    :cond_0
    sget v1, Lcom/ss/android/ugc/aweme/app/R$styleable;->ImTextTitleBar_imRightColor:I

    invoke-static {v5, p1}, LX/05o5;->LIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v6, v1, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, LX/1VFF;->LLJJJJJIL:I

    sget v1, Lcom/ss/android/ugc/aweme/app/R$styleable;->ImTextTitleBar_imTitleColor:I

    invoke-static {v5, p1}, LX/05o5;->LIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v6, v1, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, LX/1VFF;->LLJJJJLIIL:I

    invoke-virtual {v6}, Landroid/content/res/TypedArray;->recycle()V

    :cond_1
    const v1, 0x7f0d1081

    invoke-static {v1, p1}, LX/01I2;->LIZ(ILandroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_c

    check-cast p1, Landroid/app/Activity;

    invoke-static {v1, p1, p0, v4}, LX/01I2;->LIZLLL(ILandroid/app/Activity;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    :goto_0
    const v0, 0x7f0a4604

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, LX/1VFF;->LLJZIJLIL:Landroid/view/ViewGroup;

    const v0, 0x7f0a6ee6

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, LX/1VFF;->LLL:Landroid/view/ViewGroup;

    const v0, 0x7f0a88d3

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/1VFF;->LLJLIL:Landroid/view/View;

    const v0, 0x7f0a8909

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/1VFF;->LLJLILLLLZIIL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a6f1e

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    const v0, 0x7f0a4636

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, LX/1VFF;->LLJLLIL:Landroid/widget/RelativeLayout;

    const v0, 0x7f0a2d7c

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/1VFF;->LLJLLL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a739e

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/1VFF;->LLJZ:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, p0, LX/1VFF;->LLJJIJI:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, p0, LX/1VFF;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/1VFF;->setLeftText(Ljava/lang/String;)V

    iget v0, p0, LX/1VFF;->LLJJJJ:I

    invoke-virtual {p0, v0}, LX/1VFF;->setLeftTextColor(I)V

    :cond_2
    :goto_1
    iget-object v0, p0, LX/1VFF;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, p0, LX/1VFF;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/1VFF;->setRightText(Ljava/lang/String;)V

    iget v0, p0, LX/1VFF;->LLJJJJJIL:I

    invoke-virtual {p0, v0}, LX/1VFF;->setRightTextColor(I)V

    :cond_3
    :goto_2
    iget-object v0, p0, LX/1VFF;->LLJJIJIL:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/1VFF;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/1VFF;->setTitle(Ljava/lang/CharSequence;)V

    iget v0, p0, LX/1VFF;->LLJJJJLIIL:I

    invoke-virtual {p0, v0}, LX/1VFF;->setTitleTextColor(I)V

    :cond_4
    iget-object v3, p0, LX/1VFF;->LLJZIJLIL:Landroid/view/ViewGroup;

    if-eqz v3, :cond_5

    new-instance v1, LY/ACListenerS120S0100000_41_I1;

    const/16 v0, 0x36

    invoke-direct {v1, p0, v0}, LY/ACListenerS120S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/00fM;->N7(Landroid/view/ViewGroup;Landroid/view/View$OnClickListener;)V

    :cond_5
    iget-object v3, p0, LX/1VFF;->LLJLILLLLZIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v3, :cond_6

    new-instance v1, LY/ACListenerS120S0100000_41_I1;

    const/16 v0, 0x37

    invoke-direct {v1, p0, v0}, LY/ACListenerS120S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/00fM;->q9(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/View$OnClickListener;)V

    :cond_6
    iget-object v3, p0, LX/1VFF;->LLJLLL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v3, :cond_7

    new-instance v1, LY/ACListenerS120S0100000_41_I1;

    const/16 v0, 0x38

    invoke-direct {v1, p0, v0}, LY/ACListenerS120S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/00fM;->q9(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/View$OnClickListener;)V

    :cond_7
    iget-object v3, p0, LX/1VFF;->LLJZ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v3, :cond_8

    new-instance v1, LY/ACListenerS120S0100000_41_I1;

    const/16 v0, 0x39

    invoke-direct {v1, p0, v0}, LY/ACListenerS120S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/00fM;->q9(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/View$OnClickListener;)V

    :cond_8
    iget-object v0, p0, LX/1VFF;->LLL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_9

    invoke-static {v0, v2}, LX/00fM;->N7(Landroid/view/ViewGroup;Landroid/view/View$OnClickListener;)V

    :cond_9
    iget-object v1, p0, LX/1VFF;->LLJZIJLIL:Landroid/view/ViewGroup;

    new-instance v0, LX/12sR;

    invoke-direct {v0}, LX/12sR;-><init>()V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v1, p0, LX/1VFF;->LLL:Landroid/view/ViewGroup;

    new-instance v0, LX/12sR;

    invoke-direct {v0}, LX/12sR;-><init>()V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void

    :cond_a
    iget v4, p0, LX/1VFF;->LLJJJ:I

    if-eq v4, v3, :cond_3

    new-instance v1, LX/1VFL;

    iget v0, p0, LX/1VFF;->LLJJJIL:I

    invoke-direct {v1, v4, v0}, LX/1VFL;-><init>(II)V

    invoke-virtual {p0, v1}, LX/1VFF;->setRightIcon(LX/1VFL;)V

    goto :goto_2

    :cond_b
    iget-boolean v0, p0, LX/1VFF;->LL:Z

    if-eqz v0, :cond_2

    new-instance v4, LX/05Dm;

    invoke-direct {v4}, LX/05Dm;-><init>()V

    const v0, 0x7f0103d1

    iput v0, v4, LX/05Dm;->LIZ:I

    const/16 v0, 0x18

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v4, LX/05Dm;->LIZIZ:I

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v4, LX/05Dm;->LIZJ:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v4, LX/05Dm;->LJ:Ljava/lang/Integer;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v1

    new-instance v0, LX/1VFI;

    invoke-direct {v0, v1}, LX/1VFI;-><init>(Lcom/bytedance/tux/drawable/TuxIconDrawable;)V

    invoke-virtual {p0, v0}, LX/1VFF;->setLeftIcon(LX/1VFI;)V

    goto/16 :goto_1

    :cond_c
    invoke-static {p1, v1, p0}, Landroid/widget/FrameLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    goto/16 :goto_0
.end method


# virtual methods
.method public final LIZ()V
    .locals 7

    iget-object v0, p0, LX/1VFF;->LLJLIL:Landroid/view/View;

    const/4 v4, 0x0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_0

    move-object v4, v1

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    :cond_0
    iget-object v0, p0, LX/1VFF;->LLJZIJLIL:Landroid/view/ViewGroup;

    const/16 v6, 0x8

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-ne v0, v6, :cond_3

    iget-object v0, p0, LX/1VFF;->LLL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-ne v0, v6, :cond_3

    if-eqz v4, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v0, v1}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v4, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iput v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    invoke-virtual {v4, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iput v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    :cond_1
    :goto_1
    iget-object v0, p0, LX/1VFF;->LLJLIL:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-static {v0, v4}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    return-void

    :cond_3
    invoke-static {v3, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v5

    invoke-static {v3, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    iget-object v0, p0, LX/1VFF;->LLJZIJLIL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-ne v0, v6, :cond_8

    :cond_4
    const/4 v2, 0x0

    :goto_2
    iget-object v0, p0, LX/1VFF;->LLL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-ne v0, v6, :cond_6

    :cond_5
    const/4 v1, 0x0

    :goto_3
    iget-boolean v0, p0, LX/1VFF;->LLJLL:Z

    if-eqz v0, :cond_a

    if-eqz v4, :cond_1

    invoke-virtual {v4, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iput v3, v4, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    invoke-virtual {v4, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iput v3, v4, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    goto :goto_1

    :cond_6
    iget-object v0, p0, LX/1VFF;->LLL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v5, v1}, Landroid/view/View;->measure(II)V

    :cond_7
    iget-object v0, p0, LX/1VFF;->LLL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    goto :goto_3

    :cond_8
    iget-object v0, p0, LX/1VFF;->LLJZIJLIL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v5, v1}, Landroid/view/View;->measure(II)V

    :cond_9
    iget-object v0, p0, LX/1VFF;->LLJZIJLIL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    goto :goto_2

    :cond_a
    if-eqz v4, :cond_1

    sub-int/2addr v2, v1

    if-ltz v2, :cond_c

    const/4 v0, 0x0

    if-lez v2, :cond_b

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v3

    :cond_b
    :goto_4
    invoke-virtual {v4, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iput v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    invoke-virtual {v4, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iput v3, v4, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    goto :goto_1

    :cond_c
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v0

    goto :goto_4

    :cond_d
    move-object v1, v4

    goto/16 :goto_0
.end method

.method public final getRightView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/1VFF;->LLL:Landroid/view/ViewGroup;

    return-object v0
.end method

.method public final setLeftAvatarMarginStart(I)V
    .locals 2

    iget-object v1, p0, LX/1VFF;->LLJLLIL:Landroid/widget/RelativeLayout;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0, v0, v0}, Landroid/view/View;->setPaddingRelative(IIII)V

    :cond_0
    return-void
.end method

.method public final setLeftIcon(LX/1VFI;)V
    .locals 5

    iget-object v4, p1, LX/1VFI;->LIZ:Landroid/graphics/drawable/Drawable;

    iget-object v0, p0, LX/1VFF;->LLJL:LX/0c2C;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    new-instance v2, LX/0c2C;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0, v3}, LX/0c2C;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object v2, p0, LX/1VFF;->LLJL:LX/0c2C;

    :cond_0
    iget-object v1, p0, LX/1VFF;->LLJL:LX/0c2C;

    if-eqz v1, :cond_1

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-virtual {v1, v4}, LX/0c2C;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    new-instance v0, LX/1VFG;

    invoke-direct {v0, v1}, LX/1VFG;-><init>(LX/0c2C;)V

    invoke-static {v1, v0}, Lt4/q0;->LJIJ(Landroid/view/View;LX/019c;)V

    :cond_1
    iget-object v2, p0, LX/1VFF;->LLJZIJLIL:Landroid/view/ViewGroup;

    if-eqz v2, :cond_2

    invoke-static {v2}, LX/00fM;->LJJJI(Landroid/view/ViewGroup;)V

    iget-object v0, p0, LX/1VFF;->LLJL:LX/0c2C;

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {v3, v2}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f111d15

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    new-instance v0, LX/1VFH;

    invoke-direct {v0}, LX/1VFH;-><init>()V

    invoke-static {v2, v0}, Lt4/q0;->LJIJ(Landroid/view/View;LX/019c;)V

    :cond_2
    invoke-virtual {p0}, LX/1VFF;->LIZ()V

    return-void
.end method

.method public final setLeftText(I)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1VFF;->setLeftText(Ljava/lang/String;)V

    return-void
.end method

.method public final setLeftText(Ljava/lang/String;)V
    .locals 5

    iput-object p1, p0, LX/1VFF;->LLJJIJI:Ljava/lang/String;

    iget-object v0, p0, LX/1VFF;->LLJJL:Lcom/bytedance/tux/input/TuxTextView;

    const/4 v4, 0x0

    if-nez v0, :cond_0

    new-instance v3, Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-direct {v3, v2, v1, v0, v4}, Lcom/bytedance/tux/input/TuxTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    iput-object v3, p0, LX/1VFF;->LLJJL:Lcom/bytedance/tux/input/TuxTextView;

    :cond_0
    iget-object v1, p0, LX/1VFF;->LLJJL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_1

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    iget v0, p0, LX/1VFF;->LLJJJJ:I

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, LX/1VFF;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    iget-object v1, p0, LX/1VFF;->LLJZIJLIL:Landroid/view/ViewGroup;

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/00fM;->LJJJI(Landroid/view/ViewGroup;)V

    iget-object v0, p0, LX/1VFF;->LLJJL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {v4, v1}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    iget-object v0, p0, LX/1VFF;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_2
    invoke-virtual {p0}, LX/1VFF;->LIZ()V

    return-void
.end method

.method public final setLeftTextColor(I)V
    .locals 1

    iput p1, p0, LX/1VFF;->LLJJJJ:I

    iget-object v0, p0, LX/1VFF;->LLJJL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_0
    return-void
.end method

.method public final setLeftTitleVisible(Z)V
    .locals 5

    iput-boolean p1, p0, LX/1VFF;->LLJLL:Z

    iget-object v0, p0, LX/1VFF;->LLJLIL:Landroid/view/View;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    :goto_0
    check-cast v4, Landroid/widget/RelativeLayout$LayoutParams;

    const/16 v3, 0xd

    const/16 v2, 0x8

    const/4 v1, 0x0

    if-eqz p1, :cond_3

    iget-object v0, p0, LX/1VFF;->LLJLILLLLZIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_0

    invoke-static {v0, v2}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_0
    iget-object v0, p0, LX/1VFF;->LLJLLIL:Landroid/widget/RelativeLayout;

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, LX/00fM;->LLIIJI(Landroid/widget/RelativeLayout;I)V

    :cond_1
    invoke-virtual {v4, v3, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    const/16 v0, 0xf

    invoke-virtual {v4, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    :goto_1
    iget-object v0, p0, LX/1VFF;->LLJLIL:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-static {v0, v4}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LX/1VFF;->LLJLILLLLZIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_4

    invoke-static {v0, v1}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_4
    iget-object v0, p0, LX/1VFF;->LLJLLIL:Landroid/widget/RelativeLayout;

    if-eqz v0, :cond_5

    invoke-static {v0, v2}, LX/00fM;->LLIIJI(Landroid/widget/RelativeLayout;I)V

    :cond_5
    invoke-virtual {v4, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    goto :goto_1

    :cond_6
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public final setLeftViewVisiblity(I)V
    .locals 1

    iget-object v0, p0, LX/1VFF;->LLJZIJLIL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-static {p1, v0}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    :cond_0
    invoke-virtual {p0}, LX/1VFF;->LIZ()V

    return-void
.end method

.method public final setOnTitlebarClickListener(LX/1VFK;)V
    .locals 0

    iput-object p1, p0, LX/1VFF;->LLLF:LX/1VFK;

    return-void
.end method

.method public final setRightIcon(LX/1VFL;)V
    .locals 2

    const/4 v0, 0x1

    new-array v1, v0, [LX/1VFL;

    const/4 v0, 0x0

    aput-object p1, v1, v0

    invoke-virtual {p0, v1}, LX/1VFF;->setRightIcons([LX/1VFL;)V

    return-void
.end method

.method public final setRightIconDescription(I)V
    .locals 2

    iget-object v1, p0, LX/1VFF;->LLL:Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0Afp;->LJIIJ(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJI()LX/09wm;

    move-result-object v0

    invoke-interface {v0}, LX/09wm;->isOffline()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/util/NoSuchElementException;

    const-string v0, "Right view icon is not set! Please set imRightIcon in XML"

    invoke-direct {v1, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final varargs setRightIcons([LX/1VFJ;)V
    .locals 13

    array-length v4, p1

    new-array v3, v4, [Lcom/bytedance/tux/icon/TuxIconView;

    array-length v6, p1

    const/4 v10, 0x0

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v6, :cond_2

    aget-object v0, p1, v5

    iget-object v2, v0, LX/1VFJ;->LIZ:LX/05Dm;

    iget v1, v0, LX/1VFJ;->LIZIZ:I

    const/16 v7, 0x18

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v2, LX/05Dm;->LIZJ:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v2, LX/05Dm;->LIZIZ:I

    new-instance v7, Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    const/4 v9, 0x0

    const/4 v11, 0x6

    move-object v12, v9

    invoke-direct/range {v7 .. v12}, Lcom/bytedance/tux/icon/TuxIconView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v7, v2}, Lcom/bytedance/tux/icon/TuxIconView;->setTuxIcon(LX/05Dm;)V

    iget-object v0, v2, LX/05Dm;->LJ:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    invoke-virtual {v7, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColorRes(I)V

    iget v0, v2, LX/05Dm;->LIZ:I

    invoke-virtual {v7, v0}, Landroid/view/View;->setId(I)V

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    invoke-static {v1}, LX/0Afp;->LJIIJ(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0, v1}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v2, v0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v0, v1}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v7, v2, v0, v2, v0}, Landroid/view/View;->setPadding(IIII)V

    aput-object v7, v3, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    const v0, 0x7f0603f7

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/1VFF;->LLL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/00fM;->LJJJI(Landroid/view/ViewGroup;)V

    :cond_3
    const/4 v2, 0x0

    :goto_2
    if-ge v2, v4, :cond_6

    aget-object v1, v3, v2

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/1VFF;->LLLFF:LY/ACListenerS120S0100000_41_I1;

    invoke-static {v1, v0}, LX/00fM;->j9(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View$OnClickListener;)V

    :cond_4
    iget-object v0, p0, LX/1VFF;->LLL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_6
    iget-object v0, p0, LX/1VFF;->LLL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_7

    invoke-static {v10, v0}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    :cond_7
    iget-object v2, p0, LX/1VFF;->LLL:Landroid/view/ViewGroup;

    if-eqz v2, :cond_8

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f114c76

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_8
    invoke-virtual {p0}, LX/1VFF;->LIZ()V

    return-void
.end method

.method public final varargs setRightIcons([LX/1VFL;)V
    .locals 7

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    array-length v5, p1

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v5, :cond_0

    aget-object v1, p1, v3

    iget v0, v1, LX/1VFL;->LIZ:I

    iget v2, v1, LX/1VFL;->LIZIZ:I

    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    iput v0, v1, LX/05Dm;->LIZ:I

    const v0, 0x7f0603f7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/05Dm;->LJ:Ljava/lang/Integer;

    new-instance v0, LX/1VFJ;

    invoke-direct {v0, v1, v2}, LX/1VFJ;-><init>(LX/05Dm;I)V

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    new-array v0, v4, [LX/1VFJ;

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LX/1VFJ;

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1VFJ;

    invoke-virtual {p0, v0}, LX/1VFF;->setRightIcons([LX/1VFJ;)V

    return-void
.end method

.method public final setRightText(I)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1VFF;->setRightText(Ljava/lang/String;)V

    return-void
.end method

.method public final setRightText(Ljava/lang/String;)V
    .locals 5

    iput-object p1, p0, LX/1VFF;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v0, p0, LX/1VFF;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/input/TuxTextView;

    const/4 v4, 0x0

    if-nez v0, :cond_0

    new-instance v3, Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-direct {v3, v2, v1, v0, v4}, Lcom/bytedance/tux/input/TuxTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    new-instance v0, LX/1VFE;

    invoke-direct {v0}, LX/1VFE;-><init>()V

    invoke-static {v3, v0}, Lt4/q0;->LJIJ(Landroid/view/View;LX/019c;)V

    iput-object v3, p0, LX/1VFF;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/input/TuxTextView;

    :cond_0
    iget-object v1, p0, LX/1VFF;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_1

    const/16 v0, 0x2a

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    iget v0, p0, LX/1VFF;->LLJJJJJIL:I

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, LX/1VFF;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/1VFF;->LLLFF:LY/ACListenerS120S0100000_41_I1;

    invoke-static {v1, v0}, LX/00fM;->q9(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/View$OnClickListener;)V

    :cond_1
    iget-object v1, p0, LX/1VFF;->LLL:Landroid/view/ViewGroup;

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/00fM;->LJJJI(Landroid/view/ViewGroup;)V

    iget-object v0, p0, LX/1VFF;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {v4, v1}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    iget-object v0, p0, LX/1VFF;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_2
    invoke-virtual {p0}, LX/1VFF;->LIZ()V

    return-void
.end method

.method public final setRightTextColor(I)V
    .locals 1

    iput p1, p0, LX/1VFF;->LLJJJJJIL:I

    iget-object v0, p0, LX/1VFF;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_0
    return-void
.end method

.method public final setRightTextVisibility(I)V
    .locals 1

    iget-object v0, p0, LX/1VFF;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_0
    invoke-virtual {p0}, LX/1VFF;->LIZ()V

    return-void
.end method

.method public final setRightTuxFont(I)V
    .locals 1

    iget-object v0, p0, LX/1VFF;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    :cond_0
    return-void
.end method

.method public final setTitle(I)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1VFF;->setTitle(Ljava/lang/String;)V

    return-void
.end method

.method public final setTitle(Ljava/lang/CharSequence;)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    iput-object v0, p0, LX/1VFF;->LLJJIJIL:Ljava/lang/String;

    iget-object v0, p0, LX/1VFF;->LLJLILLLLZIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    return-void
.end method

.method public final setTitle(Ljava/lang/String;)V
    .locals 2

    iput-object p1, p0, LX/1VFF;->LLJJIJIL:Ljava/lang/String;

    iget-boolean v0, p0, LX/1VFF;->LLJLL:Z

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1VFF;->LLJLLL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_0

    new-instance v0, LX/0GEz;

    invoke-direct {v0}, LX/0GEz;-><init>()V

    invoke-virtual {v0, p1}, LX/0GEz;->LIZLLL(Ljava/lang/CharSequence;)V

    iget-object v0, v0, LX/0GEz;->LIZ:LX/03Iw;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    :goto_0
    iget-object v0, p0, LX/1VFF;->LLJLILLLLZIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/1VFF;->LLJLILLLLZIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0
.end method

.method public final setTitleTextColor(I)V
    .locals 1

    iput p1, p0, LX/1VFF;->LLJJJJLIIL:I

    iget-object v0, p0, LX/1VFF;->LLJLILLLLZIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_0
    return-void
.end method
