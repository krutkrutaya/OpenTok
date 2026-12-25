.class public Lcom/ss/android/ugc/aweme/filter/widget/FilterBeautySeekBar;
.super LX/005S;
.source "SourceFile"


# instance fields
.field public final LLJJIJI:F

.field public LLJJIJIIJIL:Ljava/lang/String;

.field public final LLJJIJIL:Landroid/graphics/Paint;

.field public LLJJJ:F

.field public LLJJJIL:Z

.field public LLJJJJ:F

.field public LLJJJJJIL:F

.field public final LLJJJJLIIL:F

.field public final LLJJL:F

.field public final LLJJLIIIJLLLLLLLZ:F

.field public final LLJL:Z

.field public LLJLIL:I

.field public final LLJLILLLLZIIL:F

.field public final LLJLL:Landroid/graphics/Paint;

.field public LLJLLIL:Z

.field public LLJLLL:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const v0, 0x101007b

    invoke-direct {p0, p1, p2, v0}, Lcom/ss/android/ugc/aweme/filter/widget/FilterBeautySeekBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 10

    invoke-direct {p0, p1, p2, p3}, LX/005S;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const-string v0, ""

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/filter/widget/FilterBeautySeekBar;->LLJJIJIIJIL:Ljava/lang/String;

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/filter/widget/FilterBeautySeekBar;->LLJJJIL:Z

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/high16 v6, 0x41200000    # 10.0f

    invoke-static {v6, v0}, Lcom/ss/android/ugc/aweme/filter/widget/FilterBeautySeekBar;->LJI(FLandroid/content/Context;)F

    move-result v0

    iput v0, p0, Lcom/ss/android/ugc/aweme/filter/widget/FilterBeautySeekBar;->LLJJLIIIJLLLLLLLZ:F

    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/filter/widget/FilterBeautySeekBar;->LLJLLL:Z

    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    sget-object v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->FilterBeautySeekBar:[I

    const/4 v3, 0x0

    invoke-virtual {v1, p2, v0, p3, v3}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/TypedArray;->getIndexCount()I

    move-result v9

    const/4 v8, 0x0

    const/4 v4, 0x0

    :goto_0
    const/4 v1, -0x1

    if-ge v8, v9, :cond_2

    invoke-virtual {v5, v8}, Landroid/content/res/TypedArray;->getIndex(I)I

    move-result v7

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->FilterBeautySeekBar_rateTextColor:I

    if-ne v7, v0, :cond_1

    invoke-virtual {v5, v7, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v4

    :cond_0
    :goto_1
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_1
    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->FilterBeautySeekBar_rateTextSize:I

    if-ne v7, v0, :cond_0

    const/high16 v0, 0x41700000    # 15.0f

    invoke-virtual {v5, v7, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    iput v0, p0, Lcom/ss/android/ugc/aweme/filter/widget/FilterBeautySeekBar;->LLJJIJI:F

    goto :goto_1

    :cond_2
    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->FilterBeautySeekBar_leftPadding:I

    invoke-virtual {v5, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_a

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->FilterBeautySeekBar_leftPadding:I

    invoke-virtual {v5, v0, v7}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    iput v0, p0, Lcom/ss/android/ugc/aweme/filter/widget/FilterBeautySeekBar;->LLJJJJ:F

    :goto_2
    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->FilterBeautySeekBar_rightPadding:I

    invoke-virtual {v5, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_9

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->FilterBeautySeekBar_rightPadding:I

    invoke-virtual {v5, v0, v7}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    iput v0, p0, Lcom/ss/android/ugc/aweme/filter/widget/FilterBeautySeekBar;->LLJJJJJIL:F

    :goto_3
    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->FilterBeautySeekBar_topPadding:I

    invoke-virtual {v5, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_8

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->FilterBeautySeekBar_topPadding:I

    invoke-virtual {v5, v0, v7}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    iput v0, p0, Lcom/ss/android/ugc/aweme/filter/widget/FilterBeautySeekBar;->LLJJJJLIIL:F

    :goto_4
    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->FilterBeautySeekBar_bottomPadding:I

    invoke-virtual {v5, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_7

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->FilterBeautySeekBar_bottomPadding:I

    invoke-virtual {v5, v0, v7}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    iput v0, p0, Lcom/ss/android/ugc/aweme/filter/widget/FilterBeautySeekBar;->LLJJL:F

    :goto_5
    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->FilterBeautySeekBar_textBaselineHeight:I

    invoke-virtual {v5, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_3

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->FilterBeautySeekBar_textBaselineHeight:I

    invoke-virtual {v5, v0, v6}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    iput v0, p0, Lcom/ss/android/ugc/aweme/filter/widget/FilterBeautySeekBar;->LLJJLIIIJLLLLLLLZ:F

    :cond_3
    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->FilterBeautySeekBar_showDefaultDot:I

    invoke-virtual {v5, v0, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/filter/widget/FilterBeautySeekBar;->LLJL:Z

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->FilterBeautySeekBar_defaultDotProgress:I

    invoke-virtual {v5, v0, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, p0, Lcom/ss/android/ugc/aweme/filter/widget/FilterBeautySeekBar;->LLJLIL:I

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->FilterBeautySeekBar_defaultDotColor:I

    invoke-virtual {v5, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v6

    sget v1, Lcom/ss/android/ugc/aweme/app/R$styleable;->FilterBeautySeekBar_defaultDotRadio:I

    const/high16 v0, 0x40200000    # 2.5f

    invoke-virtual {v5, v1, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    iput v0, p0, Lcom/ss/android/ugc/aweme/filter/widget/FilterBeautySeekBar;->LLJLILLLLZIIL:F

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->FilterBeautySeekBar_rateTextFont:I

    invoke-static {v5, v0}, LX/00fM;->Ce(Landroid/content/res/TypedArray;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, Landroid/content/res/TypedArray;->recycle()V

    new-instance v5, Landroid/graphics/Paint;

    invoke-direct {v5}, Landroid/graphics/Paint;-><init>()V

    iput-object v5, p0, Lcom/ss/android/ugc/aweme/filter/widget/FilterBeautySeekBar;->LLJJIJIL:Landroid/graphics/Paint;

    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setColor(I)V

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v1}, LX/04R5;->LIZ(Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-static {v2}, Landroid/graphics/Typeface;->defaultFromStyle(I)Landroid/graphics/Typeface;

    move-result-object v0

    :cond_4
    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    :cond_5
    :goto_6
    iget v0, p0, Lcom/ss/android/ugc/aweme/filter/widget/FilterBeautySeekBar;->LLJJIJI:F

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/filter/widget/FilterBeautySeekBar;->getProgress()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/filter/widget/FilterBeautySeekBar;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v5, v1, v3, v0, v4}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/filter/widget/FilterBeautySeekBar;->LLJLL:Landroid/graphics/Paint;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-virtual {v0, v6}, Landroid/graphics/Paint;->setColor(I)V

    iget v0, p0, Lcom/ss/android/ugc/aweme/filter/widget/FilterBeautySeekBar;->LLJJJJ:F

    float-to-int v3, v0

    iget v0, p0, Lcom/ss/android/ugc/aweme/filter/widget/FilterBeautySeekBar;->LLJJJJLIIL:F

    float-to-int v2, v0

    iget v0, p0, Lcom/ss/android/ugc/aweme/filter/widget/FilterBeautySeekBar;->LLJJJJJIL:F

    float-to-int v1, v0

    iget v0, p0, Lcom/ss/android/ugc/aweme/filter/widget/FilterBeautySeekBar;->LLJJL:F

    float-to-int v0, v0

    invoke-virtual {p0, v3, v2, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    new-instance v0, LX/0ocG;

    invoke-direct {v0, p0}, LX/0ocG;-><init>(Lcom/ss/android/ugc/aweme/filter/widget/FilterBeautySeekBar;)V

    invoke-static {v1, v0}, LX/00fM;->w3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void

    :cond_6
    sget-object v0, LX/1TEn;->MEDIUM:LX/1TEn;

    invoke-static {v0}, LX/04R5;->LIZIZ(LX/1TEn;)Landroid/graphics/Typeface;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    goto :goto_6

    :cond_7
    iget v0, p0, Lcom/ss/android/ugc/aweme/filter/widget/FilterBeautySeekBar;->LLJJJJLIIL:F

    iput v0, p0, Lcom/ss/android/ugc/aweme/filter/widget/FilterBeautySeekBar;->LLJJL:F

    goto/16 :goto_5

    :cond_8
    const/high16 v0, 0x41500000    # 13.0f

    invoke-static {v0, p1}, Lcom/ss/android/ugc/aweme/filter/widget/FilterBeautySeekBar;->LJI(FLandroid/content/Context;)F

    move-result v0

    iput v0, p0, Lcom/ss/android/ugc/aweme/filter/widget/FilterBeautySeekBar;->LLJJJJLIIL:F

    goto/16 :goto_4

    :cond_9
    iget v0, p0, Lcom/ss/android/ugc/aweme/filter/widget/FilterBeautySeekBar;->LLJJJJ:F

    iput v0, p0, Lcom/ss/android/ugc/aweme/filter/widget/FilterBeautySeekBar;->LLJJJJJIL:F

    goto/16 :goto_3

    :cond_a
    invoke-static {v6, p1}, Lcom/ss/android/ugc/aweme/filter/widget/FilterBeautySeekBar;->LJI(FLandroid/content/Context;)F

    move-result v0

    iput v0, p0, Lcom/ss/android/ugc/aweme/filter/widget/FilterBeautySeekBar;->LLJJJJ:F

    goto/16 :goto_2
.end method

.method public static LJI(FLandroid/content/Context;)F
    .locals 1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p0, v0

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr p0, v0

    return p0
.end method


# virtual methods
.method public getDefaultDotProgress()I
    .locals 3

    iget v2, p0, Lcom/ss/android/ugc/aweme/filter/widget/FilterBeautySeekBar;->LLJLIL:I

    const/4 v1, -0x1

    if-eq v2, v1, :cond_0

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/filter/widget/FilterBeautySeekBar;->LLJL:Z

    if-eqz v0, :cond_0

    return v2

    :cond_0
    return v1
.end method

.method public declared-synchronized getProgress()I
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-super {p0}, Landroid/widget/SeekBar;->getProgress()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/filter/widget/FilterBeautySeekBar;->LLJJIJIIJIL:Ljava/lang/String;

    const-string v0, "0"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/filter/widget/FilterBeautySeekBar;->LLJLLIL:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/filter/widget/FilterBeautySeekBar;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "%"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/filter/widget/FilterBeautySeekBar;->LLJJIJIIJIL:Ljava/lang/String;

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/filter/widget/FilterBeautySeekBar;->LLJJIJIL:Landroid/graphics/Paint;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/filter/widget/FilterBeautySeekBar;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    iput v0, p0, Lcom/ss/android/ugc/aweme/filter/widget/FilterBeautySeekBar;->LLJJJ:F
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return v2

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized onDraw(Landroid/graphics/Canvas;)V
    .locals 6

    monitor-enter p0

    :try_start_0
    invoke-super {p0, p1}, LX/005S;->onDraw(Landroid/graphics/Canvas;)V

    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getProgressDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/filter/widget/FilterBeautySeekBar;->getProgress()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getMax()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    iget v0, p0, Lcom/ss/android/ugc/aweme/filter/widget/FilterBeautySeekBar;->LLJLIL:I

    int-to-float v4, v0

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v4, v0

    invoke-static {p0}, LX/0CE7;->LJI(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float v1, v0, v1

    sub-float v4, v0, v4

    :cond_0
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/filter/widget/FilterBeautySeekBar;->LLJLLL:Z

    if-eqz v0, :cond_1

    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v3, v0

    mul-float/2addr v3, v1

    iget v1, p0, Lcom/ss/android/ugc/aweme/filter/widget/FilterBeautySeekBar;->LLJJJ:F

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    sub-float/2addr v3, v1

    iget v0, p0, Lcom/ss/android/ugc/aweme/filter/widget/FilterBeautySeekBar;->LLJJJJ:F

    add-float/2addr v3, v0

    iget v2, p0, Lcom/ss/android/ugc/aweme/filter/widget/FilterBeautySeekBar;->LLJJLIIIJLLLLLLLZ:F

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/filter/widget/FilterBeautySeekBar;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/filter/widget/FilterBeautySeekBar;->LLJJIJIL:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v3, v2, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :cond_1
    iget v1, p0, Lcom/ss/android/ugc/aweme/filter/widget/FilterBeautySeekBar;->LLJLIL:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_2

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/filter/widget/FilterBeautySeekBar;->LLJL:Z

    if-eqz v0, :cond_2

    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v3, v0

    mul-float/2addr v3, v4

    iget v0, p0, Lcom/ss/android/ugc/aweme/filter/widget/FilterBeautySeekBar;->LLJJJJ:F

    add-float/2addr v3, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    int-to-float v2, v0

    invoke-virtual {v5}, Landroid/graphics/Rect;->exactCenterY()F

    move-result v0

    add-float/2addr v2, v0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget v0, p0, Lcom/ss/android/ugc/aweme/filter/widget/FilterBeautySeekBar;->LLJLILLLLZIIL:F

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/filter/widget/FilterBeautySeekBar;->LJI(FLandroid/content/Context;)F

    move-result v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/filter/widget/FilterBeautySeekBar;->LLJLL:Landroid/graphics/Paint;

    invoke-virtual {p1, v3, v2, v1, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public setDefaultDotProgress(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/filter/widget/FilterBeautySeekBar;->LLJLIL:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setDisplayPercent(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/filter/widget/FilterBeautySeekBar;->LLJLLIL:Z

    return-void
.end method

.method public setShowText(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/filter/widget/FilterBeautySeekBar;->LLJLLL:Z

    return-void
.end method

.method public setTextColor(I)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/filter/widget/FilterBeautySeekBar;->LLJJIJIL:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setTextSize(F)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/filter/widget/FilterBeautySeekBar;->LLJJIJIL:Landroid/graphics/Paint;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method
