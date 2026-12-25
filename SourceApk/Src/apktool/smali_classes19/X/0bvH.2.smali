.class public final LX/0bvH;
.super Landroid/graphics/drawable/Drawable;
.source "SourceFile"


# static fields
.field public static final LJI:[F

.field public static final LJII:[F


# instance fields
.field public final LIZ:I

.field public final LIZIZ:F

.field public final LIZJ:Landroid/graphics/Paint;

.field public final LIZLLL:Landroid/graphics/PorterDuffXfermode;

.field public final LJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0bvI;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:Landroid/graphics/Shader;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x11

    new-array v0, v1, [F

    fill-array-data v0, :array_0

    sput-object v0, LX/0bvH;->LJI:[F

    new-array v0, v1, [F

    fill-array-data v0, :array_1

    sput-object v0, LX/0bvH;->LJII:[F

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3ecccccd    # 0.4f
        0x3edb3a26
        0x3ee826ee
        0x3ef41f21    # 0.4768f
        0x3effae79
        0x3f05b057
        0x3f0be0df    # 0.5464f
        0x3f12aeb0
        0x3f1a5fa6
        0x3f2339c1    # 0.6376f
        0x3f2d82dc
        0x3f3980d4
        0x3f4779a7    # 0.7792f
        0x3f57b331
        0x3f6a7350
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f7aaae3
        0x3f74be62
        0x3f6dfa44    # 0.9296f
        0x3f661e93
        0x3f5ceb25
        0x3f521ff3    # 0.8208f
        0x3f457ce5
        0x3f36c1e3
        0x3f25aee6    # 0.6472f
        0x3f1203c5
        0x3ef70111
        0x3ec3c9ef    # 0.3824f
        0x3e89e237
        0x3e11932d
        0x0
    .end array-data
.end method

.method public constructor <init>(FIZ)V
    .locals 18

    move-object/from16 v3, p0

    invoke-direct {v3}, Landroid/graphics/drawable/Drawable;-><init>()V

    move/from16 v0, p2

    iput v0, v3, LX/0bvH;->LIZ:I

    const/high16 v0, 0x43250000    # 165.0f

    mul-float v0, v0, p1

    iput v0, v3, LX/0bvH;->LIZIZ:F

    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, v3, LX/0bvH;->LIZJ:Landroid/graphics/Paint;

    new-instance v2, Landroid/graphics/PorterDuffXfermode;

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v2, v0}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    iput-object v2, v3, LX/0bvH;->LIZLLL:Landroid/graphics/PorterDuffXfermode;

    const/4 v6, 0x4

    const/4 v5, 0x3

    const/4 v4, 0x2

    const/4 v0, 0x5

    const/4 v2, 0x0

    if-eqz p3, :cond_1

    new-array v0, v0, [LX/0bvI;

    new-instance v7, LX/0bvI;

    const v8, 0x43e1f0c5

    const v9, 0x42ae579a

    const v10, 0x42eba560

    const v11, 0x42b9f838

    const/4 v12, 0x0

    const v13, 0x427ec0b8

    const v15, -0x210004

    const v14, 0x3dcccccd    # 0.1f

    const/16 v16, 0x80

    move/from16 v17, v2

    invoke-direct/range {v7 .. v17}, LX/0bvI;-><init>(FFFFFFFIII)V

    aput-object v7, v0, v2

    new-instance v7, LX/0bvI;

    const v8, 0x428cc6b5

    const v9, 0x426497f6

    const v10, 0x432450e5

    const v11, 0x42ce599a

    const v12, 0x4101d5e5

    const v15, -0xf5d7de

    const v16, -0xffd5a8

    const v14, 0x3e75c28f    # 0.24f

    invoke-direct/range {v7 .. v16}, LX/0bvI;-><init>(FFFFFFFII)V

    aput-object v7, v0, v1

    new-instance v7, LX/0bvI;

    const v8, 0x43493d71    # 201.24f

    const v9, 0x4215ebee    # 37.4804f

    const v10, 0x42b9e7e3

    const v11, 0x4293acb3

    const/high16 v13, 0x42480000    # 50.0f

    const v15, -0x92a8eb

    const v14, 0x3dcccccd    # 0.1f

    const/16 v16, 0x80

    const v12, 0x4244645a    # 49.098f

    move/from16 v17, v2

    invoke-direct/range {v7 .. v17}, LX/0bvI;-><init>(FFFFFFFIII)V

    aput-object v7, v0, v4

    new-instance v7, LX/0bvI;

    const v8, 0x43a5f22d

    const v9, 0x41c1240b

    const v10, 0x42d32d0e

    const v11, 0x42cdad91

    const v13, 0x42bf108a

    const v15, -0xf1b8c

    const v14, 0x3de147ae    # 0.11f

    const v12, 0x4244645a    # 49.098f

    move/from16 v17, v2

    invoke-direct/range {v7 .. v17}, LX/0bvI;-><init>(FFFFFFFIII)V

    aput-object v7, v0, v5

    new-instance v7, LX/0bvI;

    const v8, 0x43ce326f

    const v9, -0x3e1a1168

    const v10, 0x42eba560

    const v11, 0x42b9f838

    const/4 v12, 0x0

    const v13, 0x427ec0b8

    const v15, -0xfcf0fa

    const/high16 v14, 0x3f000000    # 0.5f

    move/from16 v17, v2

    invoke-direct/range {v7 .. v17}, LX/0bvI;-><init>(FFFFFFFIII)V

    aput-object v7, v0, v6

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_0
    iput-object v0, v3, LX/0bvH;->LJ:Ljava/util/List;

    const/4 v7, 0x0

    const v10, 0x431ffcee

    sget-object v6, LX/0bvH;->LJII:[F

    new-instance v5, Ljava/util/ArrayList;

    const/16 v4, 0x11

    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(I)V

    :cond_0
    aget v1, v6, v2

    const/16 v0, 0xff

    int-to-float v0, v0

    mul-float/2addr v1, v0

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    const/4 v0, -0x1

    invoke-static {v0, v1}, LX/00eu;->LJIIL(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v4, :cond_0

    invoke-static {v5}, LX/03SI;->LLIIJLIL(Ljava/util/Collection;)[I

    move-result-object v11

    sget-object v12, LX/0bvH;->LJI:[F

    sget-object v13, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    new-instance v6, Landroid/graphics/LinearGradient;

    move v8, v7

    move v9, v7

    invoke-direct/range {v6 .. v13}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    iput-object v6, v3, LX/0bvH;->LJFF:Landroid/graphics/Shader;

    return-void

    :cond_1
    new-array v0, v0, [LX/0bvI;

    new-instance v7, LX/0bvI;

    const v8, 0x43e1f0c5

    const v9, 0x42ae579a

    const v10, 0x42eba560

    const v11, 0x42b9f838

    const/4 v12, 0x0

    const v13, 0x427ec0b8

    const v15, -0x210004

    const/16 v16, 0x180

    move v14, v12

    move/from16 v17, v2

    invoke-direct/range {v7 .. v17}, LX/0bvI;-><init>(FFFFFFFIII)V

    aput-object v7, v0, v2

    new-instance v7, LX/0bvI;

    const v8, 0x428cc6b5

    const v9, 0x426497f6

    const v10, 0x432450e5

    const v11, 0x42ce599a

    const v12, 0x4101d5e5

    const v15, -0x240008

    const v16, -0x1c0f01

    const v14, 0x3f4ccccd    # 0.8f

    invoke-direct/range {v7 .. v16}, LX/0bvI;-><init>(FFFFFFFII)V

    aput-object v7, v0, v1

    new-instance v7, LX/0bvI;

    const v8, 0x43493d71    # 201.24f

    const v9, 0x4215ebee    # 37.4804f

    const v10, 0x42b9e7e3

    const v11, 0x4293acb3

    const/high16 v13, 0x42480000    # 50.0f

    const/16 v15, -0x218

    const/16 v16, 0x80

    const v12, 0x4244645a    # 49.098f

    move/from16 v17, v2

    invoke-direct/range {v7 .. v17}, LX/0bvI;-><init>(FFFFFFFIII)V

    aput-object v7, v0, v4

    new-instance v7, LX/0bvI;

    const v8, 0x43a5f22d

    const v9, 0x41c1240b

    const v10, 0x42d32d0e

    const v11, 0x42cdad91

    const v13, 0x42bf108a

    const/16 v15, -0x422

    const/4 v14, 0x0

    const/16 v16, 0x180

    const v12, 0x4244645a    # 49.098f

    move/from16 v17, v2

    invoke-direct/range {v7 .. v17}, LX/0bvI;-><init>(FFFFFFFIII)V

    aput-object v7, v0, v5

    new-instance v7, LX/0bvI;

    const v8, 0x43ce326f

    const v9, -0x3e1a1168

    const v10, 0x42eba560

    const v11, 0x42b9f838

    const v13, 0x427ec0b8

    const v15, -0x170013

    move v12, v14

    move v14, v14

    move/from16 v16, v16

    move/from16 v17, v2

    invoke-direct/range {v7 .. v17}, LX/0bvI;-><init>(FFFFFFFIII)V

    aput-object v7, v0, v6

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto/16 :goto_0
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .locals 12

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v5

    invoke-virtual {v5}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, LX/0bvH;->LIZ:I

    move-object v6, p1

    invoke-virtual {v6, v0}, Landroid/graphics/Canvas;->drawColor(I)V

    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v4, v0

    const/high16 v0, 0x43c30000    # 390.0f

    div-float/2addr v4, v0

    iget v2, p0, LX/0bvH;->LIZIZ:F

    const/high16 v0, 0x43250000    # 165.0f

    div-float v3, v2, v0

    iget v0, v5, Landroid/graphics/Rect;->left:I

    int-to-float v7, v0

    iget v1, v5, Landroid/graphics/Rect;->top:I

    int-to-float v8, v1

    iget v0, v5, Landroid/graphics/Rect;->right:I

    int-to-float v9, v0

    int-to-float v10, v1

    add-float/2addr v10, v2

    const/16 v11, 0xcc

    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFI)I

    move-result v2

    iget v0, v5, Landroid/graphics/Rect;->left:I

    int-to-float v1, v0

    iget v0, v5, Landroid/graphics/Rect;->top:I

    int-to-float v0, v0

    invoke-virtual {v6, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v6, v4, v3}, Landroid/graphics/Canvas;->scale(FF)V

    iget-object v0, p0, LX/0bvH;->LJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bvI;

    iget-object v1, p0, LX/0bvH;->LIZJ:Landroid/graphics/Paint;

    iget-object v0, v0, LX/0bvI;->LIZ:Landroid/graphics/RadialGradient;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    const/4 v7, 0x0

    const/high16 v9, 0x43c30000    # 390.0f

    const/high16 v10, 0x43250000    # 165.0f

    iget-object v11, p0, LX/0bvH;->LIZJ:Landroid/graphics/Paint;

    move v8, v7

    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/0bvH;->LIZJ:Landroid/graphics/Paint;

    iget-object v0, p0, LX/0bvH;->LJFF:Landroid/graphics/Shader;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v1, p0, LX/0bvH;->LIZJ:Landroid/graphics/Paint;

    iget-object v0, p0, LX/0bvH;->LIZLLL:Landroid/graphics/PorterDuffXfermode;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    const/4 v7, 0x0

    const/high16 v9, 0x43c30000    # 390.0f

    const/high16 v10, 0x43250000    # 165.0f

    iget-object v11, p0, LX/0bvH;->LIZJ:Landroid/graphics/Paint;

    move v8, v7

    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    iget-object v0, p0, LX/0bvH;->LIZJ:Landroid/graphics/Paint;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    iget-object v0, p0, LX/0bvH;->LIZJ:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {v6, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void
.end method

.method public final getOpacity()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public final setAlpha(I)V
    .locals 0

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    return-void
.end method
