.class public final Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/external/TakoExternalMixMarkdownServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/tako/markdown/ITakoExternalMixMarkdownService;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZJ(ILandroid/view/View;)V
    .locals 2

    if-gtz p0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x0

    :cond_1
    int-to-float v0, p0

    if-nez v1, :cond_2

    neg-float v0, v0

    :cond_2
    invoke-static {p1, v0}, LX/00fM;->md(Landroid/view/View;F)V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPlaceholderSource;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    move-object v2, p2

    move-object v1, p1

    if-eqz v2, :cond_0

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v5, 0x0

    const/16 v12, 0xfc0

    move-object v4, v0

    move-object v6, v0

    move-object v7, v0

    move v8, v5

    move-object v9, v0

    move-object v10, v0

    move-object v11, v0

    invoke-static/range {v0 .. v12}, LX/10oJ;->LJII(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Boolean;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/Integer;ZLjava/util/Map;LX/10Us;Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v1
.end method

.method public final LIZIZ(Lcom/ss/android/ugc/aweme/search/pages/result/nimble/v2/component/Top1NimbleMarkdownAssem;Landroid/widget/FrameLayout;LX/031y;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lcom/ss/android/ugc/aweme/tako/markdown/ITakoExternalMixCardExposeCallback;)V
    .locals 27

    const/4 v3, 0x0

    move-object/from16 v17, p4

    if-eqz v17, :cond_22

    invoke-interface/range {v17 .. v17}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_22

    move-object/from16 v2, p3

    instance-of v0, v2, LX/031c;

    if-eqz v0, :cond_1d

    if-eqz v2, :cond_1d

    invoke-virtual {v2}, LX/031e;->getMarkdownContent()LX/0RcB;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-interface {v0}, LX/0RcB;->LIZ()Landroid/text/SpannableStringBuilder;

    move-result-object v1

    if-eqz v1, :cond_1d

    :cond_0
    invoke-interface {v1}, Landroid/text/Spanned;->length()I

    move-result v2

    const-class v0, LX/0Rhw;

    invoke-interface {v1, v3, v2, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [LX/0Rhw;

    array-length v0, v2

    move/from16 v26, v0

    const/4 v4, 0x0

    :goto_0
    move/from16 v0, v26

    if-ge v4, v0, :cond_21

    aget-object v6, v2, v4

    invoke-interface {v6}, LX/0Rhw;->getDataType()Ljava/lang/String;

    move-result-object v5

    const-string v0, "tako-timeline"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    invoke-interface {v6}, LX/0Rhw;->LIZIZ()Ljava/lang/String;

    move-result-object v5

    const-string v0, "id"

    invoke-static {v5, v0}, LX/10nr;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v16, ""

    if-nez v9, :cond_1

    move-object/from16 v9, v16

    :cond_1
    move-object/from16 v0, v17

    invoke-interface {v0, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPlaceholderSource;

    if-nez v10, :cond_2

    invoke-interface {v6}, LX/0Rhw;->getDataType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/10fm;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1b

    :cond_2
    move-object/from16 v8, p2

    invoke-static {v8, v1, v6, v3}, LX/10nu;->LIZIZ(Landroid/view/ViewGroup;Landroid/text/Spanned;LX/0Rhw;Z)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_1b

    invoke-interface {v1, v6}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v1, v0}, LX/10VB;->LIZ(Landroid/text/Spanned;I)I

    move-result v14

    const/4 v13, 0x0

    invoke-interface {v6}, LX/0Rhw;->getDataType()Ljava/lang/String;

    move-result-object v15

    move-object v7, v10

    move-object/from16 v24, v9

    move-object v11, v9

    move-object v12, v8

    invoke-static/range {v10 .. v15}, LX/10yd;->LIZIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPlaceholderSource;Ljava/lang/String;Landroid/view/View;Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;ILjava/lang/String;)LX/06kr;

    move-result-object v14

    if-eqz v14, :cond_1b

    instance-of v0, v14, LX/1AHt;

    if-eqz v0, :cond_17

    move-object v13, v14

    check-cast v13, LX/1AHt;

    :goto_1
    const-string v10, "panel_impr_id"

    move-object/from16 v11, p5

    if-nez v13, :cond_12

    move-object v12, v14

    :goto_2
    invoke-interface {v6}, LX/0Rhw;->getDataType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/10fm;->LIZ(Ljava/lang/String;)LX/10nj;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-interface {v0, v14}, LX/10nj;->LJIILIIL(LX/06kr;)Lkotlin/jvm/functions/Function0;

    move-result-object v23

    if-eqz v23, :cond_1b

    new-instance v9, LX/1B3q;

    move-object/from16 v20, p1

    invoke-static/range {v20 .. v20}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v19

    invoke-virtual/range {v20 .. v20}, LX/03e4;->getVAssemScope()LX/03cw;

    move-result-object v22

    move-object/from16 v18, v9

    move-object/from16 v21, v5

    invoke-direct/range {v18 .. v23}, LX/1B3q;-><init>(LX/02LM;Landroidx/lifecycle/LifecycleOwner;Landroid/view/View;LX/03cw;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v9, v12}, LX/1B3q;->LIZIZ(LX/06kr;)V

    instance-of v0, v5, LX/10ns;

    if-eqz v0, :cond_3

    move-object v0, v5

    check-cast v0, LX/10ns;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/10ns;->LLJJJJJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    if-eqz v7, :cond_4

    invoke-interface {v6}, LX/0Rhw;->getDataType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/10fm;->LIZ(Ljava/lang/String;)LX/10nj;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/10nj;->LJIIIZ()Z

    move-result v9

    const/4 v0, 0x1

    if-ne v9, v0, :cond_4

    new-instance v0, LX/10fz;

    move-object/from16 v9, p6

    invoke-direct {v0, v7, v9}, LX/10fz;-><init>(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPlaceholderSource;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v0}, LX/10oJ;->LIZJ(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_4
    sget-object v9, LX/10fm;->LIZJ:Ljava/util/Set;

    invoke-interface {v6}, LX/0Rhw;->getDataType()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v9, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v8}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v6

    instance-of v0, v6, Landroid/view/ViewGroup;

    if-eqz v0, :cond_5

    check-cast v6, Landroid/view/ViewGroup;

    if-eqz v6, :cond_5

    invoke-virtual {v6, v3}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    invoke-virtual {v6, v3}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    :cond_5
    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v6

    invoke-static {v6, v5}, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/external/TakoExternalMixMarkdownServiceImpl;->LIZJ(ILandroid/view/View;)V

    invoke-virtual {v8}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v8}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual {v8}, Landroid/view/View;->getLeft()I

    move-result v0

    if-lez v0, :cond_6

    move v6, v0

    :cond_6
    invoke-static {v6, v5}, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/external/TakoExternalMixMarkdownServiceImpl;->LIZJ(ILandroid/view/View;)V

    :cond_7
    :goto_3
    move-object/from16 v9, p7

    if-eqz v9, :cond_1b

    invoke-virtual/range {v24 .. v24}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1b

    if-eqz v11, :cond_8

    invoke-interface {v11, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-nez v8, :cond_9

    :cond_8
    move-object/from16 v8, v16

    :cond_9
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_10

    move-object/from16 v10, v24

    :goto_4
    invoke-static {v7}, LX/0drf;->LIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPlaceholderSource;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0dre;->LIZ(Ljava/util/List;)Ljava/lang/String;

    move-result-object v23

    invoke-static {v7}, LX/10V1;->LIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPlaceholderSource;)Ljava/util/List;

    move-result-object v0

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_5
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v13, v3, 0x1

    if-ltz v3, :cond_1f

    check-cast v14, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoUgcComment;

    iget-object v12, v14, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoUgcComment;->cId:Ljava/lang/String;

    if-eqz v12, :cond_a

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_a

    new-instance v8, Lcom/ss/android/ugc/aweme/tako/markdown/TakoExternalMixUgcCommentExposeItem;

    iget-object v6, v14, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoUgcComment;->awemeId:Ljava/lang/String;

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoUgcComment;->text:Ljava/lang/String;

    invoke-direct {v8, v12, v6, v0, v3}, Lcom/ss/android/ugc/aweme/tako/markdown/TakoExternalMixUgcCommentExposeItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a
    move v3, v13

    goto :goto_5

    :cond_b
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_c

    const/4 v11, 0x0

    :cond_c
    if-eqz v7, :cond_d

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPlaceholderSource;->keyframes:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoKeyframePayload;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoKeyframePayload;->awemeId:Ljava/lang/String;

    if-eqz v0, :cond_d

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_e

    :cond_d
    move-object/from16 v13, v16

    :cond_e
    invoke-static {v7}, LX/10e0;->LIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPlaceholderSource;)Ljava/util/List;

    move-result-object v0

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v8, 0x0

    :goto_6
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v15, v8, 0x1

    if-ltz v8, :cond_20

    check-cast v14, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoKeyframeItem;

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoKeyframeItem;->id:Ljava/lang/String;

    if-eqz v0, :cond_f

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_f

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_f

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_f

    new-instance v3, LX/1Apc;

    invoke-static {v14}, LX/10dz;->LIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoKeyframeItem;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v13, v6, v0, v8}, LX/1Apc;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_f
    move v8, v15

    goto :goto_6

    :cond_10
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-object/from16 v0, v24

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v10

    goto/16 :goto_4

    :cond_11
    new-instance v0, LX/0PUK;

    move-object/from16 v9, p0

    invoke-direct {v0, v8, v9, v5, v6}, LX/0PUK;-><init>(Landroid/widget/FrameLayout;Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/external/TakoExternalMixMarkdownServiceImpl;Landroid/view/View;I)V

    invoke-virtual {v8, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto/16 :goto_3

    :cond_12
    const/4 v0, 0x5

    new-array v12, v0, [Lkotlin/Pair;

    new-instance v15, Lkotlin/Pair;

    const-string v9, "scene"

    const-string v0, "smart_search"

    invoke-direct {v15, v9, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v15, v12, v3

    const-string v0, "enter_from"

    invoke-static {v0}, LX/1AHs;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    new-instance v9, Lkotlin/Pair;

    const-string v0, "homepage_hot_tikbot"

    invoke-direct {v9, v15, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v9, v12, v0

    const-string v0, "enter_method"

    invoke-static {v0}, LX/1AHs;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    new-instance v9, Lkotlin/Pair;

    const-string v0, "smart_search_info_card"

    invoke-direct {v9, v15, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v9, v12, v0

    const-string v0, "group_id"

    invoke-static {v0}, LX/1AHs;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    if-eqz v11, :cond_13

    invoke-interface {v11, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_14

    :cond_13
    move-object/from16 v0, v16

    :cond_14
    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v15, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v9, v12, v0

    invoke-static {v10}, LX/1AHs;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    if-eqz v11, :cond_15

    invoke-interface {v11, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_16

    :cond_15
    move-object/from16 v0, v16

    :cond_16
    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v15, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v9, v12, v0

    invoke-static {v12}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    new-instance v12, LX/1AHq;

    invoke-direct {v12, v13, v0}, LX/1AHq;-><init>(LX/1AHt;Ljava/util/Map;)V

    goto/16 :goto_2

    :cond_17
    const/4 v13, 0x0

    goto/16 :goto_1

    :cond_18
    const/4 v0, 0x0

    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-nez v3, :cond_19

    move-object v12, v0

    :cond_19
    new-instance v8, Lcom/ss/android/ugc/aweme/tako/markdown/TakoExternalMixCardExposeInfo;

    if-eqz v7, :cond_1c

    iget-object v6, v7, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPlaceholderSource;->sourceType:Ljava/lang/Integer;

    iget-object v3, v7, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPlaceholderSource;->LIZ:LX/0MYJ;

    if-eqz v3, :cond_1a

    iget-object v0, v3, LX/0MYJ;->LIZIZ:Ljava/lang/Integer;

    :cond_1a
    :goto_7
    move-object/from16 v20, v24

    move-object/from16 v21, v6

    move-object/from16 v22, v0

    move-object/from16 v24, v11

    move-object/from16 v25, v12

    move-object/from16 v18, v8

    move-object/from16 v19, v10

    invoke-direct/range {v18 .. v25}, Lcom/ss/android/ugc/aweme/tako/markdown/TakoExternalMixCardExposeInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    new-instance v0, LX/1Apd;

    invoke-direct {v0, v10, v9, v8}, LX/1Apd;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/markdown/ITakoExternalMixCardExposeCallback;Lcom/ss/android/ugc/aweme/tako/markdown/TakoExternalMixCardExposeInfo;)V

    invoke-static {v5, v0}, LX/00zJ;->LJ(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_1b
    add-int/lit8 v4, v4, 0x1

    const/4 v3, 0x0

    goto/16 :goto_0

    :cond_1c
    move-object v6, v0

    goto :goto_7

    :cond_1d
    invoke-virtual {v2}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    instance-of v0, v1, Landroid/text/Spanned;

    if-eqz v0, :cond_1e

    check-cast v1, Landroid/text/Spanned;

    if-nez v1, :cond_0

    :cond_1e
    return-void

    :cond_1f
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_20
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_21
    return-void

    :cond_22
    return-void
.end method
