.class public final LX/029X;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00rl;
.implements LX/01mf;
.implements LX/01mg;


# instance fields
.field public final LIZ:Landroid/graphics/Path;

.field public final LIZIZ:Landroid/graphics/RectF;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Z

.field public final LJ:LX/00R3;

.field public final LJFF:LX/00rn;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00rn<",
            "*",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation
.end field

.field public final LJI:LX/00rn;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00rn<",
            "*",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation
.end field

.field public final LJII:LX/029i;

.field public final LJIIIIZZ:LX/00pf;

.field public LJIIIZ:LX/00rn;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00rn<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIJ:Z


# direct methods
.method public constructor <init>(LX/00R3;LX/02C9;LX/01sA;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, LX/029X;->LIZ:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LX/029X;->LIZIZ:Landroid/graphics/RectF;

    new-instance v0, LX/00pf;

    invoke-direct {v0}, LX/00pf;-><init>()V

    iput-object v0, p0, LX/029X;->LJIIIIZZ:LX/00pf;

    const/4 v0, 0x0

    iput-object v0, p0, LX/029X;->LJIIIZ:LX/00rn;

    iget-object v0, p3, LX/01sA;->LIZ:Ljava/lang/String;

    iput-object v0, p0, LX/029X;->LIZJ:Ljava/lang/String;

    iget-boolean v0, p3, LX/01sA;->LJ:Z

    iput-boolean v0, p0, LX/029X;->LIZLLL:Z

    iput-object p1, p0, LX/029X;->LJ:LX/00R3;

    iget-object v0, p3, LX/01sA;->LIZIZ:LX/010V;

    invoke-interface {v0}, LX/010V;->LIZ()LX/00rn;

    move-result-object v3

    iput-object v3, p0, LX/029X;->LJFF:LX/00rn;

    iget-object v0, p3, LX/01sA;->LIZJ:LX/010V;

    invoke-interface {v0}, LX/010V;->LIZ()LX/00rn;

    move-result-object v2

    iput-object v2, p0, LX/029X;->LJI:LX/00rn;

    iget-object v0, p3, LX/01sA;->LIZLLL:LX/02BQ;

    invoke-virtual {v0}, LX/02BQ;->LIZ()LX/00rn;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/029i;

    iput-object v0, p0, LX/029X;->LJII:LX/029i;

    invoke-virtual {p2, v3}, LX/02C9;->LIZLLL(LX/00rn;)V

    invoke-virtual {p2, v2}, LX/02C9;->LIZLLL(LX/00rn;)V

    invoke-virtual {p2, v1}, LX/02C9;->LIZLLL(LX/00rn;)V

    invoke-virtual {v3, p0}, LX/00rn;->LIZ(LX/00rl;)V

    invoke-virtual {v2, p0}, LX/00rn;->LIZ(LX/00rl;)V

    invoke-virtual {v1, p0}, LX/00rn;->LIZ(LX/00rl;)V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/029X;->LJIIJ:Z

    iget-object v0, p0, LX/029X;->LJ:LX/00R3;

    invoke-virtual {v0}, LX/00R3;->invalidateSelf()V

    return-void
.end method

.method public final LIZIZ(Ljava/util/List;Ljava/util/List;)V
    .locals 5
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

    const/4 v4, 0x0

    :goto_0
    move-object v0, p1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v4, v0, :cond_2

    invoke-static {p1, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/00pg;

    instance-of v0, v3, LX/01mi;

    if-eqz v0, :cond_1

    move-object v2, v3

    check-cast v2, LX/01mi;

    iget-object v1, v2, LX/01mi;->LIZJ:LX/013Y;

    sget-object v0, LX/013Y;->SIMULTANEOUSLY:LX/013Y;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/029X;->LJIIIIZZ:LX/00pf;

    iget-object v0, v0, LX/00pf;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, p0}, LX/01mi;->LIZLLL(LX/00rl;)V

    :cond_0
    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    instance-of v0, v3, LX/029Z;

    if-eqz v0, :cond_0

    check-cast v3, LX/029Z;

    iget-object v0, v3, LX/029Z;->LIZIZ:LX/00rn;

    iput-object v0, p0, LX/029X;->LJIIIZ:LX/00rn;

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final LJFF(LX/01Ht;Ljava/lang/Object;)V
    .locals 1

    sget-object v0, LX/00RA;->LJIIJJI:Landroid/graphics/PointF;

    if-ne p2, v0, :cond_1

    iget-object v0, p0, LX/029X;->LJI:LX/00rn;

    invoke-virtual {v0, p1}, LX/00rn;->LJIIJ(LX/01Ht;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/00RA;->LJIILIIL:Landroid/graphics/PointF;

    if-ne p2, v0, :cond_2

    iget-object v0, p0, LX/029X;->LJFF:LX/00rn;

    invoke-virtual {v0, p1}, LX/00rn;->LJIIJ(LX/01Ht;)V

    return-void

    :cond_2
    sget-object v0, LX/00RA;->LJIIL:Ljava/lang/Float;

    if-ne p2, v0, :cond_0

    iget-object v0, p0, LX/029X;->LJII:LX/029i;

    invoke-virtual {v0, p1}, LX/00rn;->LJIIJ(LX/01Ht;)V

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

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/029X;->LIZJ:Ljava/lang/String;

    return-object v0
.end method

.method public final getPath()Landroid/graphics/Path;
    .locals 15

    iget-boolean v0, p0, LX/029X;->LJIIJ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/029X;->LIZ:Landroid/graphics/Path;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/029X;->LIZ:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget-boolean v0, p0, LX/029X;->LIZLLL:Z

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    iput-boolean v4, p0, LX/029X;->LJIIJ:Z

    iget-object v0, p0, LX/029X;->LIZ:Landroid/graphics/Path;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/029X;->LJI:LX/00rn;

    invoke-virtual {v0}, LX/00rn;->LJFF()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    iget v10, v0, Landroid/graphics/PointF;->x:F

    const/high16 v14, 0x40000000    # 2.0f

    div-float/2addr v10, v14

    iget v8, v0, Landroid/graphics/PointF;->y:F

    div-float/2addr v8, v14

    iget-object v0, p0, LX/029X;->LJII:LX/029i;

    const/4 v3, 0x0

    if-nez v0, :cond_8

    const/4 v7, 0x0

    :goto_0
    iget-object v0, p0, LX/029X;->LJIIIZ:LX/00rn;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/00rn;->LJFF()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-static {v10, v8}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v7

    :cond_2
    invoke-static {v10, v8}, Ljava/lang/Math;->min(FF)F

    move-result v1

    cmpl-float v0, v7, v1

    if-lez v0, :cond_3

    move v7, v1

    :cond_3
    iget-object v0, p0, LX/029X;->LJFF:LX/00rn;

    invoke-virtual {v0}, LX/00rn;->LJFF()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/graphics/PointF;

    iget-object v2, p0, LX/029X;->LIZ:Landroid/graphics/Path;

    iget v1, v9, Landroid/graphics/PointF;->x:F

    add-float/2addr v1, v10

    iget v0, v9, Landroid/graphics/PointF;->y:F

    sub-float/2addr v0, v8

    add-float/2addr v0, v7

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v2, p0, LX/029X;->LIZ:Landroid/graphics/Path;

    iget v1, v9, Landroid/graphics/PointF;->x:F

    add-float/2addr v1, v10

    iget v0, v9, Landroid/graphics/PointF;->y:F

    add-float/2addr v0, v8

    sub-float/2addr v0, v7

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    cmpl-float v13, v7, v3

    const/4 v6, 0x0

    const/high16 v5, 0x42b40000    # 90.0f

    if-lez v13, :cond_4

    iget-object v12, p0, LX/029X;->LIZIZ:Landroid/graphics/RectF;

    iget v11, v9, Landroid/graphics/PointF;->x:F

    add-float/2addr v11, v10

    mul-float v0, v7, v14

    sub-float v2, v11, v0

    iget v1, v9, Landroid/graphics/PointF;->y:F

    add-float/2addr v1, v8

    sub-float v0, v1, v0

    invoke-virtual {v12, v2, v0, v11, v1}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v1, p0, LX/029X;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/029X;->LIZIZ:Landroid/graphics/RectF;

    invoke-virtual {v1, v0, v3, v5, v6}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    :cond_4
    iget-object v2, p0, LX/029X;->LIZ:Landroid/graphics/Path;

    iget v1, v9, Landroid/graphics/PointF;->x:F

    sub-float/2addr v1, v10

    add-float/2addr v1, v7

    iget v0, v9, Landroid/graphics/PointF;->y:F

    add-float/2addr v0, v8

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    if-lez v13, :cond_5

    iget-object v11, p0, LX/029X;->LIZIZ:Landroid/graphics/RectF;

    iget v3, v9, Landroid/graphics/PointF;->x:F

    sub-float/2addr v3, v10

    iget v2, v9, Landroid/graphics/PointF;->y:F

    add-float/2addr v2, v8

    mul-float v1, v7, v14

    sub-float v0, v2, v1

    add-float/2addr v1, v3

    invoke-virtual {v11, v3, v0, v1, v2}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v1, p0, LX/029X;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/029X;->LIZIZ:Landroid/graphics/RectF;

    invoke-virtual {v1, v0, v5, v5, v6}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    :cond_5
    iget-object v2, p0, LX/029X;->LIZ:Landroid/graphics/Path;

    iget v1, v9, Landroid/graphics/PointF;->x:F

    sub-float/2addr v1, v10

    iget v0, v9, Landroid/graphics/PointF;->y:F

    sub-float/2addr v0, v8

    add-float/2addr v0, v7

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    if-lez v13, :cond_6

    iget-object v11, p0, LX/029X;->LIZIZ:Landroid/graphics/RectF;

    iget v3, v9, Landroid/graphics/PointF;->x:F

    sub-float/2addr v3, v10

    iget v2, v9, Landroid/graphics/PointF;->y:F

    sub-float/2addr v2, v8

    mul-float v1, v7, v14

    add-float v0, v3, v1

    add-float/2addr v1, v2

    invoke-virtual {v11, v3, v2, v0, v1}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v2, p0, LX/029X;->LIZ:Landroid/graphics/Path;

    iget-object v1, p0, LX/029X;->LIZIZ:Landroid/graphics/RectF;

    const/high16 v0, 0x43340000    # 180.0f

    invoke-virtual {v2, v1, v0, v5, v6}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    :cond_6
    iget-object v2, p0, LX/029X;->LIZ:Landroid/graphics/Path;

    iget v1, v9, Landroid/graphics/PointF;->x:F

    add-float/2addr v1, v10

    sub-float/2addr v1, v7

    iget v0, v9, Landroid/graphics/PointF;->y:F

    sub-float/2addr v0, v8

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    if-lez v13, :cond_7

    iget-object v3, p0, LX/029X;->LIZIZ:Landroid/graphics/RectF;

    iget v2, v9, Landroid/graphics/PointF;->x:F

    add-float/2addr v2, v10

    mul-float/2addr v7, v14

    sub-float v1, v2, v7

    iget v0, v9, Landroid/graphics/PointF;->y:F

    sub-float/2addr v0, v8

    add-float/2addr v7, v0

    invoke-virtual {v3, v1, v0, v2, v7}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v2, p0, LX/029X;->LIZ:Landroid/graphics/Path;

    iget-object v1, p0, LX/029X;->LIZIZ:Landroid/graphics/RectF;

    const/high16 v0, 0x43870000    # 270.0f

    invoke-virtual {v2, v1, v0, v5, v6}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    :cond_7
    iget-object v0, p0, LX/029X;->LIZ:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    iget-object v1, p0, LX/029X;->LJIIIIZZ:LX/00pf;

    iget-object v0, p0, LX/029X;->LIZ:Landroid/graphics/Path;

    invoke-virtual {v1, v0}, LX/00pf;->LIZ(Landroid/graphics/Path;)V

    iput-boolean v4, p0, LX/029X;->LJIIJ:Z

    iget-object v0, p0, LX/029X;->LIZ:Landroid/graphics/Path;

    return-object v0

    :cond_8
    invoke-virtual {v0}, LX/029i;->LJIIJJI()F

    move-result v7

    cmpl-float v0, v7, v3

    if-nez v0, :cond_2

    goto/16 :goto_0
.end method
