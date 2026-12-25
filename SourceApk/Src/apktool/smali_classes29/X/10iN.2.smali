.class public final LX/10iN;
.super Landroid/text/Layout;
.source "SourceFile"

# interfaces
.implements LX/0PBW;


# instance fields
.field public final LIZ:F

.field public final LIZIZ:F

.field public final LIZJ:I

.field public final LIZLLL:I

.field public final LJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/10iO;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "LX/10iT;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final LJI:I

.field public LJII:LX/10iO;

.field public LJIIIIZZ:F

.field public LJIIIZ:F


# direct methods
.method public constructor <init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILjava/util/List;FFII)V
    .locals 38
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            "Landroid/text/TextPaint;",
            "I",
            "Ljava/util/List<",
            "LX/10iP;",
            ">;FFII)V"
        }
    .end annotation

    move/from16 v22, p3

    sget-object v33, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    move/from16 v1, p6

    move/from16 v2, p5

    move-object/from16 v31, p2

    move-object/from16 v6, p0

    move-object/from16 v0, p1

    move-object/from16 v29, v6

    move-object/from16 v30, v0

    move/from16 v32, v22

    move/from16 v34, v2

    move/from16 v35, v1

    invoke-direct/range {v29 .. v35}, Landroid/text/Layout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FF)V

    iput v2, v6, LX/10iN;->LIZ:F

    iput v1, v6, LX/10iN;->LIZIZ:F

    move/from16 v1, p7

    iput v1, v6, LX/10iN;->LIZJ:I

    move/from16 v1, p8

    iput v1, v6, LX/10iN;->LIZLLL:I

    const/4 v8, 0x1

    move/from16 v1, v22

    if-ge v1, v8, :cond_0

    const/16 v22, 0x1

    :cond_0
    new-instance v2, LX/07ZL;

    move-object/from16 v1, p4

    invoke-direct {v2, v1}, LX/07ZL;-><init>(Ljava/lang/Iterable;)V

    const/16 v1, 0xaf

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS208S0000000_27_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS208S0000000_27_I1;

    move-result-object v1

    invoke-static {v2, v1}, LX/03dE;->LJIIJJI(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)LX/03jQ;

    move-result-object v4

    const/4 v1, 0x2

    new-array v2, v1, [Lkotlin/jvm/functions/Function1;

    const/16 v1, 0xb0

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS208S0000000_27_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS208S0000000_27_I1;

    move-result-object v1

    const/4 v3, 0x0

    aput-object v1, v2, v3

    const/16 v1, 0xb1

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS208S0000000_27_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS208S0000000_27_I1;

    move-result-object v1

    aput-object v1, v2, v8

    invoke-static {v2}, LX/04q1;->LIZ([Lkotlin/jvm/functions/Function1;)LX/1GpA;

    move-result-object v2

    new-instance v1, LX/0EEc;

    invoke-direct {v1, v4, v2}, LX/0EEc;-><init>(Lkotlin/sequences/Sequence;Ljava/util/Comparator;)V

    invoke-static {v1}, LX/03dE;->LJJIJIIJIL(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object v21

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v20, Ljava/util/LinkedHashMap;

    invoke-direct/range {v20 .. v20}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface/range {v21 .. v21}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v19

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v1, 0x0

    :goto_0
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v14, 0x0

    if-eqz v2, :cond_24

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v18, v7, 0x1

    if-ltz v7, :cond_23

    check-cast v2, LX/10iP;

    iget v9, v2, LX/10iP;->LIZJ:I

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v7

    invoke-static {v9, v4, v7}, LX/03K8;->LJFF(III)I

    move-result v9

    iget-boolean v7, v2, LX/10iP;->LJII:Z

    if-eqz v7, :cond_2

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-ge v4, v7, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v8

    move-object v6, v6

    move v7, v4

    move/from16 v9, v22

    move-object/from16 v10, v31

    move-object v11, v0

    invoke-virtual/range {v6 .. v11}, LX/10iN;->LIZJ(IIILandroid/text/TextPaint;Ljava/lang/CharSequence;)Landroid/text/StaticLayout;

    move-result-object v8

    new-instance v7, LX/10iO;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v10

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v12

    move-object v7, v7

    move v9, v4

    move v11, v4

    move v13, v1

    move v14, v3

    invoke-direct/range {v7 .. v14}, LX/10iO;-><init>(Landroid/text/StaticLayout;IIIIII)V

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8}, Landroid/text/Layout;->getHeight()I

    move-result v3

    add-int/2addr v1, v3

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v4

    :cond_1
    iget-object v8, v2, LX/10iP;->LIZ:LX/10iT;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    move-object/from16 v3, v20

    invoke-virtual {v3, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v2, v2, LX/10iP;->LJ:I

    add-int/2addr v1, v2

    :goto_1
    const/4 v8, 0x1

    const/4 v3, 0x0

    move/from16 v7, v18

    goto :goto_0

    :cond_2
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v25

    move-object/from16 v23, v6

    move/from16 v24, v4

    move/from16 v26, v22

    move-object/from16 v27, v31

    move-object/from16 v28, v0

    invoke-virtual/range {v23 .. v28}, LX/10iN;->LIZJ(IIILandroid/text/TextPaint;Ljava/lang/CharSequence;)Landroid/text/StaticLayout;

    move-result-object v10

    invoke-virtual {v10, v9}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v9

    invoke-virtual {v10}, Landroid/text/StaticLayout;->getLineCount()I

    move-result v7

    add-int/lit8 v7, v7, -0x1

    if-gez v7, :cond_3

    const/4 v7, 0x0

    :cond_3
    invoke-static {v9, v3, v7}, LX/03K8;->LJFF(III)I

    move-result v7

    invoke-virtual {v10, v7}, Landroid/text/StaticLayout;->getLineStart(I)I

    move-result v9

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v7

    invoke-static {v9, v4, v7}, LX/03K8;->LJFF(III)I

    move-result v7

    if-le v7, v4, :cond_4

    invoke-static {v7, v0}, LX/10iN;->LJII(ILjava/lang/CharSequence;)I

    move-result v9

    invoke-static {v9, v4, v7}, LX/03K8;->LJFF(III)I

    move-result v28

    move-object/from16 v32, v6

    move/from16 v33, v4

    move/from16 v34, v28

    move/from16 v35, v22

    move-object/from16 v36, v31

    move-object/from16 v37, v0

    invoke-virtual/range {v32 .. v37}, LX/10iN;->LIZJ(IIILandroid/text/TextPaint;Ljava/lang/CharSequence;)Landroid/text/StaticLayout;

    move-result-object v24

    new-instance v9, LX/10iO;

    move-object/from16 v23, v9

    move/from16 v25, v4

    move/from16 v26, v7

    move/from16 v27, v4

    move/from16 v29, v1

    move/from16 v30, v3

    invoke-direct/range {v23 .. v30}, LX/10iO;-><init>(Landroid/text/StaticLayout;IIIIII)V

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual/range {v24 .. v24}, Landroid/text/Layout;->getHeight()I

    move-result v4

    add-int/2addr v1, v4

    :cond_4
    iget-object v10, v2, LX/10iP;->LIZ:LX/10iT;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    move-object/from16 v4, v20

    invoke-virtual {v4, v10, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v4, v2, LX/10iP;->LJI:Z

    if-nez v4, :cond_6

    iget v2, v2, LX/10iP;->LJ:I

    add-int/2addr v1, v2

    :cond_5
    :goto_2
    move v4, v7

    goto :goto_1

    :cond_6
    iget v4, v2, LX/10iP;->LIZLLL:I

    sub-int v17, v22, v4

    move/from16 v4, v17

    if-ge v4, v8, :cond_7

    const/16 v17, 0x1

    :cond_7
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v25

    move v7, v7

    move-object/from16 v23, v6

    move/from16 v24, v7

    move/from16 v26, v17

    move-object/from16 v27, v31

    move-object/from16 v28, v0

    invoke-virtual/range {v23 .. v28}, LX/10iN;->LIZJ(IIILandroid/text/TextPaint;Ljava/lang/CharSequence;)Landroid/text/StaticLayout;

    move-result-object v11

    iget v4, v2, LX/10iP;->LJ:I

    invoke-virtual {v11, v4}, Landroid/text/StaticLayout;->getLineForVertical(I)I

    move-result v9

    invoke-virtual {v11}, Landroid/text/StaticLayout;->getLineCount()I

    move-result v4

    sub-int/2addr v4, v8

    if-gez v4, :cond_8

    const/4 v4, 0x0

    :cond_8
    invoke-static {v9, v3, v4}, LX/03K8;->LJFF(III)I

    move-result v4

    invoke-virtual {v11, v4}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v9

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v4

    invoke-static {v9, v7, v4}, LX/03K8;->LJFF(III)I

    move-result v9

    new-instance v10, LX/07ZL;

    move-object/from16 v4, v21

    invoke-direct {v10, v4}, LX/07ZL;-><init>(Ljava/lang/Iterable;)V

    move/from16 v4, v18

    invoke-static {v10, v4}, LX/03dE;->LJIIIZ(Lkotlin/sequences/Sequence;I)Lkotlin/sequences/Sequence;

    move-result-object v4

    invoke-interface {v4}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_9
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_22

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v4, v10

    check-cast v4, LX/10iP;

    iget-boolean v4, v4, LX/10iP;->LJII:Z

    xor-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_9

    :goto_3
    check-cast v10, LX/10iP;

    if-eqz v10, :cond_21

    iget v10, v10, LX/10iP;->LIZJ:I

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v4

    invoke-static {v10, v7, v4}, LX/03K8;->LJFF(III)I

    move-result v4

    invoke-virtual {v11, v4}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v10

    invoke-virtual {v11}, Landroid/text/StaticLayout;->getLineCount()I

    move-result v4

    sub-int/2addr v4, v8

    if-gez v4, :cond_a

    const/4 v4, 0x0

    :cond_a
    invoke-static {v10, v3, v4}, LX/03K8;->LJFF(III)I

    move-result v3

    invoke-virtual {v11, v3}, Landroid/text/StaticLayout;->getLineStart(I)I

    move-result v4

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v3

    invoke-static {v4, v7, v3}, LX/03K8;->LJFF(III)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    :goto_4
    instance-of v13, v0, Landroid/text/Spanned;

    if-eqz v13, :cond_20

    move-object v8, v0

    check-cast v8, Landroid/text/Spanned;

    if-eqz v8, :cond_20

    if-le v9, v7, :cond_20

    const-class v3, LX/0Rhw;

    invoke-interface {v8, v7, v9, v3}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/03BU;->LJIIZILJ([Ljava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object v4

    new-instance v3, Lkotlin/jvm/internal/AwS15S0302000_27_I1;

    const/16 v12, 0xa

    const/16 v34, 0x1

    move-object/from16 v27, v3

    move-object/from16 v28, v8

    move-object/from16 v29, v6

    move/from16 v30, v7

    move-object/from16 v32, v0

    move/from16 v33, v17

    invoke-direct/range {v27 .. v34}, Lkotlin/jvm/internal/AwS15S0302000_27_I1;-><init>(Landroid/text/Spanned;LX/10iN;ILandroid/text/TextPaint;Ljava/lang/CharSequence;II)V

    invoke-static {v4, v3}, LX/03dE;->LJIJJLI(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)LX/03jQ;

    move-result-object v3

    invoke-static {v3}, LX/03dE;->LJJIFFI(Lkotlin/sequences/Sequence;)Ljava/lang/Comparable;

    move-result-object v14

    const/4 v3, 0x2

    :goto_5
    new-array v4, v3, [Ljava/lang/Integer;

    const/4 v3, 0x0

    aput-object v10, v4, v3

    const/4 v3, 0x1

    aput-object v14, v4, v3

    invoke-static {v4}, LX/03BU;->LJJIFFI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, LX/03SI;->LJLI(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    if-eqz v10, :cond_d

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-gt v3, v9, :cond_d

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-static {v3, v0}, LX/10iN;->LJII(ILjava/lang/CharSequence;)I

    move-result v4

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-static {v4, v7, v3}, LX/03K8;->LJFF(III)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v3, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_6
    invoke-virtual {v8}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v9

    invoke-virtual {v8}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-le v4, v7, :cond_c

    invoke-static {v9, v7, v4}, LX/03K8;->LJFF(III)I

    move-result v12

    move-object v10, v6

    move v11, v7

    move/from16 v13, v17

    move-object/from16 v14, v31

    move-object v15, v0

    invoke-virtual/range {v10 .. v15}, LX/10iN;->LIZJ(IIILandroid/text/TextPaint;Ljava/lang/CharSequence;)Landroid/text/StaticLayout;

    move-result-object v10

    if-eqz v10, :cond_c

    new-instance v8, LX/10iO;

    invoke-static {v9, v7, v4}, LX/03K8;->LJFF(III)I

    move-result v14

    iget-boolean v3, v2, LX/10iP;->LJFF:Z

    if-eqz v3, :cond_b

    iget v3, v2, LX/10iP;->LIZLLL:I

    :goto_7
    move-object v9, v8

    move v11, v7

    move v12, v4

    move v13, v7

    move v15, v1

    move/from16 v16, v3

    invoke-direct/range {v9 .. v16}, LX/10iO;-><init>(Landroid/text/StaticLayout;IIIIII)V

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v10}, Landroid/text/Layout;->getHeight()I

    move-result v3

    :goto_8
    iget v2, v2, LX/10iP;->LJ:I

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    add-int/2addr v1, v2

    if-lt v4, v7, :cond_5

    move v7, v4

    goto/16 :goto_2

    :cond_b
    const/4 v3, 0x0

    goto :goto_7

    :cond_c
    const/4 v3, 0x0

    goto :goto_8

    :cond_d
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v11

    const/4 v3, 0x0

    invoke-static {v9, v3, v11}, LX/03K8;->LJFF(III)I

    move-result v15

    add-int/lit8 v4, v15, -0x1

    :goto_9
    const/16 v14, 0x3000

    const/16 v10, 0x9

    const/16 v9, 0x20

    if-ltz v4, :cond_10

    invoke-interface {v0, v4}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v3

    if-eq v3, v9, :cond_f

    if-eq v3, v10, :cond_f

    if-eq v3, v14, :cond_f

    invoke-interface {v0, v4}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v3

    invoke-static {v3}, LX/10iN;->LJ(C)Z

    move-result v3

    if-eqz v3, :cond_10

    const/4 v4, 0x1

    :goto_a
    move v8, v15

    :goto_b
    if-ge v8, v11, :cond_11

    invoke-interface {v0, v8}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v3

    if-eq v3, v9, :cond_e

    if-eq v3, v10, :cond_e

    if-ne v3, v14, :cond_11

    :cond_e
    add-int/lit8 v8, v8, 0x1

    goto :goto_b

    :cond_f
    add-int/lit8 v4, v4, -0x1

    goto :goto_9

    :cond_10
    const/4 v4, 0x0

    goto :goto_a

    :cond_11
    if-ge v8, v11, :cond_17

    invoke-interface {v0, v8}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v3

    invoke-static {v3}, LX/10iN;->LJ(C)Z

    move-result v3

    if-eqz v3, :cond_17

    const/4 v3, 0x1

    :goto_c
    const/16 v14, 0xd

    if-eqz v4, :cond_16

    if-eqz v3, :cond_16

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-lt v8, v3, :cond_13

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v8

    :cond_12
    :goto_d
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v9, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_e
    invoke-virtual {v8}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v11

    invoke-virtual {v8}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v16

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v4

    const/4 v3, 0x0

    invoke-static {v11, v3, v4}, LX/03K8;->LJFF(III)I

    move-result v10

    :goto_f
    if-lez v10, :cond_18

    add-int/lit8 v4, v10, -0x1

    invoke-interface {v0, v4}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v3

    invoke-static {v3}, LX/10iN;->LJ(C)Z

    move-result v3

    if-eqz v3, :cond_18

    move v10, v4

    goto :goto_f

    :cond_13
    invoke-interface {v0, v8}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v3

    if-eq v3, v12, :cond_15

    if-ne v3, v14, :cond_12

    add-int/lit8 v4, v8, 0x1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-ge v4, v3, :cond_14

    invoke-interface {v0, v4}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v3

    if-ne v3, v12, :cond_14

    add-int/lit8 v8, v8, 0x2

    goto :goto_d

    :cond_14
    move v8, v4

    goto :goto_d

    :cond_15
    add-int/lit8 v8, v8, 0x1

    goto :goto_d

    :cond_16
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_e

    :cond_17
    const/4 v3, 0x0

    goto :goto_c

    :cond_18
    if-eq v10, v11, :cond_1a

    if-eqz v13, :cond_1c

    move-object v9, v0

    check-cast v9, Landroid/text/Spanned;

    if-eqz v9, :cond_1a

    add-int/lit8 v4, v10, -0x1

    if-gez v4, :cond_19

    const/4 v4, 0x0

    :cond_19
    const-class v3, LX/0Rhw;

    invoke-interface {v9, v4, v10, v3}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v8

    array-length v15, v8

    const/4 v4, 0x0

    :goto_10
    if-ge v4, v15, :cond_1a

    aget-object v3, v8, v4

    invoke-interface {v9, v3}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v3

    if-ne v3, v10, :cond_1f

    move v11, v10

    :cond_1a
    if-eqz v13, :cond_1c

    move-object v13, v0

    check-cast v13, Landroid/text/Spanned;

    if-eqz v13, :cond_1c

    if-lez v11, :cond_1c

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-gt v11, v3, :cond_1c

    add-int/lit8 v8, v11, -0x1

    invoke-interface {v0, v8}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v3

    invoke-static {v3}, LX/10iN;->LJ(C)Z

    move-result v3

    if-eqz v3, :cond_1c

    add-int/lit8 v4, v11, 0x1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v3

    invoke-static {v4, v3}, Ljava/lang/Math;->min(II)I

    move-result v4

    const-class v3, Landroid/text/style/LeadingMarginSpan;

    invoke-interface {v13, v11, v4, v3}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v10

    array-length v9, v10

    const/4 v4, 0x0

    :goto_11
    if-ge v4, v9, :cond_1c

    aget-object v3, v10, v4

    invoke-interface {v13, v3}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v3

    if-ne v3, v11, :cond_1e

    if-lez v8, :cond_1b

    invoke-interface {v0, v8}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v3

    if-ne v3, v12, :cond_1b

    add-int/lit8 v4, v8, -0x1

    invoke-interface {v0, v4}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v3

    if-ne v3, v14, :cond_1b

    move v8, v4

    :cond_1b
    const/4 v4, 0x0

    move/from16 v3, v16

    invoke-static {v8, v4, v3}, LX/03K8;->LJFF(III)I

    move-result v11

    :cond_1c
    if-ge v11, v7, :cond_1d

    move v11, v7

    :cond_1d
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1e
    add-int/lit8 v4, v4, 0x1

    goto :goto_11

    :cond_1f
    add-int/lit8 v4, v4, 0x1

    goto :goto_10

    :cond_20
    const/4 v3, 0x2

    const/16 v12, 0xa

    goto/16 :goto_5

    :cond_21
    move-object v10, v14

    goto/16 :goto_4

    :cond_22
    move-object v10, v14

    goto/16 :goto_3

    :cond_23
    invoke-static {}, LX/0304;->LJIJI()V

    throw v14

    :cond_24
    const/16 v7, 0xa

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lt v4, v2, :cond_25

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_26

    :cond_25
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v10

    move-object v8, v6

    move v9, v4

    move/from16 v11, v22

    move-object/from16 v12, v31

    move-object v13, v0

    invoke-virtual/range {v8 .. v13}, LX/10iN;->LIZJ(IIILandroid/text/TextPaint;Ljava/lang/CharSequence;)Landroid/text/StaticLayout;

    move-result-object v9

    new-instance v2, LX/10iO;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v11

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v13

    move-object v8, v2

    move v10, v4

    move v12, v4

    move v14, v1

    move v15, v3

    invoke-direct/range {v8 .. v15}, LX/10iO;-><init>(Landroid/text/StaticLayout;IIIIII)V

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v9}, Landroid/text/Layout;->getHeight()I

    move-result v0

    add-int/2addr v1, v0

    :cond_26
    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v5, v7}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v15, 0x0

    :goto_12
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10iO;

    iget-object v8, v0, LX/10iO;->LIZ:Landroid/text/StaticLayout;

    iget v9, v0, LX/10iO;->LIZIZ:I

    iget v10, v0, LX/10iO;->LIZJ:I

    iget v11, v0, LX/10iO;->LIZLLL:I

    iget v12, v0, LX/10iO;->LJ:I

    iget v13, v0, LX/10iO;->LJFF:I

    iget v14, v0, LX/10iO;->LJI:I

    new-instance v7, LX/10iO;

    invoke-direct/range {v7 .. v15}, LX/10iO;-><init>(Landroid/text/StaticLayout;IIIIIII)V

    invoke-virtual {v8}, Landroid/text/StaticLayout;->getLineCount()I

    move-result v0

    add-int/2addr v15, v0

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_27
    iput-object v2, v6, LX/10iN;->LJ:Ljava/util/List;

    move-object/from16 v0, v20

    iput-object v0, v6, LX/10iN;->LJFF:Ljava/util/Map;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10iO;

    iget v2, v0, LX/10iO;->LJFF:I

    iget-object v0, v0, LX/10iO;->LIZ:Landroid/text/StaticLayout;

    invoke-virtual {v0}, Landroid/text/Layout;->getHeight()I

    move-result v0

    add-int/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_28
    :goto_13
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10iO;

    iget v2, v0, LX/10iO;->LJFF:I

    iget-object v0, v0, LX/10iO;->LIZ:Landroid/text/StaticLayout;

    invoke-virtual {v0}, Landroid/text/Layout;->getHeight()I

    move-result v0

    add-int/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_28

    move-object v3, v2

    goto :goto_13

    :cond_29
    const/4 v0, 0x0

    goto :goto_14

    :cond_2a
    if-eqz v3, :cond_29

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_14
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v6, LX/10iN;->LJI:I

    return-void
.end method

.method public static final LJ(C)Z
    .locals 1

    const/16 v0, 0xa

    if-eq p0, v0, :cond_0

    const/16 v0, 0xd

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public static LJII(ILjava/lang/CharSequence;)I
    .locals 4

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v0, 0x0

    invoke-static {p0, v0, v1}, LX/03K8;->LJFF(III)I

    move-result p0

    if-gtz p0, :cond_0

    return p0

    :cond_0
    add-int/lit8 v3, p0, -0x1

    invoke-interface {p1, v3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    const/16 v0, 0xa

    const/16 v1, 0xd

    if-eq v2, v0, :cond_1

    if-eq v2, v1, :cond_2

    return p0

    :cond_1
    if-lez v3, :cond_3

    add-int/lit8 v0, v3, -0x1

    invoke-interface {p1, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    if-ne v0, v1, :cond_3

    move p0, v3

    :cond_2
    add-int/lit8 p0, p0, -0x1

    return p0

    :cond_3
    return v3
.end method


# virtual methods
.method public final LIZ(I)Ljava/lang/Integer;
    .locals 4

    iget-object v1, p0, LX/10iN;->LJ:Ljava/util/List;

    invoke-virtual {p0, p1}, LX/10iN;->LJI(I)I

    move-result v0

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/10iO;

    iget v1, v3, LX/10iO;->LIZLLL:I

    iget v0, v3, LX/10iO;->LJ:I

    invoke-static {p1, v1, v0}, LX/03K8;->LJFF(III)I

    move-result v1

    iget-object v0, v3, LX/10iO;->LIZ:Landroid/text/StaticLayout;

    invoke-virtual {v0, v1}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v2

    iget v1, v3, LX/10iO;->LJFF:I

    iget-object v0, v3, LX/10iO;->LIZ:Landroid/text/StaticLayout;

    invoke-virtual {v0, v2}, Landroid/text/StaticLayout;->getLineTop(I)I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(IZ)I
    .locals 6

    invoke-virtual {p0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v0, 0x0

    invoke-static {p1, v0, v1}, LX/03K8;->LJFF(III)I

    move-result v5

    invoke-virtual {p0, v5}, LX/10iN;->LJI(I)I

    move-result v3

    iget-object v0, p0, LX/10iN;->LJ:Ljava/util/List;

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/10iO;

    if-eqz p2, :cond_3

    iget v2, v4, LX/10iO;->LJ:I

    if-le v5, v2, :cond_0

    return v2

    :cond_0
    iget v0, v4, LX/10iO;->LIZIZ:I

    if-gt v5, v0, :cond_1

    if-lez v3, :cond_1

    iget-object v1, p0, LX/10iN;->LJ:Ljava/util/List;

    add-int/lit8 v0, v3, -0x1

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10iO;

    iget v0, v0, LX/10iO;->LJ:I

    return v0

    :cond_1
    iget-object v1, v4, LX/10iO;->LIZ:Landroid/text/StaticLayout;

    iget v0, v4, LX/10iO;->LIZLLL:I

    invoke-static {v5, v0, v2}, LX/03K8;->LJFF(III)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/text/Layout;->getOffsetToLeftOf(I)I

    move-result v2

    iget v1, v4, LX/10iO;->LIZLLL:I

    if-gt v2, v1, :cond_2

    if-lez v3, :cond_2

    iget-object v1, p0, LX/10iN;->LJ:Ljava/util/List;

    add-int/lit8 v0, v3, -0x1

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10iO;

    iget v0, v0, LX/10iO;->LJ:I

    return v0

    :cond_2
    iget v0, v4, LX/10iO;->LJ:I

    invoke-static {v2, v1, v0}, LX/03K8;->LJFF(III)I

    move-result v0

    return v0

    :cond_3
    iget v0, v4, LX/10iO;->LIZLLL:I

    if-ge v5, v0, :cond_4

    return v0

    :cond_4
    iget v0, v4, LX/10iO;->LIZJ:I

    if-lt v5, v0, :cond_5

    iget-object v0, p0, LX/10iN;->LJ:Ljava/util/List;

    invoke-static {v0}, LX/0304;->LJIIJ(Ljava/util/List;)I

    move-result v0

    if-ge v3, v0, :cond_5

    iget-object v1, p0, LX/10iN;->LJ:Ljava/util/List;

    add-int/lit8 v0, v3, 0x1

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10iO;

    iget v0, v0, LX/10iO;->LIZLLL:I

    return v0

    :cond_5
    iget-object v2, v4, LX/10iO;->LIZ:Landroid/text/StaticLayout;

    iget v1, v4, LX/10iO;->LIZLLL:I

    iget v0, v4, LX/10iO;->LJ:I

    invoke-static {v5, v1, v0}, LX/03K8;->LJFF(III)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/text/Layout;->getOffsetToRightOf(I)I

    move-result v2

    iget v0, v4, LX/10iO;->LJ:I

    if-lt v2, v0, :cond_6

    iget-object v0, p0, LX/10iN;->LJ:Ljava/util/List;

    invoke-static {v0}, LX/0304;->LJIIJ(Ljava/util/List;)I

    move-result v0

    if-ge v3, v0, :cond_6

    iget-object v1, p0, LX/10iN;->LJ:Ljava/util/List;

    add-int/lit8 v0, v3, 0x1

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10iO;

    iget v0, v0, LX/10iO;->LIZLLL:I

    return v0

    :cond_6
    iget v1, v4, LX/10iO;->LIZLLL:I

    iget v0, v4, LX/10iO;->LJ:I

    invoke-static {v2, v1, v0}, LX/03K8;->LJFF(III)I

    move-result v0

    return v0
.end method

.method public final LIZJ(IIILandroid/text/TextPaint;Ljava/lang/CharSequence;)Landroid/text/StaticLayout;
    .locals 4

    const/4 v3, 0x1

    if-ge p3, v3, :cond_0

    const/4 p3, 0x1

    :cond_0
    invoke-static {p5, p1, p2, p4, p3}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    move-result-object v1

    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    invoke-virtual {v1, v0}, Landroid/text/StaticLayout$Builder;->setAlignment(Landroid/text/Layout$Alignment;)Landroid/text/StaticLayout$Builder;

    move-result-object v1

    iget v0, p0, LX/10iN;->LIZJ:I

    invoke-virtual {v1, v0}, Landroid/text/StaticLayout$Builder;->setBreakStrategy(I)Landroid/text/StaticLayout$Builder;

    move-result-object v1

    iget v0, p0, LX/10iN;->LIZLLL:I

    invoke-virtual {v1, v0}, Landroid/text/StaticLayout$Builder;->setHyphenationFrequency(I)Landroid/text/StaticLayout$Builder;

    move-result-object v2

    iget v1, p0, LX/10iN;->LIZIZ:F

    iget v0, p0, LX/10iN;->LIZ:F

    invoke-virtual {v2, v1, v0}, Landroid/text/StaticLayout$Builder;->setLineSpacing(FF)Landroid/text/StaticLayout$Builder;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/text/StaticLayout$Builder;->setIncludePad(Z)Landroid/text/StaticLayout$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL(ILkotlin/jvm/functions/Function2;)F
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroid/text/StaticLayout;",
            "-",
            "Ljava/lang/Integer;",
            "Ljava/lang/Float;",
            ">;)F"
        }
    .end annotation

    iget-object v1, p0, LX/10iN;->LJ:Ljava/util/List;

    invoke-virtual {p0, p1}, LX/10iN;->LJI(I)I

    move-result v0

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/10iO;

    iget v1, v2, LX/10iO;->LIZLLL:I

    iget v0, v2, LX/10iO;->LJ:I

    invoke-static {p1, v1, v0}, LX/03K8;->LJFF(III)I

    move-result v0

    iget-object v1, v2, LX/10iO;->LIZ:Landroid/text/StaticLayout;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget v0, v2, LX/10iO;->LJI:I

    int-to-float v0, v0

    add-float/2addr v1, v0

    iget v0, p0, LX/10iN;->LJIIIIZZ:F

    sub-float/2addr v1, v0

    return v1
.end method

.method public final LJFF(I)Lkotlin/Pair;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lkotlin/Pair<",
            "LX/10iO;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v2, p0, LX/10iN;->LJII:LX/10iO;

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/10iO;->LIZ:Landroid/text/StaticLayout;

    invoke-virtual {v0}, Landroid/text/StaticLayout;->getLineCount()I

    move-result v0

    sub-int/2addr v0, v5

    if-gez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-static {p1, v4, v0}, LX/03K8;->LJFF(III)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_1
    invoke-virtual {p0}, LX/10iN;->getLineCount()I

    move-result v0

    sub-int/2addr v0, v5

    if-gez v0, :cond_2

    const/4 v0, 0x0

    :cond_2
    invoke-static {p1, v4, v0}, LX/03K8;->LJFF(III)I

    move-result v3

    iget-object v1, p0, LX/10iN;->LJ:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/10iO;

    iget v0, v0, LX/10iO;->LJII:I

    if-lt v3, v0, :cond_3

    :goto_0
    check-cast v2, LX/10iO;

    if-nez v2, :cond_4

    iget-object v0, p0, LX/10iN;->LJ:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/10iO;

    :cond_4
    iget v0, v2, LX/10iO;->LJII:I

    sub-int/2addr v3, v0

    iget-object v0, v2, LX/10iO;->LIZ:Landroid/text/StaticLayout;

    invoke-virtual {v0}, Landroid/text/StaticLayout;->getLineCount()I

    move-result v0

    sub-int/2addr v0, v5

    if-gez v0, :cond_5

    const/4 v0, 0x0

    :cond_5
    invoke-static {v3, v4, v0}, LX/03K8;->LJFF(III)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_6
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final LJI(I)I
    .locals 7

    invoke-virtual {p0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v2, 0x0

    invoke-static {p1, v2, v0}, LX/03K8;->LJFF(III)I

    move-result v4

    iget-object v0, p0, LX/10iN;->LJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v5, 0x0

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, -0x1

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/10iO;

    iget v0, v1, LX/10iO;->LIZIZ:I

    if-lt v4, v0, :cond_3

    iget v0, v1, LX/10iO;->LIZJ:I

    if-ge v4, v0, :cond_3

    :goto_1
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gez v0, :cond_5

    const/4 v0, 0x0

    if-nez v0, :cond_5

    iget-object v1, p0, LX/10iN;->LJ:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10iO;

    iget v0, v0, LX/10iO;->LIZIZ:I

    if-lt v4, v0, :cond_0

    invoke-interface {v1}, Ljava/util/ListIterator;->nextIndex()I

    move-result v3

    :cond_1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_2
    return v2

    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_4
    const/4 v5, -0x1

    goto :goto_1

    :cond_5
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method

.method public final draw(Landroid/graphics/Canvas;Landroid/graphics/Path;Landroid/graphics/Paint;I)V
    .locals 9

    if-eqz p2, :cond_0

    if-eqz p3, :cond_0

    invoke-virtual {p1, p2, p3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_0
    iget-object v0, p0, LX/10iN;->LJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/10iO;

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v6

    :try_start_0
    iget-object v5, p0, LX/10iN;->LJII:LX/10iO;

    iget v4, p0, LX/10iN;->LJIIIIZZ:F

    iget v3, p0, LX/10iN;->LJIIIZ:F

    iput-object v7, p0, LX/10iN;->LJII:LX/10iO;

    iget v1, v7, LX/10iO;->LJI:I

    int-to-float v0, v1

    iput v0, p0, LX/10iN;->LJIIIIZZ:F

    iget v2, v7, LX/10iO;->LJFF:I

    int-to-float v0, v2

    iput v0, p0, LX/10iN;->LJIIIZ:F

    if-nez v1, :cond_1

    if-eqz v2, :cond_2

    :cond_1
    int-to-float v1, v1

    int-to-float v0, v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    :cond_2
    iget-object v0, v7, LX/10iO;->LIZ:Landroid/text/StaticLayout;

    invoke-virtual {v0, p1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iput-object v5, p0, LX/10iN;->LJII:LX/10iO;

    iput v4, p0, LX/10iN;->LJIIIIZZ:F

    iput v3, p0, LX/10iN;->LJIIIZ:F
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {p1, v6}, Landroid/graphics/Canvas;->restoreToCount(I)V

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_3
    iput-object v5, p0, LX/10iN;->LJII:LX/10iO;

    iput v4, p0, LX/10iN;->LJIIIIZZ:F

    iput v3, p0, LX/10iN;->LJIIIZ:F

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {p1, v6}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0

    :cond_3
    return-void
.end method

.method public final getBottomPadding()I
    .locals 1

    iget-object v0, p0, LX/10iN;->LJ:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10iO;

    iget-object v0, v0, LX/10iO;->LIZ:Landroid/text/StaticLayout;

    invoke-virtual {v0}, Landroid/text/StaticLayout;->getBottomPadding()I

    move-result v0

    return v0
.end method

.method public final getEllipsisCount(I)I
    .locals 3

    invoke-virtual {p0, p1}, LX/10iN;->LJFF(I)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/10iO;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v2, LX/10iO;->LIZ:Landroid/text/StaticLayout;

    invoke-virtual {v0, v1}, Landroid/text/StaticLayout;->getEllipsisCount(I)I

    move-result v0

    return v0
.end method

.method public final getEllipsisStart(I)I
    .locals 3

    invoke-virtual {p0, p1}, LX/10iN;->LJFF(I)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/10iO;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v2, LX/10iO;->LIZ:Landroid/text/StaticLayout;

    invoke-virtual {v0, v1}, Landroid/text/StaticLayout;->getEllipsisStart(I)I

    move-result v0

    return v0
.end method

.method public final getHeight()I
    .locals 1

    iget v0, p0, LX/10iN;->LJI:I

    return v0
.end method

.method public final getLineContainsTab(I)Z
    .locals 3

    invoke-virtual {p0, p1}, LX/10iN;->LJFF(I)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/10iO;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v2, LX/10iO;->LIZ:Landroid/text/StaticLayout;

    invoke-virtual {v0, v1}, Landroid/text/StaticLayout;->getLineContainsTab(I)Z

    move-result v0

    return v0
.end method

.method public final getLineCount()I
    .locals 3

    iget-object v0, p0, LX/10iN;->LJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10iO;

    iget-object v0, v0, LX/10iO;->LIZ:Landroid/text/StaticLayout;

    invoke-virtual {v0}, Landroid/text/StaticLayout;->getLineCount()I

    move-result v0

    add-int/2addr v1, v0

    goto :goto_0

    :cond_0
    return v1
.end method

.method public final getLineDescent(I)I
    .locals 3

    invoke-virtual {p0, p1}, LX/10iN;->LJFF(I)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/10iO;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v2, LX/10iO;->LIZ:Landroid/text/StaticLayout;

    invoke-virtual {v0, v1}, Landroid/text/StaticLayout;->getLineDescent(I)I

    move-result v0

    return v0
.end method

.method public final getLineDirections(I)Landroid/text/Layout$Directions;
    .locals 3

    invoke-virtual {p0, p1}, LX/10iN;->LJFF(I)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/10iO;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v2, LX/10iO;->LIZ:Landroid/text/StaticLayout;

    invoke-virtual {v0, v1}, Landroid/text/StaticLayout;->getLineDirections(I)Landroid/text/Layout$Directions;

    move-result-object v0

    return-object v0
.end method

.method public final getLineForOffset(I)I
    .locals 4

    iget-object v1, p0, LX/10iN;->LJ:Ljava/util/List;

    invoke-virtual {p0, p1}, LX/10iN;->LJI(I)I

    move-result v0

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/10iO;

    iget v1, v3, LX/10iO;->LIZLLL:I

    iget v0, v3, LX/10iO;->LJ:I

    invoke-static {p1, v1, v0}, LX/03K8;->LJFF(III)I

    move-result v2

    iget v1, v3, LX/10iO;->LJII:I

    iget-object v0, v3, LX/10iO;->LIZ:Landroid/text/StaticLayout;

    invoke-virtual {v0, v2}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final getLineForVertical(I)I
    .locals 7

    const/4 v2, 0x0

    if-gez p1, :cond_6

    const/4 v3, 0x0

    :goto_0
    iget-object v0, p0, LX/10iN;->LJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v5, 0x0

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, -0x1

    if-eqz v0, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10iO;

    iget v1, v0, LX/10iO;->LJFF:I

    if-lt v3, v1, :cond_4

    iget-object v0, v0, LX/10iO;->LIZ:Landroid/text/StaticLayout;

    invoke-virtual {v0}, Landroid/text/Layout;->getHeight()I

    move-result v0

    add-int/2addr v1, v0

    if-ge v3, v1, :cond_4

    :goto_2
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gez v0, :cond_3

    const/4 v0, 0x0

    if-nez v0, :cond_3

    iget-object v1, p0, LX/10iN;->LJ:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10iO;

    iget v0, v0, LX/10iO;->LJFF:I

    if-lt v3, v0, :cond_0

    invoke-interface {v1}, Ljava/util/ListIterator;->nextIndex()I

    move-result v4

    :cond_1
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_3
    iget-object v0, p0, LX/10iN;->LJ:Ljava/util/List;

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/10iO;

    iget v0, v3, LX/10iO;->LJFF:I

    sub-int/2addr p1, v0

    iget-object v0, v3, LX/10iO;->LIZ:Landroid/text/StaticLayout;

    invoke-virtual {v0}, Landroid/text/Layout;->getHeight()I

    move-result v0

    invoke-static {p1, v2, v0}, LX/03K8;->LJFF(III)I

    move-result v2

    iget v1, v3, LX/10iO;->LJII:I

    iget-object v0, v3, LX/10iO;->LIZ:Landroid/text/StaticLayout;

    invoke-virtual {v0, v2}, Landroid/text/StaticLayout;->getLineForVertical(I)I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_2
    const/4 v1, 0x0

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_3

    :cond_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_5
    const/4 v5, -0x1

    goto :goto_2

    :cond_6
    move v3, p1

    goto/16 :goto_0
.end method

.method public final getLineLeft(I)F
    .locals 3

    invoke-virtual {p0, p1}, LX/10iN;->LJFF(I)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/10iO;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v2, LX/10iO;->LIZ:Landroid/text/StaticLayout;

    invoke-virtual {v0, v1}, Landroid/text/Layout;->getLineLeft(I)F

    move-result v1

    iget v0, v2, LX/10iO;->LJI:I

    int-to-float v0, v0

    add-float/2addr v1, v0

    iget v0, p0, LX/10iN;->LJIIIIZZ:F

    sub-float/2addr v1, v0

    return v1
.end method

.method public final getLineMax(I)F
    .locals 3

    invoke-virtual {p0, p1}, LX/10iN;->LJFF(I)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/10iO;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v2, LX/10iO;->LIZ:Landroid/text/StaticLayout;

    invoke-virtual {v0, v1}, Landroid/text/Layout;->getLineMax(I)F

    move-result v0

    return v0
.end method

.method public final getLineRight(I)F
    .locals 3

    invoke-virtual {p0, p1}, LX/10iN;->LJFF(I)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/10iO;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v2, LX/10iO;->LIZ:Landroid/text/StaticLayout;

    invoke-virtual {v0, v1}, Landroid/text/Layout;->getLineRight(I)F

    move-result v1

    iget v0, v2, LX/10iO;->LJI:I

    int-to-float v0, v0

    add-float/2addr v1, v0

    iget v0, p0, LX/10iN;->LJIIIIZZ:F

    sub-float/2addr v1, v0

    return v1
.end method

.method public final getLineStart(I)I
    .locals 3

    invoke-virtual {p0}, LX/10iN;->getLineCount()I

    move-result v0

    if-lt p1, v0, :cond_0

    invoke-virtual {p0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p0, p1}, LX/10iN;->LJFF(I)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/10iO;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v2, LX/10iO;->LIZ:Landroid/text/StaticLayout;

    invoke-virtual {v0, v1}, Landroid/text/StaticLayout;->getLineStart(I)I

    move-result v0

    return v0
.end method

.method public final getLineTop(I)I
    .locals 3

    invoke-virtual {p0}, LX/10iN;->getLineCount()I

    move-result v0

    if-lt p1, v0, :cond_0

    iget v0, p0, LX/10iN;->LJI:I

    return v0

    :cond_0
    invoke-virtual {p0, p1}, LX/10iN;->LJFF(I)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/10iO;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v2, LX/10iO;->LIZ:Landroid/text/StaticLayout;

    invoke-virtual {v0, v1}, Landroid/text/StaticLayout;->getLineTop(I)I

    move-result v1

    iget v0, v2, LX/10iO;->LJFF:I

    add-int/2addr v1, v0

    int-to-float v1, v1

    iget v0, p0, LX/10iN;->LJIIIZ:F

    sub-float/2addr v1, v0

    float-to-int v0, v1

    return v0
.end method

.method public final getLineVisibleEnd(I)I
    .locals 3

    invoke-virtual {p0, p1}, LX/10iN;->LJFF(I)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/10iO;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v2, LX/10iO;->LIZ:Landroid/text/StaticLayout;

    invoke-virtual {v0, v1}, Landroid/text/Layout;->getLineVisibleEnd(I)I

    move-result v0

    return v0
.end method

.method public final getLineWidth(I)F
    .locals 3

    invoke-virtual {p0, p1}, LX/10iN;->LJFF(I)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/10iO;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v2, LX/10iO;->LIZ:Landroid/text/StaticLayout;

    invoke-virtual {v0, v1}, Landroid/text/Layout;->getLineWidth(I)F

    move-result v0

    return v0
.end method

.method public final getOffsetForHorizontal(IF)I
    .locals 4

    invoke-virtual {p0, p1}, LX/10iN;->LJFF(I)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/10iO;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget v0, p0, LX/10iN;->LJIIIIZZ:F

    add-float/2addr p2, v0

    iget v0, v3, LX/10iO;->LJI:I

    int-to-float v0, v0

    sub-float/2addr p2, v0

    iget-object v0, v3, LX/10iO;->LIZ:Landroid/text/StaticLayout;

    invoke-virtual {v0, v1, p2}, Landroid/text/Layout;->getOffsetForHorizontal(IF)I

    move-result v2

    iget v1, v3, LX/10iO;->LIZLLL:I

    iget v0, v3, LX/10iO;->LJ:I

    invoke-static {v2, v1, v0}, LX/03K8;->LJFF(III)I

    move-result v0

    return v0
.end method

.method public final getOffsetToLeftOf(I)I
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, LX/10iN;->LIZIZ(IZ)I

    move-result v0

    return v0
.end method

.method public final getOffsetToRightOf(I)I
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, LX/10iN;->LIZIZ(IZ)I

    move-result v0

    return v0
.end method

.method public final getParagraphDirection(I)I
    .locals 3

    invoke-virtual {p0, p1}, LX/10iN;->LJFF(I)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/10iO;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v2, LX/10iO;->LIZ:Landroid/text/StaticLayout;

    invoke-virtual {v0, v1}, Landroid/text/StaticLayout;->getParagraphDirection(I)I

    move-result v0

    return v0
.end method

.method public final getPrimaryHorizontal(I)F
    .locals 1

    sget-object v0, LX/0ym7;->LL:LX/0ym7;

    invoke-virtual {p0, p1, v0}, LX/10iN;->LIZLLL(ILkotlin/jvm/functions/Function2;)F

    move-result v0

    return v0
.end method

.method public final getSecondaryHorizontal(I)F
    .locals 1

    sget-object v0, LX/0ym6;->LL:LX/0ym6;

    invoke-virtual {p0, p1, v0}, LX/10iN;->LIZLLL(ILkotlin/jvm/functions/Function2;)F

    move-result v0

    return v0
.end method

.method public final getTopPadding()I
    .locals 1

    iget-object v0, p0, LX/10iN;->LJ:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10iO;

    iget-object v0, v0, LX/10iO;->LIZ:Landroid/text/StaticLayout;

    invoke-virtual {v0}, Landroid/text/StaticLayout;->getTopPadding()I

    move-result v0

    return v0
.end method
