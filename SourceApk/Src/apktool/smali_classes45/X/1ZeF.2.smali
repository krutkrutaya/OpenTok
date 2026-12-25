.class public final LX/1ZeF;
.super Landroid/view/View;
.source "SourceFile"


# instance fields
.field public final LL:Landroid/graphics/Paint;

.field public final LLJJIJI:LX/1ZeJ;

.field public LLJJIJIIJIL:F

.field public LLJJIJIL:I

.field public LLJJJ:I

.field public LLJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicWaveBean;

.field public final LLJJJJ:Landroid/graphics/RectF;

.field public final LLJJJJJIL:LX/1ZeI;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, LX/1ZeF;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 7

    const/4 v5, 0x0

    invoke-direct {p0, p1, p2, v5}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LX/1ZeF;->LLJJJJ:Landroid/graphics/RectF;

    new-instance v6, LX/1Ze6;

    invoke-direct {v6}, LX/1Ze6;-><init>()V

    const v0, 0x7f0603be

    invoke-static {v0, p1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_0
    const v0, 0x7f0603f7

    invoke-static {v0, p1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :cond_0
    new-instance v1, Landroid/graphics/Paint;

    const/4 v4, 0x1

    invoke-direct {v1, v4}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v1, p0, LX/1ZeF;->LL:Landroid/graphics/Paint;

    new-instance v3, LX/1ZeI;

    invoke-direct {v3, p1, v6}, LX/1ZeI;-><init>(Landroid/content/Context;LX/1Ze6;)V

    iput-object v3, p0, LX/1ZeF;->LLJJJJJIL:LX/1ZeI;

    new-instance v2, LX/1ZeJ;

    invoke-direct {v2}, LX/1ZeJ;-><init>()V

    iget-object v1, v2, LX/1ZeJ;->LJI:Landroid/graphics/Paint;

    iget v0, v2, LX/1ZeJ;->LJIIIIZZ:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v2, LX/1ZeJ;->LJI:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, v2, LX/1ZeJ;->LJI:Landroid/graphics/Paint;

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iput v5, v2, LX/1ZeJ;->LJIIIIZZ:I

    iget-object v0, v2, LX/1ZeJ;->LJI:Landroid/graphics/Paint;

    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setColor(I)V

    iget v0, v3, LX/1ZeI;->LIZ:I

    iput v0, v2, LX/1ZeJ;->LIZ:I

    iget v0, v3, LX/1ZeI;->LIZIZ:I

    iput v0, v2, LX/1ZeJ;->LIZIZ:I

    iget v0, v3, LX/1ZeI;->LJFF:I

    iput v0, v2, LX/1ZeJ;->LJ:I

    iget v0, v3, LX/1ZeI;->LIZLLL:I

    iput v0, v2, LX/1ZeJ;->LIZLLL:I

    iget v0, v3, LX/1ZeI;->LJ:I

    iput v0, v2, LX/1ZeJ;->LIZJ:I

    iput-object v2, p0, LX/1ZeF;->LLJJIJI:LX/1ZeJ;

    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 13

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget-object v10, p0, LX/1ZeF;->LLJJIJI:LX/1ZeJ;

    iget v9, p0, LX/1ZeF;->LLJJIJIL:I

    iget v8, p0, LX/1ZeF;->LLJJJ:I

    iget-object v0, v10, LX/1ZeJ;->LJII:[F

    array-length v7, v0

    const/4 v5, 0x0

    const/4 v6, 0x0

    :cond_0
    :goto_0
    if-ge v6, v7, :cond_2

    iget-object v0, v10, LX/1ZeJ;->LJII:[F

    aget v2, v0, v6

    iget v1, v10, LX/1ZeJ;->LJFF:I

    int-to-float v0, v1

    mul-float/2addr v2, v0

    float-to-int v11, v2

    iget v0, v10, LX/1ZeJ;->LIZLLL:I

    if-ge v11, v0, :cond_1

    move v11, v0

    :cond_1
    add-int/lit8 v6, v6, 0x1

    iget v12, v10, LX/1ZeJ;->LIZIZ:I

    iget v2, v10, LX/1ZeJ;->LIZ:I

    add-int/2addr v2, v12

    mul-int/2addr v2, v6

    sub-int/2addr v1, v11

    div-int/lit8 v1, v1, 0x2

    iget v0, v10, LX/1ZeJ;->LIZJ:I

    add-int/2addr v1, v0

    add-int/2addr v12, v2

    add-int/2addr v11, v1

    if-lt v2, v9, :cond_0

    if-gt v12, v8, :cond_2

    new-instance v4, Landroid/graphics/RectF;

    int-to-float v3, v2

    int-to-float v2, v1

    int-to-float v1, v12

    int-to-float v0, v11

    invoke-direct {v4, v3, v2, v1, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget v0, v10, LX/1ZeJ;->LJ:I

    int-to-float v1, v0

    iget-object v0, v10, LX/1ZeJ;->LJI:Landroid/graphics/Paint;

    invoke-virtual {p1, v4, v1, v1, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget v1, p0, LX/1ZeF;->LLJJIJIIJIL:F

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v1, v0

    const/4 v3, 0x0

    cmpl-float v0, v1, v3

    if-lez v0, :cond_5

    iget v2, p0, LX/1ZeF;->LLJJIJIIJIL:F

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v2, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v1, v0

    iget-object v0, p0, LX/1ZeF;->LLJJJJ:Landroid/graphics/RectF;

    invoke-virtual {v0, v3, v3, v2, v1}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v0, p0, LX/1ZeF;->LLJJJJ:Landroid/graphics/RectF;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    iget-object v10, p0, LX/1ZeF;->LLJJIJI:LX/1ZeJ;

    iget-object v9, p0, LX/1ZeF;->LL:Landroid/graphics/Paint;

    iget v8, p0, LX/1ZeF;->LLJJIJIL:I

    iget v7, p0, LX/1ZeF;->LLJJJ:I

    iget-object v0, v10, LX/1ZeJ;->LJII:[F

    array-length v6, v0

    :cond_3
    :goto_1
    if-ge v5, v6, :cond_5

    iget-object v0, v10, LX/1ZeJ;->LJII:[F

    aget v2, v0, v5

    iget v1, v10, LX/1ZeJ;->LJFF:I

    int-to-float v0, v1

    mul-float/2addr v2, v0

    float-to-int v11, v2

    iget v0, v10, LX/1ZeJ;->LIZLLL:I

    if-ge v11, v0, :cond_4

    move v11, v0

    :cond_4
    add-int/lit8 v5, v5, 0x1

    iget v12, v10, LX/1ZeJ;->LIZIZ:I

    iget v2, v10, LX/1ZeJ;->LIZ:I

    add-int/2addr v2, v12

    mul-int/2addr v2, v5

    sub-int/2addr v1, v11

    div-int/lit8 v1, v1, 0x2

    iget v0, v10, LX/1ZeJ;->LIZJ:I

    add-int/2addr v1, v0

    add-int/2addr v12, v2

    add-int/2addr v11, v1

    if-lt v2, v8, :cond_3

    if-gt v12, v7, :cond_5

    new-instance v4, Landroid/graphics/RectF;

    int-to-float v3, v2

    int-to-float v2, v1

    int-to-float v1, v12

    int-to-float v0, v11

    invoke-direct {v4, v3, v2, v1, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget v0, v10, LX/1ZeJ;->LJ:I

    int-to-float v0, v0

    invoke-virtual {p1, v4, v0, v0, v9}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    goto :goto_1

    :cond_5
    return-void
.end method

.method public final onMeasure(II)V
    .locals 4

    iget-object v0, p0, LX/1ZeF;->LLJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicWaveBean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicWaveBean;->getMusicWavePointArray()[F

    move-result-object v0

    if-eqz v0, :cond_0

    array-length v0, v0

    if-eqz v0, :cond_0

    iget v3, p0, LX/1ZeF;->LLJJJ:I

    iget-object v2, p0, LX/1ZeF;->LLJJIJI:LX/1ZeJ;

    iget-object v1, p0, LX/1ZeF;->LLJJJJJIL:LX/1ZeI;

    iget v0, v1, LX/1ZeI;->LJ:I

    iput v0, v2, LX/1ZeJ;->LIZJ:I

    iget v1, v1, LX/1ZeI;->LIZJ:I

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr v1, v0

    invoke-virtual {p0, v3, v1}, Landroid/view/View;->setMeasuredDimension(II)V

    iget-object v2, p0, LX/1ZeF;->LLJJIJI:LX/1ZeJ;

    iget-object v0, p0, LX/1ZeF;->LLJJJJJIL:LX/1ZeI;

    iget v1, v0, LX/1ZeI;->LIZJ:I

    iget v0, v0, LX/1ZeI;->LJ:I

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr v1, v0

    iget v0, v2, LX/1ZeJ;->LIZJ:I

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr v1, v0

    iput v1, v2, LX/1ZeJ;->LJFF:I

    return-void

    :cond_0
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    return-void
.end method

.method public final setAlpha(I)V
    .locals 1

    iget-object v0, p0, LX/1ZeF;->LLJJIJI:LX/1ZeJ;

    iget-object v0, v0, LX/1ZeJ;->LJI:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setAudioWaveViewData(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicWaveBean;)V
    .locals 3

    if-eqz p1, :cond_3

    iput-object p1, p0, LX/1ZeF;->LLJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicWaveBean;

    iget-object v2, p0, LX/1ZeF;->LLJJIJI:LX/1ZeJ;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicWaveBean;->getMusicWavePointArray()[F

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/1ZOF;->LJI([F)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v1, :cond_0

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    new-array v0, v0, [F

    :cond_1
    iput-object v0, v2, LX/1ZeJ;->LJII:[F

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_3
    return-void
.end method
