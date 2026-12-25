.class public final LX/1JBK;
.super Lcom/ss/android/ugc/aweme/filter/widget/FilterBeautySeekBar;
.source "SourceFile"


# instance fields
.field public LLJZ:Landroid/graphics/drawable/ClipDrawable;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 8

    const v0, 0x101007b

    invoke-direct {p0, p1, p2, v0}, Lcom/ss/android/ugc/aweme/filter/widget/FilterBeautySeekBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v5, 0x0

    if-eqz p2, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->AVDmtView:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v4

    :try_start_0
    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->AVDmtView_roundRadius:I

    const/4 v1, 0x0

    invoke-virtual {v4, v0, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    float-to-int v3, v0

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->AVDmtView_thumbWidth:I

    invoke-virtual {v4, v0, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    float-to-int v2, v0

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->AVDmtView_thumbHeight:I

    invoke-virtual {v4, v0, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    float-to-int v1, v0

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->AVDmtView_textChangeColor:I

    invoke-virtual {v4, v0, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v7

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, Landroid/content/res/TypedArray;->recycle()V

    throw v0

    :cond_0
    const/4 v3, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v7, 0x0

    goto :goto_1

    :goto_0
    invoke-virtual {v4}, Landroid/content/res/TypedArray;->recycle()V

    :goto_1
    sget v4, LX/1T7B;->LIZIZ:I

    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v6, 0x1

    invoke-virtual {v0, v6}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-virtual {v0, v4}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v0, v5, v4}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-virtual {v0, v2, v1}, Landroid/graphics/drawable/GradientDrawable;->setSize(II)V

    invoke-virtual {p0, v0}, Landroid/widget/AbsSeekBar;->setThumb(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0, v6}, Landroid/widget/AbsSeekBar;->setSplitTrack(Z)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0603be

    invoke-static {v0, v1}, LX/05o5;->LIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-static {v0, v0, v5, v3}, LX/0bta;->LIZJ(IIII)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    new-instance v2, Landroid/graphics/drawable/ClipDrawable;

    const/4 v0, 0x3

    invoke-direct {v2, v1, v0, v6}, Landroid/graphics/drawable/ClipDrawable;-><init>(Landroid/graphics/drawable/Drawable;II)V

    iput-object v2, p0, LX/1JBK;->LLJZ:Landroid/graphics/drawable/ClipDrawable;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/filter/widget/FilterBeautySeekBar;->getProgress()I

    move-result v0

    mul-int/lit16 v1, v0, 0x2710

    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getMax()I

    move-result v0

    div-int/2addr v1, v0

    invoke-virtual {v2, v1}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f060089

    invoke-static {v0, v1}, LX/05o5;->LIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-static {v0, v0, v5, v3}, LX/0bta;->LIZJ(IIII)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    new-instance v2, Landroid/graphics/drawable/LayerDrawable;

    const/4 v0, 0x2

    new-array v1, v0, [Landroid/graphics/drawable/Drawable;

    aput-object v3, v1, v5

    iget-object v0, p0, LX/1JBK;->LLJZ:Landroid/graphics/drawable/ClipDrawable;

    aput-object v0, v1, v6

    invoke-direct {v2, v1}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0, v2}, Landroid/widget/ProgressBar;->setProgressDrawable(Landroid/graphics/drawable/Drawable;)V

    if-eqz v7, :cond_1

    const v0, 0xffffff

    and-int/2addr v4, v0

    const/high16 v0, -0x80000000

    or-int/2addr v4, v0

    invoke-virtual {p0, v4}, Lcom/ss/android/ugc/aweme/filter/widget/FilterBeautySeekBar;->setTextColor(I)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final hasOverlappingRendering()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public setProgress(I)V
    .locals 3

    invoke-super {p0, p1}, Landroid/widget/SeekBar;->setProgress(I)V

    iget-object v2, p0, LX/1JBK;->LLJZ:Landroid/graphics/drawable/ClipDrawable;

    if-eqz v2, :cond_0

    mul-int/lit16 v1, p1, 0x2710

    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getMax()I

    move-result v0

    div-int/2addr v1, v0

    invoke-virtual {v2, v1}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    :cond_0
    return-void
.end method
