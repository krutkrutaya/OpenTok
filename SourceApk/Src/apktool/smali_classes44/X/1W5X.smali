.class public final LX/1W5X;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1W4H;
.implements LX/1W5t;
.implements LX/1W43;


# instance fields
.field public final LIZ:Landroid/graphics/Path;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:LX/1W3c;

.field public final LIZLLL:LX/1W4x;

.field public final LJ:LX/1W56;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1W56<",
            "*",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:LX/1W5i;

.field public LJI:LX/1W5e;

.field public LJII:Z


# direct methods
.method public constructor <init>(LX/1W3c;LX/1W4A;LX/1W5i;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, LX/1W5X;->LIZ:Landroid/graphics/Path;

    iget-object v0, p3, LX/1W5i;->LIZ:Ljava/lang/String;

    iput-object v0, p0, LX/1W5X;->LIZIZ:Ljava/lang/String;

    iput-object p1, p0, LX/1W5X;->LIZJ:LX/1W3c;

    iget-object v0, p3, LX/1W5i;->LIZJ:LX/1W55;

    invoke-virtual {v0}, LX/1W55;->LIZ()LX/1W56;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/1W4x;

    iput-object v0, p0, LX/1W5X;->LIZLLL:LX/1W4x;

    iget-object v0, p3, LX/1W5i;->LIZIZ:LX/1W5M;

    invoke-interface {v0}, LX/1W5M;->LIZ()LX/1W56;

    move-result-object v0

    iput-object v0, p0, LX/1W5X;->LJ:LX/1W56;

    iput-object p3, p0, LX/1W5X;->LJFF:LX/1W5i;

    invoke-virtual {p2, v1}, LX/1W4A;->LIZLLL(LX/1W56;)V

    invoke-virtual {p2, v0}, LX/1W4A;->LIZLLL(LX/1W56;)V

    invoke-virtual {v1, p0}, LX/1W56;->LIZ(LX/1W5t;)V

    invoke-virtual {v0, p0}, LX/1W56;->LIZ(LX/1W5t;)V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1W5X;->LJII:Z

    iget-object v0, p0, LX/1W5X;->LIZJ:LX/1W3c;

    invoke-virtual {v0}, LX/1W3c;->invalidateSelf()V

    return-void
.end method

.method public final LIZIZ(Ljava/util/List;Ljava/util/List;)V
    .locals 4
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

    const/4 v3, 0x0

    :goto_0
    move-object v0, p1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v3, v0, :cond_1

    invoke-static {p1, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1W47;

    instance-of v0, v2, LX/1W5e;

    if-eqz v0, :cond_0

    check-cast v2, LX/1W5e;

    iget-object v1, v2, LX/1W5e;->LIZIZ:LX/1PaT;

    sget-object v0, LX/1PaT;->Simultaneously:LX/1PaT;

    if-ne v1, v0, :cond_0

    iput-object v2, p0, LX/1W5X;->LJI:LX/1W5e;

    invoke-virtual {v2, p0}, LX/1W5e;->LIZLLL(LX/1W5t;)V

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final LJ(Ljava/lang/Object;LX/1W5r;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;",
            "LX/1W5r<",
            "TT;>;)V"
        }
    .end annotation

    sget-object v0, LX/1W4Q;->LJI:Landroid/graphics/PointF;

    if-ne p1, v0, :cond_1

    iget-object v0, p0, LX/1W5X;->LIZLLL:LX/1W4x;

    invoke-virtual {v0, p2}, LX/1W56;->LJIIIIZZ(LX/1W5r;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/1W4Q;->LJII:Landroid/graphics/PointF;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/1W5X;->LJ:LX/1W56;

    invoke-virtual {v0, p2}, LX/1W56;->LJIIIIZZ(LX/1W5r;)V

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

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1W5X;->LIZIZ:Ljava/lang/String;

    return-object v0
.end method

.method public final getPath()Landroid/graphics/Path;
    .locals 24

    move-object/from16 v0, p0

    iget-boolean v1, v0, LX/1W5X;->LJII:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/1W5X;->LIZ:Landroid/graphics/Path;

    return-object v0

    :cond_0
    iget-object v1, v0, LX/1W5X;->LIZ:Landroid/graphics/Path;

    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    iget-object v1, v0, LX/1W5X;->LIZLLL:LX/1W4x;

    invoke-virtual {v1}, LX/1W56;->LJ()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/PointF;

    iget v1, v3, Landroid/graphics/PointF;->x:F

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    iget v13, v3, Landroid/graphics/PointF;->y:F

    div-float/2addr v13, v2

    const v11, 0x3f0d6239    # 0.55228f

    mul-float v16, v1, v11

    mul-float/2addr v11, v13

    iget-object v2, v0, LX/1W5X;->LIZ:Landroid/graphics/Path;

    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    iget-object v2, v0, LX/1W5X;->LJFF:LX/1W5i;

    iget-boolean v2, v2, LX/1W5i;->LIZLLL:Z

    const/4 v8, 0x0

    if-eqz v2, :cond_1

    iget-object v2, v0, LX/1W5X;->LIZ:Landroid/graphics/Path;

    neg-float v4, v13

    invoke-virtual {v2, v8, v4}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v2, v0, LX/1W5X;->LIZ:Landroid/graphics/Path;

    sub-float v3, v8, v16

    neg-float v5, v1

    sub-float v6, v8, v11

    move v7, v5

    invoke-virtual/range {v2 .. v8}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    iget-object v9, v0, LX/1W5X;->LIZ:Landroid/graphics/Path;

    add-float/2addr v11, v8

    move v10, v5

    move v12, v3

    move v14, v8

    move v15, v13

    invoke-virtual/range {v9 .. v15}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    iget-object v15, v0, LX/1W5X;->LIZ:Landroid/graphics/Path;

    add-float v16, v16, v8

    move/from16 v17, v13

    move/from16 v19, v11

    move/from16 v20, v1

    move/from16 v21, v8

    move/from16 v18, v1

    invoke-virtual/range {v15 .. v21}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    iget-object v2, v0, LX/1W5X;->LIZ:Landroid/graphics/Path;

    move v5, v6

    move/from16 v6, v16

    move v7, v4

    move v8, v8

    move v9, v4

    move-object v3, v2

    move v4, v1

    invoke-virtual/range {v3 .. v9}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    :goto_0
    iget-object v1, v0, LX/1W5X;->LJ:LX/1W56;

    invoke-virtual {v1}, LX/1W56;->LJ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    iget-object v3, v0, LX/1W5X;->LIZ:Landroid/graphics/Path;

    iget v2, v1, Landroid/graphics/PointF;->x:F

    iget v1, v1, Landroid/graphics/PointF;->y:F

    invoke-virtual {v3, v2, v1}, Landroid/graphics/Path;->offset(FF)V

    iget-object v1, v0, LX/1W5X;->LIZ:Landroid/graphics/Path;

    invoke-virtual {v1}, Landroid/graphics/Path;->close()V

    iget-object v2, v0, LX/1W5X;->LIZ:Landroid/graphics/Path;

    iget-object v1, v0, LX/1W5X;->LJI:LX/1W5e;

    invoke-static {v2, v1}, LX/1W5Y;->LIZIZ(Landroid/graphics/Path;LX/1W5e;)V

    const/4 v1, 0x1

    iput-boolean v1, v0, LX/1W5X;->LJII:Z

    iget-object v0, v0, LX/1W5X;->LIZ:Landroid/graphics/Path;

    return-object v0

    :cond_1
    iget-object v2, v0, LX/1W5X;->LIZ:Landroid/graphics/Path;

    neg-float v3, v13

    invoke-virtual {v2, v8, v3}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v2, v0, LX/1W5X;->LIZ:Landroid/graphics/Path;

    add-float v18, v16, v8

    sub-float v21, v8, v11

    move-object/from16 v17, v2

    move/from16 v19, v3

    move/from16 v20, v1

    move/from16 v22, v1

    move/from16 v23, v8

    invoke-virtual/range {v17 .. v23}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    iget-object v2, v0, LX/1W5X;->LIZ:Landroid/graphics/Path;

    add-float/2addr v11, v8

    move-object v9, v2

    move v10, v1

    move v11, v11

    move/from16 v12, v18

    move v13, v13

    move v14, v8

    move v15, v13

    invoke-virtual/range {v9 .. v15}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    iget-object v14, v0, LX/1W5X;->LIZ:Landroid/graphics/Path;

    sub-float v15, v8, v16

    neg-float v2, v1

    move/from16 v16, v13

    move/from16 v18, v11

    move/from16 v19, v2

    move/from16 v20, v8

    move/from16 v17, v2

    invoke-virtual/range {v14 .. v20}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    iget-object v1, v0, LX/1W5X;->LIZ:Landroid/graphics/Path;

    move v10, v2

    move/from16 v11, v21

    move v12, v15

    move v15, v3

    move-object v9, v1

    move v13, v3

    move v14, v8

    invoke-virtual/range {v9 .. v15}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    goto :goto_0
.end method
