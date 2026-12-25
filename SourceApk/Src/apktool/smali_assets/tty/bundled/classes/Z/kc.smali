.class public abstract LZ/kc;
.super Ljava/lang/Object;
.source "r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23"


# direct methods
.method public static a(IIIILandroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 2

    .line 145
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_0

    .line 146
    invoke-static {}, Landroid/view/WindowInsets$Type;->navigationBars()I

    move-result v0

    invoke-virtual {p5, v0}, Landroid/view/WindowInsets;->getInsets(I)Landroid/graphics/Insets;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Insets;->bottom:I

    .line 147
    invoke-static {}, Landroid/view/WindowInsets$Type;->ime()I

    move-result v1

    invoke-virtual {p5, v1}, Landroid/view/WindowInsets;->getInsets(I)Landroid/graphics/Insets;

    move-result-object v1

    iget v1, v1, Landroid/graphics/Insets;->bottom:I

    .line 148
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    goto :goto_0

    .line 150
    :cond_0
    invoke-virtual {p5}, Landroid/view/WindowInsets;->getSystemWindowInsetBottom()I

    move-result v0

    :goto_0
    add-int/2addr p3, v0

    .line 151
    invoke-virtual {p4, p0, p1, p2, p3}, Landroid/view/View;->setPadding(IIII)V

    return-object p5
.end method

.method public static a(Landroid/content/Context;Landroid/widget/LinearLayout;ILandroid/view/View$OnClickListener;)Landroid/widget/FrameLayout;
    .locals 2

    .line 21
    new-instance v0, Landroid/widget/FrameLayout;

    invoke-direct {v0, p0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 22
    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Landroid/widget/FrameLayout;->setFitsSystemWindows(Z)V

    .line 23
    new-instance p0, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {p0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v0, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    if-eqz p3, :cond_0

    .line 28
    invoke-virtual {v0, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    nop

    .line 30
    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Landroid/view/View;->setClickable(Z)V

    .line 31
    new-instance p0, Landroid/widget/FrameLayout$LayoutParams;

    const/16 p3, 0x50

    invoke-direct {p0, v1, p2, p3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v0, p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0
.end method

.method public static a(LZ/jc;F)V
    .locals 7

    .line 60
    iget-object v0, p0, LZ/jc;->a:Landroid/view/View;

    if-nez v0, :cond_0

    goto :goto_1

    .line 64
    :cond_0
    iput p1, p0, LZ/jc;->d:F

    .line 65
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    const/4 v2, 0x1

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    const/4 v2, 0x0

    cmpl-float v3, p1, v2

    const/high16 v4, 0x3f800000    # 1.0f

    if-ltz v3, :cond_1

    .line 67
    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 68
    invoke-virtual {v0, v4}, Landroid/view/View;->setScaleY(F)V

    goto :goto_0

    .line 70
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    const/high16 v5, 0x41e00000    # 28.0f

    mul-float/2addr v3, v5

    const/high16 v5, 0x40000000    # 2.0f

    mul-float/2addr v5, v3

    div-float v5, p1, v5

    float-to-double v5, v5

    .line 71
    invoke-static {v5, v6}, Ljava/lang/Math;->exp(D)D

    move-result-wide v5

    double-to-float v5, v5

    sub-float v5, v4, v5

    mul-float/2addr v5, v3

    .line 72
    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationY(F)V

    int-to-float v3, v1

    .line 73
    invoke-virtual {v0, v3}, Landroid/view/View;->setPivotY(F)V

    div-float/2addr v5, v3

    add-float/2addr v5, v4

    .line 74
    invoke-virtual {v0, v5}, Landroid/view/View;->setScaleY(F)V

    .line 76
    :goto_0
    iget-object v0, p0, LZ/jc;->b:Landroid/graphics/drawable/ColorDrawable;

    if-eqz v0, :cond_2

    int-to-float v0, v1

    div-float/2addr p1, v0

    .line 77
    invoke-static {v4, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    invoke-static {v2, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    sub-float/2addr v4, p1

    .line 78
    iget-object p1, p0, LZ/jc;->b:Landroid/graphics/drawable/ColorDrawable;

    iget p0, p0, LZ/jc;->c:F

    const/high16 v0, 0x437f0000    # 255.0f

    mul-float/2addr p0, v0

    mul-float/2addr p0, v4

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/graphics/drawable/ColorDrawable;->setAlpha(I)V

    :cond_2
    :goto_1
    return-void
.end method

.method public static a(LZ/jc;FJLandroid/animation/TimeInterpolator;Ljava/lang/Runnable;)V
    .locals 3

    .line 32
    iget-object v0, p0, LZ/jc;->g:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    .line 33
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 35
    :cond_0
    iget v0, p0, LZ/jc;->d:F

    const/4 v1, 0x2

    new-array v1, v1, [F

    const/4 v2, 0x0

    aput v0, v1, v2

    const/4 v0, 0x1

    aput p1, v1, v0

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p1

    .line 36
    invoke-virtual {p1, p2, p3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 37
    invoke-virtual {p1, p4}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 38
    new-instance p2, LZ/kc$$ExternalSyntheticLambda0;

    invoke-direct {p2, p0}, LZ/kc$$ExternalSyntheticLambda0;-><init>(LZ/jc;)V

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 39
    new-instance p2, LZ/ic;

    invoke-direct {p2, p0, p5}, LZ/ic;-><init>(LZ/jc;Ljava/lang/Runnable;)V

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 57
    iput-object p1, p0, LZ/jc;->g:Landroid/animation/ValueAnimator;

    .line 58
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method public static synthetic a(LZ/jc;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 59
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-static {p0, p1}, LZ/kc;->a(LZ/jc;F)V

    return-void
.end method

.method public static a(LZ/jc;Landroid/widget/LinearLayout;IFLandroid/view/View;Lcom/windukk/mod/utils/a;)V
    .locals 2

    if-eqz p0, :cond_3

    if-nez p1, :cond_0

    goto :goto_2

    :cond_0
    if-eqz p4, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    move v0, p2

    .line 1
    :goto_0
    :try_start_0
    iput-object p1, p0, LZ/jc;->a:Landroid/view/View;

    .line 2
    const/4 v1, 0x0

    invoke-static {v1, p3}, Ljava/lang/Math;->max(FF)F

    move-result p3

    iput p3, p0, LZ/jc;->c:F

    .line 3
    new-instance p3, Lcom/windukk/mod/utils/b;

    invoke-direct {p3, p0, p1, p5}, Lcom/windukk/mod/utils/b;-><init>(LZ/jc;Landroid/view/View;Lcom/windukk/mod/utils/a;)V

    iput-object p3, p0, LZ/jc;->h:Lcom/windukk/mod/utils/b;

    .line 4
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p3

    new-instance p5, LZ/hc;

    invoke-direct {p5, p1, p0}, LZ/hc;-><init>(Landroid/view/View;LZ/jc;)V

    invoke-virtual {p3, p5}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 5
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p3

    invoke-static {p3, p2, v0, v1}, LZ/kc;->a(Landroid/view/Window;IIF)V

    if-eqz p4, :cond_2

    goto :goto_1

    :cond_2
    move-object p4, p1

    .line 6
    :goto_1
    invoke-static {p4}, LZ/kc;->a(Landroid/view/View;)V

    .line 7
    new-instance p3, LZ/gc;

    invoke-direct {p3, p0, p2, v0, v1}, LZ/gc;-><init>(Landroid/app/Dialog;IIF)V

    invoke-virtual {p1, p3}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    .line 19
    const-string p1, "N1QrvTpIOzPfnN9X"

    const-string p2, "aes"

    const-string p3, "Jkv2hIV2reUZnb6dGUCYoG20c0NExt4VO+vOfj9YwkA5/cVxA//JITVy1xKHEvKH"

    invoke-static {p3, p1, p2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object p2, LZ/g7;->a:Ljava/lang/Object;

    .line 20
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x6

    invoke-static {p2, p1, p0}, LZ/g7;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_2
    return-void
.end method

.method public static a(Landroid/view/View;)V
    .locals 5

    .line 134
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    .line 135
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    .line 136
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    .line 137
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v3

    .line 138
    const/4 v4, 0x0

    invoke-virtual {p0, v4}, Landroid/view/View;->setFitsSystemWindows(Z)V

    .line 139
    new-instance v4, LZ/kc$$ExternalSyntheticLambda1;

    invoke-direct {v4, v0, v1, v2, v3}, LZ/kc$$ExternalSyntheticLambda1;-><init>(IIII)V

    invoke-virtual {p0, v4}, Landroid/view/View;->setOnApplyWindowInsetsListener(Landroid/view/View$OnApplyWindowInsetsListener;)V

    .line 144
    invoke-virtual {p0}, Landroid/view/View;->requestApplyInsets()V

    return-void
.end method

.method public static a(Landroid/view/Window;IIF)V
    .locals 6

    if-nez p0, :cond_0

    goto/16 :goto_3

    .line 79
    :cond_0
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p0, v0}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 80
    invoke-virtual {p0, v1}, Landroid/view/Window;->setWindowAnimations(I)V

    .line 82
    invoke-virtual {p0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    .line 83
    const/4 v2, -0x1

    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 84
    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 85
    const/16 v2, 0x50

    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    const/4 v2, 0x0

    cmpl-float v2, p3, v2

    if-ltz v2, :cond_1

    .line 87
    iput p3, v0, Landroid/view/WindowManager$LayoutParams;->dimAmount:F

    .line 89
    :cond_1
    iget p3, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    const v3, -0x7fffff00

    or-int/2addr p3, v3

    const v3, -0xc000201

    and-int/2addr p3, v3

    .line 91
    iput p3, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 94
    sget p3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1c

    const/4 v4, 0x1

    if-lt p3, v3, :cond_2

    .line 95
    iput v4, v0, Landroid/view/WindowManager$LayoutParams;->layoutInDisplayCutoutMode:I

    .line 98
    :cond_2
    invoke-virtual {p0, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    const/4 v0, 0x2

    if-lez v2, :cond_3

    .line 101
    invoke-virtual {p0, v0}, Landroid/view/Window;->addFlags(I)V

    goto :goto_0

    :cond_3
    if-nez v2, :cond_4

    .line 103
    invoke-virtual {p0, v0}, Landroid/view/Window;->clearFlags(I)V

    .line 106
    :cond_4
    :goto_0
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    .line 107
    invoke-virtual {v0, v1}, Landroid/view/View;->setFitsSystemWindows(Z)V

    const/16 v2, 0x1e

    if-lt p3, v2, :cond_5

    .line 109
    invoke-virtual {p0, v1}, Landroid/view/Window;->setDecorFitsSystemWindows(Z)V

    :cond_5
    nop

    .line 111
    const v3, 0x1020002

    invoke-virtual {p0, v3}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_6

    .line 113
    invoke-virtual {v3, v1}, Landroid/view/View;->setFitsSystemWindows(Z)V

    .line 114
    instance-of v5, v3, Landroid/view/ViewGroup;

    if-eqz v5, :cond_6

    .line 115
    check-cast v3, Landroid/view/ViewGroup;

    .line 116
    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 117
    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 118
    :cond_6
    invoke-static {p1}, Landroid/graphics/Color;->luminance(I)F

    move-result p1

    const/high16 v3, 0x3f000000    # 0.5f

    cmpl-float p1, p1, v3

    if-lez p1, :cond_7

    goto :goto_1

    :cond_7
    move v4, v1

    :goto_1
    if-eqz v4, :cond_8

    const/16 p1, 0x710

    goto :goto_2

    :cond_8
    const/16 p1, 0x700

    .line 119
    :goto_2
    invoke-virtual {v0, p1}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 121
    invoke-virtual {p0, v1}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 122
    invoke-virtual {p0, p2}, Landroid/view/Window;->setNavigationBarColor(I)V

    const/16 p1, 0x1b

    if-lt p3, p1, :cond_9

    .line 124
    invoke-virtual {p0, p2}, Landroid/view/Window;->setNavigationBarDividerColor(I)V

    :cond_9
    const/16 p1, 0x1d

    if-lt p3, p1, :cond_a

    .line 127
    invoke-virtual {p0, v1}, Landroid/view/Window;->setNavigationBarContrastEnforced(Z)V

    :cond_a
    if-lt p3, v2, :cond_c

    .line 130
    invoke-virtual {p0}, Landroid/view/Window;->getInsetsController()Landroid/view/WindowInsetsController;

    move-result-object p0

    if-eqz p0, :cond_c

    const/16 p1, 0x10

    if-eqz v4, :cond_b

    move v1, p1

    .line 133
    :cond_b
    invoke-interface {p0, v1, p1}, Landroid/view/WindowInsetsController;->setSystemBarsAppearance(II)V

    :cond_c
    :goto_3
    return-void
.end method
