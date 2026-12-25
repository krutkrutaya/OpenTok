.class public final LX/029U;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/01me;
.implements LX/00rl;
.implements LX/01mf;


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Z

.field public final LIZJ:LX/02C9;

.field public final LIZLLL:LX/00Wy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00Wy<",
            "Landroid/graphics/LinearGradient;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:LX/00Wy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00Wy<",
            "Landroid/graphics/RadialGradient;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:Landroid/graphics/Path;

.field public final LJI:LX/00lC;

.field public final LJII:Landroid/graphics/RectF;

.field public final LJIIIIZZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/01mg;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIIZ:LX/013P;

.field public final LJIIJ:LX/029j;

.field public final LJIIJJI:LX/029k;

.field public final LJIIL:LX/029m;

.field public final LJIILIIL:LX/029m;

.field public LJIILJJIL:LX/01nI;

.field public LJIILL:LX/01nI;

.field public final LJIILLIIL:LX/00R3;

.field public final LJIIZILJ:I

.field public LJIJ:LX/00rn;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00rn<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public LJIJI:F

.field public final LJIJJ:LX/01nC;


# direct methods
.method public constructor <init>(LX/00R3;LX/00Qx;LX/02C9;LX/01s6;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/00Wy;

    invoke-direct {v0}, LX/00Wy;-><init>()V

    iput-object v0, p0, LX/029U;->LIZLLL:LX/00Wy;

    new-instance v0, LX/00Wy;

    invoke-direct {v0}, LX/00Wy;-><init>()V

    iput-object v0, p0, LX/029U;->LJ:LX/00Wy;

    new-instance v2, Landroid/graphics/Path;

    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    iput-object v2, p0, LX/029U;->LJFF:Landroid/graphics/Path;

    new-instance v1, LX/00lC;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/00lC;-><init>(I)V

    iput-object v1, p0, LX/029U;->LJI:LX/00lC;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LX/029U;->LJII:Landroid/graphics/RectF;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/029U;->LJIIIIZZ:Ljava/util/List;

    const/4 v0, 0x0

    iput v0, p0, LX/029U;->LJIJI:F

    iput-object p3, p0, LX/029U;->LIZJ:LX/02C9;

    iget-object v0, p4, LX/01s6;->LJI:Ljava/lang/String;

    iput-object v0, p0, LX/029U;->LIZ:Ljava/lang/String;

    iget-boolean v0, p4, LX/01s6;->LJII:Z

    iput-boolean v0, p0, LX/029U;->LIZIZ:Z

    iput-object p1, p0, LX/029U;->LJIILLIIL:LX/00R3;

    iget-object v0, p4, LX/01s6;->LIZ:LX/013P;

    iput-object v0, p0, LX/029U;->LJIIIZ:LX/013P;

    iget-object v0, p4, LX/01s6;->LIZIZ:Landroid/graphics/Path$FillType;

    invoke-virtual {v2, v0}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    invoke-virtual {p2}, LX/00Qx;->LIZIZ()F

    move-result v1

    const/high16 v0, 0x42000000    # 32.0f

    div-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, p0, LX/029U;->LJIIZILJ:I

    iget-object v0, p4, LX/01s6;->LIZJ:LX/02BR;

    invoke-virtual {v0}, LX/02BR;->LIZ()LX/00rn;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/029j;

    iput-object v0, p0, LX/029U;->LJIIJ:LX/029j;

    invoke-virtual {v1, p0}, LX/00rn;->LIZ(LX/00rl;)V

    invoke-virtual {p3, v1}, LX/02C9;->LIZLLL(LX/00rn;)V

    iget-object v0, p4, LX/01s6;->LIZLLL:LX/02BS;

    invoke-virtual {v0}, LX/02BS;->LIZ()LX/00rn;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/029k;

    iput-object v0, p0, LX/029U;->LJIIJJI:LX/029k;

    invoke-virtual {v1, p0}, LX/00rn;->LIZ(LX/00rl;)V

    invoke-virtual {p3, v1}, LX/02C9;->LIZLLL(LX/00rn;)V

    iget-object v0, p4, LX/01s6;->LJ:LX/02BT;

    invoke-virtual {v0}, LX/02BT;->LIZ()LX/00rn;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/029m;

    iput-object v0, p0, LX/029U;->LJIIL:LX/029m;

    invoke-virtual {v1, p0}, LX/00rn;->LIZ(LX/00rl;)V

    invoke-virtual {p3, v1}, LX/02C9;->LIZLLL(LX/00rn;)V

    iget-object v0, p4, LX/01s6;->LJFF:LX/02BT;

    invoke-virtual {v0}, LX/02BT;->LIZ()LX/00rn;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/029m;

    iput-object v0, p0, LX/029U;->LJIILIIL:LX/029m;

    invoke-virtual {v1, p0}, LX/00rn;->LIZ(LX/00rl;)V

    invoke-virtual {p3, v1}, LX/02C9;->LIZLLL(LX/00rn;)V

    invoke-virtual {p3}, LX/02C9;->LJIIJJI()LX/013M;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p3}, LX/02C9;->LJIIJJI()LX/013M;

    move-result-object v0

    iget-object v0, v0, LX/013M;->LIZ:LX/02BQ;

    invoke-virtual {v0}, LX/02BQ;->LIZ()LX/00rn;

    move-result-object v0

    iput-object v0, p0, LX/029U;->LJIJ:LX/00rn;

    invoke-virtual {v0, p0}, LX/00rn;->LIZ(LX/00rl;)V

    iget-object v0, p0, LX/029U;->LJIJ:LX/00rn;

    invoke-virtual {p3, v0}, LX/02C9;->LIZLLL(LX/00rn;)V

    :cond_0
    invoke-virtual {p3}, LX/02C9;->LJIIL()LX/01BU;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, LX/01nC;

    invoke-virtual {p3}, LX/02C9;->LJIIL()LX/01BU;

    move-result-object v0

    invoke-direct {v1, p0, p3, v0}, LX/01nC;-><init>(LX/00rl;LX/02C9;LX/01BU;)V

    iput-object v1, p0, LX/029U;->LJIJJ:LX/01nC;

    :cond_1
    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    iget-object v0, p0, LX/029U;->LJIILLIIL:LX/00R3;

    invoke-virtual {v0}, LX/00R3;->invalidateSelf()V

    return-void
.end method

.method public final LIZIZ(Ljava/util/List;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/00pg;",
            ">;",
            "Ljava/util/List<",
            "LX/00pg;",
            ">;)V"
        }
    .end annotation

    const/4 v2, 0x0

    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_1

    invoke-static {p2, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00pg;

    instance-of v0, v1, LX/01mg;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/029U;->LJIIIIZZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final LIZJ(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V
    .locals 18

    move-object/from16 v2, p0

    iget-boolean v0, v2, LX/029U;->LIZIZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v2, LX/029U;->LJFF:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    const/4 v7, 0x0

    const/4 v3, 0x0

    :goto_0
    iget-object v0, v2, LX/029U;->LJIIIIZZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    move-object/from16 v8, p2

    if-ge v3, v0, :cond_1

    iget-object v1, v2, LX/029U;->LJFF:Landroid/graphics/Path;

    iget-object v0, v2, LX/029U;->LJIIIIZZ:Ljava/util/List;

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01mg;

    invoke-interface {v0}, LX/01mg;->getPath()Landroid/graphics/Path;

    move-result-object v0

    invoke-virtual {v1, v0, v8}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;Landroid/graphics/Matrix;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    iget-object v1, v2, LX/029U;->LJFF:Landroid/graphics/Path;

    iget-object v0, v2, LX/029U;->LJII:Landroid/graphics/RectF;

    invoke-virtual {v1, v0, v7}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    iget-object v1, v2, LX/029U;->LJIIIZ:LX/013P;

    sget-object v0, LX/013P;->LINEAR:LX/013P;

    const/4 v9, 0x0

    if-ne v1, v0, :cond_8

    invoke-virtual {v2}, LX/029U;->LJIIIIZZ()I

    move-result v0

    iget-object v3, v2, LX/029U;->LIZLLL:LX/00Wy;

    int-to-long v0, v0

    invoke-virtual {v3, v0, v1}, LX/00Wy;->LJ(J)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/graphics/Shader;

    if-nez v10, :cond_2

    iget-object v3, v2, LX/029U;->LJIIL:LX/029m;

    invoke-virtual {v3}, LX/00rn;->LJFF()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/PointF;

    iget-object v3, v2, LX/029U;->LJIILIIL:LX/029m;

    invoke-virtual {v3}, LX/00rn;->LJFF()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/PointF;

    iget-object v3, v2, LX/029U;->LJIIJ:LX/029j;

    invoke-virtual {v3}, LX/00rn;->LJFF()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/013O;

    iget-object v3, v4, LX/013O;->LIZIZ:[I

    invoke-virtual {v2, v3}, LX/029U;->LIZLLL([I)[I

    move-result-object v15

    iget-object v3, v4, LX/013O;->LIZ:[F

    new-instance v10, Landroid/graphics/LinearGradient;

    iget v11, v6, Landroid/graphics/PointF;->x:F

    iget v12, v6, Landroid/graphics/PointF;->y:F

    iget v13, v5, Landroid/graphics/PointF;->x:F

    iget v14, v5, Landroid/graphics/PointF;->y:F

    sget-object v17, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move-object/from16 v16, v3

    invoke-direct/range {v10 .. v17}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    iget-object v3, v2, LX/029U;->LIZLLL:LX/00Wy;

    invoke-virtual {v3, v0, v1, v10}, LX/00Wy;->LJIIIZ(JLjava/lang/Object;)V

    :cond_2
    :goto_1
    invoke-virtual {v10, v8}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    iget-object v0, v2, LX/029U;->LJI:LX/00lC;

    invoke-virtual {v0, v10}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v0, v2, LX/029U;->LJIILJJIL:LX/01nI;

    if-eqz v0, :cond_3

    iget-object v1, v2, LX/029U;->LJI:LX/00lC;

    invoke-virtual {v0}, LX/00rn;->LJFF()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/ColorFilter;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    :cond_3
    iget-object v0, v2, LX/029U;->LJIJ:LX/00rn;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/00rn;->LJFF()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v3

    cmpl-float v0, v3, v9

    if-nez v0, :cond_7

    iget-object v1, v2, LX/029U;->LJI:LX/00lC;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    :cond_4
    :goto_2
    iput v3, v2, LX/029U;->LJIJI:F

    :cond_5
    iget-object v1, v2, LX/029U;->LJIJJ:LX/01nC;

    if-eqz v1, :cond_6

    iget-object v0, v2, LX/029U;->LJI:LX/00lC;

    invoke-virtual {v1, v0}, LX/01nC;->LIZIZ(LX/00lC;)V

    :cond_6
    move/from16 v0, p3

    int-to-float v3, v0

    const/high16 v1, 0x437f0000    # 255.0f

    div-float/2addr v3, v1

    iget-object v0, v2, LX/029U;->LJIIJJI:LX/029k;

    invoke-virtual {v0}, LX/00rn;->LJFF()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v3, v0

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v3, v0

    mul-float/2addr v3, v1

    float-to-int v3, v3

    iget-object v1, v2, LX/029U;->LJI:LX/00lC;

    sget-object v0, LX/01FL;->LIZ:Landroid/graphics/PointF;

    const/16 v0, 0xff

    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v7, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {v1, v0}, LX/00lC;->setAlpha(I)V

    iget-object v1, v2, LX/029U;->LJFF:Landroid/graphics/Path;

    iget-object v0, v2, LX/029U;->LJI:LX/00lC;

    move-object/from16 v2, p1

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void

    :cond_7
    iget v0, v2, LX/029U;->LJIJI:F

    cmpl-float v0, v3, v0

    if-eqz v0, :cond_4

    new-instance v1, Landroid/graphics/BlurMaskFilter;

    sget-object v0, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    invoke-direct {v1, v3, v0}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    iget-object v0, v2, LX/029U;->LJI:LX/00lC;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    goto :goto_2

    :cond_8
    invoke-virtual {v2}, LX/029U;->LJIIIIZZ()I

    move-result v1

    iget-object v0, v2, LX/029U;->LJ:LX/00Wy;

    int-to-long v5, v1

    invoke-virtual {v0, v5, v6}, LX/00Wy;->LJ(J)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/graphics/Shader;

    if-nez v10, :cond_2

    iget-object v0, v2, LX/029U;->LJIIL:LX/029m;

    invoke-virtual {v0}, LX/00rn;->LJFF()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/PointF;

    iget-object v0, v2, LX/029U;->LJIILIIL:LX/029m;

    invoke-virtual {v0}, LX/00rn;->LJFF()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/PointF;

    iget-object v0, v2, LX/029U;->LJIIJ:LX/029j;

    invoke-virtual {v0}, LX/00rn;->LJFF()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/013O;

    iget-object v0, v1, LX/013O;->LIZIZ:[I

    invoke-virtual {v2, v0}, LX/029U;->LIZLLL([I)[I

    move-result-object v14

    iget-object v15, v1, LX/013O;->LIZ:[F

    iget v11, v4, Landroid/graphics/PointF;->x:F

    iget v12, v4, Landroid/graphics/PointF;->y:F

    iget v1, v3, Landroid/graphics/PointF;->x:F

    iget v0, v3, Landroid/graphics/PointF;->y:F

    sub-float/2addr v1, v11

    float-to-double v3, v1

    sub-float/2addr v0, v12

    float-to-double v0, v0

    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v0

    double-to-float v13, v0

    cmpg-float v0, v13, v9

    if-gtz v0, :cond_9

    const v13, 0x3a83126f    # 0.001f

    :cond_9
    new-instance v10, Landroid/graphics/RadialGradient;

    sget-object v16, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct/range {v10 .. v16}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    iget-object v0, v2, LX/029U;->LJ:LX/00Wy;

    invoke-virtual {v0, v5, v6, v10}, LX/00Wy;->LJIIIZ(JLjava/lang/Object;)V

    goto/16 :goto_1
.end method

.method public final LIZLLL([I)[I
    .locals 4

    iget-object v0, p0, LX/029U;->LJIILL:LX/01nI;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/00rn;->LJFF()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/lang/Integer;

    array-length v2, p1

    array-length v0, v3

    const/4 v1, 0x0

    if-eq v2, v0, :cond_0

    array-length v0, v3

    new-array p1, v0, [I

    :goto_0
    array-length v0, v3

    if-ge v1, v0, :cond_1

    aget-object v0, v3, v1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    aput v0, p1, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    :goto_1
    array-length v0, p1

    if-ge v1, v0, :cond_1

    aget-object v0, v3, v1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    aput v0, p1, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    return-object p1
.end method

.method public final LJ(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V
    .locals 5

    iget-object v0, p0, LX/029U;->LJFF:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    iget-object v0, p0, LX/029U;->LJIIIIZZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v2, v0, :cond_0

    iget-object v1, p0, LX/029U;->LJFF:Landroid/graphics/Path;

    iget-object v0, p0, LX/029U;->LJIIIIZZ:Ljava/util/List;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01mg;

    invoke-interface {v0}, LX/01mg;->getPath()Landroid/graphics/Path;

    move-result-object v0

    invoke-virtual {v1, v0, p2}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;Landroid/graphics/Matrix;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/029U;->LJFF:Landroid/graphics/Path;

    invoke-virtual {v0, p1, v3}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    iget v4, p1, Landroid/graphics/RectF;->left:F

    const/high16 v3, 0x3f800000    # 1.0f

    sub-float/2addr v4, v3

    iget v2, p1, Landroid/graphics/RectF;->top:F

    sub-float/2addr v2, v3

    iget v1, p1, Landroid/graphics/RectF;->right:F

    add-float/2addr v1, v3

    iget v0, p1, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v0, v3

    invoke-virtual {p1, v4, v2, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    return-void
.end method

.method public final LJFF(LX/01Ht;Ljava/lang/Object;)V
    .locals 3

    sget-object v0, LX/00RA;->LIZLLL:Ljava/lang/Integer;

    if-ne p2, v0, :cond_1

    iget-object v0, p0, LX/029U;->LJIIJJI:LX/029k;

    invoke-virtual {v0, p1}, LX/00rn;->LJIIJ(LX/01Ht;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/00RA;->LJJIJL:Landroid/graphics/ColorFilter;

    const/4 v2, 0x0

    if-ne p2, v0, :cond_3

    iget-object v1, p0, LX/029U;->LJIILJJIL:LX/01nI;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/029U;->LIZJ:LX/02C9;

    invoke-virtual {v0, v1}, LX/02C9;->LJIILL(LX/00rn;)V

    :cond_2
    if-nez p1, :cond_b

    iput-object v2, p0, LX/029U;->LJIILJJIL:LX/01nI;

    return-void

    :cond_3
    sget-object v0, LX/00RA;->LJJIJLIJ:[Ljava/lang/Integer;

    if-ne p2, v0, :cond_5

    iget-object v1, p0, LX/029U;->LJIILL:LX/01nI;

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/029U;->LIZJ:LX/02C9;

    invoke-virtual {v0, v1}, LX/02C9;->LJIILL(LX/00rn;)V

    :cond_4
    if-nez p1, :cond_c

    iput-object v2, p0, LX/029U;->LJIILL:LX/01nI;

    return-void

    :cond_5
    sget-object v0, LX/00RA;->LJIIIZ:Ljava/lang/Float;

    if-ne p2, v0, :cond_6

    iget-object v0, p0, LX/029U;->LJIJ:LX/00rn;

    if-eqz v0, :cond_d

    invoke-virtual {v0, p1}, LX/00rn;->LJIIJ(LX/01Ht;)V

    return-void

    :cond_6
    sget-object v0, LX/00RA;->LJ:Ljava/lang/Integer;

    if-ne p2, v0, :cond_7

    iget-object v0, p0, LX/029U;->LJIJJ:LX/01nC;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/01nC;->LIZIZ:LX/029h;

    invoke-virtual {v0, p1}, LX/00rn;->LJIIJ(LX/01Ht;)V

    return-void

    :cond_7
    sget-object v0, LX/00RA;->LJJIJ:Ljava/lang/Float;

    if-ne p2, v0, :cond_8

    iget-object v0, p0, LX/029U;->LJIJJ:LX/01nC;

    if-eqz v0, :cond_8

    invoke-virtual {v0, p1}, LX/01nC;->LIZJ(LX/01Ht;)V

    return-void

    :cond_8
    sget-object v0, LX/00RA;->LJJIJIIJI:Ljava/lang/Float;

    if-ne p2, v0, :cond_9

    iget-object v0, p0, LX/029U;->LJIJJ:LX/01nC;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/01nC;->LIZLLL:LX/029i;

    invoke-virtual {v0, p1}, LX/00rn;->LJIIJ(LX/01Ht;)V

    return-void

    :cond_9
    sget-object v0, LX/00RA;->LJJIJIIJIL:Ljava/lang/Float;

    if-ne p2, v0, :cond_a

    iget-object v0, p0, LX/029U;->LJIJJ:LX/01nC;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/01nC;->LJ:LX/029i;

    invoke-virtual {v0, p1}, LX/00rn;->LJIIJ(LX/01Ht;)V

    return-void

    :cond_a
    sget-object v0, LX/00RA;->LJJIJIL:Ljava/lang/Float;

    if-ne p2, v0, :cond_0

    iget-object v0, p0, LX/029U;->LJIJJ:LX/01nC;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/01nC;->LJFF:LX/029i;

    invoke-virtual {v0, p1}, LX/00rn;->LJIIJ(LX/01Ht;)V

    return-void

    :cond_b
    new-instance v0, LX/01nI;

    invoke-direct {v0, p1, v2}, LX/01nI;-><init>(LX/01Ht;Ljava/lang/Object;)V

    iput-object v0, p0, LX/029U;->LJIILJJIL:LX/01nI;

    invoke-virtual {v0, p0}, LX/00rn;->LIZ(LX/00rl;)V

    iget-object v1, p0, LX/029U;->LIZJ:LX/02C9;

    iget-object v0, p0, LX/029U;->LJIILJJIL:LX/01nI;

    invoke-virtual {v1, v0}, LX/02C9;->LIZLLL(LX/00rn;)V

    return-void

    :cond_c
    iget-object v0, p0, LX/029U;->LIZLLL:LX/00Wy;

    invoke-virtual {v0}, LX/00Wy;->LIZIZ()V

    iget-object v0, p0, LX/029U;->LJ:LX/00Wy;

    invoke-virtual {v0}, LX/00Wy;->LIZIZ()V

    new-instance v0, LX/01nI;

    invoke-direct {v0, p1, v2}, LX/01nI;-><init>(LX/01Ht;Ljava/lang/Object;)V

    iput-object v0, p0, LX/029U;->LJIILL:LX/01nI;

    invoke-virtual {v0, p0}, LX/00rn;->LIZ(LX/00rl;)V

    iget-object v1, p0, LX/029U;->LIZJ:LX/02C9;

    iget-object v0, p0, LX/029U;->LJIILL:LX/01nI;

    invoke-virtual {v1, v0}, LX/02C9;->LIZLLL(LX/00rn;)V

    return-void

    :cond_d
    new-instance v0, LX/01nI;

    invoke-direct {v0, p1, v2}, LX/01nI;-><init>(LX/01Ht;Ljava/lang/Object;)V

    iput-object v0, p0, LX/029U;->LJIJ:LX/00rn;

    invoke-virtual {v0, p0}, LX/00rn;->LIZ(LX/00rl;)V

    iget-object v1, p0, LX/029U;->LIZJ:LX/02C9;

    iget-object v0, p0, LX/029U;->LJIJ:LX/00rn;

    invoke-virtual {v1, v0}, LX/02C9;->LIZLLL(LX/00rn;)V

    return-void
.end method

.method public final LJII(Lo8/e;ILjava/util/List;Lo8/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo8/e;",
            "I",
            "Ljava/util/List<",
            "Lo8/e;",
            ">;",
            "Lo8/e;",
            ")V"
        }
    .end annotation

    invoke-static {p1, p2, p3, p4, p0}, LX/01FL;->LIZLLL(Lo8/e;ILjava/util/List;Lo8/e;LX/01mf;)V

    return-void
.end method

.method public final LJIIIIZZ()I
    .locals 4

    iget-object v0, p0, LX/029U;->LJIIL:LX/029m;

    iget v1, v0, LX/00rn;->LIZLLL:F

    iget v0, p0, LX/029U;->LJIIZILJ:I

    int-to-float v0, v0

    mul-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v3

    iget-object v0, p0, LX/029U;->LJIILIIL:LX/029m;

    iget v1, v0, LX/00rn;->LIZLLL:F

    iget v0, p0, LX/029U;->LJIIZILJ:I

    int-to-float v0, v0

    mul-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v2

    iget-object v0, p0, LX/029U;->LJIIJ:LX/029j;

    iget v1, v0, LX/00rn;->LIZLLL:F

    iget v0, p0, LX/029U;->LJIIZILJ:I

    int-to-float v0, v0

    mul-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    if-eqz v3, :cond_2

    mul-int/lit16 v0, v3, 0x20f

    :goto_0
    if-eqz v2, :cond_0

    mul-int/lit8 v0, v0, 0x1f

    mul-int/2addr v0, v2

    :cond_0
    if-eqz v1, :cond_1

    mul-int/lit8 v0, v0, 0x1f

    mul-int/2addr v0, v1

    :cond_1
    return v0

    :cond_2
    const/16 v0, 0x11

    goto :goto_0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/029U;->LIZ:Ljava/lang/String;

    return-object v0
.end method
