.class public final LX/10lW;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lynx/tasm/behavior/ui/UIShadowProxy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# static fields
.field public static final LJIL:[D


# instance fields
.field public final LIZ:Landroid/graphics/Paint;

.field public final LIZIZ:Landroid/graphics/Paint;

.field public final LIZJ:Landroid/graphics/Paint;

.field public final LIZLLL:Landroid/graphics/Paint;

.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:Landroid/graphics/Paint;

.field public final LJI:Landroid/graphics/RectF;

.field public final LJII:Landroid/graphics/RectF;

.field public final LJIIIIZZ:[F

.field public final LJIIIZ:[F

.field public LJIIJ:LX/0HpU;

.field public final LJIIJJI:Landroid/graphics/Path;

.field public final LJIIL:Landroid/graphics/Path;

.field public final LJIILIIL:Landroid/graphics/Path;

.field public final LJIILJJIL:Landroid/graphics/Path;

.field public final LJIILL:Landroid/graphics/Path;

.field public final LJIILLIIL:Landroid/graphics/Path;

.field public final LJIIZILJ:Landroid/graphics/Path;

.field public final LJIJ:Landroid/graphics/Path;

.field public final LJIJI:Landroid/graphics/Path;

.field public final LJIJJ:Landroid/graphics/Path;

.field public LJIJJLI:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xa

    new-array v0, v0, [D

    fill-array-data v0, :array_0

    sput-object v0, LX/10lW;->LJIL:[D

    return-void

    :array_0
    .array-data 8
        0x3ff0000000000000L    # 1.0
        0x3fe9b00f125cce12L    # 0.8027415617602307
        0x3fe49ee032821818L    # 0.6443940149772542
        0x3fe08d92aed9b1b0L    # 0.5172818579717866
        0x3fda935a16704c72L    # 0.41524364653850576
        0x3fd5555555555555L    # 0.3333333333333333
        0x3fca91ff9d9a75c0L    # 0.2075805205867436
        0x3fbd6366ed16a6a8L    # 0.1147980049924181
        0x3fa5b9077b93466bL    # 0.0424272859905955
        0x0
    .end array-data
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, LX/10lW;->LJIIJJI:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, LX/10lW;->LJIIL:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, LX/10lW;->LJIILIIL:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, LX/10lW;->LJIILJJIL:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, LX/10lW;->LJIILL:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, LX/10lW;->LJIILLIIL:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, LX/10lW;->LJIIZILJ:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, LX/10lW;->LJIJ:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, LX/10lW;->LJIJI:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, LX/10lW;->LJIJJ:Landroid/graphics/Path;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/10lW;->LJIJJLI:Z

    new-instance v1, Landroid/graphics/Paint;

    const/4 v0, 0x5

    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, p0, LX/10lW;->LIZ:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, p0, LX/10lW;->LIZIZ:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setDither(Z)V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    iput-object v0, p0, LX/10lW;->LIZJ:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    iput-object v0, p0, LX/10lW;->LIZLLL:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    iput-object v0, p0, LX/10lW;->LJ:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LX/10lW;->LJI:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LX/10lW;->LJII:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    iput-object v0, p0, LX/10lW;->LJFF:Landroid/graphics/Paint;

    const/16 v1, 0x8

    new-array v0, v1, [F

    iput-object v0, p0, LX/10lW;->LJIIIIZZ:[F

    new-array v0, v1, [F

    iput-object v0, p0, LX/10lW;->LJIIIZ:[F

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/Paint;[IFF)V
    .locals 23

    move-object/from16 v9, p0

    iget-object v1, v9, LX/10lW;->LJIIJ:LX/0HpU;

    iget v3, v1, LX/0HpU;->LJFF:F

    move/from16 v18, p4

    move/from16 v17, p3

    add-float v4, v17, v18

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v4, v0

    invoke-virtual {v1}, LX/0HpU;->LIZ()Z

    move-result v0

    sget-object v16, LX/10lW;->LJIL:[D

    const/16 v12, 0x9

    const/4 v7, 0x0

    const/16 v10, 0xb

    const-wide v13, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    const/high16 v11, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    const/4 v15, 0x1

    const/16 v5, 0xa

    move-object/from16 v2, p1

    if-eqz v0, :cond_2

    float-to-double v0, v4

    cmpg-double v6, v0, v13

    if-gtz v6, :cond_0

    invoke-virtual {v2, v7}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    return-void

    :cond_0
    div-float/2addr v3, v4

    new-array v6, v10, [F

    new-array v7, v10, [I

    aput v11, v6, v5

    iget-object v0, v9, LX/10lW;->LJIIJ:LX/0HpU;

    iget v0, v0, LX/0HpU;->LIZ:I

    aput v0, v7, v5

    const/4 v9, 0x1

    :cond_1
    rsub-int/lit8 v14, v9, 0xa

    int-to-float v1, v9

    mul-float/2addr v1, v3

    int-to-float v0, v12

    div-float/2addr v1, v0

    sub-float/2addr v11, v1

    invoke-static {v11, v8}, Ljava/lang/Math;->max(FF)F

    move-result v0

    aput v0, v6, v14

    const/4 v0, 0x0

    aget v0, p2, v0

    int-to-double v0, v0

    aget-wide v10, v16, v9

    mul-double/2addr v0, v10

    double-to-int v11, v0

    aget v12, p2, v15

    const/4 v13, 0x2

    aget v1, p2, v13

    const/4 v10, 0x3

    aget v0, p2, v10

    invoke-static {v11, v12, v1, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    aput v0, v7, v14

    add-int/lit8 v9, v9, 0x1

    const/16 v12, 0x9

    const/high16 v11, 0x3f800000    # 1.0f

    if-lt v9, v5, :cond_1

    const/4 v5, 0x0

    aput v8, v6, v5

    aget v3, p2, v15

    aget v1, p2, v13

    aget v0, p2, v10

    invoke-static {v5, v3, v1, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    aput v0, v7, v5

    new-instance v0, Landroid/graphics/RadialGradient;

    sget-object v22, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move/from16 v19, v4

    move-object/from16 v20, v7

    move-object/from16 v21, v6

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v22}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    return-void

    :cond_2
    add-float/2addr v3, v4

    float-to-double v0, v3

    cmpg-double v6, v0, v13

    if-gtz v6, :cond_3

    invoke-virtual {v2, v7}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    return-void

    :cond_3
    div-float/2addr v4, v3

    new-array v7, v10, [F

    new-array v6, v10, [I

    const/4 v1, 0x0

    aput v8, v7, v1

    aput v4, v7, v15

    iget-object v0, v9, LX/10lW;->LJIIJ:LX/0HpU;

    iget v0, v0, LX/0HpU;->LIZ:I

    aput v0, v6, v1

    aput v0, v6, v15

    const/4 v8, 0x2

    :cond_4
    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v1, v4

    add-int/lit8 v9, v8, -0x1

    int-to-float v0, v9

    mul-float/2addr v1, v0

    const/16 v0, 0x9

    int-to-float v0, v0

    div-float/2addr v1, v0

    add-float/2addr v1, v4

    aput v1, v7, v8

    const/4 v0, 0x0

    aget v0, p2, v0

    int-to-double v0, v0

    aget-wide v9, v16, v9

    mul-double/2addr v0, v9

    double-to-int v9, v0

    aget v10, p2, v15

    const/4 v0, 0x2

    aget v1, p2, v0

    const/4 v0, 0x3

    aget v0, p2, v0

    invoke-static {v9, v10, v1, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    aput v0, v6, v8

    add-int/lit8 v8, v8, 0x1

    if-le v8, v5, :cond_4

    new-instance v0, Landroid/graphics/RadialGradient;

    sget-object v22, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move/from16 v19, v3

    move-object/from16 v20, v6

    move-object/from16 v21, v7

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v22}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    return-void
.end method

.method public final LIZIZ(Landroid/graphics/Path;FF)V
    .locals 7

    invoke-virtual {p1}, Landroid/graphics/Path;->reset()V

    iget-object v0, p0, LX/10lW;->LJIIJ:LX/0HpU;

    invoke-virtual {v0}, LX/0HpU;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/10lW;->LJIIJ:LX/0HpU;

    iget v5, v0, LX/0HpU;->LJFF:F

    :goto_0
    new-instance v3, Landroid/graphics/RectF;

    const/high16 v6, 0x40000000    # 2.0f

    mul-float/2addr p2, v6

    mul-float v0, p3, v6

    const/4 v2, 0x0

    invoke-direct {v3, v2, v2, p2, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v4, Landroid/graphics/RectF;

    invoke-direct {v4, v3}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    cmpl-float v0, v5, v2

    if-lez v0, :cond_0

    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    move-result v1

    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v1

    div-float/2addr v1, v6

    cmpl-float v0, v5, v1

    if-lez v0, :cond_0

    move v5, v1

    :cond_0
    const v0, -0x42333333    # -0.1f

    cmpl-float v0, v5, v0

    if-lez v0, :cond_2

    const v0, 0x3dcccccd    # 0.1f

    cmpg-float v0, v5, v0

    if-gez v0, :cond_2

    return-void

    :cond_1
    iget-object v0, p0, LX/10lW;->LJIIJ:LX/0HpU;

    iget v0, v0, LX/0HpU;->LJFF:F

    neg-float v5, v0

    goto :goto_0

    :cond_2
    invoke-virtual {v4, v5, v5}, Landroid/graphics/RectF;->inset(FF)V

    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {p1, v0}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    invoke-virtual {p1, v2, p3}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-virtual {p1, v5, v2}, Landroid/graphics/Path;->rLineTo(FF)V

    const/high16 v1, 0x43340000    # 180.0f

    const/high16 v0, 0x42b40000    # 90.0f

    const/4 v2, 0x0

    invoke-virtual {p1, v4, v1, v0, v2}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    const/high16 v1, 0x43870000    # 270.0f

    const/high16 v0, -0x3d4c0000    # -90.0f

    invoke-virtual {p1, v3, v1, v0, v2}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    invoke-virtual {p1}, Landroid/graphics/Path;->close()V

    return-void
.end method

.method public final LIZJ(Landroid/graphics/Canvas;)V
    .locals 3

    iget-object v0, p0, LX/10lW;->LJIIJ:LX/0HpU;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v2

    iget-object v0, p0, LX/10lW;->LJI:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->left:F

    iget v0, v0, Landroid/graphics/RectF;->top:F

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v1, p0, LX/10lW;->LJIILIIL:Landroid/graphics/Path;

    iget-object v0, p0, LX/10lW;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v1, p0, LX/10lW;->LJIIZILJ:Landroid/graphics/Path;

    iget-object v0, p0, LX/10lW;->LJFF:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v2

    iget-object v0, p0, LX/10lW;->LJI:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->right:F

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    const/high16 v0, 0x43340000    # 180.0f

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->rotate(F)V

    iget-object v1, p0, LX/10lW;->LJIILJJIL:Landroid/graphics/Path;

    iget-object v0, p0, LX/10lW;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v1, p0, LX/10lW;->LJIJ:Landroid/graphics/Path;

    iget-object v0, p0, LX/10lW;->LJFF:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v2

    iget-object v0, p0, LX/10lW;->LJI:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->left:F

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    const/high16 v0, 0x43870000    # 270.0f

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->rotate(F)V

    iget-object v1, p0, LX/10lW;->LJIILL:Landroid/graphics/Path;

    iget-object v0, p0, LX/10lW;->LIZLLL:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v1, p0, LX/10lW;->LJIJI:Landroid/graphics/Path;

    iget-object v0, p0, LX/10lW;->LJFF:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v2

    iget-object v0, p0, LX/10lW;->LJI:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->right:F

    iget v0, v0, Landroid/graphics/RectF;->top:F

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    const/high16 v0, 0x42b40000    # 90.0f

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->rotate(F)V

    iget-object v1, p0, LX/10lW;->LJIILLIIL:Landroid/graphics/Path;

    iget-object v0, p0, LX/10lW;->LIZJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v1, p0, LX/10lW;->LJIJJ:Landroid/graphics/Path;

    iget-object v0, p0, LX/10lW;->LJFF:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void
.end method

.method public final LIZLLL(Landroid/graphics/Canvas;)V
    .locals 4

    iget-object v0, p0, LX/10lW;->LJIIJ:LX/0HpU;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v3

    iget-boolean v0, p0, LX/10lW;->LJIJJLI:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/10lW;->LJIIL:Landroid/graphics/Path;

    iget-object v0, p0, LX/10lW;->LJIIJ:LX/0HpU;

    invoke-virtual {v0}, LX/0HpU;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Landroid/graphics/Region$Op;->INTERSECT:Landroid/graphics/Region$Op;

    :goto_0
    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;Landroid/graphics/Region$Op;)Z

    :cond_1
    iget-object v1, p0, LX/10lW;->LJIIJJI:Landroid/graphics/Path;

    iget-object v0, p0, LX/10lW;->LIZ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto :goto_1

    :cond_2
    sget-object v0, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {p0, p1}, LX/10lW;->LIZJ(Landroid/graphics/Canvas;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Exception occurred while drawing shadow: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "UIShadowProxy"

    invoke-static {v0, v1}, Lcom/lynx/base/log/LynxLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    invoke-virtual {p1, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void
.end method
