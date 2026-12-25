.class public final LX/029S;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/01mg;
.implements LX/00rl;
.implements LX/01mf;


# instance fields
.field public final LIZ:Landroid/graphics/Path;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:LX/00R3;

.field public final LIZLLL:LX/029m;

.field public final LJ:LX/00rn;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00rn<",
            "*",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:LX/01s5;

.field public final LJI:LX/00pf;

.field public LJII:Z


# direct methods
.method public constructor <init>(LX/00R3;LX/02C9;LX/01s5;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, LX/029S;->LIZ:Landroid/graphics/Path;

    new-instance v0, LX/00pf;

    invoke-direct {v0}, LX/00pf;-><init>()V

    iput-object v0, p0, LX/029S;->LJI:LX/00pf;

    iget-object v0, p3, LX/01s5;->LIZ:Ljava/lang/String;

    iput-object v0, p0, LX/029S;->LIZIZ:Ljava/lang/String;

    iput-object p1, p0, LX/029S;->LIZJ:LX/00R3;

    iget-object v0, p3, LX/01s5;->LIZJ:LX/02BT;

    invoke-virtual {v0}, LX/02BT;->LIZ()LX/00rn;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/029m;

    iput-object v0, p0, LX/029S;->LIZLLL:LX/029m;

    iget-object v0, p3, LX/01s5;->LIZIZ:LX/010V;

    invoke-interface {v0}, LX/010V;->LIZ()LX/00rn;

    move-result-object v0

    iput-object v0, p0, LX/029S;->LJ:LX/00rn;

    iput-object p3, p0, LX/029S;->LJFF:LX/01s5;

    invoke-virtual {p2, v1}, LX/02C9;->LIZLLL(LX/00rn;)V

    invoke-virtual {p2, v0}, LX/02C9;->LIZLLL(LX/00rn;)V

    invoke-virtual {v1, p0}, LX/00rn;->LIZ(LX/00rl;)V

    invoke-virtual {v0, p0}, LX/00rn;->LIZ(LX/00rl;)V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/029S;->LJII:Z

    iget-object v0, p0, LX/029S;->LIZJ:LX/00R3;

    invoke-virtual {v0}, LX/00R3;->invalidateSelf()V

    return-void
.end method

.method public final LIZIZ(Ljava/util/List;Ljava/util/List;)V
    .locals 4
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

    const/4 v3, 0x0

    :goto_0
    move-object v0, p1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v3, v0, :cond_1

    invoke-static {p1, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00pg;

    instance-of v0, v2, LX/01mi;

    if-eqz v0, :cond_0

    check-cast v2, LX/01mi;

    iget-object v1, v2, LX/01mi;->LIZJ:LX/013Y;

    sget-object v0, LX/013Y;->SIMULTANEOUSLY:LX/013Y;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/029S;->LJI:LX/00pf;

    iget-object v0, v0, LX/00pf;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, p0}, LX/01mi;->LIZLLL(LX/00rl;)V

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final LJFF(LX/01Ht;Ljava/lang/Object;)V
    .locals 1

    sget-object v0, LX/00RA;->LJIIJ:Landroid/graphics/PointF;

    if-ne p2, v0, :cond_1

    iget-object v0, p0, LX/029S;->LIZLLL:LX/029m;

    invoke-virtual {v0, p1}, LX/00rn;->LJIIJ(LX/01Ht;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/00RA;->LJIILIIL:Landroid/graphics/PointF;

    if-ne p2, v0, :cond_0

    iget-object v0, p0, LX/029S;->LJ:LX/00rn;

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

    iget-object v0, p0, LX/029S;->LIZIZ:Ljava/lang/String;

    return-object v0
.end method

.method public final getPath()Landroid/graphics/Path;
    .locals 23

    move-object/from16 v0, p0

    iget-boolean v1, v0, LX/029S;->LJII:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/029S;->LIZ:Landroid/graphics/Path;

    return-object v0

    :cond_0
    iget-object v1, v0, LX/029S;->LIZ:Landroid/graphics/Path;

    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    iget-object v1, v0, LX/029S;->LJFF:LX/01s5;

    iget-boolean v1, v1, LX/01s5;->LJ:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    iput-boolean v2, v0, LX/029S;->LJII:Z

    iget-object v0, v0, LX/029S;->LIZ:Landroid/graphics/Path;

    return-object v0

    :cond_1
    iget-object v1, v0, LX/029S;->LIZLLL:LX/029m;

    invoke-virtual {v1}, LX/00rn;->LJFF()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/PointF;

    iget v1, v4, Landroid/graphics/PointF;->x:F

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v1, v3

    iget v14, v4, Landroid/graphics/PointF;->y:F

    div-float/2addr v14, v3

    const v12, 0x3f0d6239    # 0.55228f

    mul-float v17, v1, v12

    mul-float/2addr v12, v14

    iget-object v3, v0, LX/029S;->LIZ:Landroid/graphics/Path;

    invoke-virtual {v3}, Landroid/graphics/Path;->reset()V

    iget-object v3, v0, LX/029S;->LJFF:LX/01s5;

    iget-boolean v3, v3, LX/01s5;->LIZLLL:Z

    const/4 v9, 0x0

    if-eqz v3, :cond_2

    iget-object v3, v0, LX/029S;->LIZ:Landroid/graphics/Path;

    neg-float v5, v14

    invoke-virtual {v3, v9, v5}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v3, v0, LX/029S;->LIZ:Landroid/graphics/Path;

    sub-float v4, v9, v17

    neg-float v6, v1

    sub-float v7, v9, v12

    move v8, v6

    invoke-virtual/range {v3 .. v9}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    iget-object v10, v0, LX/029S;->LIZ:Landroid/graphics/Path;

    add-float/2addr v12, v9

    move v11, v6

    move v13, v4

    move v15, v9

    move/from16 v16, v14

    invoke-virtual/range {v10 .. v16}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    iget-object v3, v0, LX/029S;->LIZ:Landroid/graphics/Path;

    add-float v17, v17, v9

    move/from16 v18, v14

    move/from16 v19, v1

    move/from16 v20, v12

    move/from16 v21, v1

    move/from16 v22, v9

    move-object/from16 v16, v3

    invoke-virtual/range {v16 .. v22}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    iget-object v10, v0, LX/029S;->LIZ:Landroid/graphics/Path;

    move v11, v1

    move v12, v7

    move/from16 v13, v17

    move v14, v5

    move v15, v9

    move/from16 v16, v5

    invoke-virtual/range {v10 .. v16}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    :goto_0
    iget-object v1, v0, LX/029S;->LJ:LX/00rn;

    invoke-virtual {v1}, LX/00rn;->LJFF()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    iget-object v4, v0, LX/029S;->LIZ:Landroid/graphics/Path;

    iget v3, v1, Landroid/graphics/PointF;->x:F

    iget v1, v1, Landroid/graphics/PointF;->y:F

    invoke-virtual {v4, v3, v1}, Landroid/graphics/Path;->offset(FF)V

    iget-object v1, v0, LX/029S;->LIZ:Landroid/graphics/Path;

    invoke-virtual {v1}, Landroid/graphics/Path;->close()V

    iget-object v3, v0, LX/029S;->LJI:LX/00pf;

    iget-object v1, v0, LX/029S;->LIZ:Landroid/graphics/Path;

    invoke-virtual {v3, v1}, LX/00pf;->LIZ(Landroid/graphics/Path;)V

    iput-boolean v2, v0, LX/029S;->LJII:Z

    iget-object v0, v0, LX/029S;->LIZ:Landroid/graphics/Path;

    return-object v0

    :cond_2
    iget-object v3, v0, LX/029S;->LIZ:Landroid/graphics/Path;

    neg-float v5, v14

    invoke-virtual {v3, v9, v5}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v3, v0, LX/029S;->LIZ:Landroid/graphics/Path;

    add-float v4, v17, v9

    sub-float v7, v9, v12

    move v5, v5

    move v6, v1

    move v8, v1

    move v9, v9

    invoke-virtual/range {v3 .. v9}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    iget-object v3, v0, LX/029S;->LIZ:Landroid/graphics/Path;

    add-float/2addr v12, v9

    move-object v10, v3

    move v11, v1

    move v12, v12

    move v13, v4

    move v14, v14

    move v15, v9

    move/from16 v16, v14

    invoke-virtual/range {v10 .. v16}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    iget-object v4, v0, LX/029S;->LIZ:Landroid/graphics/Path;

    sub-float v16, v9, v17

    neg-float v3, v1

    move-object v15, v4

    move/from16 v17, v14

    move/from16 v18, v3

    move/from16 v19, v12

    move/from16 v20, v3

    move/from16 v21, v9

    invoke-virtual/range {v15 .. v21}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    iget-object v1, v0, LX/029S;->LIZ:Landroid/graphics/Path;

    move v12, v7

    move/from16 v13, v16

    move/from16 v16, v5

    move-object v10, v1

    move v11, v3

    move v14, v5

    move v15, v9

    invoke-virtual/range {v10 .. v16}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    goto :goto_0
.end method
