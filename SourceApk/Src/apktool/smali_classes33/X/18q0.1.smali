.class public final LX/18q0;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# static fields
.field public static final synthetic LLJLL:I


# instance fields
.field public LL:LX/036V;

.field public final LLJJIJI:LX/02zH;

.field public LLJJIJIIJIL:LX/18LM;

.field public final LLJJIJIL:F

.field public final LLJJJ:I

.field public final LLJJJIL:F

.field public LLJJJJ:LX/18no;

.field public LLJJJJJIL:LX/0389;

.field public LLJJJJLIIL:Z

.field public final LLJJL:I

.field public LLJJLIIIJLLLLLLLZ:LX/18qB;

.field public LLJL:LX/18qC;

.field public LLJLIL:J

.field public LLJLILLLLZIIL:J


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 5

    const/4 v2, 0x0

    invoke-direct {p0, p1, p2, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0x418

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(Landroid/content/Context;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/18q0;->LLJJIJI:LX/02zH;

    const/high16 v3, 0x42280000    # 42.0f

    invoke-static {v3}, LX/1CHk;->LIZ(F)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, LX/18q0;->LLJJIJIL:F

    const/high16 v1, 0x42080000    # 34.0f

    invoke-static {v1}, LX/1CHk;->LIZ(F)I

    move-result v0

    iput v0, p0, LX/18q0;->LLJJJ:I

    invoke-static {v1}, LX/1CHk;->LIZ(F)I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x447a0000    # 1000.0f

    div-float/2addr v1, v0

    iput v1, p0, LX/18q0;->LLJJJIL:F

    const/4 v4, 0x1

    iput-boolean v4, p0, LX/18q0;->LLJJJJLIIL:Z

    invoke-static {}, LX/18e0;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/1CHk;->LIZJ(Landroid/content/Context;)I

    move-result v0

    iput v0, p0, LX/18q0;->LLJJL:I

    sget-object v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->MultiItemRangeView:[I

    invoke-virtual {p1, p2, v0, v2, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v2

    :try_start_0
    sget v1, Lcom/ss/android/ugc/aweme/app/R$styleable;->MultiItemRangeView_marginLeftAndRight:I

    invoke-static {v3}, LX/1CHk;->LIZ(F)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v2, v1, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v3

    iput v3, p0, LX/18q0;->LLJJIJIL:F
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    invoke-static {p1}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d0d46

    invoke-static {v0, v1, p0, v4}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    instance-of v0, v2, Landroid/view/ViewGroup;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    if-eqz v2, :cond_2

    const v0, 0x7f0a9c87

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/18no;

    iput-object v0, p0, LX/18q0;->LLJJJJ:LX/18no;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    :cond_0
    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_1

    float-to-int v0, v3

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iget-object v0, p0, LX/18q0;->LLJJJJ:LX/18no;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    const v0, 0x7f0a9c86

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0389;

    iput-object v0, p0, LX/18q0;->LLJJJJJIL:LX/0389;

    :cond_2
    iget-object v2, p0, LX/18q0;->LLJJJJJIL:LX/0389;

    if-eqz v2, :cond_3

    new-instance v1, Lkotlin/jvm/internal/AwS432S0200000_31_I1;

    const/16 v0, 0xa

    invoke-direct {v1, v2, p0, v0}, Lkotlin/jvm/internal/AwS432S0200000_31_I1;-><init>(LX/0389;LX/18q0;I)V

    invoke-virtual {v2, v1}, LX/0389;->setOnMoveListener(Lkotlin/jvm/functions/Function2;)V

    new-instance v1, Lkotlin/jvm/internal/AwS552S0100000_31_I1;

    const/16 v0, 0x189

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS552S0100000_31_I1;-><init>(LX/18q0;I)V

    invoke-virtual {v2, v1}, LX/0389;->setOnMoveDownListener(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lkotlin/jvm/internal/AwS552S0100000_31_I1;

    const/16 v0, 0x18a

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS552S0100000_31_I1;-><init>(LX/18q0;I)V

    invoke-virtual {v2, v1}, LX/0389;->setOnMoveUpListener(Lkotlin/jvm/functions/Function1;)V

    :cond_3
    invoke-virtual {p0}, LX/18q0;->getVideoSelectFrameFromXml()LX/036V;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS552S0100000_31_I1;

    const/16 v0, 0x18b

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS552S0100000_31_I1;-><init>(LX/18q0;I)V

    invoke-virtual {v2, v1}, LX/036U;->setOnMoveDownListener(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, LX/18q0;->getVideoSelectFrameFromXml()LX/036V;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS583S0100000_31_I1;

    const/16 v0, 0xd

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS583S0100000_31_I1;-><init>(LX/18q0;I)V

    invoke-virtual {v2, v1}, LX/036U;->setOnMoveListener(Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {p0}, LX/18q0;->getVideoSelectFrameFromXml()LX/036V;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS552S0100000_31_I1;

    const/16 v0, 0x18c

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS552S0100000_31_I1;-><init>(LX/18q0;I)V

    invoke-virtual {v2, v1}, LX/036U;->setOnMoveUpListener(Lkotlin/jvm/functions/Function1;)V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    throw v0
.end method

.method public static LJIIIIZZ(LX/18q0;)V
    .locals 3

    invoke-virtual {p0}, LX/18q0;->getVideoSelectFrameFromXml()LX/036V;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x96

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, LY/AUListenerS240S0100000_31_I1;

    const/16 v0, 0x15

    invoke-direct {v1, p0, v0}, LY/AUListenerS240S0100000_31_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v1, LY/ALAdapterS13S0100000_31_I1;

    const/16 v0, 0x19

    invoke-direct {v1, p0, v0}, LY/ALAdapterS13S0100000_31_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    :cond_0
    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private final getMaxSelectFrameWidthOnScreen()F
    .locals 3

    iget v0, p0, LX/18q0;->LLJJL:I

    int-to-float v2, v0

    const/4 v0, 0x2

    int-to-float v1, v0

    iget v0, p0, LX/18q0;->LLJJIJIL:F

    mul-float/2addr v1, v0

    sub-float/2addr v2, v1

    return v2
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    invoke-virtual {p0}, LX/18q0;->getVideoSelectFrameRight()F

    move-result v0

    neg-float v2, v0

    iget v0, p0, LX/18q0;->LLJJIJIL:F

    sub-float/2addr v2, v0

    iget-object v1, p0, LX/18q0;->LLJJJJJIL:LX/0389;

    if-eqz v1, :cond_1

    invoke-virtual {p0}, LX/18q0;->LJ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/18q0;->getVideoSelectFrameLeft()F

    move-result v2

    iget v0, p0, LX/18q0;->LLJJIJIL:F

    add-float/2addr v2, v0

    :cond_0
    invoke-static {v1, v2}, LX/00fM;->Ad(LX/0389;F)V

    :cond_1
    return-void
.end method

.method public final LIZIZ(Z)V
    .locals 3

    if-nez p1, :cond_0

    invoke-virtual {p0}, LX/18q0;->getVideoSelectFrameFromXml()LX/036V;

    move-result-object v1

    invoke-static {v1}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {p0}, LX/18q0;->getVideoSelectFrameFromXml()LX/036V;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/00fM;->t1(LX/036V;I)V

    return-void

    :cond_0
    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x96

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, LY/AUListenerS240S0100000_31_I1;

    const/4 v0, 0x4

    invoke-direct {v1, p0, v0}, LY/AUListenerS240S0100000_31_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v1, LY/ALAdapterS13S0100000_31_I1;

    const/4 v0, 0x5

    invoke-direct {v1, p0, v0}, LY/ALAdapterS13S0100000_31_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    return-void

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public final LIZJ(JJ)V
    .locals 8

    iget-object v3, p0, LX/18q0;->LLJJJJ:LX/18no;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->getScrollX()I

    move-result v7

    iget-object v0, p0, LX/18q0;->LLJJIJIIJIL:LX/18LM;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/18LM;->Xf()Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getMaxEnd()J

    move-result-wide v4

    :goto_0
    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v4, v0

    long-to-float v6, v4

    invoke-virtual {v3}, LX/18no;->getVideoFrameScale()F

    move-result v2

    mul-float/2addr v6, v2

    div-long/2addr p3, v0

    long-to-float v2, p3

    invoke-virtual {v3}, LX/18no;->getVideoFrameScale()F

    move-result v4

    mul-float/2addr v2, v4

    div-long/2addr p1, v0

    long-to-float v1, p1

    invoke-virtual {v3}, LX/18no;->getVideoFrameScale()F

    move-result v0

    mul-float/2addr v1, v0

    invoke-virtual {p0}, LX/18q0;->LJ()Z

    move-result v0

    if-eqz v0, :cond_3

    sub-float/2addr v6, v1

    int-to-float v0, v7

    sub-float/2addr v6, v0

    iget v0, p0, LX/18q0;->LLJJIJIL:F

    add-float/2addr v6, v0

    :goto_1
    invoke-virtual {p0}, LX/18q0;->getVideoSelectFrameFromXml()LX/036V;

    move-result-object v4

    invoke-virtual {v4}, LX/036U;->getSelectFrameRect()Landroid/graphics/RectF;

    move-result-object v1

    invoke-virtual {p0}, LX/18q0;->LJ()Z

    move-result v0

    if-eqz v0, :cond_2

    sub-float v0, v6, v2

    :goto_2
    iput v0, v1, Landroid/graphics/RectF;->left:F

    invoke-virtual {v4}, LX/036U;->getSelectFrameRect()Landroid/graphics/RectF;

    move-result-object v1

    invoke-virtual {p0}, LX/18q0;->LJ()Z

    move-result v0

    if-nez v0, :cond_0

    add-float/2addr v6, v2

    :cond_0
    iput v6, v1, Landroid/graphics/RectF;->right:F

    invoke-virtual {v3}, LX/18no;->getVideoFrameScale()F

    move-result v0

    invoke-virtual {v4, v0}, LX/036U;->setScale(F)V

    invoke-virtual {v4}, Landroid/view/View;->invalidate()V

    :cond_1
    return-void

    :cond_2
    move v0, v6

    goto :goto_2

    :cond_3
    int-to-float v0, v7

    sub-float/2addr v1, v0

    iget v0, p0, LX/18q0;->LLJJIJIL:F

    add-float v6, v1, v0

    goto :goto_1

    :cond_4
    const-wide/16 v4, 0x0

    goto :goto_0
.end method

.method public final LIZLLL()V
    .locals 8

    iget-object v7, p0, LX/18q0;->LLJJJJ:LX/18no;

    if-eqz v7, :cond_0

    invoke-virtual {v7}, Landroid/view/View;->getScrollX()I

    move-result v6

    invoke-virtual {v7}, LX/18no;->getRootLeftPadding()I

    move-result v5

    invoke-direct {p0}, LX/18q0;->getMaxSelectFrameWidthOnScreen()F

    move-result v0

    float-to-int v4, v0

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    sub-int v0, v6, v5

    const/4 v2, 0x0

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    if-ge v6, v5, :cond_1

    sub-int/2addr v4, v5

    add-int/2addr v4, v6

    :goto_0
    iget v0, p0, LX/18q0;->LLJJJ:I

    invoke-virtual {v3, v1, v2, v4, v0}, Landroid/graphics/Rect;->set(IIII)V

    invoke-virtual {v7, v3}, LX/18no;->setPreInitRect(Landroid/graphics/Rect;)V

    iget-object v0, v7, LX/18no;->LLJJIJIIJIL:LX/18nQ;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void

    :cond_1
    add-int/2addr v4, v1

    goto :goto_0
.end method

.method public final LJ()Z
    .locals 1

    iget-object v0, p0, LX/18q0;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final LJFF(F)V
    .locals 3

    invoke-virtual {p0}, LX/18q0;->getVideoSelectFrameLeft()F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_1

    invoke-virtual {p0}, LX/18q0;->getVideoSelectFrameFromXml()LX/036V;

    move-result-object v0

    invoke-virtual {v0}, LX/036U;->getSelectFrameRect()Landroid/graphics/RectF;

    move-result-object v1

    iget v0, p0, LX/18q0;->LLJJIJIL:F

    iput v0, v1, Landroid/graphics/RectF;->left:F

    invoke-virtual {p0}, LX/18q0;->getVideoSelectFrameFromXml()LX/036V;

    move-result-object v0

    invoke-virtual {v0}, LX/036U;->getSelectFrameRect()Landroid/graphics/RectF;

    move-result-object v1

    iget v0, p0, LX/18q0;->LLJJIJIL:F

    add-float/2addr v0, p1

    iput v0, v1, Landroid/graphics/RectF;->right:F

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, LX/18q0;->getVideoSelectFrameRight()F

    move-result v1

    invoke-direct {p0}, LX/18q0;->getMaxSelectFrameWidthOnScreen()F

    move-result v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, LX/18q0;->getVideoSelectFrameFromXml()LX/036V;

    move-result-object v0

    invoke-virtual {v0}, LX/036U;->getSelectFrameRect()Landroid/graphics/RectF;

    move-result-object v2

    invoke-direct {p0}, LX/18q0;->getMaxSelectFrameWidthOnScreen()F

    move-result v1

    iget v0, p0, LX/18q0;->LLJJIJIL:F

    add-float/2addr v1, v0

    iput v1, v2, Landroid/graphics/RectF;->right:F

    invoke-virtual {p0}, LX/18q0;->getVideoSelectFrameFromXml()LX/036V;

    move-result-object v0

    invoke-virtual {v0}, LX/036U;->getSelectFrameRect()Landroid/graphics/RectF;

    move-result-object v2

    invoke-direct {p0}, LX/18q0;->getMaxSelectFrameWidthOnScreen()F

    move-result v1

    iget v0, p0, LX/18q0;->LLJJIJIL:F

    add-float/2addr v1, v0

    sub-float/2addr v1, p1

    iput v1, v2, Landroid/graphics/RectF;->left:F

    return-void
.end method

.method public final LJI(F)V
    .locals 4

    iget-boolean v0, p0, LX/18q0;->LLJJJJLIIL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    cmpg-float v0, p1, v1

    if-ltz v0, :cond_1

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v0, p1, v1

    if-lez v0, :cond_2

    :cond_1
    move p1, v1

    :cond_2
    invoke-virtual {p0}, LX/18q0;->getVideoSelectFrameFromXml()LX/036V;

    move-result-object v0

    invoke-virtual {v0}, LX/036U;->getSelectFrameRect()Landroid/graphics/RectF;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v3

    mul-float/2addr v3, p1

    invoke-virtual {p0}, LX/18q0;->getVideoSelectFrameRight()F

    move-result v0

    neg-float v1, v0

    sub-float/2addr v1, v3

    iget v0, p0, LX/18q0;->LLJJIJIL:F

    sub-float/2addr v1, v0

    iget-object v2, p0, LX/18q0;->LLJJJJJIL:LX/0389;

    if-eqz v2, :cond_4

    invoke-virtual {p0}, LX/18q0;->LJ()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, LX/18q0;->getVideoSelectFrameLeft()F

    move-result v1

    iget v0, p0, LX/18q0;->LLJJIJIL:F

    add-float/2addr v1, v0

    add-float/2addr v1, v3

    :cond_3
    invoke-static {v2, v1}, LX/00fM;->Ad(LX/0389;F)V

    :cond_4
    return-void
.end method

.method public final LJII()V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x96

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, LY/AUListenerS240S0100000_31_I1;

    const/4 v0, 0x5

    invoke-direct {v1, p0, v0}, LY/AUListenerS240S0100000_31_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v1, LY/ALAdapterS13S0100000_31_I1;

    const/4 v0, 0x6

    invoke-direct {v1, p0, v0}, LY/ALAdapterS13S0100000_31_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final getCursor$tools_camera_edit_release()LX/0389;
    .locals 1

    iget-object v0, p0, LX/18q0;->LLJJJJJIL:LX/0389;

    return-object v0
.end method

.method public final getEditorContext()LX/18LM;
    .locals 1

    iget-object v0, p0, LX/18q0;->LLJJIJIIJIL:LX/18LM;

    return-object v0
.end method

.method public final getLastSeekTimeMs()J
    .locals 2

    iget-wide v0, p0, LX/18q0;->LLJLILLLLZIIL:J

    return-wide v0
.end method

.method public final getLastSeekTimeStamp()J
    .locals 2

    iget-wide v0, p0, LX/18q0;->LLJLIL:J

    return-wide v0
.end method

.method public final getVideoCursorTouchListener()LX/18qB;
    .locals 1

    iget-object v0, p0, LX/18q0;->LLJJLIIIJLLLLLLLZ:LX/18qB;

    return-object v0
.end method

.method public final getVideoFrameTrack$tools_camera_edit_release()LX/18no;
    .locals 1

    iget-object v0, p0, LX/18q0;->LLJJJJ:LX/18no;

    return-object v0
.end method

.method public final getVideoSelectFrameEndTime()J
    .locals 4

    iget-object v0, p0, LX/18q0;->LLJJJJ:LX/18no;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/18no;->getVideoFrameScale()F

    move-result v2

    :goto_0
    invoke-virtual {p0}, LX/18q0;->getVideoSelectFrameFromXml()LX/036V;

    move-result-object v0

    invoke-virtual {v0}, LX/036U;->getSelectFrameRect()Landroid/graphics/RectF;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v1

    div-float/2addr v1, v2

    const/16 v0, 0x3e8

    int-to-float v0, v0

    mul-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, LX/05Bb;->LIZLLL(D)J

    move-result-wide v2

    invoke-virtual {p0}, LX/18q0;->getVideoSelectFrameStartTime()J

    move-result-wide v0

    add-long/2addr v0, v2

    return-wide v0

    :cond_0
    iget v2, p0, LX/18q0;->LLJJJIL:F

    goto :goto_0
.end method

.method public final getVideoSelectFrameFromXml()LX/036V;
    .locals 2

    iget-object v1, p0, LX/18q0;->LL:LX/036V;

    if-nez v1, :cond_0

    const v0, 0x7f0a9d0f

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/036V;

    iput-object v0, p0, LX/18q0;->LL:LX/036V;

    :cond_0
    check-cast v1, LX/036V;

    return-object v1
.end method

.method public final getVideoSelectFrameLeft()F
    .locals 2

    invoke-virtual {p0}, LX/18q0;->getVideoSelectFrameFromXml()LX/036V;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/036U;->getSelectFrameRect()Landroid/graphics/RectF;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v1, v0, Landroid/graphics/RectF;->left:F

    iget v0, p0, LX/18q0;->LLJJIJIL:F

    sub-float/2addr v1, v0

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1
.end method

.method public final getVideoSelectFrameMoveListener()LX/18qC;
    .locals 1

    iget-object v0, p0, LX/18q0;->LLJL:LX/18qC;

    return-object v0
.end method

.method public final getVideoSelectFrameRight()F
    .locals 2

    invoke-virtual {p0}, LX/18q0;->getVideoSelectFrameFromXml()LX/036V;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/036U;->getSelectFrameRect()Landroid/graphics/RectF;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v1, v0, Landroid/graphics/RectF;->right:F

    iget v0, p0, LX/18q0;->LLJJIJIL:F

    sub-float/2addr v1, v0

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1
.end method

.method public final getVideoSelectFrameStartTime()J
    .locals 8

    iget-object v0, p0, LX/18q0;->LLJJJJ:LX/18no;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    move-result v7

    :goto_0
    iget-object v0, p0, LX/18q0;->LLJJJJ:LX/18no;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/18no;->getVideoFrameScale()F

    move-result v6

    :goto_1
    iget-object v0, p0, LX/18q0;->LLJJIJIIJIL:LX/18LM;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/18LM;->Xf()Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getMaxEnd()J

    move-result-wide v2

    :goto_2
    const/16 v5, 0x3e8

    int-to-long v0, v5

    div-long/2addr v2, v0

    long-to-float v4, v2

    mul-float/2addr v4, v6

    invoke-virtual {p0}, LX/18q0;->getVideoSelectFrameLeft()F

    move-result v3

    invoke-virtual {p0}, LX/18q0;->getVideoSelectFrameRight()F

    move-result v2

    invoke-virtual {p0}, LX/18q0;->LJ()Z

    move-result v1

    int-to-float v0, v7

    if-eqz v1, :cond_0

    sub-float/2addr v4, v0

    sub-float/2addr v4, v2

    :goto_3
    div-float/2addr v4, v6

    int-to-float v0, v5

    mul-float/2addr v4, v0

    float-to-double v0, v4

    invoke-static {v0, v1}, LX/05Bb;->LIZLLL(D)J

    move-result-wide v0

    return-wide v0

    :cond_0
    add-float v4, v0, v3

    goto :goto_3

    :cond_1
    const-wide/16 v2, 0x0

    goto :goto_2

    :cond_2
    iget v6, p0, LX/18q0;->LLJJJIL:F

    goto :goto_1

    :cond_3
    const/4 v7, 0x0

    goto :goto_0
.end method

.method public final setCursor$tools_camera_edit_release(LX/0389;)V
    .locals 0

    iput-object p1, p0, LX/18q0;->LLJJJJJIL:LX/0389;

    return-void
.end method

.method public final setEditorContext(LX/18LM;)V
    .locals 0

    iput-object p1, p0, LX/18q0;->LLJJIJIIJIL:LX/18LM;

    return-void
.end method

.method public final setLastSeekTimeMs(J)V
    .locals 0

    iput-wide p1, p0, LX/18q0;->LLJLILLLLZIIL:J

    return-void
.end method

.method public final setLastSeekTimeStamp(J)V
    .locals 0

    iput-wide p1, p0, LX/18q0;->LLJLIL:J

    return-void
.end method

.method public final setVideoCursorTouchListener(LX/18qB;)V
    .locals 0

    iput-object p1, p0, LX/18q0;->LLJJLIIIJLLLLLLLZ:LX/18qB;

    return-void
.end method

.method public final setVideoFrameTrack$tools_camera_edit_release(LX/18no;)V
    .locals 0

    iput-object p1, p0, LX/18q0;->LLJJJJ:LX/18no;

    return-void
.end method

.method public final setVideoSelectFrameFromXml(LX/036V;)V
    .locals 0

    iput-object p1, p0, LX/18q0;->LL:LX/036V;

    return-void
.end method

.method public final setVideoSelectFrameMoveListener(LX/18qC;)V
    .locals 0

    iput-object p1, p0, LX/18q0;->LLJL:LX/18qC;

    return-void
.end method
