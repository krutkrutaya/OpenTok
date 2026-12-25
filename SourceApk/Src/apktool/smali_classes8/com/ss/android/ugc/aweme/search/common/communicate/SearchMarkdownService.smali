.class public final Lcom/ss/android/ugc/aweme/search/common/communicate/SearchMarkdownService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/search/ISearchMarkdownService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LJIIJJI(ILX/0RcE;Ljava/util/List;IILjava/lang/StringBuilder;)V
    .locals 4

    add-int/lit8 v1, p0, 0x1

    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    add-int/lit8 v2, v1, 0x1

    invoke-static {p2, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p1, LX/0RcE;->LIZ:Landroid/text/SpannableStringBuilder;

    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    move-result p0

    iget-object v0, p1, LX/0RcE;->LIZ:Landroid/text/SpannableStringBuilder;

    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    move-result v3

    if-gt v3, p3, :cond_5

    instance-of v0, v1, LX/0Rhy;

    if-nez v0, :cond_3

    instance-of v0, v1, LX/0RhV;

    if-nez v0, :cond_3

    instance-of v0, v1, LX/10kM;

    if-nez v0, :cond_5

    instance-of v0, p2, Ljava/util/Collection;

    if-eqz v0, :cond_1

    move-object v0, p2

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p1, LX/0RcE;->LIZ:Landroid/text/SpannableStringBuilder;

    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    move-result v0

    if-gt v0, p0, :cond_2

    iget-object v0, p1, LX/0RcE;->LIZ:Landroid/text/SpannableStringBuilder;

    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    move-result v0

    if-lt v0, v3, :cond_2

    instance-of v0, v1, LX/0RhV;

    if-nez v0, :cond_3

    instance-of v0, v1, LX/0Rhy;

    if-eqz v0, :cond_2

    :cond_3
    sub-int/2addr p3, p4

    add-int/lit8 v2, p3, -0x3

    const-string v3, "\n"

    if-ltz v2, :cond_4

    invoke-virtual {p5, v2, p3}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    move-result-object v1

    const-string v0, "\n \n"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p5, v2, p3, v3}, Ljava/lang/StringBuilder;->replace(IILjava/lang/String;)Ljava/lang/StringBuilder;

    return-void

    :cond_4
    add-int/lit8 v2, p3, -0x2

    if-ltz v2, :cond_0

    invoke-virtual {p5, v2, p3}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    move-result-object v1

    const-string v0, "\n\n"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p5, v2, p3, v3}, Ljava/lang/StringBuilder;->replace(IILjava/lang/String;)Ljava/lang/StringBuilder;

    return-void

    :cond_5
    move v1, v2

    goto/16 :goto_0
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-static {p1}, LX/0RcC;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(Ljava/lang/CharSequence;LX/0RcB;IILjava/lang/StringBuilder;Z)V
    .locals 27

    move-object/from16 v7, p2

    instance-of v0, v7, LX/0RcE;

    const/16 v18, 0x0

    if-eqz v0, :cond_15

    check-cast v7, LX/0RcE;

    if-eqz v7, :cond_15

    new-instance v3, LX/03KJ;

    invoke-direct {v3}, LX/03KJ;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v3, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v4, v7, LX/0RcE;->LIZ:Landroid/text/SpannableStringBuilder;

    move-object/from16 v8, p1

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const-class v0, LX/0Rhz;

    const/4 v2, 0x0

    invoke-virtual {v4, v2, v1, v0}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJLJLLL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/16 v17, 0x1

    move/from16 v5, p4

    move/from16 v6, p3

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v7, LX/0RcE;->LIZ:Landroid/text/SpannableStringBuilder;

    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    move-result v0

    if-gt v6, v0, :cond_0

    if-ge v0, v5, :cond_0

    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v4, v7, LX/0RcE;->LIZ:Landroid/text/SpannableStringBuilder;

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const-class v0, Landroid/text/style/LeadingMarginSpan;

    invoke-virtual {v4, v2, v1, v0}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJLJLLL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    iget-object v4, v7, LX/0RcE;->LIZ:Landroid/text/SpannableStringBuilder;

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const-class v0, LX/10k7;

    invoke-virtual {v4, v2, v1, v0}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJLJLLL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    iget-object v4, v7, LX/0RcE;->LIZ:Landroid/text/SpannableStringBuilder;

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const-class v0, Lio/noties/markwon/core/spans/CustomLinkSpan;

    invoke-virtual {v4, v2, v1, v0}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJLJLLL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    iget-object v4, v7, LX/0RcE;->LIZ:Landroid/text/SpannableStringBuilder;

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const-class v0, LX/0k3o;

    invoke-virtual {v4, v2, v1, v0}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJLJLLL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    iget-object v13, v7, LX/0RcE;->LIZ:Landroid/text/SpannableStringBuilder;

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const-class v0, LX/10kM;

    invoke-virtual {v13, v2, v1, v0}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJLJLLL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v3, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v12}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v3, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v11}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v3, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v10}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v3, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v9}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v3, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v3, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v1, v3, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v0, LX/1AHR;

    invoke-direct {v0, v7}, LX/1AHR;-><init>(LX/0RcE;)V

    invoke-static {v0, v1}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, v3, LX/03KJ;->element:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/16 v21, 0x0

    const/4 v15, 0x0

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v14, v21, 0x1

    if-ltz v21, :cond_14

    instance-of v0, v1, LX/10kG;

    move-object/from16 v4, p5

    if-eqz v0, :cond_3

    iget-object v0, v7, LX/0RcE;->LIZ:Landroid/text/SpannableStringBuilder;

    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    move-result v9

    if-gt v6, v9, :cond_2

    if-ge v9, v5, :cond_2

    check-cast v1, LX/10kG;

    iget-object v0, v1, LX/10kG;->LLJJIJI:Ljava/lang/String;

    sub-int/2addr v9, v6

    invoke-virtual {v4, v9, v0}, Ljava/lang/StringBuilder;->insert(ILjava/lang/String;)Ljava/lang/StringBuilder;

    :catch_0
    :cond_2
    :goto_2
    move/from16 v21, v14

    goto :goto_1

    :cond_3
    instance-of v0, v1, LX/0Rhy;

    move-object/from16 v20, p0

    if-eqz v0, :cond_4

    iget-object v0, v7, LX/0RcE;->LIZ:Landroid/text/SpannableStringBuilder;

    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    move-result v9

    if-gt v6, v9, :cond_2

    if-ge v9, v5, :cond_2

    check-cast v1, LX/0Rhy;

    iget-object v1, v1, LX/0Rhy;->LL:Ljava/lang/String;

    sub-int v0, v9, v6

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->insert(ILjava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v19, LX/1AbO;

    move-object/from16 v23, v3

    move/from16 v24, v9

    move/from16 v25, v6

    move-object/from16 v26, v4

    move-object/from16 v22, v7

    invoke-direct/range {v19 .. v26}, LX/1AbO;-><init>(Lcom/ss/android/ugc/aweme/search/common/communicate/SearchMarkdownService;ILX/0RcE;LX/03KJ;IILjava/lang/StringBuilder;)V

    :try_start_0
    invoke-virtual/range {v19 .. v19}, LX/1AbO;->invoke()Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    instance-of v0, v1, LX/10kE;

    const-string/jumbo v12, "\u2022 "

    const-string v13, " "

    if-eqz v0, :cond_5

    iget-object v0, v7, LX/0RcE;->LIZ:Landroid/text/SpannableStringBuilder;

    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    move-result v10

    if-gt v6, v10, :cond_2

    if-ge v10, v5, :cond_2

    sub-int/2addr v10, v6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v9

    check-cast v1, LX/10kE;

    iget v0, v1, LX/10kE;->LLJJJ:I

    invoke-static {v0, v13}, Lkotlin/text/w;->LJJI(ILjava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v9}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v10, v0}, Ljava/lang/StringBuilder;->insert(ILjava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_5
    instance-of v0, v1, LX/10kF;

    if-eqz v0, :cond_6

    iget-object v0, v7, LX/0RcE;->LIZ:Landroid/text/SpannableStringBuilder;

    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    move-result v10

    if-gt v6, v10, :cond_2

    if-ge v10, v5, :cond_2

    sub-int/2addr v10, v6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v9

    check-cast v1, LX/10kF;

    iget v0, v1, LX/10kF;->LLJJIJI:I

    invoke-static {v0, v13}, Lkotlin/text/w;->LJJI(ILjava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v9}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v10, v0}, Ljava/lang/StringBuilder;->insert(ILjava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_2

    :cond_6
    instance-of v0, v1, LX/0RhV;

    if-eqz v0, :cond_7

    iget-object v0, v7, LX/0RcE;->LIZ:Landroid/text/SpannableStringBuilder;

    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    move-result v10

    if-gt v6, v10, :cond_2

    if-ge v10, v5, :cond_2

    sub-int v11, v10, v6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v9

    check-cast v1, LX/0RhV;

    iget v0, v1, LX/0RhV;->LL:I

    invoke-static {v0, v13}, Lkotlin/text/w;->LJJI(ILjava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v9}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v11, v0}, Ljava/lang/StringBuilder;->insert(ILjava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v19, LX/1AbP;

    move-object/from16 v23, v3

    move/from16 v24, v10

    move/from16 v25, v6

    move-object/from16 v26, v4

    move-object/from16 v22, v7

    invoke-direct/range {v19 .. v26}, LX/1AbP;-><init>(Lcom/ss/android/ugc/aweme/search/common/communicate/SearchMarkdownService;ILX/0RcE;LX/03KJ;IILjava/lang/StringBuilder;)V

    :try_start_1
    invoke-virtual/range {v19 .. v19}, LX/1AbP;->invoke()Ljava/lang/Object;

    goto/16 :goto_2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :cond_7
    instance-of v0, v1, Lio/noties/markwon/core/spans/CustomLinkSpan;

    if-eqz v0, :cond_9

    iget-object v0, v7, LX/0RcE;->LIZ:Landroid/text/SpannableStringBuilder;

    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    move-result v11

    iget-object v0, v7, LX/0RcE;->LIZ:Landroid/text/SpannableStringBuilder;

    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    move-result v0

    if-gt v6, v11, :cond_2

    if-ge v11, v5, :cond_2

    if-gt v0, v5, :cond_2

    sub-int v10, v11, v6

    sub-int v9, v0, v6

    if-eqz p6, :cond_8

    check-cast v1, Lio/noties/markwon/core/spans/LinkSpan;

    iget-object v0, v1, Lio/noties/markwon/core/spans/LinkSpan;->link:Ljava/lang/String;

    :goto_3
    invoke-virtual {v4, v10, v9, v0}, Ljava/lang/StringBuilder;->replace(IILjava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_2

    :cond_8
    invoke-interface {v8, v11, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_9
    instance-of v0, v1, LX/0Rhz;

    if-eqz v0, :cond_f

    iget-object v0, v7, LX/0RcE;->LIZ:Landroid/text/SpannableStringBuilder;

    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    move-result v10

    iget-object v0, v7, LX/0RcE;->LIZ:Landroid/text/SpannableStringBuilder;

    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    move-result v0

    sub-int/2addr v0, v10

    add-int/2addr v15, v0

    check-cast v1, LX/0Rhz;

    iget-object v0, v1, LX/0Rhz;->LLJJIJI:LX/1WB9;

    iget-object v0, v0, LX/1WB9;->LJIIL:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_2

    if-gt v6, v10, :cond_2

    if-ge v10, v5, :cond_2

    sub-int/2addr v10, v6

    add-int v0, v10, v15

    invoke-virtual {v4, v10, v0}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    iget-object v0, v1, LX/0Rhz;->LLJJIJI:LX/1WB9;

    iget-object v12, v0, LX/1WB9;->LIZ:Ljava/lang/String;

    const/4 v11, 0x0

    const/4 v1, 0x0

    :goto_4
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v13, 0xa

    if-ge v11, v0, :cond_b

    invoke-virtual {v12, v11}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ne v0, v13, :cond_b

    if-nez v1, :cond_a

    add-int/lit8 v11, v11, 0x1

    const/4 v1, 0x1

    goto :goto_4

    :cond_a
    :goto_5
    add-int/lit8 v11, v11, 0x1

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v11, v0, :cond_b

    invoke-virtual {v12, v11}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ne v0, v13, :cond_b

    goto :goto_5

    :cond_b
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v9

    sub-int v9, v9, v17

    const/4 v1, 0x0

    :goto_6
    if-ltz v9, :cond_d

    invoke-virtual {v12, v9}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ne v0, v13, :cond_d

    if-nez v1, :cond_c

    add-int/lit8 v9, v9, -0x1

    const/4 v1, 0x1

    goto :goto_6

    :cond_c
    :goto_7
    add-int/lit8 v9, v9, -0x1

    if-ltz v9, :cond_d

    invoke-virtual {v12, v9}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ne v0, v13, :cond_d

    goto :goto_7

    :cond_d
    if-gt v11, v9, :cond_e

    add-int/lit8 v0, v9, 0x1

    invoke-virtual {v12, v11, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    :goto_8
    invoke-virtual {v4, v10, v0}, Ljava/lang/StringBuilder;->insert(ILjava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v15, 0x0

    goto/16 :goto_2

    :cond_e
    const-string v0, "\n"

    goto :goto_8

    :cond_f
    instance-of v0, v1, LX/10k7;

    const-string v10, ""

    if-eqz v0, :cond_10

    iget-object v0, v7, LX/0RcE;->LIZ:Landroid/text/SpannableStringBuilder;

    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    move-result v9

    iget-object v0, v7, LX/0RcE;->LIZ:Landroid/text/SpannableStringBuilder;

    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    move-result v0

    if-gt v6, v9, :cond_2

    if-ge v9, v5, :cond_2

    if-gt v0, v5, :cond_2

    sub-int/2addr v9, v6

    sub-int/2addr v0, v6

    invoke-virtual {v4, v9, v0, v10}, Ljava/lang/StringBuilder;->replace(IILjava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_2

    :cond_10
    instance-of v0, v1, LX/10kM;

    if-eqz v0, :cond_2

    iget-object v0, v7, LX/0RcE;->LIZ:Landroid/text/SpannableStringBuilder;

    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    move-result v9

    iget-object v0, v7, LX/0RcE;->LIZ:Landroid/text/SpannableStringBuilder;

    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    move-result v1

    if-lt v9, v6, :cond_11

    if-gt v1, v5, :cond_11

    sub-int v0, v9, v6

    sub-int/2addr v1, v6

    invoke-virtual {v4, v0, v1, v10}, Ljava/lang/StringBuilder;->replace(IILjava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v0, LX/1AHS;

    invoke-direct {v0, v9, v6, v4}, LX/1AHS;-><init>(IILjava/lang/StringBuilder;)V

    :try_start_2
    invoke-virtual {v0}, LX/1AHS;->invoke()Ljava/lang/Object;

    goto/16 :goto_2

    :cond_11
    if-ge v9, v6, :cond_12

    if-le v1, v5, :cond_12
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    invoke-virtual {v4, v2, v0, v10}, Ljava/lang/StringBuilder;->replace(IILjava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_2

    :cond_12
    if-ge v9, v6, :cond_13

    if-gt v6, v1, :cond_13

    if-gt v1, v5, :cond_13

    sub-int/2addr v1, v6

    invoke-virtual {v4, v2, v1, v10}, Ljava/lang/StringBuilder;->replace(IILjava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_2

    :cond_13
    if-gt v6, v9, :cond_2

    if-gt v9, v5, :cond_2

    if-le v1, v5, :cond_2

    sub-int/2addr v9, v6

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    invoke-virtual {v4, v9, v0, v10}, Ljava/lang/StringBuilder;->replace(IILjava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_2

    :cond_14
    invoke-static {}, LX/0304;->LJIJI()V

    throw v18

    :cond_15
    return-void
.end method

.method public final LIZJ(Landroid/content/Context;)LX/0RaR;
    .locals 1

    sget-object v0, LX/0Ra8;->LIZ:LX/0Ra8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0Ra8;->LJI(Landroid/content/Context;LX/10ja;)LX/0RaR;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL(Landroid/content/Context;)Landroid/graphics/Bitmap;
    .locals 1

    sget-object v0, LX/0Ra8;->LIZ:LX/0Ra8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0Ra8;->LJI:LX/0Ra9;

    invoke-virtual {v0, p1}, LX/0Ra9;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    return-object v0
.end method

.method public final LJ(LX/031e;Ljava/lang/String;LX/0RaR;LX/0PQe;LX/0PQe;LX/1AFy;LX/0Rhp;LX/1AG0;LX/1AG1;)V
    .locals 15

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v14, 0x1f00

    move-object/from16 v8, p9

    move-object/from16 v7, p8

    move-object/from16 v6, p7

    move-object/from16 v5, p6

    move-object/from16 v4, p5

    move-object/from16 v3, p4

    move-object/from16 v2, p3

    move-object/from16 v1, p2

    move-object/from16 v0, p1

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    invoke-static/range {v0 .. v14}, LX/0RZy;->LIZLLL(LX/031e;Ljava/lang/String;LX/0RaR;LX/0PQe;LX/0PQe;LX/1AFy;LX/0Rhp;LX/1AG0;LX/1AG1;LX/0Rc5;ZLX/1ApP;Lkotlin/jvm/functions/Function1;LX/1ApR;I)V

    return-void
.end method

.method public final LJFF(ILandroid/content/Context;)LX/0RaO;
    .locals 24

    sget-object v0, LX/0Ra8;->LIZ:LX/0Ra8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LX/0RaJ;

    invoke-direct {v3}, LX/0RaJ;-><init>()V

    sget-object v1, LX/0Ra8;->LJIILJJIL:LX/0RaD;

    move-object/from16 v2, p2

    invoke-virtual {v1, v2}, LX/0RaD;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v3, LX/0RaJ;->LIZLLL:I

    invoke-virtual {v1, v2}, LX/0RaD;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v3, LX/0RaJ;->LIZ:I

    sget v6, LX/0Ra8;->LJJIII:I

    iput v6, v3, LX/0RaJ;->LIZIZ:I

    const/16 v0, 0xb4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v5

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    add-int/2addr v6, v0

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v7

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v11

    const/16 v0, 0xf

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v10

    sget-object v0, LX/0Ra8;->LJIILIIL:LX/0RaC;

    invoke-virtual {v0, v2}, LX/0RaC;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v14

    new-instance v15, LX/0RaL;

    invoke-direct {v15}, LX/0RaL;-><init>()V

    sget-object v19, LX/0Ra8;->LJJIIJ:Landroid/graphics/Typeface;

    sget-object v20, LX/0Ra8;->LJJIIZ:Landroid/graphics/Typeface;

    new-instance v2, LX/0RaO;

    const/4 v8, 0x0

    const/4 v12, 0x0

    const/16 v16, 0x1

    const v23, 0x2219c0

    move/from16 v4, p1

    move v9, v8

    move v13, v12

    move/from16 v17, v16

    move/from16 v18, v8

    move/from16 v21, v16

    move/from16 v22, v8

    invoke-direct/range {v2 .. v23}, LX/0RaO;-><init>(LX/0RaJ;IIIIIIFFFFILX/0RaL;IZZLandroid/graphics/Typeface;Landroid/graphics/Typeface;III)V

    return-object v2
.end method

.method public final LJI(Landroid/content/Context;)V
    .locals 0

    invoke-static {p1}, LX/0FWY;->LIZ(Landroid/content/Context;)V

    return-void
.end method

.method public final LJII(Landroid/content/Context;IIIFIIIIII)LX/0RaO;
    .locals 14

    sget-object v0, LX/0Ra8;->LIZ:LX/0Ra8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xf

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v10

    sget-object v0, LX/0Ra8;->LJIILIIL:LX/0RaC;

    move-object v1, p1

    invoke-virtual {v0, v1}, LX/0RaC;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v11

    sget-object v12, LX/0Ra8;->LJJIIJ:Landroid/graphics/Typeface;

    sget-object v13, LX/0Ra8;->LJJIIZ:Landroid/graphics/Typeface;

    move/from16 v9, p11

    move/from16 v8, p10

    move/from16 v7, p9

    move/from16 v6, p8

    move/from16 v5, p7

    move/from16 v4, p6

    move/from16 v3, p5

    move/from16 v2, p4

    move/from16 v1, p3

    move/from16 v0, p2

    invoke-static/range {v0 .. v13}, LX/0Ra8;->LJIIIIZZ(IIIFIIIIIIFILandroid/graphics/Typeface;Landroid/graphics/Typeface;)LX/0RaO;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIIIZZ(LX/0RaR;LX/031e;Ljava/lang/String;)LX/0RcB;
    .locals 1

    invoke-static {p1, p2, p3}, LX/0RZy;->LIZIZ(LX/0RaR;LX/031e;Ljava/lang/String;)LX/0RcB;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIIZ(Landroid/content/Context;LX/031e;II)V
    .locals 6

    const/4 v4, 0x0

    const/16 v5, 0x8

    move v3, p4

    move v2, p3

    move-object v0, p2

    move-object v1, p1

    invoke-static/range {v0 .. v5}, LX/0RZy;->LIZ(LX/031e;Landroid/content/Context;IILcom/ss/android/ugc/aweme/search/pages/result/pov/ISearchPovMarkdownAbility;I)V

    return-void
.end method

.method public final LJIIJ(LX/031e;LX/0RcB;LX/0PQe;LX/0PQe;LX/1AFy;LX/0Rhp;LX/1AG0;LX/1AG1;)V
    .locals 8

    move-object/from16 v7, p8

    move-object v6, p7

    move-object v5, p6

    move-object v4, p5

    move-object v3, p4

    move-object v2, p3

    move-object v1, p2

    move-object v0, p1

    invoke-static/range {v0 .. v7}, LX/0RZy;->LIZJ(LX/031e;LX/0RcB;LX/0PQe;LX/0PQe;LX/1AFy;LX/0Rhp;LX/1AG0;LX/1AG1;)V

    return-void
.end method
