.class public final LX/1NAX;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarMargin;Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarMargin;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarMargin;->left:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gez v0, :cond_2

    :cond_1
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarMargin;->left:Ljava/lang/Integer;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarMargin;->setLeft(Ljava/lang/Integer;)V

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarMargin;->right:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gez v0, :cond_4

    :cond_3
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarMargin;->right:Ljava/lang/Integer;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarMargin;->setRight(Ljava/lang/Integer;)V

    :cond_4
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarMargin;->top:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gez v0, :cond_6

    :cond_5
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarMargin;->top:Ljava/lang/Integer;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarMargin;->setTop(Ljava/lang/Integer;)V

    :cond_6
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarMargin;->bottom:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gez v0, :cond_8

    :cond_7
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarMargin;->bottom:Ljava/lang/Integer;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarMargin;->setBottom(Ljava/lang/Integer;)V

    :cond_8
    return-void
.end method

.method public static final LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarPadding;Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarPadding;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarPadding;->left:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gez v0, :cond_2

    :cond_1
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarPadding;->left:Ljava/lang/Integer;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarPadding;->setLeft(Ljava/lang/Integer;)V

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarPadding;->right:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gez v0, :cond_4

    :cond_3
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarPadding;->right:Ljava/lang/Integer;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarPadding;->setRight(Ljava/lang/Integer;)V

    :cond_4
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarPadding;->top:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gez v0, :cond_6

    :cond_5
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarPadding;->top:Ljava/lang/Integer;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarPadding;->setTop(Ljava/lang/Integer;)V

    :cond_6
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarPadding;->bottom:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gez v0, :cond_8

    :cond_7
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarPadding;->bottom:Ljava/lang/Integer;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarPadding;->setBottom(Ljava/lang/Integer;)V

    :cond_8
    return-void
.end method

.method public static LIZJ(Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;Lcom/ss/android/ugc/aweme/feed/model/Aweme;I)V
    .locals 40

    move-object/from16 v9, p1

    and-int/lit8 v0, p2, 0x1

    const/16 v33, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1c

    const/4 v1, 0x1

    :goto_0
    and-int/lit8 v0, p2, 0x2

    if-eqz v0, :cond_0

    const/4 v9, 0x0

    :cond_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v30

    invoke-static/range {v33 .. v33}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v1, :cond_1b

    invoke-static {}, LX/0Nsx;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_1b

    const/16 v16, 0x1

    :goto_1
    const/16 v4, 0xc

    const/16 v2, 0x18

    const/16 v6, 0xe

    const/4 v15, 0x6

    const/16 v19, 0x8

    const/16 v39, 0x4

    move-object/from16 v7, p0

    if-eqz v16, :cond_17

    iget-object v12, v7, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;->templateType:Ljava/lang/Integer;

    sget-object v10, LX/0Ba5;->SEARCH_TEMPLATE:LX/0Ba5;

    invoke-virtual {v10}, LX/0Ba5;->getValue()I

    move-result v8

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v12, :cond_14

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ne v5, v8, :cond_14

    invoke-virtual {v10}, LX/0Ba5;->getValue()I

    move-result v9

    new-instance v2, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarContainer;

    const/16 v4, 0x24

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    new-instance v5, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarPadding;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-direct {v5, v4, v4, v0, v0}, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarPadding;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    new-instance v4, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarMargin;

    invoke-direct {v4, v0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarMargin;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-direct {v2, v8, v5, v4}, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarContainer;-><init>(Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarPadding;Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarMargin;)V

    new-instance v22, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarIcon;

    const/16 v23, 0x0

    new-instance v5, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarIconStyle;

    invoke-static/range {v39 .. v39}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-direct {v5, v3, v4}, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarIconStyle;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    new-instance v3, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarMargin;

    invoke-direct {v3, v0, v0, v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarMargin;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    new-instance v1, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarPadding;

    invoke-direct {v1, v0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarPadding;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    const/16 v19, 0x0

    move-object/from16 v25, v3

    move-object/from16 v26, v1

    move-object/from16 v27, v23

    move-object/from16 v28, v23

    move-object/from16 v29, v23

    move-object/from16 v24, v5

    invoke-direct/range {v22 .. v29}, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarIcon;-><init>(Lcom/ss/android/ugc/aweme/base/model/UrlModel;Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarIconStyle;Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarMargin;Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarPadding;Ljava/lang/Boolean;Ljava/lang/Integer;Landroid/graphics/drawable/Drawable;)V

    const-string v36, "P2-Semibold"

    const-string v37, "UIText1"

    const/16 v32, 0xd

    move/from16 v34, v33

    move/from16 v35, v33

    invoke-static/range {v32 .. v37}, LX/1NAZ;->LIZJ(IIIILjava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarText;

    move-result-object v23

    const-string v14, "P2-Semibold"

    const-string v15, "UIText1"

    move/from16 v10, v32

    move/from16 v11, v33

    move/from16 v12, v39

    move/from16 v13, v39

    invoke-static/range {v10 .. v15}, LX/1NAZ;->LIZJ(IIIILjava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarText;

    move-result-object v25

    const-string v36, "P2-Semibold"

    const-string v37, "UIText1"

    move/from16 v34, v33

    move/from16 v35, v33

    invoke-static/range {v32 .. v37}, LX/1NAZ;->LIZJ(IIIILjava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarText;

    move-result-object v24

    const-string v36, "P2-Semibold"

    const-string v37, "UIText3"

    move/from16 v34, v33

    move/from16 v35, v33

    invoke-static/range {v32 .. v37}, LX/1NAZ;->LIZJ(IIIILjava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarText;

    move-result-object v26

    const-string v14, "P2-Semibold"

    const-string v15, "UIText3"

    move/from16 v10, v32

    move/from16 v11, v33

    move/from16 v12, v39

    move/from16 v13, v39

    invoke-static/range {v10 .. v15}, LX/1NAZ;->LIZJ(IIIILjava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarText;

    move-result-object v27

    const-string v36, "P2-Semibold"

    const-string v37, "UITextInfo"

    move/from16 v34, v33

    move/from16 v35, v33

    invoke-static/range {v32 .. v37}, LX/1NAZ;->LIZJ(IIIILjava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarText;

    move-result-object v28

    invoke-static {}, LX/1NAZ;->LIZIZ()Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarIcon;

    move-result-object v29

    const-string v14, "P1-Semibold"

    const-string v15, "UIText2"

    const/16 v10, 0xc

    move/from16 v11, v33

    move/from16 v12, v39

    move/from16 v13, v33

    invoke-static/range {v10 .. v15}, LX/1NAZ;->LIZJ(IIIILjava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarText;

    move-result-object v30

    new-instance v0, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    move-object/from16 v31, v2

    move-object/from16 v32, v19

    move-object/from16 v33, v19

    move-object/from16 v34, v19

    move-object/from16 v35, v19

    move-object/from16 v36, v19

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v36}, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarIcon;Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarText;Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarText;Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarText;Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarText;Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarText;Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarText;Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarIcon;Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarText;Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarContainer;Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarAction;Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponentDisplayStrategy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    :goto_2
    iget-object v4, v7, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;->container:Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarContainer;

    if-nez v4, :cond_f

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;->container:Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarContainer;

    invoke-virtual {v7, v1}, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;->setContainer(Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarContainer;)V

    :cond_1
    :goto_3
    const/4 v1, 0x2

    new-array v4, v1, [Lkotlin/Pair;

    new-instance v3, Lkotlin/Pair;

    iget-object v2, v7, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;->icon:Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarIcon;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;->icon:Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarIcon;

    invoke-direct {v3, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x0

    aput-object v3, v4, v1

    new-instance v3, Lkotlin/Pair;

    iget-object v2, v7, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;->tailIcon:Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarIcon;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;->tailIcon:Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarIcon;

    invoke-direct {v3, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x1

    aput-object v3, v4, v1

    invoke-static {v4}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/Pair;

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarIcon;

    if-eqz v3, :cond_2

    iget-object v5, v3, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarIcon;->style:Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarIconStyle;

    if-nez v5, :cond_b

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarIcon;

    if-eqz v1, :cond_a

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarIcon;->style:Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarIconStyle;

    :goto_5
    invoke-virtual {v3, v1}, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarIcon;->setStyle(Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarIconStyle;)V

    :cond_3
    :goto_6
    iget-object v2, v3, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarIcon;->margin:Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarMargin;

    if-nez v2, :cond_8

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarIcon;

    if-eqz v1, :cond_7

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarIcon;->margin:Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarMargin;

    :goto_7
    invoke-virtual {v3, v1}, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarIcon;->setMargin(Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarMargin;)V

    :goto_8
    iget-object v2, v3, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarIcon;->padding:Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarPadding;

    if-nez v2, :cond_5

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarIcon;

    if-eqz v1, :cond_4

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarIcon;->padding:Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarPadding;

    :goto_9
    invoke-virtual {v3, v1}, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarIcon;->setPadding(Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarPadding;)V

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    goto :goto_9

    :cond_5
    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarIcon;

    if-eqz v1, :cond_6

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarIcon;->padding:Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarPadding;

    :goto_a
    invoke-static {v2, v1}, LX/1NAX;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarPadding;Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarPadding;)V

    goto :goto_4

    :cond_6
    const/4 v1, 0x0

    goto :goto_a

    :cond_7
    const/4 v1, 0x0

    goto :goto_7

    :cond_8
    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarIcon;

    if-eqz v1, :cond_9

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarIcon;->margin:Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarMargin;

    :goto_b
    invoke-static {v2, v1}, LX/1NAX;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarMargin;Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarMargin;)V

    goto :goto_8

    :cond_9
    const/4 v1, 0x0

    goto :goto_b

    :cond_a
    const/4 v1, 0x0

    goto :goto_5

    :cond_b
    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarIcon;

    if-eqz v1, :cond_3

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarIcon;->style:Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarIconStyle;

    if-eqz v2, :cond_3

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarIconStyle;->size:Ljava/lang/Integer;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-gez v1, :cond_d

    :cond_c
    iget-object v1, v2, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarIconStyle;->size:Ljava/lang/Integer;

    invoke-virtual {v5, v1}, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarIconStyle;->setSize(Ljava/lang/Integer;)V

    :cond_d
    iget-object v1, v5, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarIconStyle;->radius:Ljava/lang/Integer;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-gez v1, :cond_3

    :cond_e
    iget-object v1, v2, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarIconStyle;->radius:Ljava/lang/Integer;

    invoke-virtual {v5, v1}, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarIconStyle;->setRadius(Ljava/lang/Integer;)V

    goto :goto_6

    :cond_f
    iget-object v3, v0, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;->container:Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarContainer;

    if-eqz v3, :cond_1

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarContainer;->height:Ljava/lang/Integer;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-gtz v1, :cond_11

    :cond_10
    iget-object v1, v3, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarContainer;->height:Ljava/lang/Integer;

    invoke-virtual {v4, v1}, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarContainer;->setHeight(Ljava/lang/Integer;)V

    :cond_11
    iget-object v2, v4, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarContainer;->padding:Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarPadding;

    if-nez v2, :cond_12

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarContainer;->padding:Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarPadding;

    invoke-virtual {v4, v1}, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarContainer;->setPadding(Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarPadding;)V

    :goto_c
    iget-object v2, v4, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarContainer;->margin:Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarMargin;

    if-nez v2, :cond_13

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarContainer;->margin:Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarMargin;

    invoke-virtual {v4, v1}, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarContainer;->setMargin(Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarMargin;)V

    goto/16 :goto_3

    :cond_12
    iget-object v1, v3, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarContainer;->padding:Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarPadding;

    invoke-static {v2, v1}, LX/1NAX;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarPadding;Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarPadding;)V

    goto :goto_c

    :cond_13
    iget-object v1, v3, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarContainer;->margin:Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarMargin;

    invoke-static {v2, v1}, LX/1NAX;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarMargin;Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarMargin;)V

    goto/16 :goto_3

    :cond_14
    sget-object v11, LX/0Ba5;->ACTIVITY_TEMPLATE:LX/0Ba5;

    invoke-virtual {v11}, LX/0Ba5;->getValue()I

    move-result v10

    const/16 v8, 0x28

    if-eqz v12, :cond_15

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ne v5, v10, :cond_15

    invoke-virtual {v11}, LX/0Ba5;->getValue()I

    move-result v5

    invoke-static {v8, v6, v4, v2}, LX/1NAZ;->LIZ(IIII)Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarContainer;

    move-result-object v31

    new-instance v22, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarIcon;

    const/16 v23, 0x0

    new-instance v4, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarIconStyle;

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v4, v3, v2}, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarIconStyle;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    new-instance v2, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarMargin;

    invoke-direct {v2, v0, v0, v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarMargin;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    new-instance v1, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarPadding;

    invoke-direct {v1, v0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarPadding;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    const/16 v19, 0x0

    move-object/from16 v25, v2

    move-object/from16 v26, v1

    move-object/from16 v27, v23

    move-object/from16 v28, v23

    move-object/from16 v29, v23

    move-object/from16 v24, v4

    invoke-direct/range {v22 .. v29}, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarIcon;-><init>(Lcom/ss/android/ugc/aweme/base/model/UrlModel;Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarIconStyle;Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarMargin;Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarPadding;Ljava/lang/Boolean;Ljava/lang/Integer;Landroid/graphics/drawable/Drawable;)V

    const-string v36, "P2-Semibold"

    const-string v37, "UIText1"

    const/16 v32, 0xd

    move/from16 v34, v33

    move/from16 v35, v33

    invoke-static/range {v32 .. v37}, LX/1NAZ;->LIZJ(IIIILjava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarText;

    move-result-object v23

    const-string v12, "P2-Semibold"

    const-string v13, "UIText1"

    move/from16 v8, v32

    move/from16 v9, v33

    move/from16 v10, v39

    move/from16 v11, v39

    invoke-static/range {v8 .. v13}, LX/1NAZ;->LIZJ(IIIILjava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarText;

    move-result-object v25

    const-string v36, "P2-Semibold"

    const-string v37, "UIText1"

    move/from16 v34, v33

    move/from16 v35, v33

    invoke-static/range {v32 .. v37}, LX/1NAZ;->LIZJ(IIIILjava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarText;

    move-result-object v24

    const-string v36, "P2-Semibold"

    const-string v37, "UIText1"

    move/from16 v34, v33

    move/from16 v35, v33

    invoke-static/range {v32 .. v37}, LX/1NAZ;->LIZJ(IIIILjava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarText;

    move-result-object v26

    const-string v12, "P2-Semibold"

    const-string v13, "UIText3"

    move/from16 v8, v32

    move/from16 v9, v33

    move/from16 v10, v39

    move/from16 v11, v39

    invoke-static/range {v8 .. v13}, LX/1NAZ;->LIZJ(IIIILjava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarText;

    move-result-object v27

    const-string v36, "P2-Semibold"

    const-string v37, "UIText3"

    move/from16 v34, v33

    move/from16 v35, v33

    invoke-static/range {v32 .. v37}, LX/1NAZ;->LIZJ(IIIILjava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarText;

    move-result-object v28

    invoke-static {}, LX/1NAZ;->LIZIZ()Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarIcon;

    move-result-object v29

    const-string v12, "P2-Semibold"

    const-string v13, "UIText3"

    move/from16 v8, v32

    move/from16 v9, v33

    move/from16 v10, v39

    move/from16 v11, v33

    invoke-static/range {v8 .. v13}, LX/1NAZ;->LIZJ(IIIILjava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarText;

    move-result-object v30

    new-instance v0, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    move-object/from16 v32, v19

    move-object/from16 v33, v19

    move-object/from16 v34, v19

    move-object/from16 v35, v19

    move-object/from16 v36, v19

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v36}, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarIcon;Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarText;Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarText;Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarText;Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarText;Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarText;Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarText;Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarIcon;Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarText;Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarContainer;Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarAction;Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponentDisplayStrategy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    goto/16 :goto_2

    :cond_15
    sget-object v5, LX/0Bhf;->LIZ:LX/0Bhf;

    invoke-virtual {v5, v7, v9}, LX/0Bhf;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v5

    if-eqz v5, :cond_16

    sget-object v2, LX/0Ba5;->ANCHOR_TEMPLATE:LX/0Ba5;

    invoke-virtual {v2}, LX/0Ba5;->getValue()I

    move-result v6

    const/16 v5, 0x32

    const/16 v3, 0xa

    const/16 v2, 0x22

    invoke-static {v5, v4, v3, v2}, LX/1NAZ;->LIZ(IIII)Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarContainer;

    move-result-object v31

    new-instance v22, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarIcon;

    const/16 v19, 0x0

    new-instance v3, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarIconStyle;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v3, v2, v1}, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarIconStyle;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    new-instance v2, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarMargin;

    invoke-direct {v2, v0, v0, v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarMargin;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    new-instance v1, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarPadding;

    invoke-direct {v1, v0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarPadding;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    move-object/from16 v8, v22

    move-object/from16 v9, v19

    move-object v10, v3

    move-object v11, v2

    move-object v12, v1

    move-object/from16 v13, v19

    move-object/from16 v14, v19

    move-object/from16 v15, v19

    invoke-direct/range {v8 .. v15}, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarIcon;-><init>(Lcom/ss/android/ugc/aweme/base/model/UrlModel;Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarIconStyle;Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarMargin;Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarPadding;Ljava/lang/Boolean;Ljava/lang/Integer;Landroid/graphics/drawable/Drawable;)V

    const-string v36, "P2-Semibold"

    const-string v37, "UIText1"

    const/16 v32, 0xd

    move/from16 v34, v33

    move/from16 v35, v33

    invoke-static/range {v32 .. v37}, LX/1NAZ;->LIZJ(IIIILjava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarText;

    move-result-object v23

    const-string p1, "P2-Semibold"

    const-string p2, "UIText1"

    move/from16 v37, v32

    move/from16 v38, v33

    move/from16 p0, v39

    invoke-static/range {v37 .. v42}, LX/1NAZ;->LIZJ(IIIILjava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarText;

    move-result-object v25

    const-string v36, "P2-Semibold"

    const-string v37, "UIText1"

    move/from16 v34, v33

    move/from16 v35, v33

    invoke-static/range {v32 .. v37}, LX/1NAZ;->LIZJ(IIIILjava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarText;

    move-result-object v24

    const-string v4, "P3-Regular"

    const-string v5, "UIText3"

    const/4 v1, 0x1

    const/16 v0, 0xc

    move/from16 v2, v33

    move/from16 v3, v33

    invoke-static/range {v0 .. v5}, LX/1NAZ;->LIZJ(IIIILjava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarText;

    move-result-object v26

    const-string v4, "P3-Regular"

    const-string v5, "UIText3"

    move v0, v0

    move v1, v1

    move/from16 v2, v39

    move/from16 v3, v39

    invoke-static/range {v0 .. v5}, LX/1NAZ;->LIZJ(IIIILjava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarText;

    move-result-object v27

    const-string v4, "P3-Regular"

    const-string v5, "UIText3"

    move/from16 v2, v33

    move/from16 v3, v33

    invoke-static/range {v0 .. v5}, LX/1NAZ;->LIZJ(IIIILjava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarText;

    move-result-object v28

    invoke-static {}, LX/1NAZ;->LIZIZ()Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarIcon;

    move-result-object v29

    const-string v4, "P3-Regular"

    const-string v5, "UIText3"

    move v0, v0

    move v1, v1

    move/from16 v2, v39

    move/from16 v3, v33

    invoke-static/range {v0 .. v5}, LX/1NAZ;->LIZJ(IIIILjava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarText;

    move-result-object v30

    new-instance v0, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    move-object/from16 v32, v19

    move-object/from16 v33, v19

    move-object/from16 v34, v19

    move-object/from16 v35, v19

    move-object/from16 v36, v19

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v36}, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarIcon;Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarText;Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarText;Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarText;Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarText;Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarText;Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarText;Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarIcon;Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarText;Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarContainer;Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarAction;Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponentDisplayStrategy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    goto/16 :goto_2

    :cond_16
    sget-object v5, LX/0Ba5;->ANCHOR_TEMPLATE:LX/0Ba5;

    invoke-virtual {v5}, LX/0Ba5;->getValue()I

    move-result v5

    invoke-static {v8, v6, v4, v2}, LX/1NAZ;->LIZ(IIII)Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarContainer;

    move-result-object v31

    new-instance v22, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarIcon;

    const/16 v23, 0x0

    new-instance v4, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarIconStyle;

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v4, v3, v2}, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarIconStyle;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    new-instance v2, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarMargin;

    invoke-direct {v2, v0, v0, v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarMargin;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    new-instance v1, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarPadding;

    invoke-direct {v1, v0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarPadding;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    const/16 v19, 0x0

    move-object/from16 v25, v2

    move-object/from16 v26, v1

    move-object/from16 v27, v23

    move-object/from16 v28, v23

    move-object/from16 v29, v23

    move-object/from16 v24, v4

    invoke-direct/range {v22 .. v29}, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarIcon;-><init>(Lcom/ss/android/ugc/aweme/base/model/UrlModel;Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarIconStyle;Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarMargin;Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarPadding;Ljava/lang/Boolean;Ljava/lang/Integer;Landroid/graphics/drawable/Drawable;)V

    const-string v36, "P2-Semibold"

    const-string v37, "UIText1"

    const/16 v32, 0xd

    move/from16 v34, v33

    move/from16 v35, v33

    invoke-static/range {v32 .. v37}, LX/1NAZ;->LIZJ(IIIILjava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarText;

    move-result-object v23

    const-string v12, "P2-Semibold"

    const-string v13, "UIText3"

    move/from16 v8, v32

    move/from16 v9, v33

    move/from16 v10, v39

    move/from16 v11, v39

    invoke-static/range {v8 .. v13}, LX/1NAZ;->LIZJ(IIIILjava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarText;

    move-result-object v25

    const-string v36, "P2-Semibold"

    const-string v37, "UIText3"

    move/from16 v34, v33

    move/from16 v35, v33

    invoke-static/range {v32 .. v37}, LX/1NAZ;->LIZJ(IIIILjava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarText;

    move-result-object v24

    const-string v36, "P2-Semibold"

    const-string v37, "UIText1"

    move/from16 v34, v33

    move/from16 v35, v33

    invoke-static/range {v32 .. v37}, LX/1NAZ;->LIZJ(IIIILjava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarText;

    move-result-object v26

    const-string v12, "P2-Semibold"

    const-string v13, "UIText3"

    move/from16 v8, v32

    move/from16 v9, v33

    move/from16 v10, v39

    move/from16 v11, v39

    invoke-static/range {v8 .. v13}, LX/1NAZ;->LIZJ(IIIILjava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarText;

    move-result-object v27

    const-string v36, "P2-Semibold"

    const-string v37, "UIText3"

    move/from16 v34, v33

    move/from16 v35, v33

    invoke-static/range {v32 .. v37}, LX/1NAZ;->LIZJ(IIIILjava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarText;

    move-result-object v28

    invoke-static {}, LX/1NAZ;->LIZIZ()Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarIcon;

    move-result-object v29

    const-string v12, "P2-Semibold"

    const-string v13, "UIText3"

    move/from16 v8, v32

    move/from16 v9, v33

    move/from16 v10, v39

    move/from16 v11, v33

    invoke-static/range {v8 .. v13}, LX/1NAZ;->LIZJ(IIIILjava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarText;

    move-result-object v30

    new-instance v0, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    move-object/from16 v32, v19

    move-object/from16 v33, v19

    move-object/from16 v34, v19

    move-object/from16 v35, v19

    move-object/from16 v36, v19

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v36}, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarIcon;Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarText;Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarText;Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarText;Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarText;Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarText;Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarText;Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarIcon;Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarText;Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarContainer;Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarAction;Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponentDisplayStrategy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    goto/16 :goto_2

    :cond_17
    iget-object v8, v7, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;->templateType:Ljava/lang/Integer;

    sget-object v1, LX/0Ba5;->ANCHOR_TEMPLATE:LX/0Ba5;

    invoke-virtual {v1}, LX/0Ba5;->getValue()I

    move-result v3

    if-eqz v8, :cond_18

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v3, :cond_18

    invoke-static {}, LX/1NAY;->LIZ()Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;

    move-result-object v0

    goto/16 :goto_2

    :cond_18
    sget-object v9, LX/0Ba5;->SEARCH_TEMPLATE:LX/0Ba5;

    invoke-virtual {v9}, LX/0Ba5;->getValue()I

    move-result v3

    const/16 v18, 0xd

    const/16 v14, 0x96

    const/16 v5, 0x2a

    if-eqz v8, :cond_19

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v3, :cond_19

    invoke-virtual {v9}, LX/0Ba5;->getValue()I

    move-result v17

    new-instance v13, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarContainer;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v3, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarPadding;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-direct {v3, v0, v4, v4, v0}, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarPadding;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    new-instance v1, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarMargin;

    invoke-direct {v1, v0, v0, v4, v0}, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarMargin;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-direct {v13, v5, v3, v1}, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarContainer;-><init>(Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarPadding;Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarMargin;)V

    new-instance v22, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarIcon;

    const/4 v1, 0x0

    new-instance v9, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarIconStyle;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static/range {v39 .. v39}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v9, v3, v2}, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarIconStyle;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    new-instance v5, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarMargin;

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-direct {v5, v0, v3, v8, v0}, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarMargin;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    new-instance v3, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarPadding;

    invoke-direct {v3, v0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarPadding;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    move-object/from16 v22, v22

    move-object/from16 v23, v1

    move-object/from16 v24, v9

    move-object/from16 v25, v5

    move-object/from16 v26, v3

    move-object/from16 v27, v1

    move-object/from16 v28, v1

    move-object/from16 v29, v1

    invoke-direct/range {v22 .. v29}, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarIcon;-><init>(Lcom/ss/android/ugc/aweme/base/model/UrlModel;Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarIconStyle;Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarMargin;Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarPadding;Ljava/lang/Boolean;Ljava/lang/Integer;Landroid/graphics/drawable/Drawable;)V

    new-instance v12, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarText;

    sget-object v15, Lcom/ss/android/ugc/aweme/feed/model/EllipsisType;->END:Lcom/ss/android/ugc/aweme/feed/model/EllipsisType;

    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    new-instance v3, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarTextStyle;

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v31

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v32

    const-string v33, "UIText1"

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v35

    const-string v36, "P2-Semibold"

    move-object/from16 v29, v3

    move-object/from16 v34, v0

    invoke-direct/range {v29 .. v36}, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarTextStyle;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    new-instance v5, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarMargin;

    invoke-direct {v5, v0, v0, v2, v0}, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarMargin;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-direct {v12, v1, v3, v1, v5}, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarText;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarTextStyle;Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarPadding;Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarMargin;)V

    new-instance v11, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarText;

    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    new-instance v3, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarTextStyle;

    const-string v33, "UIText1"

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v35

    const-string v36, "P2-Semibold"

    move-object v0, v0

    move-object/from16 v29, v3

    move-object/from16 v30, v30

    move-object/from16 v31, v1

    move-object/from16 v32, v32

    move-object/from16 v34, v0

    invoke-direct/range {v29 .. v36}, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarTextStyle;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    new-instance v5, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarMargin;

    invoke-direct {v5, v0, v0, v2, v0}, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarMargin;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-direct {v11, v1, v3, v1, v5}, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarText;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarTextStyle;Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarPadding;Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarMargin;)V

    new-instance v10, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarText;

    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    new-instance v3, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarTextStyle;

    const-string v33, "UIText1"

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v35

    const-string v36, "P2-Semibold"

    move-object/from16 v29, v3

    move-object/from16 v30, v30

    move-object/from16 v31, v1

    move-object/from16 v32, v32

    move-object/from16 v34, v0

    invoke-direct/range {v29 .. v36}, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarTextStyle;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    new-instance v5, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarMargin;

    invoke-direct {v5, v0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarMargin;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-direct {v10, v1, v3, v1, v5}, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarText;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarTextStyle;Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarPadding;Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarMargin;)V

    new-instance v9, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarText;

    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    new-instance v3, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarTextStyle;

    const-string v33, "UIText3"

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v35

    const-string v36, "P1-Medium"

    move-object/from16 v29, v3

    move-object/from16 v30, v30

    move-object/from16 v31, v1

    move-object/from16 v32, v8

    move-object/from16 v34, v0

    invoke-direct/range {v29 .. v36}, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarTextStyle;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    new-instance v5, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarMargin;

    invoke-direct {v5, v0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarMargin;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-direct {v9, v1, v3, v1, v5}, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarText;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarTextStyle;Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarPadding;Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarMargin;)V

    new-instance v5, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarText;

    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    new-instance v3, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarTextStyle;

    const-string v33, "UIText3"

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v35

    const-string v36, "P1-Medium"

    move-object/from16 v29, v3

    move-object/from16 v30, v30

    move-object/from16 v31, v1

    move-object/from16 v32, v8

    move-object/from16 v34, v0

    invoke-direct/range {v29 .. v36}, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarTextStyle;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    new-instance v6, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarMargin;

    invoke-direct {v6, v0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarMargin;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-direct {v5, v1, v3, v1, v6}, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarText;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarTextStyle;Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarPadding;Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarMargin;)V

    new-instance v3, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarText;

    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    move-result v14

    new-instance v6, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarTextStyle;

    const-string v33, "UITextInfo"

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v35

    const-string v36, "P1-Medium"

    move-object/from16 v29, v6

    move-object/from16 v30, v30

    move-object/from16 v31, v1

    move-object/from16 v32, v8

    move-object/from16 v34, v0

    invoke-direct/range {v29 .. v36}, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarTextStyle;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    new-instance v8, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarMargin;

    invoke-direct {v8, v0, v2, v0, v0}, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarMargin;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-direct {v3, v1, v6, v1, v8}, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarText;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarTextStyle;Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarPadding;Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarMargin;)V

    new-instance v29, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarIcon;

    new-instance v8, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarIconStyle;

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-direct {v8, v6, v0}, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarIconStyle;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    move-object/from16 v31, v29

    move-object/from16 v32, v1

    move-object/from16 v33, v8

    move-object/from16 v34, v1

    move-object/from16 v35, v1

    move-object/from16 v36, v1

    move-object/from16 v37, v1

    move-object/from16 v38, v1

    invoke-direct/range {v31 .. v38}, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarIcon;-><init>(Lcom/ss/android/ugc/aweme/base/model/UrlModel;Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarIconStyle;Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarMargin;Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarPadding;Ljava/lang/Boolean;Ljava/lang/Integer;Landroid/graphics/drawable/Drawable;)V

    new-instance v6, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarText;

    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    move-result v14

    new-instance v8, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarTextStyle;

    const-string v35, "UIText2"

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v37

    const-string v38, "P1-Semibold"

    move-object/from16 v31, v8

    move-object/from16 v32, v30

    move-object/from16 v33, v1

    move-object/from16 v34, v4

    move-object/from16 v36, v0

    invoke-direct/range {v31 .. v38}, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarTextStyle;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    new-instance v4, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarMargin;

    invoke-direct {v4, v0, v2, v0, v0}, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarMargin;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-direct {v6, v1, v8, v1, v4}, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarText;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarTextStyle;Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarPadding;Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarMargin;)V

    new-instance v0, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    move-object/from16 v17, v0

    move-object/from16 v20, v1

    move-object/from16 v21, v1

    move-object/from16 v23, v12

    move-object/from16 v24, v10

    move-object/from16 v25, v11

    move-object/from16 v26, v9

    move-object/from16 v27, v5

    move-object/from16 v28, v3

    move-object/from16 v30, v6

    move-object/from16 v31, v13

    move-object/from16 v32, v1

    move-object/from16 v33, v1

    move-object/from16 v34, v1

    move-object/from16 v35, v1

    move-object/from16 v36, v1

    move-object/from16 v19, v1

    invoke-direct/range {v17 .. v36}, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarIcon;Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarText;Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarText;Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarText;Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarText;Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarText;Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarText;Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarIcon;Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarText;Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarContainer;Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarAction;Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponentDisplayStrategy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    goto/16 :goto_2

    :cond_19
    sget-object v3, LX/0Ba5;->ACTIVITY_TEMPLATE:LX/0Ba5;

    invoke-virtual {v3}, LX/0Ba5;->getValue()I

    move-result v2

    if-eqz v8, :cond_1a

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v2, :cond_1a

    invoke-virtual {v3}, LX/0Ba5;->getValue()I

    move-result v12

    new-instance v10, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarContainer;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v3, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarPadding;

    const/16 v1, 0x10

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v3, v0, v1, v2, v0}, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarPadding;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    new-instance v1, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarMargin;

    invoke-direct {v1, v0, v0, v2, v0}, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarMargin;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-direct {v10, v5, v3, v1}, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarContainer;-><init>(Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarPadding;Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarMargin;)V

    new-instance v22, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarIcon;

    new-instance v5, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarIconStyle;

    const/16 v1, 0x14

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v5, v2, v1}, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarIconStyle;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    new-instance v4, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarMargin;

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v4, v0, v0, v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarMargin;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    new-instance v3, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarPadding;

    invoke-direct {v3, v0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarPadding;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object/from16 v23, v1

    move-object/from16 v24, v5

    move-object/from16 v25, v4

    move-object/from16 v26, v3

    move-object/from16 v27, v1

    move-object/from16 v28, v1

    move-object/from16 v29, v1

    invoke-direct/range {v22 .. v29}, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarIcon;-><init>(Lcom/ss/android/ugc/aweme/base/model/UrlModel;Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarIconStyle;Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarMargin;Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarPadding;Ljava/lang/Boolean;Ljava/lang/Integer;Landroid/graphics/drawable/Drawable;)V

    new-instance v9, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarText;

    sget-object v11, Lcom/ss/android/ugc/aweme/feed/model/EllipsisType;->END:Lcom/ss/android/ugc/aweme/feed/model/EllipsisType;

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    new-instance v3, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarTextStyle;

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v31

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v32

    const-string v33, "UIText1"

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v35

    const-string v36, "P2-Semibold"

    move-object/from16 v29, v3

    move-object/from16 v34, v0

    invoke-direct/range {v29 .. v36}, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarTextStyle;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    new-instance v5, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarMargin;

    invoke-static/range {v39 .. v39}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-direct {v5, v0, v0, v4, v0}, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarMargin;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-direct {v9, v1, v3, v1, v5}, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarText;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarTextStyle;Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarPadding;Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarMargin;)V

    new-instance v6, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarText;

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    new-instance v3, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarTextStyle;

    const-string v33, "UIText1"

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v35

    const-string v36, "P2-Semibold"

    move-object/from16 v29, v3

    move-object/from16 v30, v30

    move-object/from16 v31, v1

    move-object/from16 v32, v32

    move-object/from16 v34, v0

    invoke-direct/range {v29 .. v36}, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarTextStyle;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    new-instance v5, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarMargin;

    invoke-direct {v5, v0, v0, v4, v0}, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarMargin;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-direct {v6, v1, v3, v1, v5}, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarText;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarTextStyle;Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarPadding;Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarMargin;)V

    new-instance v4, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarText;

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    new-instance v3, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarTextStyle;

    const-string v33, "UIText1"

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v35

    const-string v36, "P1-Semibold"

    move-object/from16 v29, v3

    move-object/from16 v30, v30

    move-object/from16 v31, v1

    move-object/from16 v32, v32

    move-object/from16 v34, v0

    invoke-direct/range {v29 .. v36}, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarTextStyle;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    new-instance v5, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarMargin;

    invoke-direct {v5, v0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarMargin;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-direct {v4, v1, v3, v1, v5}, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarText;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarTextStyle;Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarPadding;Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarMargin;)V

    new-instance v3, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarText;

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    new-instance v5, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarTextStyle;

    const-string v33, "UIText3"

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v35

    const-string v36, "P1-Semibold"

    move-object/from16 v29, v5

    move-object/from16 v30, v30

    move-object/from16 v31, v1

    move-object/from16 v32, v32

    move-object/from16 v34, v0

    invoke-direct/range {v29 .. v36}, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarTextStyle;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    new-instance v1, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarMargin;

    invoke-direct {v1, v0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarMargin;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-direct {v3, v2, v5, v2, v1}, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarText;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarTextStyle;Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarPadding;Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarMargin;)V

    new-instance v1, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarText;

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    new-instance v5, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarTextStyle;

    const-string v33, "UIText3"

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v35

    const-string v36, "P1-Semibold"

    move-object/from16 v29, v5

    move-object/from16 v30, v30

    move-object/from16 v31, v2

    move-object/from16 v32, v32

    move-object/from16 v34, v0

    invoke-direct/range {v29 .. v36}, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarTextStyle;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    new-instance v8, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarMargin;

    invoke-direct {v8, v0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarMargin;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-direct {v1, v2, v5, v2, v8}, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarText;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarTextStyle;Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarPadding;Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarMargin;)V

    new-instance v5, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarText;

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    new-instance v8, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarTextStyle;

    const-string v31, "UITextInfo"

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v33

    const-string v34, "P1-Semibold"

    move-object/from16 v27, v8

    move-object/from16 v28, v30

    move-object/from16 v29, v2

    move-object/from16 v30, v32

    move-object/from16 v32, v0

    invoke-direct/range {v27 .. v34}, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarTextStyle;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    new-instance v11, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarMargin;

    invoke-direct {v11, v0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarMargin;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-direct {v5, v2, v8, v2, v11}, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarText;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarTextStyle;Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarPadding;Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarMargin;)V

    new-instance v0, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    move-object/from16 v17, v0

    move-object/from16 v20, v2

    move-object/from16 v21, v2

    move-object/from16 v23, v9

    move-object/from16 v24, v4

    move-object/from16 v25, v6

    move-object/from16 v26, v3

    move-object/from16 v27, v1

    move-object/from16 v28, v5

    move-object/from16 v29, v2

    move-object/from16 v30, v2

    move-object/from16 v31, v10

    move-object/from16 v32, v2

    move-object/from16 v33, v2

    move-object/from16 v34, v2

    move-object/from16 v35, v2

    move-object/from16 v36, v2

    move-object/from16 v19, v2

    invoke-direct/range {v17 .. v36}, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarIcon;Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarText;Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarText;Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarText;Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarText;Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarText;Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarText;Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarIcon;Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarText;Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarContainer;Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarAction;Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponentDisplayStrategy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    goto/16 :goto_2

    :cond_1a
    invoke-static {}, LX/1NAY;->LIZ()Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;

    move-result-object v0

    goto/16 :goto_2

    :cond_1b
    const/16 v16, 0x0

    goto/16 :goto_1

    :cond_1c
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_1d
    const/4 v1, 0x5

    new-array v4, v1, [Lkotlin/Pair;

    new-instance v3, Lkotlin/Pair;

    iget-object v2, v7, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;->title:Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarText;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;->title:Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarText;

    invoke-direct {v3, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x0

    aput-object v3, v4, v1

    new-instance v3, Lkotlin/Pair;

    iget-object v2, v7, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;->separator:Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarText;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;->separator:Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarText;

    invoke-direct {v3, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x1

    aput-object v3, v4, v1

    new-instance v3, Lkotlin/Pair;

    iget-object v2, v7, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;->descSuffix:Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarText;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;->descSuffix:Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarText;

    invoke-direct {v3, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x2

    aput-object v3, v4, v1

    new-instance v3, Lkotlin/Pair;

    iget-object v2, v7, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;->descPrefix:Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarText;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;->descPrefix:Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarText;

    invoke-direct {v3, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x3

    aput-object v3, v4, v1

    new-instance v3, Lkotlin/Pair;

    iget-object v2, v7, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;->descTail:Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarText;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;->descTail:Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarText;

    invoke-direct {v3, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v3, v4, v39

    invoke-static {v4}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    if-eqz v16, :cond_1e

    new-instance v3, Lkotlin/Pair;

    iget-object v2, v7, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;->titlePrefix:Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarText;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;->titlePrefix:Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarText;

    invoke-direct {v3, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v2, Lkotlin/Pair;

    iget-object v1, v7, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;->titleSeparator:Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarText;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;->titleSeparator:Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarText;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1e
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1f
    :goto_d
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkotlin/Pair;

    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarText;

    if-eqz v5, :cond_1f

    iget-object v4, v5, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarText;->textStyle:Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarTextStyle;

    if-nez v4, :cond_28

    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarText;

    if-eqz v0, :cond_27

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarText;->textStyle:Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarTextStyle;

    :goto_e
    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarText;->setTextStyle(Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarTextStyle;)V

    :cond_20
    :goto_f
    iget-object v1, v5, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarText;->margin:Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarMargin;

    if-nez v1, :cond_25

    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarText;

    if-eqz v0, :cond_24

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarText;->margin:Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarMargin;

    :goto_10
    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarText;->setMargin(Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarMargin;)V

    :goto_11
    iget-object v1, v5, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarText;->padding:Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarPadding;

    if-nez v1, :cond_22

    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarText;

    if-eqz v0, :cond_21

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarText;->padding:Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarPadding;

    :goto_12
    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarText;->setPadding(Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarPadding;)V

    goto :goto_d

    :cond_21
    const/4 v0, 0x0

    goto :goto_12

    :cond_22
    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarText;

    if-eqz v0, :cond_23

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarText;->padding:Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarPadding;

    :goto_13
    invoke-static {v1, v0}, LX/1NAX;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarPadding;Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarPadding;)V

    goto :goto_d

    :cond_23
    const/4 v0, 0x0

    goto :goto_13

    :cond_24
    const/4 v0, 0x0

    goto :goto_10

    :cond_25
    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarText;

    if-eqz v0, :cond_26

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarText;->margin:Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarMargin;

    :goto_14
    invoke-static {v1, v0}, LX/1NAX;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarMargin;Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarMargin;)V

    goto :goto_11

    :cond_26
    const/4 v0, 0x0

    goto :goto_14

    :cond_27
    const/4 v0, 0x0

    goto :goto_e

    :cond_28
    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarText;

    if-eqz v0, :cond_20

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarText;->textStyle:Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarTextStyle;

    if-eqz v3, :cond_20

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarTextStyle;->fontSize:Ljava/lang/Integer;

    if-eqz v0, :cond_29

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gtz v0, :cond_2a

    :cond_29
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarTextStyle;->fontSize:Ljava/lang/Integer;

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarTextStyle;->setFontSize(Ljava/lang/Integer;)V

    :cond_2a
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarTextStyle;->maxRow:Ljava/lang/Integer;

    if-eqz v0, :cond_2b

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gtz v0, :cond_2c

    :cond_2b
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarTextStyle;->maxRow:Ljava/lang/Integer;

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarTextStyle;->setMaxRow(Ljava/lang/Integer;)V

    :cond_2c
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarTextStyle;->maxWidth:Ljava/lang/Integer;

    if-eqz v0, :cond_2d

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gtz v0, :cond_2e

    :cond_2d
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarTextStyle;->maxWidth:Ljava/lang/Integer;

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarTextStyle;->setMaxWidth(Ljava/lang/Integer;)V

    :cond_2e
    iget-object v7, v4, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarTextStyle;->bold:Ljava/lang/Integer;

    if-eqz v7, :cond_2f

    new-instance v2, Lkotlin/ranges/IntRange;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0}, Lkotlin/ranges/IntRange;-><init>(II)V

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, Lkotlin/ranges/IntRange;->LJLI(I)Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gez v0, :cond_30

    :cond_2f
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarTextStyle;->bold:Ljava/lang/Integer;

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarTextStyle;->setBold(Ljava/lang/Integer;)V

    :cond_30
    iget-object v7, v4, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarTextStyle;->ellipsis:Ljava/lang/Integer;

    if-eqz v7, :cond_31

    new-instance v2, Lkotlin/ranges/IntRange;

    const/4 v1, 0x1

    const/4 v0, 0x2

    invoke-direct {v2, v1, v0}, Lkotlin/ranges/IntRange;-><init>(II)V

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, Lkotlin/ranges/IntRange;->LJLI(I)Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gez v0, :cond_32

    :cond_31
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarTextStyle;->ellipsis:Ljava/lang/Integer;

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarTextStyle;->setEllipsis(Ljava/lang/Integer;)V

    :cond_32
    iget-object v1, v4, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarTextStyle;->fontColor:Ljava/lang/String;

    if-eqz v1, :cond_33

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_33

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_34

    :cond_33
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarTextStyle;->fontColor:Ljava/lang/String;

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarTextStyle;->setFontColor(Ljava/lang/String;)V

    :cond_34
    iget-object v1, v4, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarTextStyle;->tuxFont:Ljava/lang/String;

    if-eqz v1, :cond_35

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_35

    invoke-static {v1}, LX/1cK8;->LIZIZ(Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_35

    if-eqz v1, :cond_35

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_20

    :cond_35
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarTextStyle;->tuxFont:Ljava/lang/String;

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarTextStyle;->setTuxFont(Ljava/lang/String;)V

    goto/16 :goto_f

    :cond_36
    return-void
.end method
