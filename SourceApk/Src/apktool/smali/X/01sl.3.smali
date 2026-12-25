.class public final LX/01sl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/014I;
.implements LX/00y4;


# instance fields
.field public final LIZ:LX/014M;

.field public final LIZIZ:I

.field public final LIZJ:Z

.field public final LIZLLL:F

.field public final LJ:LX/00y4;

.field public final LJFF:F

.field public final LJI:Z

.field public final LJII:LX/033M;

.field public final LJIIIIZZ:LX/01o0;

.field public final LJIIIZ:I

.field public final LJIIJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "LX/00tc;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public final LJIIJJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/01sm;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIL:I

.field public final LJIILIIL:I

.field public final LJIILJJIL:I

.field public final LJIILL:Z

.field public final LJIILLIIL:LX/00oE;

.field public final LJIIZILJ:I

.field public final LJIJ:I


# direct methods
.method public constructor <init>(LX/014M;IZFLX/00y4;FZLX/033M;LX/01o0;ILkotlin/jvm/functions/Function1;Ljava/util/List;IIIZLX/00oE;II)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/014M;",
            "IZF",
            "LX/00y4;",
            "FZ",
            "LX/033M;",
            "LX/01o0;",
            "I",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "+",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "LX/00tc;",
            ">;>;>;",
            "Ljava/util/List<",
            "LX/01sm;",
            ">;IIIZ",
            "LX/00oE;",
            "II)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/01sl;->LIZ:LX/014M;

    iput p2, p0, LX/01sl;->LIZIZ:I

    iput-boolean p3, p0, LX/01sl;->LIZJ:Z

    iput p4, p0, LX/01sl;->LIZLLL:F

    iput-object p5, p0, LX/01sl;->LJ:LX/00y4;

    iput p6, p0, LX/01sl;->LJFF:F

    iput-boolean p7, p0, LX/01sl;->LJI:Z

    iput-object p8, p0, LX/01sl;->LJII:LX/033M;

    iput-object p9, p0, LX/01sl;->LJIIIIZZ:LX/01o0;

    iput p10, p0, LX/01sl;->LJIIIZ:I

    iput-object p11, p0, LX/01sl;->LJIIJ:Lkotlin/jvm/functions/Function1;

    iput-object p12, p0, LX/01sl;->LJIIJJI:Ljava/util/List;

    iput p13, p0, LX/01sl;->LJIIL:I

    iput p14, p0, LX/01sl;->LJIILIIL:I

    move/from16 v0, p15

    iput v0, p0, LX/01sl;->LJIILJJIL:I

    move/from16 v0, p16

    iput-boolean v0, p0, LX/01sl;->LJIILL:Z

    move-object/from16 v0, p17

    iput-object v0, p0, LX/01sl;->LJIILLIIL:LX/00oE;

    move/from16 v0, p18

    iput v0, p0, LX/01sl;->LJIIZILJ:I

    move/from16 v0, p19

    iput v0, p0, LX/01sl;->LJIJ:I

    return-void
.end method


# virtual methods
.method public final LIZ()I
    .locals 1

    iget v0, p0, LX/01sl;->LJIIZILJ:I

    return v0
.end method

.method public final LIZIZ()J
    .locals 6

    invoke-virtual {p0}, LX/01sl;->getWidth()I

    move-result v0

    invoke-virtual {p0}, LX/01sl;->getHeight()I

    move-result v1

    int-to-long v4, v0

    const/16 v0, 0x20

    shl-long/2addr v4, v0

    int-to-long v2, v1

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    or-long/2addr v2, v4

    return-wide v2
.end method

.method public final LIZJ()I
    .locals 1

    iget v0, p0, LX/01sl;->LJIIL:I

    neg-int v0, v0

    return v0
.end method

.method public final LIZLLL()I
    .locals 1

    iget v0, p0, LX/01sl;->LJIILIIL:I

    return v0
.end method

.method public final LJ()I
    .locals 1

    iget v0, p0, LX/01sl;->LJIJ:I

    return v0
.end method

.method public final LJFF()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/01sm;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/01sl;->LJIIJJI:Ljava/util/List;

    return-object v0
.end method

.method public final LJI()I
    .locals 1

    iget v0, p0, LX/01sl;->LJIILJJIL:I

    return v0
.end method

.method public final LJII()I
    .locals 1

    iget v0, p0, LX/01sl;->LJIIL:I

    return v0
.end method

.method public final LJIIIIZZ(IZ)LX/01sl;
    .locals 36

    move-object/from16 v5, p0

    iget-boolean v0, v5, LX/01sl;->LJI:Z

    const/16 v16, 0x0

    if-nez v0, :cond_9

    iget-object v0, v5, LX/01sl;->LJIIJJI:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, v5, LX/01sl;->LIZ:LX/014M;

    if-eqz v0, :cond_9

    iget v1, v0, LX/014M;->LJII:I

    iget v0, v5, LX/01sl;->LIZIZ:I

    move/from16 v4, p1

    sub-int/2addr v0, v4

    if-ltz v0, :cond_9

    if-ge v0, v1, :cond_9

    iget-object v0, v5, LX/01sl;->LJIIJJI:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01sm;

    iget-object v0, v5, LX/01sl;->LJIIJJI:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01sm;

    iget-boolean v0, v1, LX/01sm;->LJJI:Z

    if-nez v0, :cond_9

    iget-boolean v0, v3, LX/01sm;->LJJI:Z

    if-nez v0, :cond_9

    if-gez v4, :cond_6

    iget-object v0, v5, LX/01sl;->LJIILLIIL:LX/00oE;

    invoke-static {v1, v0}, LX/00qG;->LIZ(LX/014O;LX/00oE;)I

    move-result v2

    iget v0, v1, LX/01sm;->LJIILLIIL:I

    add-int/2addr v2, v0

    iget v0, v5, LX/01sl;->LJIIL:I

    sub-int/2addr v2, v0

    iget-object v0, v5, LX/01sl;->LJIILLIIL:LX/00oE;

    invoke-static {v3, v0}, LX/00qG;->LIZ(LX/014O;LX/00oE;)I

    move-result v1

    iget v0, v3, LX/01sm;->LJIILLIIL:I

    add-int/2addr v1, v0

    iget v0, v5, LX/01sl;->LJIILIIL:I

    sub-int/2addr v1, v0

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    neg-int v0, v4

    if-le v1, v0, :cond_9

    :goto_0
    iget-object v12, v5, LX/01sl;->LJIIJJI:Ljava/util/List;

    invoke-interface {v12}, Ljava/util/Collection;->size()I

    move-result v11

    const/4 v7, 0x0

    :goto_1
    if-ge v7, v11, :cond_7

    invoke-static {v12, v7}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/01sm;

    iget-boolean v0, v6, LX/01sm;->LJJI:Z

    if-nez v0, :cond_5

    iget-wide v2, v6, LX/01sm;->LJIJJLI:J

    iget-boolean v9, v6, LX/01sm;->LIZJ:Z

    const/16 v15, 0x20

    shr-long v0, v2, v15

    long-to-int v8, v0

    if-nez v9, :cond_0

    add-int/2addr v8, v4

    :cond_0
    invoke-static {v2, v3}, LX/00tr;->LIZJ(J)I

    move-result v0

    if-eqz v9, :cond_1

    add-int/2addr v0, v4

    :cond_1
    int-to-long v2, v8

    shl-long/2addr v2, v15

    int-to-long v0, v0

    const-wide v8, 0xffffffffL

    and-long/2addr v0, v8

    or-long/2addr v2, v0

    iput-wide v2, v6, LX/01sm;->LJIJJLI:J

    if-eqz p2, :cond_5

    invoke-virtual {v6}, LX/01sm;->LIZIZ()I

    move-result v10

    const/4 v9, 0x0

    :goto_2
    if-ge v9, v10, :cond_5

    iget-object v1, v6, LX/01sm;->LJIIJJI:Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;

    iget-object v0, v6, LX/01sm;->LIZIZ:Ljava/lang/Object;

    invoke-virtual {v1, v9, v0}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->LIZ(ILjava/lang/Object;)LX/008e;

    move-result-object v8

    if-eqz v8, :cond_3

    iget-wide v2, v8, LX/008e;->LJIIJJI:J

    iget-boolean v13, v6, LX/01sm;->LIZJ:Z

    shr-long v0, v2, v15

    if-eqz v13, :cond_4

    long-to-int v13, v0

    :goto_3
    iget-boolean v1, v6, LX/01sm;->LIZJ:Z

    invoke-static {v2, v3}, LX/00tr;->LIZJ(J)I

    move-result v0

    if-eqz v1, :cond_2

    add-int/2addr v0, v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :cond_2
    int-to-long v2, v13

    shl-long/2addr v2, v15

    int-to-long v0, v0

    const-wide v13, 0xffffffffL

    and-long/2addr v0, v13

    or-long/2addr v0, v2

    iput-wide v0, v8, LX/008e;->LJIIJJI:J

    :cond_3
    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_4
    long-to-int v13, v0

    add-int/2addr v13, v4

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v13

    goto :goto_3

    :cond_5
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_6
    iget v2, v5, LX/01sl;->LJIIL:I

    iget-object v0, v5, LX/01sl;->LJIILLIIL:LX/00oE;

    invoke-static {v1, v0}, LX/00qG;->LIZ(LX/014O;LX/00oE;)I

    move-result v0

    sub-int/2addr v2, v0

    iget v1, v5, LX/01sl;->LJIILIIL:I

    iget-object v0, v5, LX/01sl;->LJIILLIIL:LX/00oE;

    invoke-static {v3, v0}, LX/00qG;->LIZ(LX/014O;LX/00oE;)I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-le v0, v4, :cond_9

    goto/16 :goto_0

    :cond_7
    iget-object v0, v5, LX/01sl;->LIZ:LX/014M;

    move-object/from16 v18, v0

    iget v12, v5, LX/01sl;->LIZIZ:I

    sub-int/2addr v12, v4

    iget-boolean v0, v5, LX/01sl;->LIZJ:Z

    if-nez v0, :cond_8

    if-gtz v4, :cond_8

    const/16 v19, 0x0

    :goto_4
    int-to-float v0, v4

    move/from16 v17, v0

    iget v15, v5, LX/01sl;->LJFF:F

    iget-object v14, v5, LX/01sl;->LJ:LX/00y4;

    iget-boolean v13, v5, LX/01sl;->LJI:Z

    iget-object v11, v5, LX/01sl;->LJII:LX/033M;

    iget-object v10, v5, LX/01sl;->LJIIIIZZ:LX/01o0;

    iget v9, v5, LX/01sl;->LJIIIZ:I

    iget-object v8, v5, LX/01sl;->LJIIJ:Lkotlin/jvm/functions/Function1;

    iget-object v7, v5, LX/01sl;->LJIIJJI:Ljava/util/List;

    iget v6, v5, LX/01sl;->LJIIL:I

    iget v4, v5, LX/01sl;->LJIILIIL:I

    iget v3, v5, LX/01sl;->LJIILJJIL:I

    iget-boolean v2, v5, LX/01sl;->LJIILL:Z

    iget-object v1, v5, LX/01sl;->LJIILLIIL:LX/00oE;

    iget v0, v5, LX/01sl;->LJIIZILJ:I

    iget v5, v5, LX/01sl;->LJIJ:I

    new-instance v16, LX/01sl;

    move-object/from16 v28, v7

    move/from16 v29, v6

    move/from16 v30, v4

    move/from16 v31, v3

    move/from16 v32, v2

    move-object/from16 v33, v1

    move/from16 v34, v0

    move/from16 v35, v5

    move-object/from16 v24, v11

    move-object/from16 v25, v10

    move/from16 v26, v9

    move-object/from16 v27, v8

    move/from16 v20, v17

    move-object/from16 v21, v14

    move/from16 v22, v15

    move/from16 v23, v13

    move-object/from16 v17, v18

    move/from16 v18, v12

    invoke-direct/range {v16 .. v35}, LX/01sl;-><init>(LX/014M;IZFLX/00y4;FZLX/033M;LX/01o0;ILkotlin/jvm/functions/Function1;Ljava/util/List;IIIZLX/00oE;II)V

    return-object v16

    :cond_8
    const/16 v19, 0x1

    goto :goto_4

    :cond_9
    return-object v16
.end method

.method public final LJIIZILJ()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "LX/00xf;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/01sl;->LJ:LX/00y4;

    invoke-interface {v0}, LX/00y4;->LJIIZILJ()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final LJIJ()V
    .locals 1

    iget-object v0, p0, LX/01sl;->LJ:LX/00y4;

    invoke-interface {v0}, LX/00y4;->LJIJ()V

    return-void
.end method

.method public final LJIJI()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/01sl;->LJ:LX/00y4;

    invoke-interface {v0}, LX/00y4;->LJIJI()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    return-object v0
.end method

.method public final getHeight()I
    .locals 1

    iget-object v0, p0, LX/01sl;->LJ:LX/00y4;

    invoke-interface {v0}, LX/00y4;->getHeight()I

    move-result v0

    return v0
.end method

.method public final getOrientation()LX/00oE;
    .locals 1

    iget-object v0, p0, LX/01sl;->LJIILLIIL:LX/00oE;

    return-object v0
.end method

.method public final getWidth()I
    .locals 1

    iget-object v0, p0, LX/01sl;->LJ:LX/00y4;

    invoke-interface {v0}, LX/00y4;->getWidth()I

    move-result v0

    return v0
.end method
