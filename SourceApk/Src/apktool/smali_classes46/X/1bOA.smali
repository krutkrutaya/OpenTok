.class public final LX/1bOA;
.super LX/0RJV;
.source "SourceFile"


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup;Lcom/ss/android/ugc/aweme/search/arch/v2/docker/components/ComponentInfo;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/0RJV;-><init>(Landroid/view/ViewGroup;Lcom/ss/android/ugc/aweme/search/arch/v2/docker/components/ComponentInfo;)V

    return-void
.end method


# virtual methods
.method public final LIZLLL(Lcom/ss/android/ugc/aweme/search/arch/v2/docker/components/ComponentInfo;)Z
    .locals 8

    iget-object v0, p0, LX/0RJV;->LIZ:Lcom/ss/android/ugc/aweme/search/arch/v2/docker/components/ComponentInfo;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/arch/v2/docker/components/ComponentInfo;->bizData:Lcom/ss/android/ugc/aweme/search/arch/v2/docker/components/BizData;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/search/arch/v2/docker/components/BizData;->queryCorrectInfo:Lcom/ss/android/ugc/aweme/search/arch/v2/docker/components/querycorrect/QueryCorrectComponentInfo;

    :goto_0
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/search/arch/v2/docker/components/ComponentInfo;->bizData:Lcom/ss/android/ugc/aweme/search/arch/v2/docker/components/BizData;

    if-eqz v0, :cond_0

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/search/arch/v2/docker/components/BizData;->queryCorrectInfo:Lcom/ss/android/ugc/aweme/search/arch/v2/docker/components/querycorrect/QueryCorrectComponentInfo;

    :goto_1
    const/4 v7, 0x0

    if-ne v5, v6, :cond_2

    return v7

    :cond_0
    move-object v5, v4

    goto :goto_1

    :cond_1
    move-object v6, v4

    goto :goto_0

    :cond_2
    const/4 v3, 0x1

    if-eqz v6, :cond_8

    iget v0, v6, Lcom/ss/android/ugc/aweme/search/arch/v2/docker/components/querycorrect/QueryCorrectComponentInfo;->correctLevel:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v5, :cond_7

    iget v0, v5, Lcom/ss/android/ugc/aweme/search/arch/v2/docker/components/querycorrect/QueryCorrectComponentInfo;->correctLevel:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v3, :cond_8

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/search/arch/v2/docker/components/querycorrect/QueryCorrectComponentInfo;->correctedQuery:Ljava/lang/String;

    if-eqz v1, :cond_8

    if-eqz v5, :cond_6

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/search/arch/v2/docker/components/querycorrect/QueryCorrectComponentInfo;->correctedQuery:Ljava/lang/String;

    :goto_3
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v3, :cond_8

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/search/arch/v2/docker/components/querycorrect/QueryCorrectComponentInfo;->originalQuery:Ljava/lang/String;

    if-eqz v1, :cond_8

    if-eqz v5, :cond_5

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/search/arch/v2/docker/components/querycorrect/QueryCorrectComponentInfo;->originalQuery:Ljava/lang/String;

    :goto_4
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v3, :cond_8

    const-string v2, "correct"

    invoke-static {v6, v2}, LX/0Rj7;->LIZIZ(Lcom/ss/android/ugc/aweme/search/arch/v2/docker/components/querycorrect/QueryCorrectComponentInfo;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/search/arch/v2/docker/components/querycorrect/QueryDesc;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/search/arch/v2/docker/components/querycorrect/QueryDesc;->text:Ljava/lang/String;

    if-eqz v1, :cond_8

    if-eqz v5, :cond_4

    invoke-static {v5, v2}, LX/0Rj7;->LIZIZ(Lcom/ss/android/ugc/aweme/search/arch/v2/docker/components/querycorrect/QueryCorrectComponentInfo;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/search/arch/v2/docker/components/querycorrect/QueryDesc;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/arch/v2/docker/components/querycorrect/QueryDesc;->text:Ljava/lang/String;

    :goto_5
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v3, :cond_8

    const-string v2, "origin"

    invoke-static {v6, v2}, LX/0Rj7;->LIZIZ(Lcom/ss/android/ugc/aweme/search/arch/v2/docker/components/querycorrect/QueryCorrectComponentInfo;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/search/arch/v2/docker/components/querycorrect/QueryDesc;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/search/arch/v2/docker/components/querycorrect/QueryDesc;->text:Ljava/lang/String;

    if-eqz v1, :cond_8

    if-eqz v5, :cond_3

    invoke-static {v5, v2}, LX/0Rj7;->LIZIZ(Lcom/ss/android/ugc/aweme/search/arch/v2/docker/components/querycorrect/QueryCorrectComponentInfo;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/search/arch/v2/docker/components/querycorrect/QueryDesc;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/search/arch/v2/docker/components/querycorrect/QueryDesc;->text:Ljava/lang/String;

    :cond_3
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v3, :cond_8

    return v7

    :cond_4
    move-object v0, v4

    goto :goto_5

    :cond_5
    move-object v0, v4

    goto :goto_4

    :cond_6
    move-object v0, v4

    goto :goto_3

    :cond_7
    move-object v0, v4

    goto :goto_2

    :cond_8
    return v3
.end method

.method public final LJ(Landroid/view/ViewGroup;Lcom/ss/android/ugc/aweme/search/arch/v2/docker/components/ComponentInfo;)LX/0GQt;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJFF()I
    .locals 1

    const v0, 0x7f0d1ca3

    return v0
.end method

.method public final LJI()V
    .locals 0

    invoke-virtual {p0}, LX/1bOA;->LJII()V

    return-void
.end method

.method public final LJII()V
    .locals 30

    move-object/from16 v14, p0

    iget-object v0, v14, LX/0RJV;->LIZ:Lcom/ss/android/ugc/aweme/search/arch/v2/docker/components/ComponentInfo;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/arch/v2/docker/components/ComponentInfo;->bizData:Lcom/ss/android/ugc/aweme/search/arch/v2/docker/components/BizData;

    if-eqz v0, :cond_a

    iget-object v15, v0, Lcom/ss/android/ugc/aweme/search/arch/v2/docker/components/BizData;->queryCorrectInfo:Lcom/ss/android/ugc/aweme/search/arch/v2/docker/components/querycorrect/QueryCorrectComponentInfo;

    if-eqz v15, :cond_a

    iget-object v9, v15, Lcom/ss/android/ugc/aweme/search/arch/v2/docker/components/querycorrect/QueryCorrectComponentInfo;->correctedQuery:Ljava/lang/String;

    if-nez v9, :cond_0

    return-void

    :cond_0
    iget-object v13, v15, Lcom/ss/android/ugc/aweme/search/arch/v2/docker/components/querycorrect/QueryCorrectComponentInfo;->originalQuery:Ljava/lang/String;

    if-nez v13, :cond_1

    return-void

    :cond_1
    const-string v0, "correct"

    invoke-static {v15, v0}, LX/0Rj7;->LIZIZ(Lcom/ss/android/ugc/aweme/search/arch/v2/docker/components/querycorrect/QueryCorrectComponentInfo;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/search/arch/v2/docker/components/querycorrect/QueryDesc;

    move-result-object v7

    if-nez v7, :cond_2

    return-void

    :cond_2
    iget-object v1, v14, LX/0RJV;->LIZLLL:Landroid/view/View;

    if-eqz v1, :cond_a

    const v0, 0x7f0a9099

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v6, :cond_a

    iget-object v1, v14, LX/0RJV;->LIZLLL:Landroid/view/View;

    if-eqz v1, :cond_a

    const v0, 0x7f0a93a7

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v12, :cond_a

    iget-object v0, v15, Lcom/ss/android/ugc/aweme/search/arch/v2/docker/components/querycorrect/QueryCorrectComponentInfo;->correctHighlightPosition:Lcom/ss/android/ugc/aweme/search/arch/v2/docker/components/querycorrect/HighlightPosition;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/arch/v2/docker/components/querycorrect/HighlightPosition;->positions:Ljava/util/List;

    if-eqz v0, :cond_5

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/search/arch/v2/docker/components/querycorrect/Position;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/arch/v2/docker/components/querycorrect/Position;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    new-instance v1, LY/AComparatorS43S0000000_40_I1;

    const/16 v0, 0xb

    invoke-direct {v1, v0}, LY/AComparatorS43S0000000_40_I1;-><init>(I)V

    invoke-static {v1, v3}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v8

    if-nez v8, :cond_6

    :cond_5
    sget-object v8, LX/03FD;->INSTANCE:LX/03FD;

    :cond_6
    iget v1, v15, Lcom/ss/android/ugc/aweme/search/arch/v2/docker/components/querycorrect/QueryCorrectComponentInfo;->correctLevel:I

    const/4 v2, 0x1

    const/16 v27, 0x0

    if-eq v1, v2, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    iget-object v0, v14, LX/0RJV;->LIZLLL:Landroid/view/View;

    invoke-static {v0}, LX/0FpT;->LIZJ(Landroid/view/View;)V

    :goto_1
    iget-object v0, v14, LX/0RJV;->LIZLLL:Landroid/view/View;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_a

    iget v2, v15, Lcom/ss/android/ugc/aweme/search/arch/v2/docker/components/querycorrect/QueryCorrectComponentInfo;->correctLevel:I

    const/4 v1, 0x0

    const-string v0, "show"

    invoke-virtual {v14, v2, v0, v1}, LX/1bOA;->LJIIIIZZ(ILjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_7
    invoke-static {v6}, LX/0FpT;->LJIIJJI(Landroid/view/View;)V

    iget-object v0, v14, LX/0RJV;->LIZLLL:Landroid/view/View;

    invoke-static {v0}, LX/0FpT;->LJIIJJI(Landroid/view/View;)V

    new-instance v10, Lkotlin/jvm/internal/AwS98S1200000_44_I1;

    const/16 v0, 0x8

    invoke-direct {v10, v14, v15, v9, v0}, Lkotlin/jvm/internal/AwS98S1200000_44_I1;-><init>(LX/1bOA;Lcom/ss/android/ugc/aweme/search/arch/v2/docker/components/querycorrect/QueryCorrectComponentInfo;Ljava/lang/String;I)V

    iget-object v4, v7, Lcom/ss/android/ugc/aweme/search/arch/v2/docker/components/querycorrect/QueryDesc;->text:Ljava/lang/String;

    const v19, 0x7f060006

    iget-boolean v1, v7, Lcom/ss/android/ugc/aweme/search/arch/v2/docker/components/querycorrect/QueryDesc;->clickable:Z

    invoke-static {v8}, LX/0GNW;->copyOf(Ljava/util/Collection;)LX/0GNW;

    move-result-object v21

    new-instance v0, Landroid/util/Range;

    invoke-static/range {v27 .. v27}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v5

    sub-int/2addr v5, v2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v0, v3, v2}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/lit8 v23, v2, 0x1

    const/16 v24, 0x2b

    move-object/from16 v16, v6

    move-object/from16 v18, v9

    move/from16 v20, v1

    move-object/from16 v22, v0

    move-object/from16 v25, v10

    move-object/from16 v17, v4

    invoke-static/range {v16 .. v25}, LX/1Skx;->LIZIZ(Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/String;IZLX/0GNW;Landroid/util/Range;ZILkotlin/jvm/functions/Function1;)V

    const-string v0, "origin"

    invoke-static {v15, v0}, LX/0Rj7;->LIZIZ(Lcom/ss/android/ugc/aweme/search/arch/v2/docker/components/querycorrect/QueryCorrectComponentInfo;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/search/arch/v2/docker/components/querycorrect/QueryDesc;

    move-result-object v11

    if-eqz v11, :cond_8

    invoke-static {v12}, LX/0FpT;->LJIIJJI(Landroid/view/View;)V

    iget-object v4, v11, Lcom/ss/android/ugc/aweme/search/arch/v2/docker/components/querycorrect/QueryDesc;->text:Ljava/lang/String;

    iget-boolean v3, v11, Lcom/ss/android/ugc/aweme/search/arch/v2/docker/components/querycorrect/QueryDesc;->clickable:Z

    invoke-static {v8}, LX/0GNW;->copyOf(Ljava/util/Collection;)LX/0GNW;

    move-result-object v25

    new-instance v2, Landroid/util/Range;

    invoke-static/range {v27 .. v27}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    new-instance v1, Lkotlin/jvm/internal/AwS98S1200000_44_I1;

    const/4 v0, 0x6

    invoke-direct {v1, v14, v15, v13, v0}, Lkotlin/jvm/internal/AwS98S1200000_44_I1;-><init>(LX/1bOA;Lcom/ss/android/ugc/aweme/search/arch/v2/docker/components/querycorrect/QueryCorrectComponentInfo;Ljava/lang/String;I)V

    move-object/from16 v20, v12

    move-object/from16 v21, v4

    move-object/from16 v22, v13

    move/from16 v23, v19

    move/from16 v24, v3

    move-object/from16 v26, v2

    move/from16 v28, v27

    move-object/from16 v29, v1

    invoke-static/range {v20 .. v29}, LX/1Skx;->LIZIZ(Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/String;IZLX/0GNW;Landroid/util/Range;ZILkotlin/jvm/functions/Function1;)V

    :goto_2
    new-instance v5, LX/1bOD;

    invoke-direct/range {v5 .. v15}, LX/1bOD;-><init>(Lcom/bytedance/tux/input/TuxTextView;Lcom/ss/android/ugc/aweme/search/arch/v2/docker/components/querycorrect/QueryDesc;Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/internal/AwS98S1200000_44_I1;Lcom/ss/android/ugc/aweme/search/arch/v2/docker/components/querycorrect/QueryDesc;Lcom/bytedance/tux/input/TuxTextView;Ljava/lang/String;LX/1bOA;Lcom/ss/android/ugc/aweme/search/arch/v2/docker/components/querycorrect/QueryCorrectComponentInfo;)V

    invoke-static {v6, v5}, LX/0GnY;->LIZ(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1

    :cond_8
    invoke-static {v12}, LX/0FpT;->LIZJ(Landroid/view/View;)V

    goto :goto_2

    :cond_9
    invoke-static {v6}, LX/0FpT;->LJIIJJI(Landroid/view/View;)V

    invoke-static {v12}, LX/0FpT;->LIZJ(Landroid/view/View;)V

    iget-object v0, v14, LX/0RJV;->LIZLLL:Landroid/view/View;

    invoke-static {v0}, LX/0FpT;->LJIIJJI(Landroid/view/View;)V

    iget-object v4, v7, Lcom/ss/android/ugc/aweme/search/arch/v2/docker/components/querycorrect/QueryDesc;->text:Ljava/lang/String;

    const v19, 0x7f060006

    iget-boolean v3, v7, Lcom/ss/android/ugc/aweme/search/arch/v2/docker/components/querycorrect/QueryDesc;->clickable:Z

    invoke-static {v8}, LX/0GNW;->copyOf(Ljava/util/Collection;)LX/0GNW;

    move-result-object v21

    new-instance v2, Landroid/util/Range;

    invoke-static/range {v27 .. v27}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v23, v0, 0x1

    const/16 v24, 0x2b

    new-instance v1, Lkotlin/jvm/internal/AwS98S1200000_44_I1;

    const/4 v0, 0x7

    invoke-direct {v1, v14, v15, v9, v0}, Lkotlin/jvm/internal/AwS98S1200000_44_I1;-><init>(LX/1bOA;Lcom/ss/android/ugc/aweme/search/arch/v2/docker/components/querycorrect/QueryCorrectComponentInfo;Ljava/lang/String;I)V

    move-object/from16 v16, v6

    move-object/from16 v18, v9

    move/from16 v20, v3

    move-object/from16 v22, v2

    move-object/from16 v25, v1

    move-object/from16 v17, v4

    invoke-static/range {v16 .. v25}, LX/1Skx;->LIZIZ(Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/String;IZLX/0GNW;Landroid/util/Range;ZILkotlin/jvm/functions/Function1;)V

    new-instance v0, Lkotlin/jvm/internal/AwS17S1500000_44_I1;

    const/4 v12, 0x1

    move-object v5, v0

    move-object v6, v6

    move-object v7, v7

    move-object v8, v8

    move-object v9, v9

    move-object v10, v14

    move-object v11, v15

    invoke-direct/range {v5 .. v12}, Lkotlin/jvm/internal/AwS17S1500000_44_I1;-><init>(Lcom/bytedance/tux/input/TuxTextView;Lcom/ss/android/ugc/aweme/search/arch/v2/docker/components/querycorrect/QueryDesc;Ljava/util/List;Ljava/lang/String;LX/1bOA;Lcom/ss/android/ugc/aweme/search/arch/v2/docker/components/querycorrect/QueryCorrectComponentInfo;I)V

    invoke-static {v6, v0}, LX/0GnY;->LIZ(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1

    :cond_a
    return-void
.end method

.method public final LJIIIIZZ(ILjava/lang/String;Ljava/lang/String;)V
    .locals 5

    const/4 v0, 0x2

    if-ne p1, v0, :cond_1

    const-string v4, "strong"

    :goto_0
    iget-object v0, p0, LX/0RJV;->LIZLLL:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/09Bo;->LIZ(Landroid/view/View;)Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->jj2()LX/09FZ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v0

    check-cast v0, LX/09hi;

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/09hi;->LLJJIJIIJIL:Ljava/lang/String;

    :goto_1
    new-instance v2, LX/1UbL;

    invoke-direct {v2}, LX/1UbL;-><init>()V

    const-string v0, "action_type"

    invoke-virtual {v2, v0, p2}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/05qe;->LIZ:LX/05qX;

    invoke-virtual {v0, v3}, LX/05qX;->LJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "log_pb"

    invoke-virtual {v2, v0, v1}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "correction_type"

    invoke-virtual {v2, v0, v4}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "impr_id"

    invoke-virtual {v2, v0, v3}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "click_type"

    invoke-virtual {v2, v0, p3}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/08Sg;->LJIILJJIL()V

    return-void

    :cond_0
    const/4 v3, 0x0

    goto :goto_1

    :cond_1
    const-string v4, "weak"

    goto :goto_0
.end method

.method public final LJIIIZ(Lcom/ss/android/ugc/aweme/search/arch/v2/docker/components/querycorrect/QueryCorrectComponentInfo;Ljava/lang/String;Z)V
    .locals 3

    new-instance v0, LX/0GZk;

    invoke-direct {v0, p2}, LX/0GZk;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    if-eqz p3, :cond_3

    const-string v0, "origin"

    :goto_0
    invoke-static {p1, v0}, LX/0Rj7;->LIZIZ(Lcom/ss/android/ugc/aweme/search/arch/v2/docker/components/querycorrect/QueryCorrectComponentInfo;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/search/arch/v2/docker/components/querycorrect/QueryDesc;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/search/arch/v2/docker/components/querycorrect/QueryDesc;->eventParam:Ljava/util/Map;

    if-eqz v1, :cond_2

    const-string v0, "click_type"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    :goto_1
    iget v1, p1, Lcom/ss/android/ugc/aweme/search/arch/v2/docker/components/querycorrect/QueryCorrectComponentInfo;->correctLevel:I

    if-nez v2, :cond_0

    if-eqz p3, :cond_1

    const-string v2, "original_keyword"

    :cond_0
    :goto_2
    const-string v0, "click"

    invoke-virtual {p0, v1, v0, v2}, LX/1bOA;->LJIIIIZZ(ILjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const-string v2, "corrected_keyword"

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    goto :goto_1

    :cond_3
    const-string v0, "correct"

    goto :goto_0
.end method

.method public final init()V
    .locals 0

    invoke-super {p0}, LX/0RJV;->init()V

    invoke-virtual {p0}, LX/1bOA;->LJII()V

    return-void
.end method
