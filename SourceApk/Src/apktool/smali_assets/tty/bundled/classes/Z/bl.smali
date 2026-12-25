.class public final LZ/bl;
.super Landroid/view/View;
.source "r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23"


# static fields
.field public static final j:[I


# instance fields
.field public final a:Landroid/graphics/Paint;

.field public final b:Landroid/graphics/Paint;

.field public final c:Landroid/graphics/RectF;

.field public final d:F

.field public final e:F

.field public final f:F

.field public g:F

.field public h:I

.field public i:Ljava/util/function/IntConsumer;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x32

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, LZ/bl;->j:[I

    return-void

    :array_0
    .array-data 4
        -0x1eb8ac
        -0x1db5bf
        -0x1eb2d6
        -0x22abf7
        -0x2d9ffb
        -0x3796fb
        -0x408ffc
        -0x4889f1
        -0x5084ef
        -0x5780f7
        -0x5e7cf8
        -0x6678f1
        -0x6f75f4
        -0x7971ef
        -0x866df1
        -0x9668f5
        -0xb062f5
        -0xd95ed9
        -0xff5eb6
        -0xf7609e
        -0xf9618e
        -0xfd6282
        -0xec6479
        -0xea6570
        -0xf86568
        -0xf36858
        -0xe66a52
        -0xfd6b48
        -0xed6d40
        -0xfc6f33
        -0xf07227
        -0xf77713
        -0xcc7d0a
        -0xb08309
        -0x9c880a
        -0x8b8d0c
        -0x7c9210
        -0x6f9715
        -0x639c1c
        -0x58a124
        -0x4ea52e
        -0x45a939
        -0x3dad45
        -0x35b151
        -0x2fb45f
        -0x2ab66d
        -0x25b87c
        -0x21b98b
        -0x1fb99b
        -0x1eb8ac
    .end array-data
.end method

.method public constructor <init>(LZ/u;I)V
    .locals 7

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, LZ/bl;->a:Landroid/graphics/Paint;

    .line 3
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, LZ/bl;->b:Landroid/graphics/Paint;

    .line 4
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LZ/bl;->c:Landroid/graphics/RectF;

    .line 14
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    iput p1, p0, LZ/bl;->d:F

    const/high16 v0, 0x41200000    # 10.0f

    mul-float/2addr v0, p1

    .line 15
    iput v0, p0, LZ/bl;->e:F

    const/high16 v0, 0x40a00000    # 5.0f

    mul-float/2addr p1, v0

    .line 16
    iput p1, p0, LZ/bl;->f:F

    .line 17
    iput p2, p0, LZ/bl;->h:I

    const/4 p1, 0x0

    const v0, 0x7fffffff

    const/4 v2, 0x0

    .line 18
    :goto_0
    sget-object v3, LZ/bl;->j:[I

    const/16 v4, 0x32

    if-ge v2, v4, :cond_1

    .line 19
    aget v3, v3, v2

    .line 20
    invoke-static {p2}, Landroid/graphics/Color;->red(I)I

    move-result v4

    invoke-static {v3}, Landroid/graphics/Color;->red(I)I

    move-result v5

    sub-int/2addr v4, v5

    .line 21
    invoke-static {p2}, Landroid/graphics/Color;->green(I)I

    move-result v5

    invoke-static {v3}, Landroid/graphics/Color;->green(I)I

    move-result v6

    sub-int/2addr v5, v6

    .line 22
    invoke-static {p2}, Landroid/graphics/Color;->blue(I)I

    move-result v6

    invoke-static {v3}, Landroid/graphics/Color;->blue(I)I

    move-result v3

    sub-int/2addr v6, v3

    mul-int/2addr v4, v4

    mul-int/2addr v5, v5

    add-int/2addr v5, v4

    mul-int/2addr v6, v6

    add-int/2addr v6, v5

    if-ge v6, v0, :cond_0

    int-to-float p1, v2

    const/16 v0, 0x31

    int-to-float v0, v0

    div-float/2addr p1, v0

    move v0, v6

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 23
    :cond_1
    iput p1, p0, LZ/bl;->g:F

    .line 24
    invoke-virtual {p0, v1}, Landroid/view/View;->setClickable(Z)V

    return-void
.end method


# virtual methods
.method public final a(F)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    iget v1, p0, LZ/bl;->e:F

    sub-float/2addr v0, v1

    const/4 v2, 0x0

    cmpg-float v3, v0, v2

    if-gtz v3, :cond_0

    goto :goto_1

    :cond_0
    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v1, v3

    sub-float/2addr p1, v1

    div-float/2addr p1, v0

    .line 6
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    invoke-static {v2, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    .line 7
    iput p1, p0, LZ/bl;->g:F

    .line 8
    invoke-static {v0, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    invoke-static {v2, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    sget-object v0, LZ/bl;->j:[I

    const/16 v1, 0x31

    int-to-float v3, v1

    mul-float/2addr p1, v3

    float-to-double v3, p1

    .line 9
    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    move-result-wide v3

    double-to-int v3, v3

    add-int/lit8 v4, v3, 0x1

    .line 10
    invoke-static {v1, v4}, Ljava/lang/Math;->min(II)I

    move-result v1

    int-to-float v4, v3

    sub-float/2addr p1, v4

    cmpg-float v2, p1, v2

    if-gtz v2, :cond_1

    .line 13
    aget p1, v0, v3

    goto :goto_0

    .line 15
    :cond_1
    aget v2, v0, v3

    aget v0, v0, v1

    invoke-static {p1, v2, v0}, LZ/cl;->a(FII)I

    move-result p1

    .line 16
    :goto_0
    iput p1, p0, LZ/bl;->h:I

    .line 17
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 18
    iget-object p1, p0, LZ/bl;->i:Ljava/util/function/IntConsumer;

    if-eqz p1, :cond_2

    .line 19
    iget v0, p0, LZ/bl;->h:I

    invoke-interface {p1, v0}, Ljava/util/function/IntConsumer;->accept(I)V

    :cond_2
    :goto_1
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v5, v1

    .line 2
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v1, v1

    const/4 v2, 0x0

    cmpg-float v3, v5, v2

    if-lez v3, :cond_1

    cmpg-float v3, v1, v2

    if-gtz v3, :cond_0

    goto :goto_0

    .line 6
    :cond_0
    iget v3, v0, LZ/bl;->f:F

    sub-float v4, v1, v3

    const/high16 v10, 0x40000000    # 2.0f

    div-float/2addr v4, v10

    .line 7
    iget-object v6, v0, LZ/bl;->c:Landroid/graphics/RectF;

    add-float/2addr v3, v4

    invoke-virtual {v6, v2, v4, v5, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 8
    iget-object v11, v0, LZ/bl;->a:Landroid/graphics/Paint;

    new-instance v2, Landroid/graphics/LinearGradient;

    sget-object v7, LZ/bl;->j:[I

    sget-object v9, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v2 .. v9}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v11, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 9
    iget-object v2, v0, LZ/bl;->c:Landroid/graphics/RectF;

    iget v3, v0, LZ/bl;->f:F

    div-float/2addr v3, v10

    iget-object v4, v0, LZ/bl;->a:Landroid/graphics/Paint;

    move-object/from16 v11, p1

    invoke-virtual {v11, v2, v3, v3, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 10
    iget-object v2, v0, LZ/bl;->a:Landroid/graphics/Paint;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 12
    iget v2, v0, LZ/bl;->g:F

    iget v3, v0, LZ/bl;->e:F

    sub-float/2addr v5, v3

    mul-float v12, v5, v2

    .line 13
    iget v2, v0, LZ/bl;->d:F

    const/high16 v3, 0x41700000    # 15.0f

    mul-float/2addr v2, v3

    sub-float/2addr v1, v2

    div-float v13, v1, v10

    .line 15
    iget-object v1, v0, LZ/bl;->b:Landroid/graphics/Paint;

    iget v3, v0, LZ/bl;->h:I

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 16
    iget v1, v0, LZ/bl;->e:F

    add-float v14, v12, v1

    add-float v15, v13, v2

    iget v1, v0, LZ/bl;->d:F

    const/high16 v2, 0x40800000    # 4.0f

    mul-float v16, v1, v2

    iget-object v1, v0, LZ/bl;->b:Landroid/graphics/Paint;

    move/from16 v17, v16

    move-object/from16 v18, v1

    invoke-virtual/range {v11 .. v18}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x1

    packed-switch v0, :pswitch_data_0

    .line 18
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    .line 19
    :pswitch_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    invoke-virtual {p0, p1}, LZ/bl;->a(F)V

    return v1

    .line 23
    :pswitch_1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_0
    return v1

    .line 25
    :pswitch_2
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 26
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 28
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    invoke-virtual {p0, p1}, LZ/bl;->a(F)V

    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
