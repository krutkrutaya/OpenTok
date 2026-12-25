.class public final LX/1Oy5;
.super Landroid/view/View;
.source "SourceFile"


# static fields
.field public static final LLJJL:LX/1Oy7;

.field public static final LLJJLIIIJLLLLLLLZ:[F

.field public static final LLJL:[[F

.field public static final LLJLIL:[[F


# instance fields
.field public LL:I

.field public LLJJIJI:[Landroid/graphics/Bitmap;

.field public LLJJIJIIJIL:F

.field public final LLJJIJIL:Landroid/graphics/Paint;

.field public final LLJJJ:Landroid/graphics/Paint;

.field public LLJJJIL:LX/1Oy6;

.field public LLJJJJ:LX/1Oy6;

.field public LLJJJJJIL:I

.field public LLJJJJLIIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    sget-object v1, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    new-instance v0, LX/1Oy7;

    invoke-direct {v0, v1}, LX/1Oy7;-><init>(Ljava/lang/Class;)V

    sput-object v0, LX/1Oy5;->LLJJL:LX/1Oy7;

    const/4 v7, 0x5

    new-array v0, v7, [F

    fill-array-data v0, :array_0

    sput-object v0, LX/1Oy5;->LLJJLIIIJLLLLLLLZ:[F

    new-array v1, v7, [[F

    const/4 v6, 0x4

    new-array v0, v6, [F

    fill-array-data v0, :array_1

    const/4 v5, 0x0

    aput-object v0, v1, v5

    new-array v0, v6, [F

    fill-array-data v0, :array_2

    const/4 v4, 0x1

    aput-object v0, v1, v4

    new-array v0, v6, [F

    fill-array-data v0, :array_3

    const/4 v3, 0x2

    aput-object v0, v1, v3

    new-array v0, v6, [F

    fill-array-data v0, :array_4

    const/4 v2, 0x3

    aput-object v0, v1, v2

    new-array v0, v6, [F

    fill-array-data v0, :array_5

    aput-object v0, v1, v6

    sput-object v1, LX/1Oy5;->LLJL:[[F

    new-array v1, v7, [[F

    new-array v0, v6, [F

    fill-array-data v0, :array_6

    aput-object v0, v1, v5

    new-array v0, v6, [F

    fill-array-data v0, :array_7

    aput-object v0, v1, v4

    new-array v0, v6, [F

    fill-array-data v0, :array_8

    aput-object v0, v1, v3

    new-array v0, v6, [F

    fill-array-data v0, :array_9

    aput-object v0, v1, v2

    new-array v0, v6, [F

    fill-array-data v0, :array_a

    aput-object v0, v1, v6

    sput-object v1, LX/1Oy5;->LLJLIL:[[F

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3e99999a    # 0.3f
        0x3f0ccccd    # 0.55f
        0x3f4ccccd    # 0.8f
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x42300000    # 44.0f
        0x42700000    # 60.0f
        0x42280000    # 42.0f
        0x42680000    # 58.0f
    .end array-data

    :array_2
    .array-data 4
        0x42600000    # 56.0f
        0x42400000    # 48.0f
        0x42500000    # 52.0f
        0x42480000    # 50.0f
    .end array-data

    :array_3
    .array-data 4
        0x42780000    # 62.0f
        0x42280000    # 42.0f
        0x42680000    # 58.0f
        0x42400000    # 48.0f
    .end array-data

    :array_4
    .array-data 4
        0x42500000    # 52.0f
        0x42500000    # 52.0f
        0x42300000    # 44.0f
        0x42600000    # 56.0f
    .end array-data

    :array_5
    .array-data 4
        0x42300000    # 44.0f
        0x42700000    # 60.0f
        0x42280000    # 42.0f
        0x42680000    # 58.0f
    .end array-data

    :array_6
    .array-data 4
        0x42700000    # 60.0f
        0x42300000    # 44.0f
        0x42600000    # 56.0f
        0x42200000    # 40.0f
    .end array-data

    :array_7
    .array-data 4
        0x42480000    # 50.0f
        0x42600000    # 56.0f
        0x42380000    # 46.0f
        0x42580000    # 54.0f
    .end array-data

    :array_8
    .array-data 4
        0x42480000    # 50.0f
        0x42700000    # 60.0f
        0x42280000    # 42.0f
        0x42680000    # 58.0f
    .end array-data

    :array_9
    .array-data 4
        0x42600000    # 56.0f
        0x42480000    # 50.0f
        0x42500000    # 52.0f
        0x42380000    # 46.0f
    .end array-data

    :array_a
    .array-data 4
        0x42700000    # 60.0f
        0x42300000    # 44.0f
        0x42600000    # 56.0f
        0x42200000    # 40.0f
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, LX/1OmB;->RANDOM_CHAT:LX/1OmB;

    invoke-virtual {v0}, LX/1OmB;->getThemeColor()I

    move-result v0

    iput v0, p0, LX/1Oy5;->LL:I

    sget-object v0, LX/1Oy5;->LLJJLIIIJLLLLLLLZ:[F

    array-length v0, v0

    new-array v0, v0, [Landroid/graphics/Bitmap;

    iput-object v0, p0, LX/1Oy5;->LLJJIJI:[Landroid/graphics/Bitmap;

    new-instance v2, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {v2, v0}, Landroid/graphics/Paint;-><init>(I)V

    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SCREEN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v1, v0}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    iput-object v2, p0, LX/1Oy5;->LLJJIJIL:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/Paint;

    const/4 v0, 0x2

    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, p0, LX/1Oy5;->LLJJJ:Landroid/graphics/Paint;

    return-void
.end method

.method public static LIZIZ(FIII)[Landroid/graphics/Bitmap;
    .locals 29

    const v21, 0x41f93333    # 31.15f

    mul-float v21, v21, p0

    new-instance v4, Landroid/graphics/RectF;

    move/from16 p1, p1

    move/from16 v0, p1

    int-to-float v3, v0

    sub-float v3, v3, v21

    move/from16 p0, p2

    move/from16 v0, p0

    int-to-float v2, v0

    sub-float v2, v2, v21

    move/from16 v1, v21

    move/from16 v0, v21

    invoke-direct {v4, v1, v0, v3, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-lez v0, :cond_4

    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    move-result v0

    cmpg-float v0, v0, v1

    if-lez v0, :cond_4

    sget-object v0, LX/1Oy5;->LLJJLIIIJLLLLLLLZ:[F

    array-length v6, v0

    new-array v5, v6, [Landroid/graphics/Bitmap;

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v6, :cond_3

    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    move/from16 v1, p1

    move/from16 v0, p0

    invoke-static {v1, v0, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v8

    new-instance v9, Landroid/graphics/Canvas;

    invoke-direct {v9, v8}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v4}, Landroid/graphics/RectF;->centerX()F

    move-result v23

    invoke-virtual {v4}, Landroid/graphics/RectF;->centerY()F

    move-result v24

    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    move-result v7

    const v0, 0x3f0ccccd    # 0.55f

    mul-float/2addr v7, v0

    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    move-result v20

    const v0, 0x3f19999a    # 0.6f

    mul-float v20, v20, v0

    new-instance v19, Landroid/graphics/Paint;

    const/4 v1, 0x1

    move-object/from16 v0, v19

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    new-instance v1, Landroid/graphics/RadialGradient;

    const/4 v0, 0x3

    new-array v2, v0, [I

    const/16 v0, 0xff

    int-to-float v10, v0

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float/2addr v0, v10

    float-to-int v12, v0

    const/4 v11, 0x0

    const/16 v0, 0xff

    invoke-static {v12, v11, v0}, LX/03K8;->LJFF(III)I

    move-result v13

    invoke-static/range {p3 .. p3}, Landroid/graphics/Color;->red(I)I

    move-result v12

    invoke-static/range {p3 .. p3}, Landroid/graphics/Color;->green(I)I

    move-result v11

    invoke-static/range {p3 .. p3}, Landroid/graphics/Color;->blue(I)I

    move-result v0

    invoke-static {v13, v12, v11, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    const/4 v11, 0x0

    aput v0, v2, v11

    const v0, 0x3f0ccccd    # 0.55f

    mul-float/2addr v10, v0

    float-to-int v10, v10

    const/16 v0, 0xff

    invoke-static {v10, v11, v0}, LX/03K8;->LJFF(III)I

    move-result v13

    invoke-static/range {p3 .. p3}, Landroid/graphics/Color;->red(I)I

    move-result v12

    invoke-static/range {p3 .. p3}, Landroid/graphics/Color;->green(I)I

    move-result v10

    invoke-static/range {p3 .. p3}, Landroid/graphics/Color;->blue(I)I

    move-result v0

    invoke-static {v13, v12, v10, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result v10

    const/4 v0, 0x1

    aput v10, v2, v0

    const/16 v18, 0x2

    aput v11, v2, v18

    const/4 v0, 0x3

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    sget-object v28, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/16 v17, 0x3

    move/from16 v24, v24

    move/from16 v23, v23

    move-object/from16 v22, v1

    move/from16 v25, v7

    move-object/from16 v26, v2

    move-object/from16 v27, v0

    invoke-direct/range {v22 .. v28}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    move-object/from16 v0, v19

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {v9}, Landroid/graphics/Canvas;->save()I

    sget-object v0, LX/1Oy5;->LLJL:[[F

    aget-object v15, v0, v3

    sget-object v0, LX/1Oy5;->LLJLIL:[[F

    aget-object v14, v0, v3

    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    move-result v12

    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    move-result v13

    const/4 v11, 0x4

    new-array v1, v11, [F

    const/4 v2, 0x0

    :goto_1
    const/high16 v10, 0x42c80000    # 100.0f

    if-ge v2, v11, :cond_0

    aget v0, v15, v2

    mul-float/2addr v0, v12

    div-float/2addr v0, v10

    aput v0, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_0
    new-array v15, v11, [F

    const/4 v2, 0x0

    :cond_1
    aget v0, v14, v2

    mul-float/2addr v0, v13

    div-float/2addr v0, v10

    aput v0, v15, v2

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v11, :cond_1

    const/16 v16, 0x0

    aget v2, v1, v16

    const/4 v0, 0x1

    aget v0, v1, v0

    add-float/2addr v2, v0

    div-float v10, v12, v2

    aget v2, v1, v17

    aget v0, v1, v18

    add-float/2addr v2, v0

    div-float/2addr v12, v2

    invoke-static {v10, v12}, Ljava/lang/Math;->min(FF)F

    move-result v0

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v12, v0}, Ljava/lang/Math;->min(FF)F

    move-result v14

    aget v2, v15, v16

    aget v0, v15, v17

    add-float/2addr v2, v0

    div-float v10, v13, v2

    const/4 v0, 0x1

    aget v2, v15, v0

    aget v0, v15, v18

    add-float/2addr v2, v0

    div-float/2addr v13, v2

    invoke-static {v10, v13}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v12, v0}, Ljava/lang/Math;->min(FF)F

    move-result v10

    const/4 v2, 0x0

    :cond_2
    aget v0, v1, v2

    mul-float/2addr v0, v14

    aput v0, v1, v2

    aget v0, v15, v2

    mul-float/2addr v0, v10

    aput v0, v15, v2

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v11, :cond_2

    new-instance v13, Landroid/graphics/Path;

    invoke-direct {v13}, Landroid/graphics/Path;-><init>()V

    iget v2, v4, Landroid/graphics/RectF;->left:F

    const/4 v0, 0x0

    aget v0, v1, v0

    add-float/2addr v2, v0

    iget v0, v4, Landroid/graphics/RectF;->top:F

    invoke-virtual {v13, v2, v0}, Landroid/graphics/Path;->moveTo(FF)V

    iget v2, v4, Landroid/graphics/RectF;->right:F

    const/4 v14, 0x1

    aget v0, v1, v14

    sub-float/2addr v2, v0

    iget v0, v4, Landroid/graphics/RectF;->top:F

    invoke-virtual {v13, v2, v0}, Landroid/graphics/Path;->lineTo(FF)V

    new-instance v11, Landroid/graphics/RectF;

    iget v12, v4, Landroid/graphics/RectF;->right:F

    aget v0, v1, v14

    const/high16 v16, 0x40000000    # 2.0f

    mul-float v0, v0, v16

    sub-float v10, v12, v0

    iget v2, v4, Landroid/graphics/RectF;->top:F

    aget v0, v15, v14

    mul-float v0, v0, v16

    add-float/2addr v0, v2

    invoke-direct {v11, v10, v2, v12, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/high16 v0, -0x3d4c0000    # -90.0f

    const/high16 v12, 0x42b40000    # 90.0f

    invoke-virtual {v13, v11, v0, v12}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    iget v10, v4, Landroid/graphics/RectF;->right:F

    iget v2, v4, Landroid/graphics/RectF;->bottom:F

    aget v0, v15, v18

    sub-float/2addr v2, v0

    invoke-virtual {v13, v10, v2}, Landroid/graphics/Path;->lineTo(FF)V

    new-instance v11, Landroid/graphics/RectF;

    iget v14, v4, Landroid/graphics/RectF;->right:F

    aget v0, v1, v18

    mul-float v0, v0, v16

    sub-float v10, v14, v0

    iget v2, v4, Landroid/graphics/RectF;->bottom:F

    aget v0, v15, v18

    mul-float v0, v0, v16

    sub-float v0, v2, v0

    invoke-direct {v11, v10, v0, v14, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/4 v0, 0x0

    invoke-virtual {v13, v11, v0, v12}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    iget v2, v4, Landroid/graphics/RectF;->left:F

    aget v0, v1, v17

    add-float/2addr v2, v0

    iget v0, v4, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v13, v2, v0}, Landroid/graphics/Path;->lineTo(FF)V

    new-instance v14, Landroid/graphics/RectF;

    iget v11, v4, Landroid/graphics/RectF;->left:F

    iget v10, v4, Landroid/graphics/RectF;->bottom:F

    aget v0, v15, v17

    mul-float v0, v0, v16

    sub-float v2, v10, v0

    aget v0, v1, v17

    mul-float v0, v0, v16

    add-float/2addr v0, v11

    invoke-direct {v14, v11, v2, v0, v10}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v13, v14, v12, v12}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    iget v10, v4, Landroid/graphics/RectF;->left:F

    iget v2, v4, Landroid/graphics/RectF;->top:F

    const/4 v14, 0x0

    aget v0, v15, v14

    add-float/2addr v2, v0

    invoke-virtual {v13, v10, v2}, Landroid/graphics/Path;->lineTo(FF)V

    new-instance v11, Landroid/graphics/RectF;

    iget v10, v4, Landroid/graphics/RectF;->left:F

    iget v2, v4, Landroid/graphics/RectF;->top:F

    aget v1, v1, v14

    mul-float v1, v1, v16

    add-float/2addr v1, v10

    aget v0, v15, v14

    mul-float v0, v0, v16

    add-float/2addr v0, v2

    invoke-direct {v11, v10, v2, v1, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/high16 v0, 0x43340000    # 180.0f

    invoke-virtual {v13, v11, v0, v12}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    invoke-virtual {v13}, Landroid/graphics/Path;->close()V

    invoke-virtual {v9, v13}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    div-float v20, v20, v7

    const/high16 v10, 0x3f800000    # 1.0f

    move/from16 v2, v20

    move/from16 v1, v24

    move/from16 v0, v23

    invoke-virtual {v9, v10, v2, v0, v1}, Landroid/graphics/Canvas;->scale(FFFF)V

    move/from16 v2, v24

    move-object/from16 v1, v19

    move/from16 v0, v23

    invoke-virtual {v9, v0, v2, v7, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    invoke-virtual {v9}, Landroid/graphics/Canvas;->restore()V

    move/from16 v0, v21

    float-to-int v0, v0

    invoke-static {v8, v0}, LX/0c5N;->LIZ(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {v8}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->recordBitmapRecyclePoint(Landroid/graphics/Bitmap;)V

    aput-object v0, v5, v3

    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :cond_3
    return-object v5

    :cond_4
    sget-object v0, LX/1Oy5;->LLJJLIIIJLLLLLLLZ:[F

    array-length v0, v0

    new-array v0, v0, [Landroid/graphics/Bitmap;

    return-object v0

    nop

    :array_0
    .array-data 4
        0x0
        0x3ec28f5c    # 0.38f
        0x3f47ae14    # 0.78f
    .end array-data
.end method


# virtual methods
.method public final LIZ()LX/1Oy6;
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    new-instance v1, LX/1Oy6;

    iget v0, p0, LX/1Oy5;->LL:I

    invoke-direct {v1, v3, v2, v0}, LX/1Oy6;-><init>(III)V

    return-object v1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    return-object v2
.end method

.method public final LIZJ()V
    .locals 9

    move-object v4, p0

    invoke-virtual {v4}, LX/1Oy5;->LIZ()LX/1Oy6;

    move-result-object v5

    if-nez v5, :cond_0

    return-void

    :cond_0
    iget-object v0, v4, LX/1Oy5;->LLJJJJ:LX/1Oy6;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v3, v4, LX/1Oy5;->LLJJIJI:[Landroid/graphics/Bitmap;

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_3

    aget-object v0, v3, v1

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/1Oy5;->LLJJJIL:LX/1Oy6;

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, v4, LX/1Oy5;->LLJJJIL:LX/1Oy6;

    iget v0, v4, LX/1Oy5;->LLJJJJJIL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, LX/1Oy5;->LLJJJJJIL:I

    :cond_1
    return-void

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    iget-object v0, v4, LX/1Oy5;->LLJJJIL:LX/1Oy6;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    return-void

    :cond_4
    iput-object v5, v4, LX/1Oy5;->LLJJJIL:LX/1Oy6;

    iget v0, v4, LX/1Oy5;->LLJJJJJIL:I

    add-int/lit8 v7, v0, 0x1

    iput v7, v4, LX/1Oy5;->LLJJJJJIL:I

    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v6, v0, Landroid/util/DisplayMetrics;->density:F

    sget-object v0, LX/1Oy3;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    sget-object v0, LX/1Oy3;->LIZIZ:Ljava/util/concurrent/ExecutorService;

    new-instance v3, LY/ARunnableS0S0201001_38_I1;

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, LY/ARunnableS0S0201001_38_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;FII)V

    invoke-interface {v0, v3}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final getHasHaloBitmap()Z
    .locals 5

    iget-object v4, p0, LX/1Oy5;->LLJJIJI:[Landroid/graphics/Bitmap;

    array-length v3, v4

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_0

    aget-object v0, v4, v1

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/1Oy5;->LLJJJJ:LX/1Oy6;

    invoke-virtual {p0}, LX/1Oy5;->LIZ()LX/1Oy6;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0
.end method

.method public final getOnHaloBitmapReady()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1Oy5;->LLJJJJLIIL:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final onDetachedFromWindow()V
    .locals 4

    iget v0, p0, LX/1Oy5;->LLJJJJJIL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/1Oy5;->LLJJJJJIL:I

    const/4 v0, 0x0

    iput-object v0, p0, LX/1Oy5;->LLJJJIL:LX/1Oy6;

    iput-object v0, p0, LX/1Oy5;->LLJJJJ:LX/1Oy6;

    iput-object v0, p0, LX/1Oy5;->LLJJJJLIIL:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LX/1Oy5;->LLJJIJI:[Landroid/graphics/Bitmap;

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    aget-object v0, v3, v1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {v0}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->recordBitmapRecyclePoint(Landroid/graphics/Bitmap;)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    sget-object v0, LX/1Oy5;->LLJJLIIIJLLLLLLLZ:[F

    array-length v0, v0

    new-array v0, v0, [Landroid/graphics/Bitmap;

    iput-object v0, p0, LX/1Oy5;->LLJJIJI:[Landroid/graphics/Bitmap;

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 15

    move-object/from16 v9, p1

    invoke-super {p0, v9}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v4, p0, LX/1Oy5;->LLJJIJI:[Landroid/graphics/Bitmap;

    array-length v3, v4

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    const/4 v6, 0x1

    if-ge v1, v3, :cond_7

    aget-object v0, v4, v1

    if-nez v0, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget v4, p0, LX/1Oy5;->LLJJIJIIJIL:F

    sget-object v0, LX/1Oy5;->LLJJLIIIJLLLLLLLZ:[F

    array-length v0, v0

    add-int/lit8 v3, v0, -0x1

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v3, :cond_1

    sget-object v0, LX/1Oy5;->LLJJLIIIJLLLLLLLZ:[F

    add-int/lit8 v1, v5, 0x1

    aget v0, v0, v1

    cmpg-float v0, v4, v0

    if-lez v0, :cond_2

    move v5, v1

    goto :goto_1

    :cond_1
    sget-object v0, LX/1Oy5;->LLJJLIIIJLLLLLLLZ:[F

    array-length v0, v0

    add-int/lit8 v0, v0, -0x1

    add-int/lit8 v5, v0, -0x1

    :cond_2
    sget-object v0, LX/1Oy5;->LLJJLIIIJLLLLLLLZ:[F

    aget v4, v0, v5

    add-int/lit8 v3, v5, 0x1

    aget v1, v0, v3

    cmpg-float v0, v1, v4

    if-eqz v0, :cond_3

    const/4 v6, 0x0

    :cond_3
    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v10, 0x0

    if-eqz v6, :cond_6

    const/4 v6, 0x0

    :goto_2
    iget-object v0, p0, LX/1Oy5;->LLJJIJI:[Landroid/graphics/Bitmap;

    invoke-static {v5, v0}, LX/03BU;->LJJIZ(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    iget-object v0, p0, LX/1Oy5;->LLJJIJI:[Landroid/graphics/Bitmap;

    invoke-static {v3, v0}, LX/03BU;->LJJIZ(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Bitmap;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v12, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v13, v0

    iget-object v14, p0, LX/1Oy5;->LLJJIJIL:Landroid/graphics/Paint;

    move v11, v10

    invoke-virtual/range {v9 .. v14}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;)I

    move-result v5

    const/16 v4, 0xff

    if-eqz v1, :cond_4

    iget-object v7, p0, LX/1Oy5;->LLJJJ:Landroid/graphics/Paint;

    sub-float/2addr v8, v6

    int-to-float v0, v4

    mul-float/2addr v8, v0

    float-to-int v0, v8

    invoke-static {v0, v2, v4}, LX/03K8;->LJFF(III)I

    move-result v0

    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, p0, LX/1Oy5;->LLJJJ:Landroid/graphics/Paint;

    invoke-virtual {v9, v1, v10, v10, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    :cond_4
    if-eqz v3, :cond_5

    iget-object v1, p0, LX/1Oy5;->LLJJJ:Landroid/graphics/Paint;

    int-to-float v0, v4

    mul-float/2addr v6, v0

    float-to-int v0, v6

    invoke-static {v0, v2, v4}, LX/03K8;->LJFF(III)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, p0, LX/1Oy5;->LLJJJ:Landroid/graphics/Paint;

    invoke-virtual {v9, v3, v10, v10, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    :cond_5
    iget-object v0, p0, LX/1Oy5;->LLJJJ:Landroid/graphics/Paint;

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {v9, v5}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :cond_6
    iget v0, p0, LX/1Oy5;->LLJJIJIIJIL:F

    sub-float/2addr v0, v4

    sub-float/2addr v1, v4

    div-float/2addr v0, v1

    invoke-static {v0, v10, v8}, LX/03K8;->LJ(FFF)F

    move-result v6

    goto :goto_2

    :cond_7
    invoke-virtual {p0}, LX/1Oy5;->LIZJ()V

    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    if-lez p1, :cond_0

    if-lez p2, :cond_0

    invoke-virtual {p0}, LX/1Oy5;->LIZJ()V

    :cond_0
    return-void
.end method

.method public final setHaloColor(I)V
    .locals 1

    iget v0, p0, LX/1Oy5;->LL:I

    if-ne v0, p1, :cond_0

    invoke-virtual {p0}, LX/1Oy5;->getHasHaloBitmap()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1Oy5;->LLJJJIL:LX/1Oy6;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput p1, p0, LX/1Oy5;->LL:I

    invoke-virtual {p0}, LX/1Oy5;->LIZJ()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setOnHaloBitmapReady(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Oy5;->LLJJJJLIIL:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setShapeProgress(F)V
    .locals 2

    const/4 v1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p1, v1, v0}, LX/03K8;->LJ(FFF)F

    move-result v1

    iget v0, p0, LX/1Oy5;->LLJJIJIIJIL:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput v1, p0, LX/1Oy5;->LLJJIJIIJIL:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
