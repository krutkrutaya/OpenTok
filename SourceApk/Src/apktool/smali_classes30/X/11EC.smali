.class public final LX/11EC;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/038a<",
        "Landroid/view/View;",
        "Landroid/view/ViewGroup;",
        "Ljava/lang/Object;",
        "Ljava/lang/Object;",
        "Ljava/lang/Integer;",
        "Lkotlin/jvm/functions/Function1<",
        "-",
        "Ljava/lang/Boolean;",
        "+",
        "Lkotlin/Unit;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/11EM;


# direct methods
.method public constructor <init>(LX/11EM;)V
    .locals 1

    iput-object p1, p0, LX/11EC;->LL:LX/11EM;

    const/4 v0, 0x6

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v3, p4

    move-object/from16 v5, p3

    move-object/from16 v0, p5

    move-object/from16 v1, p6

    move-object/from16 v4, p1

    check-cast v4, Landroid/view/View;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    check-cast v1, Lkotlin/jvm/functions/Function1;

    instance-of v0, v4, LX/0nvh;

    if-eqz v0, :cond_17

    check-cast v4, LX/0nvh;

    :goto_0
    instance-of v0, v5, LX/11E5;

    if-eqz v0, :cond_16

    check-cast v5, LX/11E5;

    :goto_1
    if-eqz v4, :cond_15

    if-eqz v5, :cond_15

    iget-boolean v0, v5, LX/11E5;->LIZ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v5, LX/11E5;->LIZ:Z

    if-eqz v0, :cond_0

    iget-object v1, v4, LX/0nvh;->LLJJIJI:Ljava/lang/String;

    iget-object v0, v5, LX/11E5;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v4, LX/0nvh;->LLJJIJIIJIL:Ljava/util/Map;

    iget-object v0, v5, LX/11E5;->LIZJ:Ljava/util/Map;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v4, LX/0nvh;->LLJJIJIL:Ljava/lang/String;

    iget-object v0, v5, LX/11E5;->LIZLLL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v4, LX/0nvh;->LLJJJ:Ljava/util/Map;

    iget-object v0, v5, LX/11E5;->LJ:Ljava/util/Map;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    :goto_2
    iget-boolean v0, v5, LX/11E5;->LIZ:Z

    if-eqz v0, :cond_1

    move-object/from16 v0, p0

    iget-object v2, v0, LX/11EC;->LL:LX/11EM;

    const/4 v1, 0x4

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v4, v0}, LX/11EM;->LJIJJLI(ILandroid/view/View;Z)V

    instance-of v0, v3, LX/11EB;

    if-eqz v0, :cond_1

    move-object v6, v3

    check-cast v6, LX/11EB;

    if-eqz v6, :cond_1

    iget-object v2, v4, LX/0nvh;->LL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, v6, LX/11EB;->LIZJ:Landroid/view/View;

    if-eq v0, v2, :cond_1

    iput-object v2, v6, LX/11EB;->LIZJ:Landroid/view/View;

    new-instance v1, Lkotlin/jvm/internal/AwS549S0100000_28_I1;

    const/16 v0, 0x441

    invoke-direct {v1, v6, v0}, Lkotlin/jvm/internal/AwS549S0100000_28_I1;-><init>(LX/11EB;I)V

    invoke-static {v2, v1}, LX/00zJ;->LJ(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    iget-boolean v0, v5, LX/11E5;->LIZ:Z

    if-eqz v0, :cond_2

    iget-object v0, v5, LX/11E5;->LIZLLL:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    instance-of v0, v3, LX/11EB;

    if-eqz v0, :cond_2

    check-cast v3, LX/11EB;

    if-eqz v3, :cond_2

    iget-object v1, v4, LX/0nvh;->LL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, v3, LX/11EB;->LIZJ:Landroid/view/View;

    if-ne v0, v1, :cond_2

    iget-boolean v0, v3, LX/11EB;->LIZLLL:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v3, LX/11EB;->LJ:Z

    if-nez v0, :cond_2

    invoke-virtual {v3}, LX/11EB;->LIZ()V

    :cond_2
    :goto_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-object v0, v5, LX/11E5;->LIZIZ:Ljava/lang/String;

    iput-object v0, v4, LX/0nvh;->LLJJIJI:Ljava/lang/String;

    iget-object v0, v5, LX/11E5;->LIZJ:Ljava/util/Map;

    iput-object v0, v4, LX/0nvh;->LLJJIJIIJIL:Ljava/util/Map;

    iget-object v0, v5, LX/11E5;->LIZLLL:Ljava/lang/String;

    iput-object v0, v4, LX/0nvh;->LLJJIJIL:Ljava/lang/String;

    iget-object v0, v5, LX/11E5;->LJ:Ljava/util/Map;

    iput-object v0, v4, LX/0nvh;->LLJJJ:Ljava/util/Map;

    iget-object v0, v4, LX/0nvh;->LL:Lcom/bytedance/tux/input/TuxTextView;

    move-object/from16 v21, v0

    sget-object v0, LX/11ED;->LIZ:Lkotlin/text/Regex;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    iget-object v2, v5, LX/11E5;->LIZIZ:Ljava/lang/String;

    iget-object v1, v5, LX/11E5;->LIZJ:Ljava/util/Map;

    iget-object v0, v5, LX/11E5;->LIZLLL:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v0, v5, LX/11E5;->LJ:Ljava/util/Map;

    move-object/from16 v20, v0

    invoke-static {v2}, LX/11ED;->LIZ(Ljava/lang/String;)LX/11EE;

    move-result-object v9

    sget-object v0, LX/0kEn;->LIZ:Lkotlin/text/Regex;

    iget-object v7, v9, LX/11EE;->LIZ:Ljava/lang/String;

    new-instance v2, Lkotlin/jvm/internal/AwS369S0200000_28_I1;

    const/16 v0, 0xda

    invoke-direct {v2, v1, v6, v0}, Lkotlin/jvm/internal/AwS369S0200000_28_I1;-><init>(Ljava/util/Map;Landroid/content/Context;I)V

    invoke-static {v7, v2}, LX/0kEn;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/CharSequence;

    move-result-object v7

    iget-object v0, v9, LX/11EE;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_13

    instance-of v0, v7, Landroid/text/SpannableStringBuilder;

    if-eqz v0, :cond_4

    move-object v8, v7

    check-cast v8, Landroid/text/SpannableStringBuilder;

    if-nez v8, :cond_5

    :cond_4
    new-instance v8, Landroid/text/SpannableStringBuilder;

    invoke-direct {v8, v7}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    :cond_5
    new-instance v7, Lkotlin/jvm/internal/AwS369S0200000_28_I1;

    const/16 v0, 0x132

    invoke-direct {v7, v1, v6, v0}, Lkotlin/jvm/internal/AwS369S0200000_28_I1;-><init>(Ljava/util/Map;Landroid/content/Context;I)V

    iget-object v0, v9, LX/11EE;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_6
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/11EF;

    :try_start_0
    sget-object v0, LX/0B1e;->LIZ:LX/02zH;

    iget-object v0, v10, LX/11EF;->LIZ:Ljava/lang/String;

    invoke-static {v6, v0}, LX/0B1e;->LJ(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v1, 0x0

    :cond_7
    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v17

    sget-object v0, LX/11ED;->LIZ:Lkotlin/text/Regex;

    iget-object v15, v9, LX/11EE;->LIZ:Ljava/lang/String;

    iget v2, v10, LX/11EF;->LIZIZ:I

    iget v12, v10, LX/11EF;->LIZJ:I

    if-lt v2, v12, :cond_9

    sget-object v10, LX/03FD;->INSTANCE:LX/03FD;

    :cond_8
    :goto_5
    check-cast v10, Ljava/lang/Iterable;

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :catchall_1
    :goto_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/11EG;

    new-instance v10, Landroid/text/style/ForegroundColorSpan;

    move/from16 v0, v17

    invoke-direct {v10, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    iget v2, v1, LX/11EG;->LIZ:I

    iget v1, v1, LX/11EG;->LIZIZ:I

    const/16 v0, 0x21

    :try_start_1
    invoke-virtual {v8, v10, v2, v1, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_9
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    new-array v11, v0, [I

    sget-object v13, LX/11ED;->LIZ:Lkotlin/text/Regex;

    const/4 v10, 0x2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v13, v15, v1, v10, v0}, Lkotlin/text/Regex;->findAll$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v16

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/text/MatchResult;

    :goto_7
    const/4 v10, 0x0

    const/4 v14, 0x0

    :goto_8
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v10, v1, :cond_e

    aput v14, v11, v10

    if-eqz v0, :cond_c

    invoke-interface {v0}, Lkotlin/text/MatchResult;->LIZIZ()Lkotlin/ranges/IntRange;

    move-result-object v1

    iget v1, v1, LX/03BF;->LL:I

    if-ne v1, v10, :cond_c

    invoke-interface {v0}, Lkotlin/text/MatchResult;->LIZ()Ljava/util/List;

    move-result-object v13

    const/4 v1, 0x1

    invoke-static {v13, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v7, v1}, Lkotlin/jvm/internal/AwS369S0200000_28_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    invoke-interface {v0}, Lkotlin/text/MatchResult;->LIZIZ()Lkotlin/ranges/IntRange;

    move-result-object v0

    iget v0, v0, LX/03BF;->LLJJIJI:I

    add-int/lit8 v1, v0, 0x1

    add-int/2addr v14, v13

    :goto_9
    add-int/lit8 v10, v10, 0x1

    if-ge v10, v1, :cond_a

    aput v14, v11, v10

    goto :goto_9

    :cond_a
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/text/MatchResult;

    :goto_a
    move v10, v1

    goto :goto_8

    :cond_b
    const/4 v0, 0x0

    goto :goto_a

    :cond_c
    add-int/lit8 v14, v14, 0x1

    add-int/lit8 v10, v10, 0x1

    goto :goto_8

    :cond_d
    const/4 v0, 0x0

    goto :goto_7

    :cond_e
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v0

    aput v14, v11, v0

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    sget-object v14, LX/11ED;->LIZ:Lkotlin/text/Regex;

    const/4 v13, 0x0

    const/4 v1, 0x2

    const/4 v0, 0x0

    invoke-static {v14, v15, v0, v1, v13}, Lkotlin/text/Regex;->findAll$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v16

    move v1, v2

    :cond_f
    :goto_b
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lkotlin/text/MatchResult;

    invoke-interface {v15}, Lkotlin/text/MatchResult;->LIZIZ()Lkotlin/ranges/IntRange;

    move-result-object v0

    iget v0, v0, LX/03BF;->LLJJIJI:I

    if-lt v0, v2, :cond_f

    invoke-interface {v15}, Lkotlin/text/MatchResult;->LIZIZ()Lkotlin/ranges/IntRange;

    move-result-object v0

    iget v0, v0, LX/03BF;->LL:I

    if-ge v0, v12, :cond_f

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v13

    invoke-interface {v15}, Lkotlin/text/MatchResult;->LIZIZ()Lkotlin/ranges/IntRange;

    move-result-object v0

    iget v0, v0, LX/03BF;->LL:I

    invoke-static {v0, v12}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-ge v13, v0, :cond_10

    aget v14, v11, v13

    aget v13, v11, v0

    if-ge v14, v13, :cond_10

    new-instance v0, LX/11EG;

    invoke-direct {v0, v14, v13}, LX/11EG;-><init>(II)V

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_10
    invoke-interface {v15}, Lkotlin/text/MatchResult;->LIZIZ()Lkotlin/ranges/IntRange;

    move-result-object v0

    iget v0, v0, LX/03BF;->LLJJIJI:I

    add-int/lit8 v0, v0, 0x1

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    goto :goto_b

    :cond_11
    if-ge v1, v12, :cond_8

    aget v2, v11, v1

    aget v1, v11, v12

    if-ge v2, v1, :cond_8

    new-instance v0, LX/11EG;

    invoke-direct {v0, v2, v1}, LX/11EG;-><init>(II)V

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_5

    :cond_12
    move-object v7, v8

    :cond_13
    if-eqz v19, :cond_14

    invoke-static/range {v19 .. v19}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_14

    sget-object v0, LX/0kEn;->LIZ:Lkotlin/text/Regex;

    new-instance v2, Lkotlin/jvm/internal/AwS369S0200000_28_I1;

    const/16 v1, 0xda

    move-object/from16 v0, v20

    invoke-direct {v2, v0, v6, v1}, Lkotlin/jvm/internal/AwS369S0200000_28_I1;-><init>(Ljava/util/Map;Landroid/content/Context;I)V

    move-object/from16 v0, v19

    invoke-static {v0, v2}, LX/0kEn;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/CharSequence;

    move-result-object v1

    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0, v7}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v7

    :cond_14
    move-object/from16 v0, v21

    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_2

    :cond_15
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    :cond_16
    const/4 v5, 0x0

    goto/16 :goto_1

    :cond_17
    const/4 v4, 0x0

    goto/16 :goto_0
.end method
