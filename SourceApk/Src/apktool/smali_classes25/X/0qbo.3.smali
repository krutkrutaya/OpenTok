.class public final LX/0qbo;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(IIIIII)Lkotlin/Pair;
    .locals 12

    move/from16 v0, p4

    int-to-double v2, v0

    int-to-double v4, p2

    div-double v10, v2, v4

    move/from16 v0, p5

    int-to-double v0, v0

    int-to-double v6, p3

    div-double v8, v0, v6

    invoke-static {v10, v11, v8, v9}, Ljava/lang/Math;->max(DD)D

    move-result-wide v8

    mul-double/2addr v4, v8

    sub-double/2addr v4, v2

    const/4 v2, 0x2

    int-to-double v2, v2

    div-double/2addr v4, v2

    mul-double/2addr v6, v8

    sub-double/2addr v6, v0

    div-double/2addr v6, v2

    new-instance v3, Lkotlin/Pair;

    int-to-double v0, p0

    add-double/2addr v0, v4

    div-double/2addr v0, v8

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    int-to-double v0, p1

    add-double/2addr v0, v6

    div-double/2addr v0, v8

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-direct {v3, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3
.end method

.method public static LIZIZ(Landroid/graphics/Bitmap;Ljava/lang/String;II)Ljava/lang/String;
    .locals 22

    move-object/from16 v2, p0

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    const-string v1, ""

    if-nez v0, :cond_6

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    if-lez v0, :cond_6

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-lez v0, :cond_6

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v12

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v11

    new-instance v10, LX/0qbp;

    invoke-direct {v10, v2}, LX/0qbp;-><init>(Ljava/lang/Object;)V

    invoke-static/range {p1 .. p1}, LX/0qbo;->LIZJ(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v18

    if-eqz v18, :cond_6

    if-lez v12, :cond_6

    if-lez v11, :cond_6

    invoke-virtual/range {v18 .. v18}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-virtual/range {v18 .. v18}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    const/4 v4, 0x0

    move/from16 v0, p2

    invoke-static {v0, v4}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v0, v7}, Ljava/lang/Math;->min(II)I

    move-result v5

    invoke-static {v0, v6}, Ljava/lang/Math;->min(II)I

    move-result v8

    const/4 v9, 0x4

    new-array v3, v9, [LX/0qbr;

    new-instance v2, LX/0qbr;

    new-instance v1, LX/0qbq;

    invoke-direct {v1, v4, v4, v7, v8}, LX/0qbq;-><init>(IIII)V

    const-string v0, "top"

    invoke-direct {v2, v0, v1}, LX/0qbr;-><init>(Ljava/lang/String;LX/0qbq;)V

    aput-object v2, v3, v4

    new-instance v2, LX/0qbr;

    new-instance v1, LX/0qbq;

    invoke-direct {v1, v4, v4, v5, v6}, LX/0qbq;-><init>(IIII)V

    const-string v0, "left"

    invoke-direct {v2, v0, v1}, LX/0qbr;-><init>(Ljava/lang/String;LX/0qbq;)V

    const/4 v0, 0x1

    aput-object v2, v3, v0

    new-instance v2, LX/0qbr;

    new-instance v1, LX/0qbq;

    sub-int v0, v6, v8

    invoke-direct {v1, v4, v0, v7, v8}, LX/0qbq;-><init>(IIII)V

    const-string v0, "bottom"

    invoke-direct {v2, v0, v1}, LX/0qbr;-><init>(Ljava/lang/String;LX/0qbq;)V

    const/4 v0, 0x2

    aput-object v2, v3, v0

    new-instance v2, LX/0qbr;

    new-instance v1, LX/0qbq;

    sub-int/2addr v7, v5

    invoke-direct {v1, v7, v4, v5, v6}, LX/0qbq;-><init>(IIII)V

    const-string v0, "right"

    invoke-direct {v2, v0, v1}, LX/0qbr;-><init>(Ljava/lang/String;LX/0qbq;)V

    const/4 v0, 0x3

    aput-object v2, v3, v0

    invoke-static {v3}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_0
    :goto_0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0qbr;

    iget-object v3, v6, LX/0qbr;->LIZIZ:LX/0qbq;

    invoke-virtual/range {v18 .. v18}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual/range {v18 .. v18}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result p2

    const/4 v5, 0x0

    if-lez p1, :cond_4

    if-lez p2, :cond_4

    iget v1, v3, LX/0qbq;->LIZ:I

    iget v0, v3, LX/0qbq;->LIZIZ:I

    move/from16 v19, v1

    move/from16 v20, v0

    move/from16 v21, v12

    move/from16 p0, v11

    invoke-static/range {v19 .. v24}, LX/0qbo;->LIZ(IIIIII)Lkotlin/Pair;

    move-result-object v16

    iget v2, v3, LX/0qbq;->LIZ:I

    iget v0, v3, LX/0qbq;->LIZJ:I

    add-int/2addr v2, v0

    iget v1, v3, LX/0qbq;->LIZIZ:I

    iget v0, v3, LX/0qbq;->LIZLLL:I

    add-int/2addr v1, v0

    move/from16 v19, v2

    move/from16 v20, v1

    move/from16 v21, v12

    move/from16 p0, v11

    invoke-static/range {v19 .. v24}, LX/0qbo;->LIZ(IIIIII)Lkotlin/Pair;

    move-result-object v15

    invoke-virtual/range {v16 .. v16}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    invoke-virtual {v15}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-int v2, v0

    invoke-static {v4, v2}, Ljava/lang/Math;->max(II)I

    move-result v7

    invoke-virtual/range {v16 .. v16}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    invoke-virtual {v15}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-int v2, v0

    invoke-static {v4, v2}, Ljava/lang/Math;->max(II)I

    move-result v8

    invoke-virtual/range {v16 .. v16}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    invoke-virtual {v15}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v2, v0

    invoke-static {v12, v2}, Ljava/lang/Math;->min(II)I

    move-result v13

    invoke-virtual/range {v16 .. v16}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    invoke-virtual {v15}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v2, v0

    invoke-static {v11, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-le v13, v7, :cond_4

    if-le v0, v8, :cond_4

    new-instance v2, LX/0qbq;

    sub-int/2addr v13, v7

    sub-int/2addr v0, v8

    invoke-direct {v2, v7, v8, v13, v0}, LX/0qbq;-><init>(IIII)V

    :goto_1
    if-eqz v2, :cond_0

    iget v0, v2, LX/0qbq;->LIZJ:I

    if-lez v0, :cond_2

    iget v0, v2, LX/0qbq;->LIZLLL:I

    if-lez v0, :cond_2

    move/from16 v7, p3

    if-lez v7, :cond_2

    const/4 v3, 0x0

    move-object v15, v5

    :goto_2
    if-ge v3, v7, :cond_1

    iget v1, v2, LX/0qbq;->LIZ:I

    sget-object v13, LX/03BK;->Default:LX/03BL;

    iget v0, v2, LX/0qbq;->LIZJ:I

    invoke-virtual {v13, v0}, LX/03BK;->nextInt(I)I

    move-result v0

    add-int/2addr v1, v0

    iget v8, v2, LX/0qbq;->LIZIZ:I

    iget v0, v2, LX/0qbq;->LIZLLL:I

    invoke-virtual {v13, v0}, LX/03BK;->nextInt(I)I

    move-result v0

    add-int/2addr v8, v0

    :try_start_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v10, v1, v0}, LX/0qbp;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v15, :cond_3

    goto :goto_3

    :cond_1
    if-eqz v15, :cond_2
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v2

    ushr-int/lit8 v0, v2, 0x18

    and-int/lit16 v5, v0, 0xff

    ushr-int/lit8 v0, v2, 0x10

    and-int/lit16 v7, v0, 0xff

    ushr-int/lit8 v0, v2, 0x8

    and-int/lit16 v1, v0, 0xff

    and-int/lit16 v3, v2, 0xff

    new-array v2, v9, [Ljava/lang/Object;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v2, v0

    invoke-static {v2, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%02X%02X%02X%02X"

    invoke-static {v0, v1}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    goto :goto_4

    :goto_3
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_3

    :catch_0
    :cond_2
    :goto_4
    if-eqz v5, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v6, LX/0qbr;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_3
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_2

    :cond_4
    move-object v2, v5

    goto/16 :goto_1

    :cond_5
    const-string/jumbo v1, "|"

    const/4 v2, 0x0

    const/16 v7, 0x3e

    move-object v3, v2

    move v4, v4

    move-object v5, v2

    move-object v6, v2

    move-object v0, v14

    invoke-static/range {v0 .. v7}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    :cond_6
    return-object v1
.end method

.method public static LIZJ(Ljava/lang/String;)Lkotlin/Pair;
    .locals 3

    const-string v0, "*"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    invoke-static {p0, v0, v1, v1}, Lkotlin/text/c0;->LJJLIIIJLLLLLLLZ(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    return-object v2

    :cond_0
    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v1, :cond_1

    if-lez v0, :cond_1

    new-instance v2, Lkotlin/Pair;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_1
    return-object v2
.end method
