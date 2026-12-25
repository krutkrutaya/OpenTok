.class public final LX/0QQL;
.super Lcom/ss/android/ugc/aweme/filter/widget/FilterBeautySeekBar;
.source "SourceFile"


# instance fields
.field public LLJZ:I

.field public LLJZIJLIL:I

.field public LLL:F

.field public final LLLF:F

.field public final LLLFF:F

.field public final LLLFFI:F

.field public LLLFZ:F

.field public LLLI:F

.field public final LLLII:F

.field public LLLIIII:Z

.field public LLLIIIIL:[I

.field public LLLIIIL:Z

.field public LLLIIL:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x4

    invoke-direct {p0, p1, p2, v0}, LX/0QQL;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 14

    move-object/from16 v1, p2

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    and-int/lit8 v0, p3, 0x4

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    const v0, 0x101007b

    :goto_0
    move-object v8, p0

    invoke-direct {v8, p1, v1, v0}, Lcom/ss/android/ugc/aweme/filter/widget/FilterBeautySeekBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->NegativeProgressSeekBar:[I

    invoke-virtual {p1, v1, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v2

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->NegativeProgressSeekBar_neg_progressMin:I

    invoke-virtual {v2, v0, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, v8, LX/0QQL;->LLJZ:I

    sget v1, Lcom/ss/android/ugc/aweme/app/R$styleable;->NegativeProgressSeekBar_neg_progressMax:I

    const/16 v0, 0x64

    invoke-virtual {v2, v1, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, v8, LX/0QQL;->LLJZIJLIL:I

    sget v1, Lcom/ss/android/ugc/aweme/app/R$styleable;->NegativeProgressSeekBar_neg_drawBeginScale:I

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    iput v0, v8, LX/0QQL;->LLL:F

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    iput v5, v8, LX/0QQL;->LLLF:F

    const/16 v0, 0x14

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v7}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v4

    iput v4, v8, LX/0QQL;->LLLFF:F

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    iput v2, v8, LX/0QQL;->LLLFFI:F

    const/16 v0, 0x18

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    iput v0, v8, LX/0QQL;->LLLFZ:F

    const/16 v0, 0x1e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    iput v0, v8, LX/0QQL;->LLLI:F

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    iput v0, v8, LX/0QQL;->LLLII:F

    iput-boolean v3, v8, Lcom/ss/android/ugc/aweme/filter/widget/FilterBeautySeekBar;->LLJJJIL:Z

    iget v1, v8, LX/0QQL;->LLJZIJLIL:I

    iget v0, v8, LX/0QQL;->LLJZ:I

    sub-int/2addr v1, v0

    invoke-virtual {v8, v1}, Landroid/widget/AbsSeekBar;->setMax(I)V

    new-instance v1, LX/0oda;

    invoke-direct {v1}, LX/0oda;-><init>()V

    iput v5, v1, LX/0oda;->LIZIZ:F

    iput v4, v1, LX/0oda;->LIZJ:F

    iput v2, v1, LX/0oda;->LJFF:F

    const v6, 0x7f0603ba

    invoke-static {v6, p1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    const/4 v5, -0x1

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    iput v0, v1, LX/0oda;->LIZ:I

    const v4, 0x7f060215

    invoke-static {v4, p1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    const/high16 v2, -0x1000000

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_2
    iput v0, v1, LX/0oda;->LIZLLL:I

    invoke-virtual {v8, v1}, Landroid/widget/AbsSeekBar;->setThumb(Landroid/graphics/drawable/Drawable;)V

    new-instance v1, LX/0odb;

    invoke-direct {v1}, LX/0odb;-><init>()V

    iget v0, v8, LX/0QQL;->LLL:F

    iput v0, v1, LX/0odb;->LJIILIIL:F

    invoke-static {v6, p1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :cond_1
    iput v5, v1, LX/0odb;->LIZ:I

    const v0, 0x7f0603bb

    invoke-static {v0, p1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_3
    iput v0, v1, LX/0odb;->LIZIZ:I

    invoke-static {v4, p1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_2
    iput v2, v1, LX/0odb;->LIZLLL:I

    invoke-virtual {v8, v1}, Landroid/widget/ProgressBar;->setProgressDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v7}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    iget v1, v8, LX/0QQL;->LLLFZ:F

    const/4 v0, 0x2

    int-to-float v0, v0

    div-float/2addr v1, v0

    float-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/16 v13, 0x10

    invoke-static/range {v8 .. v13}, LX/05Ch;->LJIIL(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-virtual {v8, v3}, Landroid/widget/AbsSeekBar;->setSplitTrack(Z)V

    return-void

    :cond_3
    const/high16 v0, -0x1000000

    goto :goto_3

    :cond_4
    const/high16 v0, -0x1000000

    goto :goto_2

    :cond_5
    const/4 v0, -0x1

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method private final getNegativeProgressDrawable()LX/0odb;
    .locals 2

    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getProgressDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, LX/0odb;

    if-eqz v0, :cond_0

    check-cast v1, LX/0odb;

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method


# virtual methods
.method public final LJII(Z)V
    .locals 8

    if-eqz p1, :cond_2

    iget v4, p0, LX/0QQL;->LLLF:F

    :goto_0
    if-eqz p1, :cond_1

    iget v5, p0, LX/0QQL;->LLLFZ:F

    :goto_1
    if-eqz p1, :cond_0

    iget v3, p0, LX/0QQL;->LLLFF:F

    iget v2, p0, LX/0QQL;->LLLI:F

    iget v6, p0, LX/0QQL;->LLLFFI:F

    iget v7, p0, LX/0QQL;->LLLII:F

    :goto_2
    const/4 v0, 0x2

    new-array v1, v0, [F

    const/4 v0, 0x0

    aput v3, v1, v0

    const/4 v0, 0x1

    aput v2, v1, v0

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0xc8

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-static {}, LX/08cb;->LJ()Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v3, LX/0ngb;

    invoke-direct/range {v3 .. v8}, LX/0ngb;-><init>(FFFFLX/0QQL;)V

    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :cond_0
    iget v3, p0, LX/0QQL;->LLLI:F

    iget v2, p0, LX/0QQL;->LLLFF:F

    iget v6, p0, LX/0QQL;->LLLII:F

    iget v7, p0, LX/0QQL;->LLLFFI:F

    goto :goto_2

    :cond_1
    iget v5, p0, LX/0QQL;->LLLF:F

    goto :goto_1

    :cond_2
    iget v4, p0, LX/0QQL;->LLLFZ:F

    goto :goto_0
.end method

.method public final LJIIIIZZ(II)V
    .locals 0

    iput p1, p0, LX/0QQL;->LLJZ:I

    iput p2, p0, LX/0QQL;->LLJZIJLIL:I

    sub-int/2addr p2, p1

    invoke-virtual {p0, p2}, Landroid/widget/AbsSeekBar;->setMax(I)V

    return-void
.end method

.method public final getActualMaxProgress()I
    .locals 1

    iget v0, p0, LX/0QQL;->LLJZIJLIL:I

    return v0
.end method

.method public final getActualMinProgress()I
    .locals 1

    iget v0, p0, LX/0QQL;->LLJZ:I

    return v0
.end method

.method public final getActualProgress()I
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/filter/widget/FilterBeautySeekBar;->getProgress()I

    move-result v1

    iget v0, p0, LX/0QQL;->LLJZ:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final getEnableThumbAlign()Z
    .locals 1

    iget-boolean v0, p0, LX/0QQL;->LLLIIL:Z

    return v0
.end method

.method public final getNegativeThumbDrawable()LX/0oda;
    .locals 2

    invoke-virtual {p0}, Landroid/widget/AbsSeekBar;->getThumb()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, LX/0oda;

    if-eqz v0, :cond_0

    check-cast v1, LX/0oda;

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method

.method public final getProgressDots()[I
    .locals 1

    iget-object v0, p0, LX/0QQL;->LLLIIIIL:[I

    return-object v0
.end method

.method public final getScale()F
    .locals 3

    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getMax()I

    move-result v0

    const/high16 v2, 0x3f800000    # 1.0f

    if-lez v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/filter/widget/FilterBeautySeekBar;->getProgress()I

    move-result v0

    int-to-float v1, v0

    mul-float/2addr v1, v2

    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getMax()I

    move-result v0

    int-to-float v0, v0

    div-float v2, v1, v0

    :cond_0
    return v2

    :cond_1
    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getMax()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    return v2
.end method

.method public final getShowActualProgress()Z
    .locals 1

    iget-boolean v0, p0, LX/0QQL;->LLLIIIL:Z

    return v0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 6

    invoke-virtual {p0}, LX/0QQL;->getScale()F

    move-result v1

    invoke-direct {p0}, LX/0QQL;->getNegativeProgressDrawable()LX/0odb;

    move-result-object v0

    if-eqz v0, :cond_0

    iput v1, v0, LX/0odb;->LJIIL:F

    :cond_0
    invoke-virtual {p0}, LX/0QQL;->getNegativeThumbDrawable()LX/0oda;

    move-result-object v5

    if-eqz v5, :cond_2

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    const/4 v4, 0x0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getMax()I

    move-result v0

    if-nez v0, :cond_2

    invoke-direct {p0}, LX/0QQL;->getNegativeProgressDrawable()LX/0odb;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v4

    :cond_1
    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    sub-int/2addr v4, v0

    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v3

    add-int/2addr v3, v4

    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v2

    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v1, v0, Landroid/graphics/Rect;->top:I

    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v2, v4, v1, v3, v0}, Landroid/graphics/Rect;->set(IIII)V

    :cond_2
    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/filter/widget/FilterBeautySeekBar;->onDraw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final setDrawBeginScale(F)V
    .locals 1

    iput p1, p0, LX/0QQL;->LLL:F

    invoke-direct {p0}, LX/0QQL;->getNegativeProgressDrawable()LX/0odb;

    move-result-object v0

    if-eqz v0, :cond_0

    iput p1, v0, LX/0odb;->LJIILIIL:F

    :cond_0
    return-void
.end method

.method public final setEnableThumbAlign(Z)V
    .locals 3

    iput-boolean p1, p0, LX/0QQL;->LLLIIL:Z

    invoke-direct {p0}, LX/0QQL;->getNegativeProgressDrawable()LX/0odb;

    move-result-object v2

    if-eqz v2, :cond_0

    if-eqz p1, :cond_1

    iget v1, p0, LX/0QQL;->LLLF:F

    const/4 v0, 0x2

    int-to-float v0, v0

    div-float/2addr v1, v0

    :goto_0
    iput v1, v2, LX/0odb;->LJIIIZ:F

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V
    .locals 1

    new-instance v0, LX/0oRs;

    invoke-direct {v0, p1}, LX/0oRs;-><init>(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    invoke-super {p0, v0}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    return-void
.end method

.method public final setProgressDots([I)V
    .locals 5

    iput-object p1, p0, LX/0QQL;->LLLIIIIL:[I

    if-eqz p1, :cond_0

    new-instance v4, Ljava/util/ArrayList;

    array-length v0, p1

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    array-length v3, p1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    aget v0, p1, v2

    int-to-float v1, v0

    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getMax()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    invoke-static {v4}, LX/03SI;->LLIIIZ(Ljava/util/Collection;)[F

    move-result-object v1

    :goto_1
    invoke-direct {p0}, LX/0QQL;->getNegativeProgressDrawable()LX/0odb;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v1, v0, LX/0odb;->LJIILJJIL:[F

    :cond_2
    return-void
.end method

.method public final setProgressHeight(F)V
    .locals 1

    invoke-direct {p0}, LX/0QQL;->getNegativeProgressDrawable()LX/0odb;

    move-result-object v0

    if-eqz v0, :cond_0

    iput p1, v0, LX/0odb;->LIZJ:F

    :cond_0
    return-void
.end method

.method public final setScale(F)V
    .locals 1

    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getMax()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr p1, v0

    float-to-int v0, p1

    invoke-virtual {p0, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    return-void
.end method

.method public final setShowActualProgress(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0QQL;->LLLIIIL:Z

    return-void
.end method

.method public final setStartStyle(Z)V
    .locals 1

    invoke-direct {p0}, LX/0QQL;->getNegativeProgressDrawable()LX/0odb;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-boolean p1, v0, LX/0odb;->LJIIIIZZ:Z

    :cond_0
    return-void
.end method

.method public final setVibrate(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0QQL;->LLLIIII:Z

    return-void
.end method
