.class public final LX/1WvM;
.super LX/1WvL;
.source "SourceFile"


# instance fields
.field public final LLLFZ:I

.field public final LLLI:I

.field public final LLLII:Landroid/graphics/drawable/Drawable;

.field public final LLLIIII:I

.field public LLLIIIIL:I

.field public LLLIIIL:I

.field public final LLLIIL:F

.field public final LLLIILIL:I

.field public final LLLIL:LX/01H3;

.field public final LLLILZ:Landroid/graphics/Paint;

.field public final LLLILZJ:Landroid/graphics/Path;

.field public final LLLILZLLLI:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7

    invoke-direct {p0, p1, p2}, LX/1WvL;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v3, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {v3, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v3, p0, LX/1WvM;->LLLILZ:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, LX/1WvM;->LLLILZJ:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LX/1WvM;->LLLILZLLLI:Landroid/graphics/RectF;

    new-instance v6, LX/01H3;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f120374

    invoke-direct {v6, v1, v0}, LX/01H3;-><init>(Landroid/content/Context;I)V

    iput-object v6, p0, LX/1WvM;->LLLIL:LX/01H3;

    iget-object v1, p0, LX/1WvL;->LLJJL:LX/1WvO;

    const v2, 0x7f0603c3

    invoke-static {v2, v6}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-virtual {v1, v0}, LX/1WvO;->LIZLLL(I)V

    iget-object v1, p0, LX/1WvL;->LLJJLIIIJLLLLLLLZ:LX/1WvO;

    const v4, 0x7f0603a2

    invoke-static {v4, v6}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    invoke-virtual {v1, v0}, LX/1WvO;->LIZLLL(I)V

    iget-object v1, p0, LX/1WvL;->LLJJJJLIIL:LX/1WvO;

    invoke-static {v2, v6}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_2
    invoke-virtual {v1, v0}, LX/1WvO;->LIZLLL(I)V

    iget-object v2, p0, LX/1WvL;->LLJL:LX/1WvO;

    invoke-static {v4, v6}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_3
    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/00eu;->LJIIL(II)I

    move-result v0

    invoke-virtual {v2, v0}, LX/1WvO;->LIZLLL(I)V

    iget-object v1, p0, LX/1WvL;->LLJJJ:Landroid/graphics/Paint;

    const v0, 0x7f0603a3

    invoke-static {v0, v6}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_4
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iput-boolean v5, p0, LX/1WvL;->LLJLILLLLZIIL:Z

    iput-boolean v5, p0, LX/1WvL;->LLJLL:Z

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, LX/1P3N;->LIZ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v1, v0

    iput v1, p0, LX/1WvM;->LLLFZ:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/high16 v2, 0x41400000    # 12.0f

    invoke-static {v2, v0}, LX/1P3N;->LIZ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, LX/1WvM;->LLLI:I

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-static {v4, v6}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_5
    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setColor(I)V

    int-to-float v0, v1

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f041277

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, LX/1WvM;->LLLII:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v2, v0}, LX/1P3N;->LIZ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, LX/1WvM;->LLLIIII:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v2, v0}, LX/1P3N;->LIZ(FLandroid/content/Context;)F

    move-result v0

    iput v0, p0, LX/1WvM;->LLLIIL:F

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v0, v1}, LX/1P3N;->LIZ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v4, v0

    iput v4, p0, LX/1WvM;->LLLIILIL:I

    iget-object v3, p0, LX/1WvL;->LLJJJJLIIL:LX/1WvO;

    iput v4, v3, LX/1WvO;->LJ:I

    iget-object v2, p0, LX/1WvL;->LLJJL:LX/1WvO;

    iput v4, v2, LX/1WvO;->LJ:I

    iget-object v1, p0, LX/1WvL;->LLJJLIIIJLLLLLLLZ:LX/1WvO;

    iput v4, v1, LX/1WvO;->LJ:I

    iget-object v0, p0, LX/1WvL;->LLJL:LX/1WvO;

    iput v4, v0, LX/1WvO;->LJ:I

    iput-boolean v5, v3, LX/1WvO;->LJIILIIL:Z

    iput-boolean v5, v2, LX/1WvO;->LJIILIIL:Z

    iput-boolean v5, v1, LX/1WvO;->LJIILIIL:Z

    iput-boolean v5, v0, LX/1WvO;->LJIILIIL:Z

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_5

    :cond_1
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_2
    const/4 v1, 0x0

    goto/16 :goto_3

    :cond_3
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_4
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_5
    const/4 v0, 0x0

    goto/16 :goto_0
.end method


# virtual methods
.method public final LIZJ(F)I
    .locals 3

    iget v0, p0, LX/1WvL;->LLJJIJI:I

    iget v1, p0, LX/1WvL;->LL:I

    if-eq v0, v1, :cond_0

    iget v0, p0, LX/1WvM;->LLLIIIIL:I

    if-lez v0, :cond_0

    iget v1, p0, LX/1WvM;->LLLIIL:F

    int-to-float v0, v0

    add-float/2addr v0, v1

    invoke-static {p1, v1, v0}, LX/03K8;->LJ(FFF)F

    move-result v2

    iget v0, p0, LX/1WvM;->LLLIIL:F

    sub-float/2addr v2, v0

    iget v0, p0, LX/1WvL;->LLJJIJI:I

    iget v1, p0, LX/1WvL;->LL:I

    sub-int/2addr v0, v1

    int-to-float v0, v0

    mul-float/2addr v2, v0

    iget v0, p0, LX/1WvM;->LLLIIIIL:I

    int-to-float v0, v0

    div-float/2addr v2, v0

    float-to-int v0, v2

    add-int/2addr v0, v1

    return v0

    :cond_0
    return v1
.end method

.method public final LIZLLL(I)F
    .locals 4

    iget v3, p0, LX/1WvL;->LLJJIJI:I

    iget v1, p0, LX/1WvL;->LL:I

    if-eq v3, v1, :cond_0

    iget v0, p0, LX/1WvM;->LLLIIIIL:I

    if-lez v0, :cond_0

    sub-int/2addr p1, v1

    int-to-float v2, p1

    sub-int/2addr v3, v1

    int-to-float v0, v3

    div-float/2addr v2, v0

    const/4 v1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v2, v1, v0}, LX/03K8;->LJ(FFF)F

    move-result v1

    iget v0, p0, LX/1WvM;->LLLIIIIL:I

    int-to-float v0, v0

    mul-float/2addr v1, v0

    iget v0, p0, LX/1WvM;->LLLIIL:F

    add-float/2addr v1, v0

    return v1

    :cond_0
    iget v0, p0, LX/1WvM;->LLLIIL:F

    return v0
.end method

.method public final LJ(ILandroid/content/Context;)Lcom/ss/android/ugc/aweme/shortvideo/AVMusicWaveBean;
    .locals 8

    new-instance v4, Lcom/ss/android/ugc/aweme/shortvideo/AVMusicWaveBean;

    invoke-direct {v4}, Lcom/ss/android/ugc/aweme/shortvideo/AVMusicWaveBean;-><init>()V

    sget-object v0, LX/1WvJ;->LJI:LX/1WvJ;

    invoke-virtual {v0, p2}, LX/1WvJ;->LJI(Landroid/content/Context;)I

    move-result v7

    const/16 v0, 0x11

    new-array v2, v0, [F

    fill-array-data v2, :array_0

    new-array v5, v7, [F

    const/4 v3, 0x0

    if-lez p1, :cond_2

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v7, :cond_0

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v1

    double-to-float v0, v1

    aput v0, v5, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_0
    iget-object v2, p0, LX/1WvL;->LLJJL:LX/1WvO;

    iget-object v1, p0, LX/1WvM;->LLLIL:LX/01H3;

    if-eqz v1, :cond_1

    const v0, 0x7f0603c3

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :cond_1
    invoke-virtual {v2, v3}, LX/1WvO;->LIZLLL(I)V

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_1
    if-ge v1, v7, :cond_3

    rem-int/lit8 v0, v1, 0x11

    aget v0, v2, v0

    aput v0, v5, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    iget-object v2, p0, LX/1WvL;->LLJJL:LX/1WvO;

    iget-object v1, p0, LX/1WvM;->LLLIL:LX/01H3;

    if-eqz v1, :cond_4

    const v0, 0x7f0603a2

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :cond_4
    invoke-virtual {v2, v3}, LX/1WvO;->LIZLLL(I)V

    :goto_2
    invoke-virtual {v4, v5}, Lcom/ss/android/ugc/aweme/shortvideo/AVMusicWaveBean;->setMusicWavePointArray([F)V

    return-object v4

    nop

    :array_0
    .array-data 4
        0x3dcccccd    # 0.1f
        0x3e4ccccd    # 0.2f
        0x3e99999a    # 0.3f
        0x3ecccccd    # 0.4f
        0x3f000000    # 0.5f
        0x3f19999a    # 0.6f
        0x3f333333    # 0.7f
        0x3f4ccccd    # 0.8f
        0x3f666666    # 0.9f
        0x3f4ccccd    # 0.8f
        0x3f333333    # 0.7f
        0x3f19999a    # 0.6f
        0x3f000000    # 0.5f
        0x3ecccccd    # 0.4f
        0x3e99999a    # 0.3f
        0x3e4ccccd    # 0.2f
        0x3dcccccd    # 0.1f
    .end array-data
.end method

.method public final LJFF(Landroid/graphics/Canvas;Z)V
    .locals 13

    iget-object v6, p0, LX/1WvL;->LLJJIJIIJIL:Landroid/graphics/RectF;

    iget v0, p0, LX/1WvL;->LLJLLL:I

    invoke-virtual {p0, v0}, LX/1WvL;->LIZLLL(I)F

    move-result v10

    iget v0, p0, LX/1WvL;->LLJZIJLIL:I

    invoke-virtual {p0, v0}, LX/1WvL;->LIZLLL(I)F

    move-result v9

    iget v0, p0, LX/1WvL;->LLL:I

    invoke-virtual {p0, v0}, LX/1WvL;->LIZLLL(I)F

    move-result v4

    cmpg-float v0, v9, v10

    if-gez v0, :cond_0

    move v9, v10

    :cond_0
    iget v1, p0, LX/1WvM;->LLLFZ:I

    int-to-float v0, v1

    iput v0, v6, Landroid/graphics/RectF;->left:F

    iput v10, v6, Landroid/graphics/RectF;->right:F

    iput v0, v6, Landroid/graphics/RectF;->top:F

    iget v0, p0, LX/1WvM;->LLLIIIL:I

    sub-int/2addr v0, v1

    int-to-float v0, v0

    iput v0, v6, Landroid/graphics/RectF;->bottom:F

    iget v0, p0, LX/1WvM;->LLLIIL:F

    cmpl-float v0, v10, v0

    const/4 v3, 0x0

    const/4 v8, 0x3

    const/4 v1, 0x2

    const/4 v5, 0x0

    if-lez v0, :cond_1

    new-instance v2, Landroid/graphics/Path;

    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    const/16 v0, 0x8

    new-array v7, v0, [F

    iget v0, p0, LX/1WvM;->LLLI:I

    int-to-float v11, v0

    aput v11, v7, v5

    const/4 v0, 0x1

    aput v11, v7, v0

    aput v3, v7, v1

    aput v3, v7, v8

    const/4 v0, 0x4

    aput v3, v7, v0

    const/4 v0, 0x5

    aput v3, v7, v0

    const/4 v0, 0x6

    aput v11, v7, v0

    const/4 v0, 0x7

    aput v11, v7, v0

    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v2, v6, v7, v0}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    iget-object v0, p0, LX/1WvL;->LLJJJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_1
    iget v2, p0, LX/1WvL;->LL:I

    int-to-float v7, v2

    const/high16 v0, -0x40800000    # -1.0f

    mul-float/2addr v7, v0

    iget v0, p0, LX/1WvL;->LLJJIJI:I

    sub-int/2addr v0, v2

    int-to-float v0, v0

    div-float/2addr v7, v0

    iget v0, p0, LX/1WvM;->LLLIIIIL:I

    int-to-float v0, v0

    mul-float/2addr v7, v0

    iget v2, p0, LX/1WvM;->LLLIIL:F

    add-float/2addr v7, v2

    iput v10, v6, Landroid/graphics/RectF;->right:F

    cmpg-float v0, v2, v2

    if-gtz v0, :cond_2

    cmpl-float v0, v10, v2

    if-lez v0, :cond_2

    const/4 v2, 0x0

    :cond_2
    iput v2, v6, Landroid/graphics/RectF;->left:F

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {p1, v6}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    const/4 v2, 0x0

    if-eqz p2, :cond_12

    invoke-virtual {p1, v7, v3}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v0, p0, LX/1WvL;->LLJJJIL:Landroid/graphics/Bitmap;

    invoke-virtual {p1, v0, v2, v6, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    :goto_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    iget v11, p0, LX/1WvM;->LLLIIL:F

    cmpl-float v0, v9, v11

    if-lez v0, :cond_3

    int-to-float v0, v8

    add-float/2addr v9, v0

    :cond_3
    cmpl-float v12, v9, v4

    if-lez v12, :cond_11

    move v8, v4

    :goto_1
    iput v8, v6, Landroid/graphics/RectF;->right:F

    cmpg-float v0, v10, v11

    if-gtz v0, :cond_4

    cmpl-float v0, v8, v11

    if-lez v0, :cond_4

    const/4 v10, 0x0

    :cond_4
    iput v10, v6, Landroid/graphics/RectF;->left:F

    cmpl-float v0, v4, v11

    if-lez v0, :cond_5

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {p1, v6}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    if-eqz p2, :cond_10

    invoke-virtual {p1, v7, v3}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v0, p0, LX/1WvL;->LLJJJJ:Landroid/graphics/Bitmap;

    invoke-virtual {p1, v0, v2, v6, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    :goto_2
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :cond_5
    iput v4, v6, Landroid/graphics/RectF;->right:F

    if-lez v12, :cond_6

    move v9, v4

    :cond_6
    iget v8, p0, LX/1WvM;->LLLIIL:F

    cmpg-float v0, v9, v8

    if-gtz v0, :cond_7

    cmpl-float v0, v4, v8

    if-lez v0, :cond_7

    const/4 v9, 0x0

    :cond_7
    iput v9, v6, Landroid/graphics/RectF;->left:F

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {p1, v6}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    if-eqz p2, :cond_f

    invoke-virtual {p1, v7, v3}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v0, p0, LX/1WvL;->LLJJJJJIL:Landroid/graphics/Bitmap;

    invoke-virtual {p1, v0, v2, v6, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    :goto_3
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    iget v8, p0, LX/1WvM;->LLLIIIIL:I

    iget v9, p0, LX/1WvM;->LLLIIL:F

    float-to-int v0, v9

    add-int/2addr v8, v0

    int-to-float v8, v8

    iput v8, v6, Landroid/graphics/RectF;->right:F

    cmpg-float v0, v4, v9

    if-gtz v0, :cond_e

    cmpl-float v0, v8, v9

    if-lez v0, :cond_e

    const/4 v0, 0x0

    :goto_4
    iput v0, v6, Landroid/graphics/RectF;->left:F

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {p1, v6}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    if-eqz p2, :cond_d

    invoke-virtual {p1, v7, v3}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v0, p0, LX/1WvL;->LLJJJJJIL:Landroid/graphics/Bitmap;

    invoke-virtual {p1, v0, v2, v6, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    :goto_5
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    iput v4, v6, Landroid/graphics/RectF;->left:F

    iget v0, p0, LX/1WvM;->LLLIIII:I

    int-to-float v2, v0

    add-float/2addr v2, v4

    iput v2, v6, Landroid/graphics/RectF;->right:F

    iput v3, v6, Landroid/graphics/RectF;->top:F

    iget v0, p0, LX/1WvM;->LLLIIIL:I

    int-to-float v0, v0

    iput v0, v6, Landroid/graphics/RectF;->bottom:F

    iget-object v7, p0, LX/1WvM;->LLLII:Landroid/graphics/drawable/Drawable;

    if-eqz v7, :cond_8

    float-to-int v6, v4

    float-to-int v2, v2

    float-to-int v0, v0

    invoke-virtual {v7, v6, v5, v2, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_8
    iget-object v0, p0, LX/1WvM;->LLLII:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_9

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_9
    cmpg-float v0, v4, v3

    if-lez v0, :cond_b

    iget v2, p0, LX/1WvM;->LLLIIIL:I

    if-lez v2, :cond_b

    iget v0, p0, LX/1WvM;->LLLFZ:I

    int-to-float v9, v0

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v9, v6

    int-to-float v8, v2

    sub-float/2addr v8, v9

    cmpg-float v0, v4, v9

    if-lez v0, :cond_b

    cmpg-float v0, v8, v9

    if-lez v0, :cond_b

    iget v0, p0, LX/1WvM;->LLLI:I

    int-to-float v11, v0

    sub-float v2, v8, v9

    div-float/2addr v2, v6

    cmpl-float v0, v11, v2

    if-lez v0, :cond_a

    move v11, v2

    :cond_a
    add-float v2, v9, v11

    cmpg-float v0, v4, v2

    if-gez v0, :cond_c

    move v7, v2

    :goto_6
    iget-object v0, p0, LX/1WvM;->LLLILZJ:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget-object v0, p0, LX/1WvM;->LLLILZJ:Landroid/graphics/Path;

    invoke-virtual {v0, v7, v9}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v0, p0, LX/1WvM;->LLLILZJ:Landroid/graphics/Path;

    invoke-virtual {v0, v2, v9}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v0, p0, LX/1WvM;->LLLILZLLLI:Landroid/graphics/RectF;

    int-to-float v10, v1

    mul-float/2addr v10, v11

    add-float v2, v9, v10

    invoke-virtual {v0, v9, v9, v2, v2}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v1, p0, LX/1WvM;->LLLILZJ:Landroid/graphics/Path;

    iget-object v0, p0, LX/1WvM;->LLLILZLLLI:Landroid/graphics/RectF;

    const/high16 v6, -0x3d4c0000    # -90.0f

    invoke-virtual {v1, v0, v6, v6, v5}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    iget-object v1, p0, LX/1WvM;->LLLILZJ:Landroid/graphics/Path;

    sub-float v0, v8, v11

    invoke-virtual {v1, v9, v0}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v1, p0, LX/1WvM;->LLLILZLLLI:Landroid/graphics/RectF;

    sub-float v0, v8, v10

    invoke-virtual {v1, v9, v0, v2, v8}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v2, p0, LX/1WvM;->LLLILZJ:Landroid/graphics/Path;

    iget-object v1, p0, LX/1WvM;->LLLILZLLLI:Landroid/graphics/RectF;

    const/high16 v0, 0x43340000    # 180.0f

    invoke-virtual {v2, v1, v0, v6, v5}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    iget-object v0, p0, LX/1WvM;->LLLILZJ:Landroid/graphics/Path;

    invoke-virtual {v0, v7, v8}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget v0, p0, LX/1WvM;->LLLIIIL:I

    int-to-float v0, v0

    invoke-virtual {p1, v3, v3, v4, v0}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    iget-object v1, p0, LX/1WvM;->LLLILZJ:Landroid/graphics/Path;

    iget-object v0, p0, LX/1WvM;->LLLILZ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :cond_b
    return-void

    :cond_c
    move v7, v4

    goto :goto_6

    :cond_d
    iget-object v0, p0, LX/1WvL;->LLJL:LX/1WvO;

    invoke-virtual {v0, p1}, LX/1WvO;->LIZJ(Landroid/graphics/Canvas;)V

    goto/16 :goto_5

    :cond_e
    move v0, v4

    goto/16 :goto_4

    :cond_f
    iget-object v0, p0, LX/1WvL;->LLJJLIIIJLLLLLLLZ:LX/1WvO;

    invoke-virtual {v0, p1}, LX/1WvO;->LIZJ(Landroid/graphics/Canvas;)V

    goto/16 :goto_3

    :cond_10
    iget-object v0, p0, LX/1WvL;->LLJJL:LX/1WvO;

    invoke-virtual {v0, p1}, LX/1WvO;->LIZJ(Landroid/graphics/Canvas;)V

    goto/16 :goto_2

    :cond_11
    move v8, v9

    goto/16 :goto_1

    :cond_12
    iget-object v0, p0, LX/1WvL;->LLJJJJLIIL:LX/1WvO;

    invoke-virtual {v0, p1}, LX/1WvO;->LIZJ(Landroid/graphics/Canvas;)V

    goto/16 :goto_0
.end method

.method public final LJI(Landroid/content/Context;)V
    .locals 2

    invoke-super {p0, p1}, LX/1WvL;->LJI(Landroid/content/Context;)V

    iget-object v1, p0, LX/1WvL;->LLJLLIL:Landroid/view/GestureDetector;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/GestureDetector;->setIsLongpressEnabled(Z)V

    return-void
.end method

.method public final LJIIIIZZ(Lcom/ss/android/ugc/aweme/shortvideo/AVMusicWaveBean;)V
    .locals 2

    invoke-super {p0, p1}, LX/1WvL;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/shortvideo/AVMusicWaveBean;)V

    iget-object v0, p0, LX/1WvL;->LLJJJJLIIL:LX/1WvO;

    iget v1, p0, LX/1WvM;->LLLIILIL:I

    iput v1, v0, LX/1WvO;->LJ:I

    iget-object v0, p0, LX/1WvL;->LLJJL:LX/1WvO;

    iput v1, v0, LX/1WvO;->LJ:I

    iget-object v0, p0, LX/1WvL;->LLJJLIIIJLLLLLLLZ:LX/1WvO;

    iput v1, v0, LX/1WvO;->LJ:I

    iget-object v0, p0, LX/1WvL;->LLJL:LX/1WvO;

    iput v1, v0, LX/1WvO;->LJ:I

    return-void
.end method

.method public getMovableWidth()I
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    iget v0, p0, LX/1WvM;->LLLIIII:I

    sub-int/2addr v1, v0

    iget v0, p0, LX/1WvM;->LLLIIL:F

    float-to-int v0, v0

    sub-int/2addr v1, v0

    if-gez v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1
.end method

.method public final onMeasure(II)V
    .locals 3

    invoke-super {p0, p1, p2}, LX/1WvL;->onMeasure(II)V

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    iget v0, p0, LX/1WvM;->LLLIIL:F

    float-to-int v0, v0

    sub-int/2addr v1, v0

    iget v0, p0, LX/1WvM;->LLLIIII:I

    sub-int/2addr v1, v0

    iput v1, p0, LX/1WvM;->LLLIIIIL:I

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v2

    iput v2, p0, LX/1WvM;->LLLIIIL:I

    iget-object v1, p0, LX/1WvL;->LLJJJJLIIL:LX/1WvO;

    iget v0, p0, LX/1WvM;->LLLIIIIL:I

    invoke-virtual {v1, v0, v2}, LX/1WvO;->LJ(II)V

    iget-object v2, p0, LX/1WvL;->LLJJL:LX/1WvO;

    iget v1, p0, LX/1WvM;->LLLIIIIL:I

    iget v0, p0, LX/1WvM;->LLLIIIL:I

    invoke-virtual {v2, v1, v0}, LX/1WvO;->LJ(II)V

    iget-object v2, p0, LX/1WvL;->LLJJLIIIJLLLLLLLZ:LX/1WvO;

    iget v1, p0, LX/1WvM;->LLLIIIIL:I

    iget v0, p0, LX/1WvM;->LLLIIIL:I

    invoke-virtual {v2, v1, v0}, LX/1WvO;->LJ(II)V

    iget-object v2, p0, LX/1WvL;->LLJL:LX/1WvO;

    iget v1, p0, LX/1WvM;->LLLIIIIL:I

    iget v0, p0, LX/1WvM;->LLLIIIL:I

    invoke-virtual {v2, v1, v0}, LX/1WvO;->LJ(II)V

    return-void
.end method
