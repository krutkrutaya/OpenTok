.class public final LX/1Miv;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(LX/0B79;Landroid/text/Layout;Ljava/util/List;)Z
    .locals 6

    iget-object v0, p0, LX/0B79;->LL:Ljava/lang/Iterable;

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    instance-of v0, p2, Ljava/util/Collection;

    const/4 p0, 0x1

    if-eqz v0, :cond_1

    move-object v0, p2

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return p0

    :cond_1
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Mj0;

    iget v0, v1, LX/1Mj0;->LIZ:I

    invoke-static {v0, v5}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0BDO;

    if-eqz v3, :cond_2

    iget v0, v1, LX/1Mj0;->LIZIZ:I

    invoke-static {v0, v5}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0BDO;

    if-eqz v2, :cond_2

    iget v1, v2, LX/0BDO;->LLJJIJIL:I

    iget v0, v3, LX/0BDO;->LLJJIJIIJIL:I

    if-le v1, v0, :cond_2

    invoke-virtual {p1, v0}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v1

    iget v0, v2, LX/0BDO;->LLJJIJIL:I

    sub-int/2addr v0, p0

    invoke-virtual {p1, v0}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v0

    if-ne v1, v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public static LIZIZ(LX/0B79;Ljava/lang/String;IIIII)LX/1Miz;
    .locals 4

    invoke-static {p0}, LX/0B79;->LIZIZ(LX/0B79;)Ljava/lang/CharSequence;

    move-result-object v3

    iget-object v0, p0, LX/0B79;->LL:Ljava/lang/Iterable;

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {p6, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BDO;

    if-eqz v0, :cond_0

    iget p0, v0, LX/0BDO;->LLJJIJIL:I

    :goto_0
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v3, p1, v2, v1, v0}, LX/1Miv;->LJ(Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)Ljava/lang/CharSequence;

    move-result-object v3

    new-instance v2, LX/08Lw;

    invoke-direct {v2}, LX/08Lw;-><init>()V

    invoke-virtual {v2, p2}, LX/08Lw;->LJIILIIL(I)V

    sget-object v1, Landroid/text/TextDirectionHeuristics;->LOCALE:Landroid/text/TextDirectionHeuristic;

    iget-object v0, v2, LX/08Lw;->LIZIZ:LX/0AY0;

    iput-object v1, v0, LX/0AY0;->LJIIIZ:Landroid/text/TextDirectionHeuristic;

    invoke-virtual {v2, p3}, LX/08Lw;->LJIIL(I)V

    invoke-virtual {v2, p5}, LX/08Lw;->LJI(I)V

    invoke-virtual {v2, v3}, LX/08Lw;->LJIIJJI(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, LX/08Lw;->LIZ()Landroid/text/Layout;

    move-result-object v2

    new-instance v1, LX/1Miz;

    add-int/lit8 v0, p0, 0x1

    invoke-direct {v1, v2, p0, v0}, LX/1Miz;-><init>(Landroid/text/Layout;II)V

    return-object v1

    :cond_0
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result p0

    goto :goto_0
.end method

.method public static LIZJ(LX/0B79;Landroid/text/Layout;Ljava/lang/String;IIIIFI)LX/1MhT;
    .locals 35

    move-object/from16 p0, p0

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0B79;->LL:Ljava/lang/Iterable;

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v10, -0x1

    const/4 v9, -0x1

    const/4 v5, -0x1

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/16 v7, 0xd

    const-string v24, "h"

    const/16 v6, 0xa

    const/4 v0, 0x0

    if-eqz v1, :cond_6

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v11, v4, 0x1

    if-ltz v4, :cond_5

    check-cast v2, LX/0BDO;

    invoke-virtual {v2}, LX/0BDO;->LIZLLL()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v24

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-ne v9, v10, :cond_0

    move v9, v4

    :cond_0
    move v5, v4

    :cond_1
    :goto_1
    move v4, v11

    goto :goto_0

    :cond_2
    if-eq v9, v10, :cond_4

    invoke-interface {v2}, LX/0BDK;->LIZ()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    const/4 v2, 0x0

    :goto_2
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v2, v0, :cond_1

    invoke-virtual {v4, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1}, LX/04JD;->LJFF(C)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eq v1, v6, :cond_3

    if-eq v1, v7, :cond_3

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_3
    if-lt v5, v9, :cond_4

    new-instance v0, LX/1Mj1;

    invoke-direct {v0, v9, v5}, LX/1Mj1;-><init>(II)V

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    const/4 v9, -0x1

    const/4 v5, -0x1

    goto :goto_1

    :cond_5
    invoke-static {}, LX/0304;->LJIJI()V

    throw v0

    :cond_6
    if-eq v9, v10, :cond_7

    if-lt v5, v9, :cond_7

    new-instance v0, LX/1Mj1;

    invoke-direct {v0, v9, v5}, LX/1Mj1;-><init>(II)V

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    new-instance v23, Ljava/util/ArrayList;

    invoke-direct/range {v23 .. v23}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_8
    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object/from16 v1, p1

    if-eqz v0, :cond_c

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v4, v8

    check-cast v4, LX/1Mj1;

    iget v0, v4, LX/1Mj1;->LIZ:I

    invoke-static {v0, v3}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0BDO;

    if-eqz v2, :cond_8

    iget v0, v4, LX/1Mj1;->LIZIZ:I

    invoke-static {v0, v3}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BDO;

    if-eqz v0, :cond_8

    iget v10, v2, LX/0BDO;->LLJJIJIIJIL:I

    iget v9, v0, LX/0BDO;->LLJJIJIL:I

    if-le v9, v10, :cond_8

    iget v2, v4, LX/1Mj1;->LIZ:I

    iget v0, v4, LX/1Mj1;->LIZIZ:I

    add-int/lit8 v0, v0, 0x1

    invoke-interface {v3, v2, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v2

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_a

    move-object v0, v2

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    invoke-virtual {v1, v10}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v2

    add-int/lit8 v0, v9, -0x1

    invoke-virtual {v1, v0}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v0

    if-eq v2, v0, :cond_8

    move-object/from16 v0, v23

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BDO;

    invoke-interface {v0}, LX/0BDK;->LIZ()Ljava/lang/String;

    move-result-object v4

    const/4 v2, 0x0

    :goto_4
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v2, v0, :cond_b

    invoke-virtual {v4, v2}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-eq v0, v6, :cond_8

    if-eq v0, v7, :cond_8

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_c
    invoke-virtual/range {v23 .. v23}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const-string v2, "..."

    move/from16 v26, p8

    move/from16 v25, p7

    if-nez v0, :cond_20

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v22, Ljava/util/ArrayList;

    invoke-direct/range {v22 .. v22}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {v23 .. v23}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v21

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v20, -0x1

    :goto_5
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v19

    add-int/lit8 v18, v5, 0x1

    if-ltz v5, :cond_16

    move-object/from16 v0, v19

    check-cast v0, LX/1Mj1;

    move-object/from16 v19, v0

    :goto_6
    move-object/from16 v0, v19

    iget v0, v0, LX/1Mj1;->LIZ:I

    if-ge v6, v0, :cond_d

    invoke-static {v3, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BDO;

    invoke-virtual {v0}, LX/0BDO;->LIZIZ()LX/0BDO;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_6

    :cond_d
    invoke-virtual/range {v23 .. v23}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ne v5, v0, :cond_f

    move/from16 v8, v25

    :goto_7
    move-object/from16 v0, v19

    iget v0, v0, LX/1Mj1;->LIZ:I

    invoke-static {v0, v3}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0BDO;

    if-eqz v6, :cond_20

    iget v0, v6, LX/0BDO;->LLJJIJIIJIL:I

    invoke-virtual {v1, v0}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v7

    iget v0, v6, LX/0BDO;->LLJJIJIIJIL:I

    invoke-virtual {v1, v0}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v6

    invoke-virtual {v1, v0}, Landroid/text/Layout;->isRtlCharAt(I)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v1, v7}, Landroid/text/Layout;->getLineStart(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v0

    sub-float/2addr v6, v0

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v6

    :cond_e
    invoke-virtual {v1}, Landroid/text/Layout;->getWidth()I

    move-result v0

    int-to-float v0, v0

    move/from16 v17, v0

    sub-float v17, v17, v6

    sub-float v17, v17, v8

    const/4 v0, 0x0

    cmpg-float v0, v17, v0

    if-lez v0, :cond_20

    move-object/from16 v0, v19

    iget v6, v0, LX/1Mj1;->LIZ:I

    move-object/from16 v0, v19

    iget v0, v0, LX/1Mj1;->LIZIZ:I

    add-int/lit8 v0, v0, 0x1

    invoke-interface {v3, v6, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v9

    new-instance v8, LX/098M;

    invoke-direct {v8}, LX/098M;-><init>()V

    const/16 v0, 0x2a

    invoke-virtual {v8, v0}, LX/098M;->LIZ(I)V

    new-instance v7, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v9, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BDO;

    invoke-interface {v0}, LX/0BDK;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_f
    const/4 v8, 0x0

    goto :goto_7

    :cond_10
    invoke-interface {v9}, Ljava/util/Collection;->size()I

    move-result v0

    add-int/lit8 v6, v0, -0x1

    if-ltz v6, :cond_20

    :goto_9
    add-int/lit8 v16, v6, -0x1

    invoke-static {v9, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BDO;

    invoke-virtual {v0}, LX/0BDO;->LIZLLL()Ljava/lang/String;

    move-result-object v10

    move-object/from16 v0, v24

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v7, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v7, v0, v6}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v27

    const-string v28, ""

    const/16 v29, 0x0

    const/4 v10, 0x0

    const/16 v34, 0x3e

    move-object/from16 v30, v29

    move/from16 v31, v0

    move-object/from16 v32, v29

    move-object/from16 v33, v29

    invoke-static/range {v27 .. v34}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v11, v10, v0}, Ljava/lang/String;->codePointCount(II)I

    move-result v13

    const/4 v0, 0x1

    :goto_a
    if-ge v0, v13, :cond_13

    invoke-virtual {v11, v10, v13}, Ljava/lang/String;->offsetByCodePoints(II)I

    move-result v12

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, LX/1Miv;->LIZLLL(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_12

    invoke-virtual {v8, v15}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    cmpg-float v0, v0, v17

    if-gtz v0, :cond_12

    new-instance v13, LX/1Mj2;

    invoke-direct {v13, v6, v12}, LX/1Mj2;-><init>(II)V

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    iget v14, v13, LX/1Mj2;->LIZ:I

    if-ltz v14, :cond_14

    const/4 v11, 0x0

    :goto_b
    invoke-static {v9, v11}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BDO;

    invoke-virtual {v0}, LX/0BDO;->LIZIZ()LX/0BDO;

    move-result-object v8

    iget v0, v13, LX/1Mj2;->LIZ:I

    if-ne v11, v0, :cond_11

    instance-of v0, v8, LX/0BDT;

    if-eqz v0, :cond_20

    move-object v7, v8

    check-cast v7, LX/0BDT;

    if-eqz v7, :cond_20

    invoke-static {v9, v11}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BDO;

    invoke-interface {v0}, LX/0BDK;->LIZ()Ljava/lang/String;

    move-result-object v15

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    iget v0, v13, LX/1Mj2;->LIZIZ:I

    invoke-virtual {v15, v10, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v15}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    invoke-static {v6}, LX/1Miv;->LIZLLL(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_20

    iput-object v6, v7, LX/0BDT;->LLJJJJLIIL:Ljava/lang/String;

    :cond_11
    invoke-virtual {v12, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eq v11, v14, :cond_14

    add-int/lit8 v11, v11, 0x1

    goto :goto_b

    :cond_12
    add-int/lit8 v13, v13, -0x1

    const/4 v0, 0x1

    goto/16 :goto_a

    :cond_13
    if-ltz v16, :cond_20

    move/from16 v6, v16

    goto/16 :goto_9

    :cond_14
    new-instance v8, LX/1Miy;

    iget v0, v13, LX/1Mj2;->LIZ:I

    invoke-direct {v8, v12, v0}, LX/1Miy;-><init>(Ljava/util/List;I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v7

    iget-object v0, v8, LX/1Miy;->LIZ:Ljava/util/List;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v6, LX/1Mj0;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-direct {v6, v7, v0}, LX/1Mj0;-><init>(II)V

    move-object/from16 v0, v22

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual/range {v23 .. v23}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ne v5, v0, :cond_15

    iget v0, v8, LX/1Miy;->LIZIZ:I

    add-int/2addr v7, v0

    move/from16 v20, v7

    :cond_15
    move-object/from16 v0, v19

    iget v0, v0, LX/1Mj1;->LIZIZ:I

    add-int/lit8 v6, v0, 0x1

    move/from16 v5, v18

    goto/16 :goto_5

    :cond_16
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_17
    :goto_c
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-ge v6, v0, :cond_18

    invoke-static {v3, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BDO;

    invoke-virtual {v0}, LX/0BDO;->LIZIZ()LX/0BDO;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_c

    :cond_18
    new-instance v5, LX/1Mix;

    new-instance v3, LX/0B79;

    invoke-direct {v3, v4}, LX/0B79;-><init>(Ljava/lang/Iterable;)V

    move-object/from16 v1, v22

    move/from16 v0, v20

    invoke-direct {v5, v3, v1, v0}, LX/1Mix;-><init>(LX/0B79;Ljava/util/List;I)V

    iget-object v4, v5, LX/1Mix;->LIZ:LX/0B79;

    iget v0, v5, LX/1Mix;->LIZJ:I

    move/from16 v16, p6

    move/from16 v15, p5

    move/from16 v14, p4

    move/from16 v13, p3

    move-object/from16 v7, p2

    move-object v11, v4

    move-object v12, v7

    move/from16 v17, v0

    invoke-static/range {v11 .. v17}, LX/1Miv;->LIZIZ(LX/0B79;Ljava/lang/String;IIIII)LX/1Miz;

    move-result-object v6

    iget v0, v5, LX/1Mix;->LIZJ:I

    move-object/from16 v17, v4

    move-object/from16 v18, v7

    move/from16 v19, v26

    move/from16 v20, v14

    move/from16 v21, v15

    move/from16 v22, v16

    move/from16 v23, v0

    invoke-static/range {v17 .. v23}, LX/1Miv;->LIZIZ(LX/0B79;Ljava/lang/String;IIIII)LX/1Miz;

    move-result-object v3

    iget-object v1, v6, LX/1Miz;->LIZ:Landroid/text/Layout;

    iget-object v0, v5, LX/1Mix;->LIZIZ:Ljava/util/List;

    invoke-static {v4, v1, v0}, LX/1Miv;->LIZ(LX/0B79;Landroid/text/Layout;Ljava/util/List;)Z

    move-result v22

    iget-object v1, v6, LX/1Miz;->LIZ:Landroid/text/Layout;

    iget v0, v6, LX/1Miz;->LIZJ:I

    invoke-static {v1, v7, v0}, LX/1Miv;->LJFF(Landroid/text/Layout;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-object v1, v3, LX/1Miz;->LIZ:Landroid/text/Layout;

    iget v0, v3, LX/1Miz;->LIZJ:I

    invoke-static {v1, v7, v0}, LX/1Miv;->LJFF(Landroid/text/Layout;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_1e

    const/16 v23, 0x1

    :goto_d
    const/4 v3, 0x0

    :goto_e
    if-eqz v22, :cond_19

    if-nez v23, :cond_1f

    :cond_19
    const/16 v0, 0xc

    if-ge v3, v0, :cond_1f

    iget-object v0, v4, LX/0B79;->LL:Ljava/lang/Iterable;

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v9, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v10

    :cond_1a
    invoke-interface {v10}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v10}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0BDO;

    invoke-virtual {v8}, LX/0BDO;->LIZLLL()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v24

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v8}, LX/0BDK;->LIZ()Ljava/lang/String;

    move-result-object v8

    const/4 v1, 0x0

    invoke-static {v8, v2, v1}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_1b

    const-string v0, "\u2026"

    invoke-static {v8, v0, v1}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_1b

    const-string v0, "\u2025"

    invoke-static {v8, v0, v1}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_1a

    :cond_1b
    invoke-interface {v10}, Ljava/util/ListIterator;->nextIndex()I

    move-result v11

    const/4 v0, -0x1

    if-eq v11, v0, :cond_1f

    invoke-static {v9, v11}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v8

    instance-of v0, v8, LX/0BDT;

    if-eqz v0, :cond_1f

    check-cast v8, LX/0BDT;

    if-eqz v8, :cond_1f

    invoke-virtual {v8}, LX/0BDT;->LIZ()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/1Miv;->LJI(Ljava/lang/String;)I

    move-result v10

    if-lez v10, :cond_1f

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v10}, Ljava/lang/String;->codePointCount(II)I

    move-result v12

    const/4 v0, 0x2

    if-le v12, v0, :cond_1f

    const/4 v0, -0x1

    invoke-virtual {v1, v10, v0}, Ljava/lang/String;->offsetByCodePoints(II)I

    move-result v0

    invoke-static {v0, v10, v1}, Lkotlin/text/c0;->LJJL(IILjava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    invoke-static {v12}, LX/1Miv;->LIZLLL(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1f

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v10

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v10, v0

    iput-object v12, v8, LX/0BDT;->LLJJJJLIIL:Ljava/lang/String;

    iget v1, v8, LX/0BDO;->LLJJIJIIJIL:I

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v1, v0

    iput v1, v8, LX/0BDO;->LLJJIJIL:I

    add-int/lit8 v8, v11, 0x1

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v6

    :goto_f
    if-ge v8, v6, :cond_1c

    invoke-static {v9, v8}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BDO;

    iget v0, v1, LX/0BDO;->LLJJIJIIJIL:I

    sub-int/2addr v0, v10

    iput v0, v1, LX/0BDO;->LLJJIJIIJIL:I

    iget v0, v1, LX/0BDO;->LLJJIJIL:I

    sub-int/2addr v0, v10

    iput v0, v1, LX/0BDO;->LLJJIJIL:I

    add-int/lit8 v8, v8, 0x1

    goto :goto_f

    :cond_1c
    add-int/lit8 v3, v3, 0x1

    iget v0, v5, LX/1Mix;->LIZJ:I

    move-object v11, v4

    move-object v12, v7

    move/from16 v17, v0

    invoke-static/range {v11 .. v17}, LX/1Miv;->LIZIZ(LX/0B79;Ljava/lang/String;IIIII)LX/1Miz;

    move-result-object v6

    iget v0, v5, LX/1Mix;->LIZJ:I

    move-object/from16 v17, v4

    move-object/from16 v18, v7

    move/from16 v19, v26

    move/from16 v20, v14

    move/from16 v21, v15

    move/from16 v22, v16

    move/from16 v23, v0

    invoke-static/range {v17 .. v23}, LX/1Miv;->LIZIZ(LX/0B79;Ljava/lang/String;IIIII)LX/1Miz;

    move-result-object v8

    iget-object v1, v6, LX/1Miz;->LIZ:Landroid/text/Layout;

    iget-object v0, v5, LX/1Mix;->LIZIZ:Ljava/util/List;

    invoke-static {v4, v1, v0}, LX/1Miv;->LIZ(LX/0B79;Landroid/text/Layout;Ljava/util/List;)Z

    move-result v22

    iget-object v1, v6, LX/1Miz;->LIZ:Landroid/text/Layout;

    iget v0, v6, LX/1Miz;->LIZJ:I

    invoke-static {v1, v7, v0}, LX/1Miv;->LJFF(Landroid/text/Layout;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v1, v8, LX/1Miz;->LIZ:Landroid/text/Layout;

    iget v0, v8, LX/1Miz;->LIZJ:I

    invoke-static {v1, v7, v0}, LX/1Miv;->LJFF(Landroid/text/Layout;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_1d

    const/16 v23, 0x1

    goto/16 :goto_e

    :cond_1d
    const/16 v23, 0x0

    goto/16 :goto_e

    :cond_1e
    const/16 v23, 0x0

    goto/16 :goto_d

    :cond_1f
    new-instance v18, LX/1MhT;

    iget-object v1, v6, LX/1Miz;->LIZ:Landroid/text/Layout;

    const/16 v21, 0x1

    iget v0, v6, LX/1Miz;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    move-object/from16 v19, v4

    move-object/from16 v20, v1

    move/from16 v27, v3

    invoke-direct/range {v18 .. v27}, LX/1MhT;-><init>(LX/0B79;Landroid/text/Layout;ZZZLjava/lang/Integer;FII)V

    return-object v18

    :cond_20
    new-instance v18, LX/1MhT;

    invoke-virtual/range {p0 .. p0}, LX/0B79;->LIZJ()LX/0B79;

    move-result-object v19

    const/16 v21, 0x0

    const/16 v24, 0x0

    move-object/from16 v20, v1

    move/from16 v22, v21

    move/from16 v23, v21

    move/from16 v27, v21

    invoke-direct/range {v18 .. v27}, LX/1MhT;-><init>(LX/0B79;Landroid/text/Layout;ZZZLjava/lang/Integer;FII)V

    return-object v18
.end method

.method public static LIZLLL(Ljava/lang/String;)Z
    .locals 2

    invoke-static {p0}, LX/1Miv;->LJI(Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x1

    if-lez v0, :cond_0

    sub-int/2addr v0, v1

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, LX/04JD;->LJFF(C)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1
.end method

.method public static LJ(Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)Ljava/lang/CharSequence;
    .locals 8

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v5, 0x0

    invoke-static {v1, v5, v0}, LX/03K8;->LJFF(III)I

    move-result v7

    new-instance v4, Landroid/text/SpannableStringBuilder;

    invoke-direct {v4, p0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v7, v0}, Landroid/text/SpannableStringBuilder;->insert(ILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    add-int/lit8 v3, v7, 0x1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v6

    add-int/2addr v6, v3

    new-instance v1, LX/1Mj3;

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-direct {v1, v0}, LX/1Mj3;-><init>(I)V

    const/16 v2, 0x21

    goto :goto_1

    :cond_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v4, v1, v7, v3, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v0, v1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    :try_start_1
    invoke-virtual {v4, v0, v3, v6, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_1
    new-instance v1, LX/0BD5;

    const/16 v0, 0x3e

    invoke-direct {v1, v0, v5}, LX/0BD5;-><init>(IZ)V

    :try_start_2
    invoke-virtual {v4, v1, v3, v6, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    if-eqz p4, :cond_2

    new-instance v0, LX/1Miw;

    invoke-direct {v0, p2, p4}, LX/1Miw;-><init>(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)V

    :try_start_3
    invoke-virtual {v4, v0, v3, v6, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    :cond_2
    return-object v4
.end method

.method public static LJFF(Landroid/text/Layout;Ljava/lang/String;I)Z
    .locals 6

    invoke-virtual {p0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    add-int/2addr v3, p2

    if-lez p2, :cond_0

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-gt v3, v0, :cond_0

    invoke-virtual {v5, p2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    add-int/lit8 v4, p2, -0x1

    add-int/lit8 v2, v4, -0x3

    if-lez v2, :cond_0

    invoke-virtual {v5, v2, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    const-string v0, "..."

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5, v4, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    const-string v0, " "

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    add-int/lit8 v0, v2, -0x1

    invoke-virtual {v5, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, LX/04JD;->LJFF(C)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, v2}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v2

    invoke-virtual {p0, p2}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v1

    const/4 v4, 0x1

    sub-int/2addr v3, v4

    invoke-virtual {p0, v3}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v0

    if-ne v2, v1, :cond_0

    if-ne v1, v0, :cond_0

    return v4

    :cond_0
    const/4 v4, 0x0

    return v4
.end method

.method public static LJI(Ljava/lang/String;)I
    .locals 5

    const-string v0, "..."

    const/4 v4, 0x0

    const/4 v3, 0x6

    invoke-static {p0, v0, v4, v3}, Lkotlin/text/c0;->LJJJJL(Ljava/lang/CharSequence;Ljava/lang/String;II)I

    move-result v2

    const-string v0, "\u2026"

    invoke-static {p0, v0, v4, v3}, Lkotlin/text/c0;->LJJJJL(Ljava/lang/CharSequence;Ljava/lang/String;II)I

    move-result v1

    const-string v0, "\u2025"

    invoke-static {p0, v0, v4, v3}, Lkotlin/text/c0;->LJJJJL(Ljava/lang/CharSequence;Ljava/lang/String;II)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    return v0
.end method

.method public static LJII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Z
    .locals 2

    sget-boolean v1, LX/0D5B;->LIZIZ:Z

    if-eqz p0, :cond_0

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isPhotoMode(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isAd()Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v1, :cond_0

    const-string v0, "homepage_explore"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
