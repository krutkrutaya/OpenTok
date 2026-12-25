.class public final LX/0RdX;
.super LX/0PSK;
.source "SourceFile"


# instance fields
.field public final LIZ:Z

.field public final LIZIZ:Z

.field public final LIZJ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(ZZZ)V
    .locals 0

    invoke-direct {p0}, LX/0PSK;-><init>()V

    iput-boolean p1, p0, LX/0RdX;->LIZ:Z

    iput-boolean p2, p0, LX/0RdX;->LIZIZ:Z

    iput-boolean p3, p0, LX/0RdX;->LIZJ:Z

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0RgN;LX/0RfK;LX/0Ofm;)V
    .locals 29

    invoke-interface/range {p3 .. p3}, LX/0Ofm;->LIZLLL()Ljava/util/Map;

    move-result-object v1

    const-string v0, "type"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    if-nez v10, :cond_0

    return-void

    :cond_0
    invoke-interface/range {p3 .. p3}, LX/0Ofm;->LIZLLL()Ljava/util/Map;

    move-result-object v1

    const-string v0, "value"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-nez v9, :cond_1

    return-void

    :cond_1
    invoke-interface/range {p1 .. p1}, LX/0RgN;->LJJIFFI()LX/0RgL;

    move-result-object v1

    sget-object v0, LX/0Fai;->LIZIZ:LX/0Fal;

    invoke-interface {v1, v0}, LX/0RgL;->LIZ(LX/0Fal;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v21

    invoke-interface/range {p1 .. p1}, LX/0RgN;->LJJIFFI()LX/0RgL;

    move-result-object v1

    sget-object v0, LX/0Fai;->LIZLLL:LX/0Fal;

    invoke-interface {v1, v0}, LX/0RgL;->LIZ(LX/0Fal;)Ljava/lang/Object;

    move-result-object v8

    instance-of v0, v8, Ljava/util/Map;

    if-eqz v0, :cond_10

    check-cast v8, Ljava/util/Map;

    :goto_0
    invoke-interface/range {p1 .. p1}, LX/0RgN;->LJJIFFI()LX/0RgL;

    move-result-object v1

    sget-object v0, LX/0Fai;->LIZJ:LX/0Fal;

    invoke-interface {v1, v0}, LX/0RgL;->LIZ(LX/0Fal;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/031X;

    sget-object v0, LX/0FZS;->LIZ:LX/0FZS;

    invoke-virtual {v0}, LX/0FZS;->LJIIJ()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, LX/0FYa;

    invoke-interface {v0, v10}, LX/0FYa;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_1
    check-cast v7, LX/0FYa;

    if-eqz v7, :cond_13

    if-eqz v2, :cond_e

    invoke-interface {v2}, LX/031X;->LJJII()Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v14

    :goto_2
    instance-of v0, v14, Landroid/text/Spanned;

    if-eqz v0, :cond_d

    check-cast v14, Landroid/text/Spanned;

    :goto_3
    const/4 v1, 0x0

    const-string v15, "data-block-force-zero-left"

    move-object/from16 v28, p0

    if-eqz v14, :cond_b

    invoke-interface/range {p3 .. p3}, LX/0Ofm;->start()I

    move-result v3

    invoke-interface/range {p3 .. p3}, LX/0Ofm;->end()I

    move-result v2

    const-class v0, LX/10jC;

    invoke-interface {v14, v3, v2, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v13

    check-cast v13, [LX/10jC;

    if-eqz v13, :cond_b

    array-length v0, v13

    move/from16 v17, v0

    const/4 v12, 0x0

    :goto_4
    move/from16 v0, v17

    if-ge v12, v0, :cond_b

    aget-object v6, v13, v12

    iget-object v0, v6, LX/10jC;->LL:Ljava/lang/String;

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, v6, LX/10jC;->LLJJIJI:Ljava/lang/String;

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget v2, v6, LX/10jC;->LLJJIJIIJIL:I

    invoke-interface/range {p3 .. p3}, LX/0Ofm;->start()I

    move-result v0

    if-ne v2, v0, :cond_15

    iget v2, v6, LX/10jC;->LLJJIJIL:I

    invoke-interface/range {p3 .. p3}, LX/0Ofm;->end()I

    move-result v0

    if-ne v2, v0, :cond_15

    invoke-interface/range {p3 .. p3}, LX/0Ofm;->start()I

    move-result v11

    const-class v0, Landroid/text/style/LeadingMarginSpan;

    invoke-interface {v14, v1, v11, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v5

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    array-length v3, v5

    const/4 v2, 0x0

    :goto_5
    if-ge v2, v3, :cond_4

    aget-object v1, v5, v2

    invoke-interface {v14, v1}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v0

    if-gt v0, v11, :cond_3

    invoke-interface {v14, v1}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v0

    if-gt v11, v0, :cond_3

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_4
    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v4, 0x0

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/text/style/LeadingMarginSpan;

    instance-of v0, v1, LX/10kG;

    if-eqz v0, :cond_5

    check-cast v1, LX/10kG;

    iget-object v0, v1, LX/10kG;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_5
    const/4 v0, 0x0

    invoke-interface {v1, v0}, Landroid/text/style/LeadingMarginSpan;->getLeadingMargin(Z)I

    move-result v0

    add-int/2addr v4, v0

    goto :goto_6

    :cond_6
    const/4 v1, 0x0

    invoke-interface/range {p1 .. p1}, LX/0RgN;->builder()LX/0RgP;

    move-result-object v0

    invoke-virtual {v0, v1, v11}, LX/0RgP;->LJFF(II)Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_7
    :goto_7
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0RhO;

    iget v0, v1, LX/0RhO;->LIZIZ:I

    if-ge v0, v11, :cond_7

    iget v0, v1, LX/0RhO;->LIZJ:I

    if-ge v11, v0, :cond_7

    iget-object v0, v1, LX/0RhO;->LIZ:Ljava/lang/Object;

    instance-of v0, v0, Landroid/text/style/LeadingMarginSpan;

    if-eqz v0, :cond_7

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_8
    new-instance v1, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v3, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RhO;

    iget-object v0, v0, LX/0RhO;->LIZ:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_9
    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v1, 0x0

    :goto_9
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/text/style/LeadingMarginSpan;

    instance-of v0, v3, LX/10kG;

    if-eqz v0, :cond_a

    check-cast v3, LX/10kG;

    iget-object v0, v3, LX/10kG;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_a
    const/4 v0, 0x0

    invoke-interface {v3, v0}, Landroid/text/style/LeadingMarginSpan;->getLeadingMargin(Z)I

    move-result v0

    add-int/2addr v1, v0

    goto :goto_9

    :cond_b
    new-instance v6, LX/10jC;

    invoke-interface/range {p3 .. p3}, LX/0Ofm;->start()I

    move-result v19

    invoke-interface/range {p3 .. p3}, LX/0Ofm;->end()I

    move-result v20

    invoke-interface/range {p3 .. p3}, LX/0Ofm;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "data-inline-no-margin"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v24

    invoke-interface/range {p3 .. p3}, LX/0Ofm;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "data-inline-force-zero-left"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-interface/range {p3 .. p3}, LX/0Ofm;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    const/16 v25, 0x0

    :goto_a
    move-object/from16 v0, v28

    iget-boolean v1, v0, LX/0RdX;->LIZ:Z

    move-object/from16 v0, v28

    iget-boolean v0, v0, LX/0RdX;->LIZJ:Z

    move-object/from16 v22, v7

    move-object/from16 v23, v8

    move/from16 v26, v1

    move/from16 v27, v0

    move-object/from16 v16, v6

    move-object/from16 v17, v10

    move-object/from16 v18, v9

    invoke-direct/range {v16 .. v27}, LX/10jC;-><init>(Ljava/lang/String;Ljava/lang/String;IIILX/0FYa;Ljava/util/Map;ZZZZ)V

    goto :goto_b

    :cond_c
    const/16 v25, 0x1

    goto :goto_a

    :cond_d
    const/4 v14, 0x0

    goto/16 :goto_3

    :cond_e
    const/4 v14, 0x0

    goto/16 :goto_2

    :cond_f
    const/4 v7, 0x0

    goto/16 :goto_1

    :cond_10
    const/4 v8, 0x0

    goto/16 :goto_0

    :cond_11
    if-ne v4, v1, :cond_15

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    :goto_b
    invoke-interface/range {p1 .. p1}, LX/0RgN;->builder()LX/0RgP;

    move-result-object v2

    invoke-interface/range {p3 .. p3}, LX/0Ofm;->start()I

    move-result v1

    invoke-interface/range {p3 .. p3}, LX/0Ofm;->end()I

    move-result v0

    invoke-static {v2, v6, v1, v0}, LX/0RgP;->LJII(LX/0RgP;Ljava/lang/Object;II)V

    move-object/from16 v0, v28

    iget-boolean v0, v0, LX/0RdX;->LIZIZ:Z

    if-eqz v0, :cond_13

    invoke-interface/range {p3 .. p3}, LX/0Ofm;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "data-block"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    invoke-interface/range {p3 .. p3}, LX/0Ofm;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_12
    invoke-interface/range {p1 .. p1}, LX/0RgN;->builder()LX/0RgP;

    move-result-object v0

    invoke-virtual {v0}, LX/0RgP;->LJIIIZ()LX/0Rhf;

    move-result-object v2

    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    invoke-interface/range {p3 .. p3}, LX/0Ofm;->end()I

    move-result v3

    if-ge v3, v0, :cond_14

    invoke-virtual {v2, v3}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    :goto_c
    if-lez v3, :cond_13

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    move-result v1

    const/16 v0, 0xa

    if-ne v1, v0, :cond_13

    add-int/lit8 v0, v3, -0x1

    invoke-virtual {v2, v0}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    move-result v1

    const/16 v0, 0x2007

    if-ne v1, v0, :cond_13

    invoke-interface/range {p1 .. p1}, LX/0RgN;->builder()LX/0RgP;

    move-result-object v2

    new-instance v1, LX/0cfm;

    invoke-direct {v1}, LX/0cfm;-><init>()V

    add-int/lit8 v0, v3, 0x1

    invoke-static {v2, v1, v3, v0}, LX/0RgP;->LJII(LX/0RgP;Ljava/lang/Object;II)V

    :cond_13
    return-void

    :cond_14
    const/4 v0, 0x0

    goto :goto_c

    :cond_15
    add-int/lit8 v12, v12, 0x1

    const/4 v1, 0x0

    goto/16 :goto_4
.end method

.method public final LIZIZ(LX/0Ofn;LX/0RdO;)Ljava/lang/CharSequence;
    .locals 2

    invoke-virtual {p1}, LX/0Ofn;->LIZLLL()Ljava/util/Map;

    move-result-object v1

    const-string v0, "alt"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/0RdO;->LIZ(LX/0Ofn;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    const-string v1, "\u2007"

    :cond_3
    return-object v1
.end method

.method public final LIZJ()Ljava/util/Collection;
    .locals 5

    const-string v4, "data-block-force-zero-left"

    const-string v3, "data-inline-force-zero-left"

    const-string v2, "data-block"

    const-string v1, "data-inline"

    const-string v0, "data-inline-no-margin"

    filled-new-array {v2, v4, v3, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
