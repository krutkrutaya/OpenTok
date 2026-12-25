.class public final LX/1RYl;
.super Landroid/widget/LinearLayout;
.source "SourceFile"


# instance fields
.field public final LL:Landroid/util/AttributeSet;

.field public final LLJJIJI:I

.field public final LLJJIJIIJIL:Landroid/widget/RelativeLayout;

.field public final LLJJIJIL:LX/0Aev;

.field public final LLJJJ:Landroid/widget/RelativeLayout;

.field public final LLJJJIL:Landroid/widget/FrameLayout;

.field public final LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

.field public final LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

.field public final LLJJJJLIIL:LX/031L;

.field public final LLJJL:Lcom/bytedance/tux/icon/TuxIconView;

.field public final LLJJLIIIJLLLLLLLZ:Landroid/widget/LinearLayout;

.field public final LLJL:Landroid/widget/RelativeLayout;

.field public LLJLIL:LX/1RYm;

.field public final LLJLILLLLZIIL:F

.field public LLJLL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJLLIL:Landroid/widget/FrameLayout;

.field public LLJLLL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object p2, p0, LX/1RYl;->LL:Landroid/util/AttributeSet;

    iput v0, p0, LX/1RYl;->LLJJIJI:I

    const/16 v0, 0x14

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    iput v0, p0, LX/1RYl;->LLJLILLLLZIIL:F

    invoke-static {p1}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d0010

    invoke-static {v0, v1, p0}, LX/00fM;->we(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    const v0, 0x7f0a0b95

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, LX/1RYl;->LLJJIJIIJIL:Landroid/widget/RelativeLayout;

    const v0, 0x7f0a2f5e

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0Aev;

    iput-object v0, p0, LX/1RYl;->LLJJIJIL:LX/0Aev;

    const v0, 0x7f0a1bc5

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, LX/1RYl;->LLJJJ:Landroid/widget/RelativeLayout;

    const v0, 0x7f0a7d27

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, LX/1RYl;->LLJJJIL:Landroid/widget/FrameLayout;

    const v0, 0x7f0a8875

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/1RYl;->LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a4fbb

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/1RYl;->LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a55da

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/031L;

    iput-object v0, p0, LX/1RYl;->LLJJJJLIIL:LX/031L;

    const v0, 0x7f0a28b3

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, p0, LX/1RYl;->LLJJL:Lcom/bytedance/tux/icon/TuxIconView;

    const v0, 0x7f0a6ed6

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, LX/1RYl;->LLJJLIIIJLLLLLLLZ:Landroid/widget/LinearLayout;

    const v0, 0x7f0a45f8

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, LX/1RYl;->LLJL:Landroid/widget/RelativeLayout;

    return-void
.end method

.method private final setupSuffixView(Z)V
    .locals 9

    iget-object v0, p0, LX/1RYl;->LLJLLIL:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f060400

    invoke-static {v0, v1}, LX/04Ct;->LIZ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :goto_0
    new-instance v8, Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const/4 v2, 0x6

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {v8, v3, v0, v2, v1}, Lcom/bytedance/tux/input/TuxTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/4 v0, 0x5

    invoke-virtual {v8, v0}, Landroid/view/View;->setTextDirection(I)V

    if-eqz p1, :cond_1

    const/16 v0, 0x48

    :goto_1
    invoke-virtual {v8, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    invoke-virtual {v8, v4}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v0, 0x1

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    const/4 v0, 0x4

    invoke-static {v8, v0}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    iput-object v8, p0, LX/1RYl;->LLJLL:Lcom/bytedance/tux/input/TuxTextView;

    new-instance v7, Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v7, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iget-object v0, p0, LX/1RYl;->LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v6

    instance-of v0, v6, Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    check-cast v6, Landroid/view/ViewGroup;

    if-eqz v6, :cond_3

    iget-object v0, p0, LX/1RYl;->LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v6, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v5

    iget-object v0, p0, LX/1RYl;->LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    iget-object v0, p0, LX/1RYl;->LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0, v6}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    iget-object v3, p0, LX/1RYl;->LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    const/4 v2, -0x2

    invoke-direct {v1, v0, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v7, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v0, 0x33

    invoke-direct {v1, v2, v2, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v7, v8, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, LX/1RYl;->LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v7, v0}, Landroid/view/View;->setId(I)V

    iget-object v1, p0, LX/1RYl;->LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setId(I)V

    invoke-virtual {v6, v7, v5, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    iput-object v7, p0, LX/1RYl;->LLJLLIL:Landroid/widget/FrameLayout;

    return-void

    :cond_1
    const/16 v0, 0x3e

    goto :goto_1

    :cond_2
    const/high16 v4, -0x10000

    goto :goto_0

    :cond_3
    return-void
.end method


# virtual methods
.method public final LIZ(Z)V
    .locals 8

    const/4 v7, 0x0

    if-eqz p1, :cond_3

    iget v2, p0, LX/1RYl;->LLJLILLLLZIIL:F

    const/4 v0, 0x0

    :goto_0
    const/4 v4, 0x2

    new-array v1, v4, [F

    const/4 v6, 0x0

    aput v2, v1, v6

    const/4 v5, 0x1

    aput v0, v1, v5

    const-string v0, "translationY"

    invoke-static {p0, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    const-wide/16 v0, 0x15c

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v3

    new-instance v1, LX/0QrF;

    const v0, 0x3fdae148    # 1.71f

    invoke-direct {v1, v0}, LX/0QrF;-><init>(F)V

    invoke-virtual {v3, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-array v1, v4, [F

    if-eqz p1, :cond_2

    const/4 v0, 0x0

    :goto_1
    aput v0, v1, v6

    if-eqz p1, :cond_0

    const/high16 v7, 0x3f800000    # 1.0f

    :cond_0
    aput v7, v1, v5

    const-string v0, "alpha"

    invoke-static {p0, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    if-eqz p1, :cond_1

    const-wide/16 v0, 0x96

    :goto_2
    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v2

    new-instance v1, Landroid/animation/AnimatorSet;

    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    new-array v0, v4, [Landroid/animation/Animator;

    aput-object v2, v0, v6

    aput-object v3, v0, v5

    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->start()V

    return-void

    :cond_1
    const-wide/16 v0, 0x64

    goto :goto_2

    :cond_2
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_3
    iget v0, p0, LX/1RYl;->LLJLILLLLZIIL:F

    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final LIZIZ(LX/1RYm;)V
    .locals 25

    move-object/from16 v7, p1

    move-object/from16 v8, p0

    iput-object v7, v8, LX/1RYl;->LLJLIL:LX/1RYm;

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    iget-object v3, v8, LX/1RYl;->LL:Landroid/util/AttributeSet;

    sget-object v2, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxFloatingNotice:[I

    const v1, 0x7f060365

    iget v0, v8, LX/1RYl;->LLJJIJI:I

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v9

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxFloatingNotice__tux_noticeBgDrawable:I

    invoke-virtual {v9, v0}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v13

    sget v1, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxFloatingNotice__tux_noticeBtnSize:I

    const/4 v0, 0x0

    invoke-virtual {v9, v1, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6

    sget v1, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxFloatingNotice__tux_noticeVariantNormal:I

    invoke-virtual {v9, v1, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v5

    sget v1, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxFloatingNotice__tux_noticeVariantNormalEndIconColor:I

    invoke-virtual {v9, v1, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v4

    sget v1, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxFloatingNotice__tux_noticeVariantDisclosure:I

    invoke-virtual {v9, v1, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v3

    sget v1, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxFloatingNotice__tux_noticeVariantDisclosureEndIconColor:I

    invoke-virtual {v9, v1, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v2

    invoke-virtual {v9}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    const/4 v11, 0x1

    new-array v9, v11, [I

    const v1, 0x7f0603f7

    aput v1, v9, v0

    invoke-virtual {v10, v9}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v1

    invoke-virtual {v1, v0, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v10

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    new-array v9, v11, [I

    const v1, 0x7f0603f9

    aput v1, v9, v0

    invoke-virtual {v12, v9}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v1

    invoke-virtual {v1, v0, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v17

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    iget-object v12, v8, LX/1RYl;->LLJJIJIIJIL:Landroid/widget/RelativeLayout;

    invoke-virtual {v12, v13}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v12, v11}, Landroid/view/ViewGroup;->setLayoutMode(I)V

    invoke-virtual {v12}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v11

    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/05ha;->LIZIZ(Landroid/content/Context;)I

    move-result v9

    const/16 v1, 0x10

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    invoke-static/range {v16 .. v16}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    sub-int/2addr v9, v1

    const/16 v1, 0x1ae

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {v9, v1}, Ljava/lang/Math;->min(II)I

    move-result v9

    invoke-virtual {v12}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    add-int/2addr v9, v1

    invoke-virtual {v12}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    add-int/2addr v9, v1

    iput v9, v11, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v12, v11}, LX/00fM;->d6(Landroid/widget/RelativeLayout;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v11, v8, LX/1RYl;->LLJJIJIL:LX/0Aev;

    const/4 v1, 0x0

    iget v9, v7, LX/1RYm;->LJIIL:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    const/16 v23, 0x17

    move-object/from16 v18, v11

    move-object/from16 v19, v1

    move-object/from16 v20, v1

    move-object/from16 v21, v1

    invoke-static/range {v18 .. v23}, LX/05Ch;->LJIIL(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    iget-object v11, v8, LX/1RYl;->LLJJJ:Landroid/widget/RelativeLayout;

    invoke-static/range {v16 .. v16}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v9

    invoke-static {v11, v9}, LX/074f;->LJ(Landroid/view/View;F)V

    iget-object v12, v8, LX/1RYl;->LLJJJ:Landroid/widget/RelativeLayout;

    new-instance v11, LY/ACListenerS98S0200000_39_I1;

    const/4 v9, 0x7

    invoke-direct {v11, v7, v8, v9}, LY/ACListenerS98S0200000_39_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v12, v11}, LX/00fM;->V7(Landroid/widget/RelativeLayout;Landroid/view/View$OnClickListener;)V

    iget-object v12, v8, LX/1RYl;->LLJJJIL:Landroid/widget/FrameLayout;

    iget-object v9, v7, LX/1RYm;->LIZ:Lkotlin/jvm/functions/Function1;

    if-nez v9, :cond_1b

    const/16 v9, 0x8

    :goto_0
    invoke-static {v9, v12}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    iget v9, v7, LX/1RYm;->LIZLLL:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    const/4 v9, 0x0

    const/16 v24, 0x1b

    move-object/from16 v20, v1

    move-object/from16 v22, v1

    move/from16 v23, v0

    move-object/from16 v18, v12

    move-object/from16 v19, v1

    invoke-static/range {v18 .. v24}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    invoke-virtual {v12}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v13

    instance-of v11, v13, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v11, :cond_1a

    check-cast v13, Landroid/widget/RelativeLayout$LayoutParams;

    :goto_1
    const/16 v14, 0xf

    if-eqz v13, :cond_19

    invoke-virtual {v13, v14}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    :goto_2
    invoke-static {v12, v13}, LX/00fM;->Y5(Landroid/widget/FrameLayout;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v11, v7, LX/1RYm;->LJ:Ljava/lang/CharSequence;

    if-eqz v11, :cond_18

    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    move-result v11

    if-eqz v11, :cond_18

    const/4 v11, 0x0

    :goto_3
    xor-int/lit8 v11, v11, 0x1

    iget-object v12, v7, LX/1RYm;->LJFF:Ljava/lang/CharSequence;

    if-eqz v12, :cond_17

    invoke-interface {v12}, Ljava/lang/CharSequence;->length()I

    move-result v12

    if-eqz v12, :cond_17

    const/4 v12, 0x0

    :goto_4
    xor-int/lit8 v15, v12, 0x1

    iget-object v13, v8, LX/1RYl;->LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v11, :cond_0

    const/16 v0, 0x8

    :cond_0
    invoke-static {v13, v0}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    const/4 v12, 0x5

    if-eqz v11, :cond_1

    invoke-virtual {v13, v12}, Landroid/view/View;->setTextDirection(I)V

    const/16 v0, 0x34

    invoke-virtual {v13, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    invoke-virtual {v13, v10}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, v7, LX/1RYm;->LJ:Ljava/lang/CharSequence;

    invoke-virtual {v13, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    const/4 v0, 0x2

    invoke-virtual {v13, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v13, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    const/high16 v0, 0x41500000    # 13.0f

    invoke-virtual {v13, v0}, Lcom/bytedance/tux/input/TuxTextView;->setMinTextSize(F)V

    if-nez v15, :cond_16

    invoke-virtual {v13}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-virtual {v0, v14}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    invoke-static {v13, v0}, LX/00fM;->U6(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    const/4 v14, 0x0

    :goto_5
    iget-object v13, v8, LX/1RYl;->LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v15, :cond_15

    const/4 v0, 0x0

    :goto_6
    invoke-static {v13, v0}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    if-eqz v11, :cond_14

    const/4 v0, 0x1

    :goto_7
    invoke-virtual {v13, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    const/high16 v0, 0x41400000    # 12.0f

    invoke-virtual {v13, v0}, Lcom/bytedance/tux/input/TuxTextView;->setMinTextSize(F)V

    if-eqz v15, :cond_4

    invoke-virtual {v13, v12}, Landroid/view/View;->setTextDirection(I)V

    if-eqz v11, :cond_13

    const/16 v0, 0x47

    :goto_8
    invoke-virtual {v13, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    if-eqz v11, :cond_3

    move/from16 v10, v17

    :cond_3
    invoke-virtual {v13, v10}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_4
    if-eqz v14, :cond_12

    invoke-direct {v8, v11}, LX/1RYl;->setupSuffixView(Z)V

    iget-object v12, v7, LX/1RYm;->LJFF:Ljava/lang/CharSequence;

    iget-object v10, v7, LX/1RYm;->LJI:Ljava/lang/CharSequence;

    iget-object v0, v7, LX/1RYm;->LJIIIIZZ:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v8, v12, v10, v0}, LX/1RYl;->LIZJ(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)V

    :cond_5
    :goto_9
    if-nez v11, :cond_11

    if-eqz v15, :cond_7

    iget-object v11, v8, LX/1RYl;->LLJLLIL:Landroid/widget/FrameLayout;

    if-nez v11, :cond_6

    iget-object v11, v8, LX/1RYl;->LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    :cond_6
    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v10

    instance-of v0, v10, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v0, :cond_7

    check-cast v10, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v10, :cond_7

    const/16 v0, 0xf

    invoke-virtual {v10, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    invoke-static {v11, v10}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_7
    :goto_a
    iget-object v0, v7, LX/1RYm;->LJIIIZ:Ljava/lang/CharSequence;

    if-eqz v0, :cond_10

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_10

    const/4 v0, 0x0

    :goto_b
    xor-int/lit8 v11, v0, 0x1

    iget-object v10, v8, LX/1RYl;->LLJJJJLIIL:LX/031L;

    if-eqz v11, :cond_f

    const/4 v0, 0x0

    :goto_c
    invoke-static {v10, v0}, LX/00fM;->LLLLLILLIL(LX/031L;I)V

    if-eqz v11, :cond_9

    invoke-virtual {v10, v6}, LX/031L;->setButtonSize(I)V

    const/high16 v0, 0x41200000    # 10.0f

    invoke-virtual {v10, v0}, Lcom/bytedance/tux/input/TuxTextView;->setMinTextSize(F)V

    iget-object v0, v7, LX/1RYm;->LJIIJJI:Ljava/lang/Integer;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v10, v0}, LX/031L;->setButtonVariant(I)V

    :cond_8
    iget-object v0, v7, LX/1RYm;->LJIIIZ:Ljava/lang/CharSequence;

    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v6, LY/ACListenerS118S0100000_39_I1;

    const/16 v0, 0x2a

    invoke-direct {v6, v7, v0}, LY/ACListenerS118S0100000_39_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10, v6}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    iget v0, v7, LX/1RYm;->LJIIJ:I

    if-lez v0, :cond_9

    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    iget v0, v7, LX/1RYm;->LJIIJ:I

    iput v0, v6, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v10, v6}, LX/00fM;->M6(LX/031L;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_9
    iget-object v6, v8, LX/1RYl;->LLJJL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static/range {v16 .. v16}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v6, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setIconWidth(I)V

    invoke-static/range {v16 .. v16}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v6, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setIconHeight(I)V

    invoke-static {v6, v9}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    iget v7, v7, LX/1RYm;->LJIILIIL:I

    const/4 v0, 0x1

    if-ne v7, v0, :cond_c

    invoke-virtual {v6, v3}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    invoke-virtual {v6, v2}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColor(I)V

    :cond_a
    :goto_d
    invoke-static {v6, v1}, LX/074f;->LJI(Landroid/view/View;Lkotlin/jvm/functions/Function2;)V

    iget-object v0, v8, LX/1RYl;->LLJJLIIIJLLLLLLLZ:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    const/16 v2, 0xf

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    iget-object v0, v8, LX/1RYl;->LLJJLIIIJLLLLLLLZ:Landroid/widget/LinearLayout;

    invoke-static {v0, v1}, LX/00fM;->b6(Landroid/widget/LinearLayout;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, v8, LX/1RYl;->LLJL:Landroid/widget/RelativeLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    iget-object v0, v8, LX/1RYl;->LLJL:Landroid/widget/RelativeLayout;

    invoke-static {v0, v1}, LX/00fM;->d6(Landroid/widget/RelativeLayout;Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v0, LX/0LM9;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_b

    iget-object v0, v8, LX/1RYl;->LLJJIJIL:LX/0Aev;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    new-instance v0, LX/1RYn;

    invoke-direct {v0, v8}, LX/1RYn;-><init>(LX/1RYl;)V

    invoke-static {v1, v0}, LX/00fM;->w3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_b
    return-void

    :cond_c
    if-nez v7, :cond_d

    invoke-virtual {v6, v5}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    invoke-virtual {v6, v4}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColor(I)V

    new-instance v2, LY/ACListenerS118S0100000_39_I1;

    const/16 v0, 0x2b

    invoke-direct {v2, v8, v0}, LY/ACListenerS118S0100000_39_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v2}, LX/00fM;->j9(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View$OnClickListener;)V

    goto :goto_d

    :cond_d
    invoke-virtual {v6, v5}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    invoke-virtual {v6, v4}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColor(I)V

    new-instance v2, LY/ACListenerS118S0100000_39_I1;

    const/16 v0, 0x2c

    invoke-direct {v2, v8, v0}, LY/ACListenerS118S0100000_39_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v2}, LX/00fM;->j9(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View$OnClickListener;)V

    const/16 v0, 0x8

    invoke-static {v6, v0}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    if-eqz v11, :cond_a

    iget-object v3, v8, LX/1RYl;->LLJJJJLIIL:LX/031L;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v0, v2, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v0, :cond_e

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_e

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    :goto_e
    invoke-static {v3, v2}, LX/00fM;->M6(LX/031L;Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_d

    :cond_e
    const/4 v2, 0x0

    goto :goto_e

    :cond_f
    const/16 v0, 0x8

    goto/16 :goto_c

    :cond_10
    const/4 v0, 0x1

    goto/16 :goto_b

    :cond_11
    if-eqz v15, :cond_7

    iget-object v10, v8, LX/1RYl;->LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    const/16 v23, 0x17

    move-object/from16 v17, v10

    move-object/from16 v18, v1

    move-object/from16 v19, v1

    move-object/from16 v20, v1

    move/from16 v22, v9

    invoke-static/range {v17 .. v23}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    goto/16 :goto_a

    :cond_12
    if-eqz v15, :cond_5

    iget-object v10, v8, LX/1RYl;->LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    iget-object v10, v8, LX/1RYl;->LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, v7, LX/1RYm;->LJFF:Ljava/lang/CharSequence;

    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_9

    :cond_13
    const/16 v0, 0x3d

    goto/16 :goto_8

    :cond_14
    const/4 v0, 0x3

    goto/16 :goto_7

    :cond_15
    const/16 v0, 0x8

    goto/16 :goto_6

    :cond_16
    iget-object v0, v7, LX/1RYm;->LJI:Ljava/lang/CharSequence;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v14, 0x1

    goto/16 :goto_5

    :cond_17
    const/4 v12, 0x1

    goto/16 :goto_4

    :cond_18
    const/4 v11, 0x1

    goto/16 :goto_3

    :cond_19
    const/4 v13, 0x0

    goto/16 :goto_2

    :cond_1a
    const/4 v13, 0x0

    goto/16 :goto_1

    :cond_1b
    invoke-interface {v9, v12}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v9, 0x0

    goto/16 :goto_0
.end method

.method public final LIZJ(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            "Ljava/lang/CharSequence;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/view/View;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const/4 v3, 0x0

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    const/16 v2, 0x8

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1RYl;->LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0, v2}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    iget-object v0, p0, LX/1RYl;->LLJLL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_0

    invoke-static {v0, v2}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/1RYl;->LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0, v3}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    if-eqz p2, :cond_6

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/1RYl;->LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    iget-object v0, p0, LX/1RYl;->LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p0, LX/1RYl;->LLJLL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v2, :cond_3

    invoke-virtual {v2, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz p3, :cond_5

    new-instance v1, LY/ACListenerS106S0100000_27_I1;

    const/16 v0, 0x71

    invoke-direct {v1, p3, v0}, LY/ACListenerS106S0100000_27_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->q9(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/View$OnClickListener;)V

    :cond_3
    :goto_1
    iget-object v2, p0, LX/1RYl;->LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    new-instance v1, LY/ARunnableS56S0200000_27_I1;

    const/16 v0, 0x29

    invoke-direct {v1, p1, p0, v0}, LY/ARunnableS56S0200000_27_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_4
    return-void

    :cond_5
    invoke-static {v2, v1}, LX/00fM;->q9(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/View$OnClickListener;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setClickable(Z)V

    goto :goto_1

    :cond_6
    iget-object v1, p0, LX/1RYl;->LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    iget-object v0, p0, LX/1RYl;->LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/1RYl;->LLJLL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_4

    invoke-static {v0, v2}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    return-void
.end method

.method public final getDismiss()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1RYl;->LLJLLL:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final setDismiss(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1RYl;->LLJLLL:Lkotlin/jvm/functions/Function0;

    return-void
.end method
