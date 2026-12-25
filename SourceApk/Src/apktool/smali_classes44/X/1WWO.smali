.class public LX/1WWO;
.super Landroid/view/View;
.source "SourceFile"


# instance fields
.field public LL:Landroid/graphics/Paint;

.field public LLJJIJI:I

.field public LLJJIJIIJIL:Landroid/graphics/RectF;

.field public LLJJIJIL:Z

.field public LLJJJ:Z

.field public LLJJJIL:Z

.field public LLJJJJ:Z

.field public LLJJJJJIL:F

.field public LLJJJJLIIL:F

.field public LLJJL:F

.field public LLJJLIIIJLLLLLLLZ:F

.field public LLJL:I

.field public LLJLIL:I

.field public LLJLILLLLZIIL:I

.field public LLJLL:I

.field public LLJLLIL:I

.field public LLJLLL:F

.field public LLJZ:Landroid/animation/ValueAnimator;

.field public LLJZIJLIL:Landroid/animation/AnimatorSet;

.field public LLL:F


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7

    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget-object v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->CircularProgressView:[I

    const/4 v6, 0x0

    invoke-virtual {v1, p2, v0, v6, v6}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v4

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    sget v1, Lcom/ss/android/ugc/aweme/app/R$styleable;->CircularProgressView_cpv_progress:I

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    iput v0, p0, LX/1WWO;->LLJJJJJIL:F

    sget v1, Lcom/ss/android/ugc/aweme/app/R$styleable;->CircularProgressView_cpv_maxProgress:I

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-virtual {v4, v1, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    iput v0, p0, LX/1WWO;->LLJJJJLIIL:F

    sget v1, Lcom/ss/android/ugc/aweme/app/R$styleable;->CircularProgressView_cpv_thickness:I

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZ(Ljava/lang/Number;)I

    move-result v0

    invoke-virtual {v4, v1, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, LX/1WWO;->LLJL:I

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->CircularProgressView_cpv_indeterminate:I

    invoke-virtual {v4, v0, v6}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, LX/1WWO;->LLJJIJIL:Z

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->CircularProgressView_cpv_animAutostart:I

    invoke-virtual {v4, v0, v6}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, LX/1WWO;->LLJJJ:Z

    sget v1, Lcom/ss/android/ugc/aweme/app/R$styleable;->CircularProgressView_cpv_startAngle:I

    const/high16 v0, -0x3d4c0000    # -90.0f

    invoke-virtual {v4, v1, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    iput v0, p0, LX/1WWO;->LLL:F

    iput v0, p0, LX/1WWO;->LLJLLL:F

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const-string v1, "colorAccent"

    const-string v0, "attr"

    invoke-static {v3, v1, v0, v2}, LX/00fM;->l3(Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->CircularProgressView_cpv_color:I

    invoke-virtual {v4, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    const/4 v3, 0x1

    const v5, 0x7f08010b

    if-eqz v0, :cond_0

    sget v1, Lcom/ss/android/ugc/aweme/app/R$styleable;->CircularProgressView_cpv_color:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v4, v1, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, LX/1WWO;->LLJLIL:I

    :goto_0
    sget v1, Lcom/ss/android/ugc/aweme/app/R$styleable;->CircularProgressView_cpv_animDuration:I

    const/16 v0, 0xfa0

    invoke-virtual {v4, v1, v0}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v0

    iput v0, p0, LX/1WWO;->LLJLILLLLZIIL:I

    sget v1, Lcom/ss/android/ugc/aweme/app/R$styleable;->CircularProgressView_cpv_animSwoopDuration:I

    const/16 v0, 0x1388

    invoke-virtual {v4, v1, v0}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v0

    iput v0, p0, LX/1WWO;->LLJLL:I

    sget v1, Lcom/ss/android/ugc/aweme/app/R$styleable;->CircularProgressView_cpv_animSyncDuration:I

    const/16 v0, 0x1f4

    invoke-virtual {v4, v1, v0}, Landroid/content/res/TypedArray;->getInteger(II)I

    sget v1, Lcom/ss/android/ugc/aweme/app/R$styleable;->CircularProgressView_cpv_animSteps:I

    const/4 v0, 0x3

    invoke-virtual {v4, v1, v0}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v0

    iput v0, p0, LX/1WWO;->LLJLLIL:I

    invoke-virtual {v4}, Landroid/content/res/TypedArray;->recycle()V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v3}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, LX/1WWO;->LL:Landroid/graphics/Paint;

    invoke-virtual {p0}, LX/1WWO;->LIZLLL()V

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LX/1WWO;->LLJJIJIIJIL:Landroid/graphics/RectF;

    return-void

    :cond_0
    if-eqz v2, :cond_1

    new-instance v1, Landroid/util/TypedValue;

    invoke-direct {v1}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    invoke-virtual {v0, v2, v1, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v0, v1, Landroid/util/TypedValue;->data:I

    iput v0, p0, LX/1WWO;->LLJLIL:I

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    new-array v1, v3, [I

    const v0, 0x1010435

    aput v0, v1, v6

    invoke-virtual {v2, v1}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v1, v6, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, LX/1WWO;->LLJLIL:I

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    goto :goto_0
.end method


# virtual methods
.method public final LIZ()V
    .locals 17

    move-object/from16 v11, p0

    iget-boolean v0, v11, LX/1WWO;->LLJJJJ:Z

    const/4 v10, 0x1

    if-nez v0, :cond_0

    iput-boolean v10, v11, LX/1WWO;->LLJJJIL:Z

    return-void

    :cond_0
    const/4 v9, 0x0

    iput-boolean v9, v11, LX/1WWO;->LLJJJIL:Z

    iget-object v0, v11, LX/1WWO;->LLJZ:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v11, LX/1WWO;->LLJZ:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    iget-object v0, v11, LX/1WWO;->LLJZIJLIL:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v11, LX/1WWO;->LLJZIJLIL:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_2
    iget-boolean v0, v11, LX/1WWO;->LLJJIJIL:Z

    const/high16 v2, 0x43b40000    # 360.0f

    const/4 v8, 0x2

    if-nez v0, :cond_3

    iget v1, v11, LX/1WWO;->LLL:F

    iput v1, v11, LX/1WWO;->LLJLLL:F

    new-array v0, v8, [F

    aput v1, v0, v9

    add-float/2addr v1, v2

    aput v1, v0, v10

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    iput-object v2, v11, LX/1WWO;->LLJZ:Landroid/animation/ValueAnimator;

    iget v0, v11, LX/1WWO;->LLJLL:I

    int-to-long v0, v0

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v2, v11, LX/1WWO;->LLJZ:Landroid/animation/ValueAnimator;

    new-instance v1, Landroid/view/animation/DecelerateInterpolator;

    const/high16 v0, 0x40000000    # 2.0f

    invoke-direct {v1, v0}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v2, v11, LX/1WWO;->LLJZ:Landroid/animation/ValueAnimator;

    new-instance v1, LY/AUListenerS251S0100000_42_I1;

    const/16 v0, 0x1b

    invoke-direct {v1, v11, v0}, LY/AUListenerS251S0100000_42_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object v0, v11, LX/1WWO;->LLJZ:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :cond_3
    const/high16 v7, 0x41700000    # 15.0f

    iput v7, v11, LX/1WWO;->LLJJL:F

    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v0, v11, LX/1WWO;->LLJZIJLIL:Landroid/animation/AnimatorSet;

    const/4 v14, 0x0

    const/4 v6, 0x0

    :goto_0
    iget v1, v11, LX/1WWO;->LLJLLIL:I

    if-ge v6, v1, :cond_5

    int-to-float v12, v6

    add-int/lit8 v0, v1, -0x1

    int-to-float v5, v0

    mul-float/2addr v5, v2

    int-to-float v0, v1

    div-float/2addr v5, v0

    add-float/2addr v5, v7

    sub-float v4, v5, v7

    mul-float/2addr v4, v12

    const/high16 v0, -0x3d4c0000    # -90.0f

    add-float/2addr v4, v0

    new-array v0, v8, [F

    aput v7, v0, v9

    aput v5, v0, v10

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v3

    iget v1, v11, LX/1WWO;->LLJLILLLLZIIL:I

    iget v0, v11, LX/1WWO;->LLJLLIL:I

    div-int/2addr v1, v0

    div-int/2addr v1, v8

    int-to-long v0, v1

    invoke-virtual {v3, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v1, Landroid/view/animation/DecelerateInterpolator;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {v1, v0}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    invoke-virtual {v3, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, LY/AUListenerS251S0100000_42_I1;

    const/16 v0, 0x1c

    invoke-direct {v1, v11, v0}, LY/AUListenerS251S0100000_42_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-array v1, v8, [F

    const/high16 v13, 0x44340000    # 720.0f

    mul-float v2, v12, v13

    iget v0, v11, LX/1WWO;->LLJLLIL:I

    int-to-float v0, v0

    div-float/2addr v2, v0

    aput v2, v1, v9

    const/high16 v16, 0x3f000000    # 0.5f

    add-float v16, v16, v12

    mul-float v16, v16, v13

    div-float v0, v16, v0

    aput v0, v1, v10

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    iget v1, v11, LX/1WWO;->LLJLILLLLZIIL:I

    iget v0, v11, LX/1WWO;->LLJLLIL:I

    div-int/2addr v1, v0

    div-int/2addr v1, v8

    int-to-long v0, v1

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, LY/AUListenerS251S0100000_42_I1;

    const/16 v0, 0x1d

    invoke-direct {v1, v11, v0}, LY/AUListenerS251S0100000_42_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-array v1, v8, [F

    aput v4, v1, v9

    add-float v0, v4, v5

    sub-float/2addr v0, v7

    aput v0, v1, v10

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v13

    iget v1, v11, LX/1WWO;->LLJLILLLLZIIL:I

    iget v0, v11, LX/1WWO;->LLJLLIL:I

    div-int/2addr v1, v0

    div-int/2addr v1, v8

    int-to-long v0, v1

    invoke-virtual {v13, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-direct {v0, v15}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    invoke-virtual {v13, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, LY/AUListenerS2S0100002_42_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v11, v5, v4, v0}, LY/AUListenerS2S0100002_42_I1;-><init>(Ljava/lang/Object;FFI)V

    invoke-virtual {v13, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-array v4, v8, [F

    iget v0, v11, LX/1WWO;->LLJLLIL:I

    int-to-float v1, v0

    div-float v16, v16, v1

    aput v16, v4, v9

    add-float/2addr v12, v15

    const/high16 v0, 0x44340000    # 720.0f

    mul-float/2addr v12, v0

    div-float/2addr v12, v1

    aput v12, v4, v10

    invoke-static {v4}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v4

    iget v1, v11, LX/1WWO;->LLJLILLLLZIIL:I

    iget v0, v11, LX/1WWO;->LLJLLIL:I

    div-int/2addr v1, v0

    div-int/2addr v1, v8

    int-to-long v0, v1

    invoke-virtual {v4, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v4, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, LY/AUListenerS251S0100000_42_I1;

    const/16 v0, 0x1e

    invoke-direct {v1, v11, v0}, LY/AUListenerS251S0100000_42_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v1, Landroid/animation/AnimatorSet;

    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    invoke-virtual {v1, v3}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    invoke-virtual {v1, v13}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/animation/AnimatorSet$Builder;->after(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    iget-object v0, v11, LX/1WWO;->LLJZIJLIL:Landroid/animation/AnimatorSet;

    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v0

    if-eqz v14, :cond_4

    invoke-virtual {v0, v14}, Landroid/animation/AnimatorSet$Builder;->after(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    :cond_4
    add-int/lit8 v6, v6, 0x1

    move-object v14, v1

    const/high16 v2, 0x43b40000    # 360.0f

    goto/16 :goto_0

    :cond_5
    iget-object v2, v11, LX/1WWO;->LLJZIJLIL:Landroid/animation/AnimatorSet;

    new-instance v1, LY/ALAdapterS10S0110000_42_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v11, v0}, LY/ALAdapterS10S0110000_42_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v0, v11, LX/1WWO;->LLJZIJLIL:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    return-void
.end method

.method public final LIZIZ()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1WWO;->LLJJJIL:Z

    iget-object v0, p0, LX/1WWO;->LLJZ:Landroid/animation/ValueAnimator;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    iput-object v1, p0, LX/1WWO;->LLJZ:Landroid/animation/ValueAnimator;

    :cond_0
    iget-object v0, p0, LX/1WWO;->LLJZIJLIL:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    iput-object v1, p0, LX/1WWO;->LLJZIJLIL:Landroid/animation/AnimatorSet;

    :cond_1
    return-void
.end method

.method public final LIZJ()V
    .locals 8

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v7

    iget-object v6, p0, LX/1WWO;->LLJJIJIIJIL:Landroid/graphics/RectF;

    iget v5, p0, LX/1WWO;->LLJL:I

    add-int v0, v1, v5

    int-to-float v4, v0

    add-int v0, v7, v5

    int-to-float v3, v0

    iget v2, p0, LX/1WWO;->LLJJIJI:I

    sub-int v0, v2, v1

    sub-int/2addr v0, v5

    int-to-float v1, v0

    sub-int/2addr v2, v7

    sub-int/2addr v2, v5

    int-to-float v0, v2

    invoke-virtual {v6, v4, v3, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    return-void
.end method

.method public final LIZLLL()V
    .locals 2

    iget-object v1, p0, LX/1WWO;->LL:Landroid/graphics/Paint;

    iget v0, p0, LX/1WWO;->LLJLIL:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, LX/1WWO;->LL:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v1, p0, LX/1WWO;->LL:Landroid/graphics/Paint;

    iget v0, p0, LX/1WWO;->LLJL:I

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v1, p0, LX/1WWO;->LL:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    return-void
.end method

.method public getColor()I
    .locals 1

    iget v0, p0, LX/1WWO;->LLJLIL:I

    return v0
.end method

.method public getMaxProgress()F
    .locals 1

    iget v0, p0, LX/1WWO;->LLJJJJLIIL:F

    return v0
.end method

.method public getProgress()F
    .locals 1

    iget v0, p0, LX/1WWO;->LLJJJJJIL:F

    return v0
.end method

.method public getThickness()I
    .locals 1

    iget v0, p0, LX/1WWO;->LLJL:I

    return v0
.end method

.method public final onAttachedToWindow()V
    .locals 1

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1WWO;->LLJJJJ:Z

    iget-boolean v0, p0, LX/1WWO;->LLJJJ:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/1WWO;->LLJJJIL:Z

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p0}, LX/1WWO;->LIZ()V

    :cond_1
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1WWO;->LLJJJJ:Z

    invoke-virtual {p0}, LX/1WWO;->LIZIZ()V

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 8

    move-object v2, p1

    invoke-super {p0, v2}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    const/high16 v1, 0x43b40000    # 360.0f

    iget v5, p0, LX/1WWO;->LLJJJJJIL:F

    iget v0, p0, LX/1WWO;->LLJJJJLIIL:F

    div-float/2addr v5, v0

    mul-float/2addr v5, v1

    iget-boolean v0, p0, LX/1WWO;->LLJJIJIL:Z

    if-nez v0, :cond_0

    iget-object v3, p0, LX/1WWO;->LLJJIJIIJIL:Landroid/graphics/RectF;

    iget v4, p0, LX/1WWO;->LLJLLL:F

    const/4 v6, 0x0

    iget-object v7, p0, LX/1WWO;->LL:Landroid/graphics/Paint;

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    return-void

    :cond_0
    iget-object v3, p0, LX/1WWO;->LLJJIJIIJIL:Landroid/graphics/RectF;

    iget v4, p0, LX/1WWO;->LLJLLL:F

    iget v0, p0, LX/1WWO;->LLJJLIIIJLLLLLLLZ:F

    add-float/2addr v4, v0

    iget v5, p0, LX/1WWO;->LLJJL:F

    const/4 v6, 0x0

    iget-object v7, p0, LX/1WWO;->LL:Landroid/graphics/Paint;

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    return-void
.end method

.method public final onMeasure(II)V
    .locals 4

    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    add-int/2addr v3, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    add-int/2addr v2, v0

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    sub-int/2addr v1, v3

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    sub-int/2addr v0, v2

    if-lt v1, v0, :cond_0

    move v1, v0

    :cond_0
    iput v1, p0, LX/1WWO;->LLJJIJI:I

    add-int/2addr v3, v1

    add-int/2addr v1, v2

    invoke-virtual {p0, v3, v1}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    if-lt p1, p2, :cond_0

    move p1, p2

    :cond_0
    iput p1, p0, LX/1WWO;->LLJJIJI:I

    invoke-virtual {p0}, LX/1WWO;->LIZJ()V

    return-void
.end method

.method public setColor(I)V
    .locals 0

    iput p1, p0, LX/1WWO;->LLJLIL:I

    invoke-virtual {p0}, LX/1WWO;->LIZLLL()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setIndeterminate(Z)V
    .locals 1

    iget-boolean v0, p0, LX/1WWO;->LLJJIJIL:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, LX/1WWO;->LLJJIJIL:Z

    invoke-virtual {p0}, LX/1WWO;->LIZ()V

    :cond_0
    return-void
.end method

.method public setMaxProgress(F)V
    .locals 0

    iput p1, p0, LX/1WWO;->LLJJJJLIIL:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setProgress(F)V
    .locals 0

    iput p1, p0, LX/1WWO;->LLJJJJJIL:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setThickness(I)V
    .locals 0

    iput p1, p0, LX/1WWO;->LLJL:I

    invoke-virtual {p0}, LX/1WWO;->LIZLLL()V

    invoke-virtual {p0}, LX/1WWO;->LIZJ()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setVisibility(I)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-super {p0, p1}, Landroid/view/View;->setVisibility(I)V

    if-eq p1, v0, :cond_0

    if-nez p1, :cond_1

    invoke-virtual {p0}, LX/1WWO;->LIZ()V

    :cond_0
    return-void

    :cond_1
    const/16 v0, 0x8

    if-eq p1, v0, :cond_2

    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    :cond_2
    invoke-virtual {p0}, LX/1WWO;->LIZIZ()V

    return-void
.end method
