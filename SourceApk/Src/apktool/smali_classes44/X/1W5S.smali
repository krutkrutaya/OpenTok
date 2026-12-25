.class public final LX/1W5S;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1W46;
.implements LX/1W5t;
.implements LX/1W43;


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:LX/1W4A;

.field public final LIZJ:LX/00Wy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00Wy<",
            "Landroid/graphics/LinearGradient;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:LX/00Wy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00Wy<",
            "Landroid/graphics/RadialGradient;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Landroid/graphics/Matrix;

.field public final LJFF:Landroid/graphics/Path;

.field public final LJI:Landroid/graphics/Paint;

.field public final LJII:Landroid/graphics/RectF;

.field public final LJIIIIZZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1W4H;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIIZ:LX/1EjS;

.field public final LJIIJ:LX/1W5C;

.field public final LJIIJJI:LX/1W4y;

.field public final LJIIL:LX/1W4x;

.field public final LJIILIIL:LX/1W4x;

.field public LJIILJJIL:LX/1W58;

.field public final LJIILL:LX/1W3c;

.field public final LJIILLIIL:I


# direct methods
.method public constructor <init>(LX/1W3c;LX/1W4A;LX/1W5h;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/00Wy;

    invoke-direct {v0}, LX/00Wy;-><init>()V

    iput-object v0, p0, LX/1W5S;->LIZJ:LX/00Wy;

    new-instance v0, LX/00Wy;

    invoke-direct {v0}, LX/00Wy;-><init>()V

    iput-object v0, p0, LX/1W5S;->LIZLLL:LX/00Wy;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, LX/1W5S;->LJ:Landroid/graphics/Matrix;

    new-instance v2, Landroid/graphics/Path;

    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    iput-object v2, p0, LX/1W5S;->LJFF:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LX/1W5S;->LJII:Landroid/graphics/RectF;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1W5S;->LJIIIIZZ:Ljava/util/List;

    new-instance v1, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, p0, LX/1W5S;->LJI:Landroid/graphics/Paint;

    iput-object p2, p0, LX/1W5S;->LIZIZ:LX/1W4A;

    iget-object v0, p3, LX/1W5h;->LJI:Ljava/lang/String;

    iput-object v0, p0, LX/1W5S;->LIZ:Ljava/lang/String;

    iput-object p1, p0, LX/1W5S;->LJIILL:LX/1W3c;

    iget-object v0, p3, LX/1W5h;->LIZ:LX/1EjS;

    iput-object v0, p0, LX/1W5S;->LJIIIZ:LX/1EjS;

    iget-object v0, p3, LX/1W5h;->LIZIZ:Landroid/graphics/Path$FillType;

    invoke-virtual {v2, v0}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    iget-object v0, p1, LX/1W3c;->LLJJIJI:LX/1W3p;

    invoke-virtual {v0}, LX/1W3p;->LIZIZ()F

    move-result v1

    const/high16 v0, 0x42000000    # 32.0f

    div-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, p0, LX/1W5S;->LJIILLIIL:I

    iget-object v0, p3, LX/1W5h;->LIZJ:LX/1W5E;

    invoke-virtual {v0}, LX/1W5E;->LIZ()LX/1W56;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/1W5C;

    iput-object v0, p0, LX/1W5S;->LJIIJ:LX/1W5C;

    invoke-virtual {v1, p0}, LX/1W56;->LIZ(LX/1W5t;)V

    invoke-virtual {p2, v1}, LX/1W4A;->LIZLLL(LX/1W56;)V

    iget-object v0, p3, LX/1W5h;->LIZLLL:LX/1W4l;

    invoke-virtual {v0}, LX/1W4l;->LIZ()LX/1W56;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/1W4y;

    iput-object v0, p0, LX/1W5S;->LJIIJJI:LX/1W4y;

    invoke-virtual {v1, p0}, LX/1W56;->LIZ(LX/1W5t;)V

    invoke-virtual {p2, v1}, LX/1W4A;->LIZLLL(LX/1W56;)V

    iget-object v0, p3, LX/1W5h;->LJ:LX/1W55;

    invoke-virtual {v0}, LX/1W55;->LIZ()LX/1W56;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/1W4x;

    iput-object v0, p0, LX/1W5S;->LJIIL:LX/1W4x;

    invoke-virtual {v1, p0}, LX/1W56;->LIZ(LX/1W5t;)V

    invoke-virtual {p2, v1}, LX/1W4A;->LIZLLL(LX/1W56;)V

    iget-object v0, p3, LX/1W5h;->LJFF:LX/1W55;

    invoke-virtual {v0}, LX/1W55;->LIZ()LX/1W56;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/1W4x;

    iput-object v0, p0, LX/1W5S;->LJIILIIL:LX/1W4x;

    invoke-virtual {v1, p0}, LX/1W56;->LIZ(LX/1W5t;)V

    invoke-virtual {p2, v1}, LX/1W4A;->LIZLLL(LX/1W56;)V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    iget-object v0, p0, LX/1W5S;->LJIILL:LX/1W3c;

    invoke-virtual {v0}, LX/1W3c;->invalidateSelf()V

    return-void
.end method

.method public final LIZIZ(Ljava/util/List;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/1W47;",
            ">;",
            "Ljava/util/List<",
            "LX/1W47;",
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

    check-cast v1, LX/1W47;

    instance-of v0, v1, LX/1W4H;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1W5S;->LJIIIIZZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final LIZJ(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, LX/1W5S;->LJFF:Landroid/graphics/Path;

    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    const/4 v7, 0x0

    const/4 v3, 0x0

    :goto_0
    iget-object v1, v0, LX/1W5S;->LJIIIIZZ:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    move-object/from16 v8, p2

    if-ge v3, v1, :cond_0

    iget-object v2, v0, LX/1W5S;->LJFF:Landroid/graphics/Path;

    iget-object v1, v0, LX/1W5S;->LJIIIIZZ:Ljava/util/List;

    invoke-static {v1, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1W4H;

    invoke-interface {v1}, LX/1W4H;->getPath()Landroid/graphics/Path;

    move-result-object v1

    invoke-virtual {v2, v1, v8}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;Landroid/graphics/Matrix;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget-object v2, v0, LX/1W5S;->LJFF:Landroid/graphics/Path;

    iget-object v1, v0, LX/1W5S;->LJII:Landroid/graphics/RectF;

    invoke-virtual {v2, v1, v7}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    iget-object v2, v0, LX/1W5S;->LJIIIZ:LX/1EjS;

    sget-object v1, LX/1EjS;->Linear:LX/1EjS;

    if-ne v2, v1, :cond_3

    invoke-virtual {v0}, LX/1W5S;->LIZLLL()I

    move-result v1

    iget-object v3, v0, LX/1W5S;->LIZJ:LX/00Wy;

    int-to-long v1, v1

    invoke-virtual {v3, v1, v2}, LX/00Wy;->LJ(J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/graphics/Shader;

    if-nez v9, :cond_1

    iget-object v3, v0, LX/1W5S;->LJIIL:LX/1W4x;

    invoke-virtual {v3}, LX/1W56;->LJ()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/PointF;

    iget-object v3, v0, LX/1W5S;->LJIILIIL:LX/1W4x;

    invoke-virtual {v3}, LX/1W56;->LJ()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/PointF;

    iget-object v3, v0, LX/1W5S;->LJIIJ:LX/1W5C;

    invoke-virtual {v3}, LX/1W56;->LJ()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1W5R;

    iget-object v14, v3, LX/1W5R;->LIZIZ:[I

    iget-object v15, v3, LX/1W5R;->LIZ:[F

    new-instance v9, Landroid/graphics/LinearGradient;

    iget v10, v5, Landroid/graphics/PointF;->x:F

    iget v11, v5, Landroid/graphics/PointF;->y:F

    iget v12, v4, Landroid/graphics/PointF;->x:F

    iget v13, v4, Landroid/graphics/PointF;->y:F

    sget-object v16, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct/range {v9 .. v16}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    iget-object v3, v0, LX/1W5S;->LIZJ:LX/00Wy;

    invoke-virtual {v3, v1, v2, v9}, LX/00Wy;->LJIIIZ(JLjava/lang/Object;)V

    :cond_1
    :goto_1
    iget-object v1, v0, LX/1W5S;->LJ:Landroid/graphics/Matrix;

    invoke-virtual {v1, v8}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    iget-object v1, v0, LX/1W5S;->LJ:Landroid/graphics/Matrix;

    invoke-virtual {v9, v1}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    iget-object v1, v0, LX/1W5S;->LJI:Landroid/graphics/Paint;

    invoke-virtual {v1, v9}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v1, v0, LX/1W5S;->LJIILJJIL:LX/1W58;

    if-eqz v1, :cond_2

    iget-object v2, v0, LX/1W5S;->LJI:Landroid/graphics/Paint;

    invoke-virtual {v1}, LX/1W56;->LJ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/ColorFilter;

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    :cond_2
    move/from16 v1, p3

    int-to-float v3, v1

    const/high16 v2, 0x437f0000    # 255.0f

    div-float/2addr v3, v2

    iget-object v1, v0, LX/1W5S;->LJIIJJI:LX/1W4y;

    invoke-virtual {v1}, LX/1W56;->LJ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v3, v1

    const/high16 v1, 0x42c80000    # 100.0f

    div-float/2addr v3, v1

    mul-float/2addr v3, v2

    float-to-int v3, v3

    iget-object v2, v0, LX/1W5S;->LJI:Landroid/graphics/Paint;

    const/16 v1, 0xff

    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-static {v7, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v1, v0, LX/1W5S;->LJFF:Landroid/graphics/Path;

    iget-object v0, v0, LX/1W5S;->LJI:Landroid/graphics/Paint;

    move-object/from16 v2, p1

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-static {}, LX/1W3Y;->LIZ()V

    return-void

    :cond_3
    invoke-virtual {v0}, LX/1W5S;->LIZLLL()I

    move-result v2

    iget-object v1, v0, LX/1W5S;->LIZLLL:LX/00Wy;

    int-to-long v5, v2

    invoke-virtual {v1, v5, v6}, LX/00Wy;->LJ(J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/graphics/Shader;

    if-nez v9, :cond_1

    iget-object v1, v0, LX/1W5S;->LJIIL:LX/1W4x;

    invoke-virtual {v1}, LX/1W56;->LJ()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/PointF;

    iget-object v1, v0, LX/1W5S;->LJIILIIL:LX/1W4x;

    invoke-virtual {v1}, LX/1W56;->LJ()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/PointF;

    iget-object v1, v0, LX/1W5S;->LJIIJ:LX/1W5C;

    invoke-virtual {v1}, LX/1W56;->LJ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1W5R;

    iget-object v13, v1, LX/1W5R;->LIZIZ:[I

    iget-object v14, v1, LX/1W5R;->LIZ:[F

    iget v10, v2, Landroid/graphics/PointF;->x:F

    iget v11, v2, Landroid/graphics/PointF;->y:F

    iget v2, v3, Landroid/graphics/PointF;->x:F

    iget v1, v3, Landroid/graphics/PointF;->y:F

    sub-float/2addr v2, v10

    float-to-double v3, v2

    sub-float/2addr v1, v11

    float-to-double v1, v1

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v1

    double-to-float v12, v1

    new-instance v9, Landroid/graphics/RadialGradient;

    sget-object v15, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct/range {v9 .. v15}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    iget-object v1, v0, LX/1W5S;->LIZLLL:LX/00Wy;

    invoke-virtual {v1, v5, v6, v9}, LX/00Wy;->LJIIIZ(JLjava/lang/Object;)V

    goto/16 :goto_1
.end method

.method public final LIZLLL()I
    .locals 4

    iget-object v0, p0, LX/1W5S;->LJIIL:LX/1W4x;

    iget v1, v0, LX/1W56;->LIZLLL:F

    iget v0, p0, LX/1W5S;->LJIILLIIL:I

    int-to-float v0, v0

    mul-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v3

    iget-object v0, p0, LX/1W5S;->LJIILIIL:LX/1W4x;

    iget v1, v0, LX/1W56;->LIZLLL:F

    iget v0, p0, LX/1W5S;->LJIILLIIL:I

    int-to-float v0, v0

    mul-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v2

    iget-object v0, p0, LX/1W5S;->LJIIJ:LX/1W5C;

    iget v1, v0, LX/1W56;->LIZLLL:F

    iget v0, p0, LX/1W5S;->LJIILLIIL:I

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

.method public final LJ(Ljava/lang/Object;LX/1W5r;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;",
            "LX/1W5r<",
            "TT;>;)V"
        }
    .end annotation

    sget-object v0, LX/1W4Q;->LJJ:Landroid/graphics/ColorFilter;

    if-ne p1, v0, :cond_0

    if-nez p2, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, LX/1W5S;->LJIILJJIL:LX/1W58;

    :cond_0
    return-void

    :cond_1
    new-instance v0, LX/1W58;

    invoke-direct {v0, p2}, LX/1W58;-><init>(LX/1W5r;)V

    iput-object v0, p0, LX/1W5S;->LJIILJJIL:LX/1W58;

    invoke-virtual {v0, p0}, LX/1W56;->LIZ(LX/1W5t;)V

    iget-object v1, p0, LX/1W5S;->LIZIZ:LX/1W4A;

    iget-object v0, p0, LX/1W5S;->LJIILJJIL:LX/1W58;

    invoke-virtual {v1, v0}, LX/1W4A;->LIZLLL(LX/1W56;)V

    return-void
.end method

.method public final LJFF(LX/1W3u;ILjava/util/List;LX/1W3u;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1W3u;",
            "I",
            "Ljava/util/List<",
            "LX/1W3u;",
            ">;",
            "LX/1W3u;",
            ")V"
        }
    .end annotation

    invoke-static {p1, p2, p3, p4, p0}, LX/1W41;->LIZLLL(LX/1W3u;ILjava/util/List;LX/1W3u;LX/1W43;)V

    return-void
.end method

.method public final LJI(Landroid/graphics/RectF;Landroid/graphics/Matrix;)V
    .locals 5

    iget-object v0, p0, LX/1W5S;->LJFF:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    iget-object v0, p0, LX/1W5S;->LJIIIIZZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v2, v0, :cond_0

    iget-object v1, p0, LX/1W5S;->LJFF:Landroid/graphics/Path;

    iget-object v0, p0, LX/1W5S;->LJIIIIZZ:Ljava/util/List;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1W4H;

    invoke-interface {v0}, LX/1W4H;->getPath()Landroid/graphics/Path;

    move-result-object v0

    invoke-virtual {v1, v0, p2}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;Landroid/graphics/Matrix;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/1W5S;->LJFF:Landroid/graphics/Path;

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

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1W5S;->LIZ:Ljava/lang/String;

    return-object v0
.end method
