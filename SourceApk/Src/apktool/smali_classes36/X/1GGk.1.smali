.class public final LX/1GGk;
.super LX/1EB7;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1EB7<",
        "Lcom/bytedance/pipo/stellar/base/model/ExpandableRichTextDO;",
        ">;"
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1EB7;-><init>()V

    return-void
.end method

.method public static LJIIIIZZ(Lcom/bytedance/pipo/stellar/base/model/ExpandableRichTextDO;)Ljava/lang/String;
    .locals 4

    invoke-virtual {p0}, Lcom/bytedance/pipo/stellar/base/model/BaseWidgetDO;->getObjId()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/pipo/stellar/base/model/ExpandableRichTextDO;->getCollapse()Lcom/bytedance/pipo/stellar/base/model/RichTextCollapseDO;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v3, v0, Lcom/bytedance/pipo/stellar/base/model/RichTextCollapseDO;->stateKey:Ljava/lang/String;

    if-nez v3, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/pipo/stellar/base/model/ExpandableRichTextDO;->getCollapsedContent()Lcom/bytedance/pipo/stellar/base/model/TextDO;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/pipo/stellar/base/model/TextDO;->getContent()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/pipo/stellar/base/model/ExpandableRichTextDO;->getCollapse()Lcom/bytedance/pipo/stellar/base/model/RichTextCollapseDO;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v2, v0, Lcom/bytedance/pipo/stellar/base/model/RichTextCollapseDO;->stateKey:Ljava/lang/String;

    if-nez v2, :cond_3

    :cond_2
    const-string v2, ""

    :cond_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "expandable_rich_text:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3a

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static LJIIJ(Lcom/bytedance/pipo/stellar/base/model/ColorDO;Lcom/bytedance/tux/input/TuxTextView;)Ljava/lang/Integer;
    .locals 4

    const/4 v2, 0x0

    if-eqz p0, :cond_1

    sget-object v1, LX/1GGT;->LIZ:LX/1GGT;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v0, v2}, LX/1GGT;->LJIJ(Lcom/bytedance/pipo/stellar/base/model/ColorDO;Landroid/content/Context;Ljava/lang/Boolean;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object v0, p0, Lcom/bytedance/pipo/stellar/base/model/ColorDO;->alpha:Ljava/lang/Float;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v2

    const/4 v1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v2, v1, v0}, LX/03K8;->LJ(FFF)F

    move-result v1

    const/16 v0, 0xff

    int-to-float v0, v0

    mul-float/2addr v1, v0

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    const v0, 0xffffff

    and-int/2addr v3, v0

    shl-int/lit8 v0, v1, 0x18

    or-int/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_1
    return-object v2
.end method


# virtual methods
.method public final LJFF()I
    .locals 1

    const v0, 0x7f0d04b8

    return v0
.end method

.method public final LJI(Landroid/view/View;Ljava/lang/Object;LX/1GEk;)V
    .locals 4

    check-cast p2, Lcom/bytedance/pipo/stellar/base/model/ExpandableRichTextDO;

    const/4 v0, 0x0

    invoke-static {v0, p1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-super {p0, p1, p2, p3}, LX/1EB7;->LJI(Landroid/view/View;Ljava/lang/Object;LX/1GEk;)V

    instance-of v0, p1, Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_3

    check-cast p1, Lcom/bytedance/tux/input/TuxTextView;

    if-eqz p1, :cond_3

    invoke-virtual {p2}, Lcom/bytedance/pipo/stellar/base/model/ExpandableRichTextDO;->getCollapse()Lcom/bytedance/pipo/stellar/base/model/RichTextCollapseDO;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/pipo/stellar/base/model/RichTextCollapseDO;->defaultExpanded:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_0

    :goto_0
    iget-object v0, p0, LX/1EB7;->LL:LX/1E29;

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/1E29;->LJII:LX/1E2A;

    if-eqz v2, :cond_2

    invoke-static {p2}, LX/1GGk;->LJIIIIZZ(Lcom/bytedance/pipo/stellar/base/model/ExpandableRichTextDO;)Ljava/lang/String;

    move-result-object v1

    monitor-enter v2

    goto :goto_1

    :cond_0
    const/4 v3, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, v2, LX/1E2A;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_1
    :goto_2
    monitor-exit v2

    :cond_2
    invoke-virtual {p0, p1, p2, v3}, LX/1GGk;->LJIIIZ(Lcom/bytedance/tux/input/TuxTextView;Lcom/bytedance/pipo/stellar/base/model/ExpandableRichTextDO;Z)V

    :cond_3
    return-void
.end method

.method public final LJIIIZ(Lcom/bytedance/tux/input/TuxTextView;Lcom/bytedance/pipo/stellar/base/model/ExpandableRichTextDO;Z)V
    .locals 39

    move/from16 v10, p3

    move-object/from16 v38, p2

    if-eqz v10, :cond_6

    invoke-virtual/range {v38 .. v38}, Lcom/bytedance/pipo/stellar/base/model/ExpandableRichTextDO;->getExpandedContent()Lcom/bytedance/pipo/stellar/base/model/TextDO;

    move-result-object v12

    if-nez v12, :cond_0

    invoke-virtual/range {v38 .. v38}, Lcom/bytedance/pipo/stellar/base/model/ExpandableRichTextDO;->getCollapsedContent()Lcom/bytedance/pipo/stellar/base/model/TextDO;

    move-result-object v12

    :goto_0
    if-nez v12, :cond_0

    new-instance v12, Lcom/bytedance/pipo/stellar/base/model/TextDO;

    const/4 v13, 0x0

    const/16 v30, 0x0

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    move-object/from16 v27, v13

    move-object/from16 v28, v13

    move-object/from16 v29, v13

    move-object v12, v12

    invoke-direct/range {v12 .. v30}, Lcom/bytedance/pipo/stellar/base/model/TextDO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/pipo/stellar/base/model/ColorDO;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/pipo/stellar/base/model/ColorDO;Ljava/lang/String;Lcom/bytedance/pipo/stellar/base/model/ColorDO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/bytedance/pipo/stellar/base/model/ColorDO;Lcom/bytedance/pipo/stellar/base/model/MarginDO;Lcom/bytedance/pipo/stellar/base/model/CornerDO;Z)V

    :cond_0
    const v0, 0x7fffffff

    move-object/from16 v7, p1

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v16, LX/1GGT;->LIZ:LX/1GGT;

    move-object/from16 v8, p0

    iget-object v0, v8, LX/1EB7;->LL:LX/1E29;

    const/4 v13, 0x0

    if-eqz v0, :cond_5

    iget-object v14, v0, LX/1E29;->LIZIZ:LX/1DwL;

    :goto_1
    const-string v19, ""

    const/16 v17, 0x0

    iget-object v0, v12, Lcom/bytedance/pipo/stellar/base/model/TextDO;->gravity:Ljava/lang/String;

    move-object/from16 v37, v0

    iget-object v0, v12, Lcom/bytedance/pipo/stellar/base/model/TextDO;->font:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-object v0, v12, Lcom/bytedance/pipo/stellar/base/model/TextDO;->fontToken:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-object v0, v12, Lcom/bytedance/pipo/stellar/base/model/TextDO;->color:Lcom/bytedance/pipo/stellar/base/model/ColorDO;

    move-object/from16 v23, v0

    iget-object v0, v12, Lcom/bytedance/pipo/stellar/base/model/TextDO;->textType:Ljava/lang/String;

    move-object/from16 v24, v0

    iget-object v0, v12, Lcom/bytedance/pipo/stellar/base/model/TextDO;->boldFont:Ljava/lang/String;

    move-object/from16 v25, v0

    iget-object v0, v12, Lcom/bytedance/pipo/stellar/base/model/TextDO;->boldColor:Lcom/bytedance/pipo/stellar/base/model/ColorDO;

    move-object/from16 v20, v0

    iget-object v15, v12, Lcom/bytedance/pipo/stellar/base/model/TextDO;->linkFont:Ljava/lang/String;

    iget-object v11, v12, Lcom/bytedance/pipo/stellar/base/model/TextDO;->linkColor:Lcom/bytedance/pipo/stellar/base/model/ColorDO;

    iget-object v9, v12, Lcom/bytedance/pipo/stellar/base/model/TextDO;->forceFont:Ljava/lang/String;

    iget-object v6, v12, Lcom/bytedance/pipo/stellar/base/model/TextDO;->forceBoldFont:Ljava/lang/String;

    iget-object v5, v12, Lcom/bytedance/pipo/stellar/base/model/TextDO;->forceLinkFont:Ljava/lang/String;

    iget-object v4, v12, Lcom/bytedance/pipo/stellar/base/model/TextDO;->maxLine:Ljava/lang/Integer;

    iget-object v3, v12, Lcom/bytedance/pipo/stellar/base/model/TextDO;->backgroundColor:Lcom/bytedance/pipo/stellar/base/model/ColorDO;

    iget-object v2, v12, Lcom/bytedance/pipo/stellar/base/model/TextDO;->padding:Lcom/bytedance/pipo/stellar/base/model/MarginDO;

    iget-object v1, v12, Lcom/bytedance/pipo/stellar/base/model/TextDO;->corner:Lcom/bytedance/pipo/stellar/base/model/CornerDO;

    iget-boolean v0, v12, Lcom/bytedance/pipo/stellar/base/model/TextDO;->hasStrikeThrough:Z

    move-object/from16 v18, v12

    move-object/from16 v21, v21

    move-object/from16 v22, v22

    move-object/from16 v23, v23

    move-object/from16 v24, v24

    move-object/from16 v25, v25

    move-object/from16 v26, v20

    move-object/from16 v27, v15

    move-object/from16 v28, v11

    move-object/from16 v29, v9

    move-object/from16 v30, v6

    move-object/from16 v31, v5

    move-object/from16 v32, v4

    move-object/from16 v33, v3

    move-object/from16 v34, v2

    move-object/from16 v35, v1

    move/from16 v36, v0

    move-object/from16 v20, v37

    invoke-virtual/range {v18 .. v36}, Lcom/bytedance/pipo/stellar/base/model/TextDO;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/pipo/stellar/base/model/ColorDO;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/pipo/stellar/base/model/ColorDO;Ljava/lang/String;Lcom/bytedance/pipo/stellar/base/model/ColorDO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/bytedance/pipo/stellar/base/model/ColorDO;Lcom/bytedance/pipo/stellar/base/model/MarginDO;Lcom/bytedance/pipo/stellar/base/model/CornerDO;Z)Lcom/bytedance/pipo/stellar/base/model/TextDO;

    move-result-object v0

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14, v0, v7}, LX/1GGT;->LJJII(LX/1DwL;Lcom/bytedance/pipo/stellar/base/model/TextDO;Lcom/bytedance/tux/input/TuxTextView;)V

    sget-object v0, LX/1GGs;->LIZ:Lkotlin/text/Regex;

    invoke-virtual {v12}, Lcom/bytedance/pipo/stellar/base/model/TextDO;->getContent()Ljava/lang/String;

    move-result-object v4

    const-string v3, ""

    if-nez v4, :cond_1

    move-object v4, v3

    :cond_1
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, LX/1GGs;->LIZ:Lkotlin/text/Regex;

    const/4 v9, 0x0

    const/4 v11, 0x2

    invoke-static {v0, v4, v9, v11, v13}, Lkotlin/text/Regex;->findAll$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v12, 0x0

    const/4 v15, 0x0

    const/4 v6, -0x1

    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_7

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lkotlin/text/MatchResult;

    invoke-interface {v14}, Lkotlin/text/MatchResult;->LIZIZ()Lkotlin/ranges/IntRange;

    move-result-object v0

    iget v0, v0, LX/03BF;->LL:I

    invoke-virtual {v5, v4, v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    invoke-interface {v14}, Lkotlin/text/MatchResult;->LIZ()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_4

    const/4 v1, 0x1

    :goto_3
    invoke-interface {v14}, Lkotlin/text/MatchResult;->LIZ()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v11}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    if-nez v1, :cond_2

    if-nez v13, :cond_3

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->length()I

    move-result v6

    move-object v13, v12

    :goto_4
    invoke-interface {v14}, Lkotlin/text/MatchResult;->LIZIZ()Lkotlin/ranges/IntRange;

    move-result-object v0

    iget v0, v0, LX/03BF;->LLJJIJI:I

    add-int/lit8 v12, v0, 0x1

    goto :goto_2

    :cond_2
    invoke-static {v13, v12}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v1, LX/1GGr;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    invoke-direct {v1, v12, v6, v0}, LX/1GGr;-><init>(Ljava/lang/String;II)V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v13, 0x0

    const/4 v6, -0x1

    goto :goto_4

    :cond_3
    const/4 v15, 0x1

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    goto :goto_3

    :cond_5
    move-object v14, v13

    goto/16 :goto_1

    :cond_6
    invoke-virtual/range {v38 .. v38}, Lcom/bytedance/pipo/stellar/base/model/ExpandableRichTextDO;->getCollapsedContent()Lcom/bytedance/pipo/stellar/base/model/TextDO;

    move-result-object v12

    if-nez v12, :cond_0

    invoke-virtual/range {v38 .. v38}, Lcom/bytedance/pipo/stellar/base/model/ExpandableRichTextDO;->getExpandedContent()Lcom/bytedance/pipo/stellar/base/model/TextDO;

    move-result-object v12

    goto/16 :goto_0

    :cond_7
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v5, v4, v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    if-nez v13, :cond_c

    if-nez v15, :cond_c

    new-instance v1, LX/1GGq;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, v2}, LX/1GGq;-><init>(Ljava/lang/String;Ljava/util/List;)V

    :goto_5
    invoke-virtual/range {v38 .. v38}, Lcom/bytedance/pipo/stellar/base/model/ExpandableRichTextDO;->getAnnotations()Ljava/util/List;

    move-result-object v0

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    if-nez v0, :cond_8

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_8
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_9
    :goto_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/pipo/stellar/base/model/RichTextAnnotationDO;

    iget-object v2, v5, Lcom/bytedance/pipo/stellar/base/model/RichTextAnnotationDO;->targetId:Ljava/lang/String;

    if-eqz v2, :cond_9

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_9

    iget-object v4, v5, Lcom/bytedance/pipo/stellar/base/model/RichTextAnnotationDO;->params:Lcom/google/gson/n;

    if-eqz v4, :cond_9

    invoke-virtual {v6, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_a

    new-instance v3, LX/1GGn;

    invoke-direct {v3, v9}, LX/1GGn;-><init>(I)V

    invoke-virtual {v6, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    check-cast v3, LX/1GGn;

    :try_start_0
    iget-object v2, v5, Lcom/bytedance/pipo/stellar/base/model/RichTextAnnotationDO;->type:Ljava/lang/String;

    if-eqz v2, :cond_b

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_b
    :goto_7
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :sswitch_0
    const-string v0, "action"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v2, LX/04Ua;->LIZ:LX/04Ua;

    const-class v0, Lcom/bytedance/pipo/stellar/base/model/RichTextActionParamsDO;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0}, LX/04Ua;->LIZ(Lcom/google/gson/k;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pipo/stellar/base/model/RichTextActionParamsDO;

    iput-object v0, v3, LX/1GGn;->LJ:Lcom/bytedance/pipo/stellar/base/model/RichTextActionParamsDO;

    goto :goto_7

    :sswitch_1
    const-string v0, "background"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v2, LX/04Ua;->LIZ:LX/04Ua;

    const-class v0, Lcom/bytedance/pipo/stellar/base/model/RichTextBackgroundParamsDO;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0}, LX/04Ua;->LIZ(Lcom/google/gson/k;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pipo/stellar/base/model/RichTextBackgroundParamsDO;

    iput-object v0, v3, LX/1GGn;->LIZJ:Lcom/bytedance/pipo/stellar/base/model/RichTextBackgroundParamsDO;

    goto :goto_7

    :sswitch_2
    const-string v0, "padding"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v2, LX/04Ua;->LIZ:LX/04Ua;

    const-class v0, Lcom/bytedance/pipo/stellar/base/model/RichTextPaddingParamsDO;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0}, LX/04Ua;->LIZ(Lcom/google/gson/k;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pipo/stellar/base/model/RichTextPaddingParamsDO;

    iput-object v0, v3, LX/1GGn;->LIZLLL:Lcom/bytedance/pipo/stellar/base/model/RichTextPaddingParamsDO;

    goto :goto_7

    :sswitch_3
    const-string v0, "font"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v2, LX/04Ua;->LIZ:LX/04Ua;

    const-class v0, Lcom/bytedance/pipo/stellar/base/model/RichTextFontParamsDO;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0}, LX/04Ua;->LIZ(Lcom/google/gson/k;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pipo/stellar/base/model/RichTextFontParamsDO;

    iput-object v0, v3, LX/1GGn;->LIZ:Lcom/bytedance/pipo/stellar/base/model/RichTextFontParamsDO;

    goto :goto_7

    :sswitch_4
    const-string v0, "foreground"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v2, LX/04Ua;->LIZ:LX/04Ua;

    const-class v0, Lcom/bytedance/pipo/stellar/base/model/RichTextForegroundParamsDO;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0}, LX/04Ua;->LIZ(Lcom/google/gson/k;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pipo/stellar/base/model/RichTextForegroundParamsDO;

    iput-object v0, v3, LX/1GGn;->LIZIZ:Lcom/bytedance/pipo/stellar/base/model/RichTextForegroundParamsDO;

    goto :goto_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    new-instance v0, LX/030F;

    invoke-direct {v0, v2}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_6

    :cond_c
    new-instance v1, LX/1GGq;

    sget-object v0, LX/1GGs;->LIZ:Lkotlin/text/Regex;

    invoke-virtual {v0, v4, v3}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-direct {v1, v2, v0}, LX/1GGq;-><init>(Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_5

    :cond_d
    new-instance v5, Landroid/text/SpannableStringBuilder;

    iget-object v0, v1, LX/1GGq;->LIZ:Ljava/lang/String;

    invoke-direct {v5, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    iget-object v0, v1, LX/1GGq;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :catchall_1
    :cond_e
    :goto_8
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/16 v11, 0x21

    if-eqz v0, :cond_26

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1GGr;

    iget-object v0, v1, LX/1GGr;->LIZ:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1GGn;

    if-eqz v4, :cond_e

    iget v3, v1, LX/1GGr;->LIZIZ:I

    iget v2, v1, LX/1GGr;->LIZJ:I

    if-ge v3, v2, :cond_e

    iget-object v13, v4, LX/1GGn;->LIZ:Lcom/bytedance/pipo/stellar/base/model/RichTextFontParamsDO;

    if-eqz v13, :cond_11

    iget-object v1, v13, Lcom/bytedance/pipo/stellar/base/model/RichTextFontParamsDO;->font:Ljava/lang/String;

    if-eqz v1, :cond_10

    new-instance v12, LX/0BD5;

    sget-object v0, LX/1GGT;->LIZ:LX/1GGT;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/1GGT;->LJJIII(Ljava/lang/String;)I

    move-result v1

    iget-object v0, v13, Lcom/bytedance/pipo/stellar/base/model/RichTextFontParamsDO;->forceFont:Ljava/lang/String;

    if-eqz v0, :cond_f

    const/4 v0, 0x1

    :goto_9
    invoke-direct {v12, v1, v0}, LX/0BD5;-><init>(IZ)V

    :try_start_1
    invoke-virtual {v5, v12, v3, v2, v11}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_a

    :cond_f
    const/4 v0, 0x0

    goto :goto_9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :catchall_2
    :cond_10
    :goto_a
    iget-object v0, v13, Lcom/bytedance/pipo/stellar/base/model/RichTextFontParamsDO;->forceFont:Ljava/lang/String;

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/02xw;->LJIIIIZZ(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-virtual {v7}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->scaledDensity:F

    mul-float/2addr v1, v0

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    new-instance v0, Landroid/text/style/AbsoluteSizeSpan;

    invoke-direct {v0, v1}, Landroid/text/style/AbsoluteSizeSpan;-><init>(I)V

    :try_start_2
    invoke-virtual {v5, v0, v3, v2, v11}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :catchall_3
    :cond_11
    iget-object v0, v4, LX/1GGn;->LIZIZ:Lcom/bytedance/pipo/stellar/base/model/RichTextForegroundParamsDO;

    if-eqz v0, :cond_12

    iget-object v0, v0, Lcom/bytedance/pipo/stellar/base/model/RichTextForegroundParamsDO;->color:Lcom/bytedance/pipo/stellar/base/model/ColorDO;

    :goto_b
    invoke-static {v0, v7}, LX/1GGk;->LJIIJ(Lcom/bytedance/pipo/stellar/base/model/ColorDO;Lcom/bytedance/tux/input/TuxTextView;)Ljava/lang/Integer;

    move-result-object v20

    if-eqz v20, :cond_13

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Integer;->intValue()I

    move-result v1

    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v0, v1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    goto :goto_c

    :cond_12
    const/4 v0, 0x0

    goto :goto_b

    :goto_c
    :try_start_3
    invoke-virtual {v5, v0, v3, v2, v11}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :catchall_4
    :cond_13
    iget-object v0, v4, LX/1GGn;->LIZJ:Lcom/bytedance/pipo/stellar/base/model/RichTextBackgroundParamsDO;

    if-eqz v0, :cond_24

    iget-object v0, v0, Lcom/bytedance/pipo/stellar/base/model/RichTextBackgroundParamsDO;->backgroundColor:Lcom/bytedance/pipo/stellar/base/model/ColorDO;

    :goto_d
    invoke-static {v0, v7}, LX/1GGk;->LJIIJ(Lcom/bytedance/pipo/stellar/base/model/ColorDO;Lcom/bytedance/tux/input/TuxTextView;)Ljava/lang/Integer;

    move-result-object v19

    if-nez v19, :cond_14

    iget-object v0, v4, LX/1GGn;->LIZLLL:Lcom/bytedance/pipo/stellar/base/model/RichTextPaddingParamsDO;

    if-eqz v0, :cond_25

    iget-object v0, v0, Lcom/bytedance/pipo/stellar/base/model/RichTextPaddingParamsDO;->padding:Lcom/bytedance/pipo/stellar/base/model/MarginDO;

    if-eqz v0, :cond_25

    :cond_14
    iget-object v0, v4, LX/1GGn;->LIZLLL:Lcom/bytedance/pipo/stellar/base/model/RichTextPaddingParamsDO;

    if-eqz v0, :cond_23

    iget-object v1, v0, Lcom/bytedance/pipo/stellar/base/model/RichTextPaddingParamsDO;->padding:Lcom/bytedance/pipo/stellar/base/model/MarginDO;

    :goto_e
    new-instance v12, LX/0cFd;

    sget-object v13, LX/1GGT;->LIZ:LX/1GGT;

    if-eqz v1, :cond_22

    iget-object v11, v1, Lcom/bytedance/pipo/stellar/base/model/MarginDO;->start:Ljava/lang/String;

    :goto_f
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v11}, LX/1GGT;->LJJIJIIJI(Landroid/content/Context;Ljava/lang/String;)I

    move-result v21

    if-eqz v1, :cond_21

    iget-object v11, v1, Lcom/bytedance/pipo/stellar/base/model/MarginDO;->top:Ljava/lang/String;

    :goto_10
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v11}, LX/1GGT;->LJIJJLI(Landroid/content/Context;Ljava/lang/String;)I

    move-result v22

    if-eqz v1, :cond_20

    iget-object v11, v1, Lcom/bytedance/pipo/stellar/base/model/MarginDO;->end:Ljava/lang/String;

    :goto_11
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v11}, LX/1GGT;->LJJIJIIJI(Landroid/content/Context;Ljava/lang/String;)I

    move-result v23

    if-eqz v1, :cond_1f

    iget-object v1, v1, Lcom/bytedance/pipo/stellar/base/model/MarginDO;->bottom:Ljava/lang/String;

    :goto_12
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/1GGT;->LJIJJLI(Landroid/content/Context;Ljava/lang/String;)I

    move-result v24

    iget-object v0, v4, LX/1GGn;->LIZJ:Lcom/bytedance/pipo/stellar/base/model/RichTextBackgroundParamsDO;

    if-eqz v0, :cond_1c

    iget-object v1, v0, Lcom/bytedance/pipo/stellar/base/model/RichTextBackgroundParamsDO;->corner:Lcom/bytedance/pipo/stellar/base/model/CornerDO;

    if-eqz v1, :cond_1d

    iget-object v0, v1, Lcom/bytedance/pipo/stellar/base/model/CornerDO;->corner:Ljava/lang/Integer;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v11

    :goto_13
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v11}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v15

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v11

    :goto_14
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v11}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v14

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v11

    :goto_15
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v11}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v13

    if-nez v0, :cond_15

    if-eqz v1, :cond_16

    iget-object v0, v1, Lcom/bytedance/pipo/stellar/base/model/CornerDO;->leftBottom:Ljava/lang/Integer;

    if-eqz v0, :cond_16

    :cond_15
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_16
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v11

    const/16 v0, 0x8

    new-array v0, v0, [F

    aput v15, v0, v9

    const/4 v1, 0x1

    aput v15, v0, v1

    const/4 v1, 0x2

    aput v14, v0, v1

    const/4 v1, 0x3

    aput v14, v0, v1

    const/4 v1, 0x4

    aput v13, v0, v1

    const/4 v1, 0x5

    aput v13, v0, v1

    const/4 v1, 0x6

    aput v11, v0, v1

    const/4 v1, 0x7

    aput v11, v0, v1

    move-object/from16 v25, v0

    move-object/from16 v18, v12

    invoke-direct/range {v18 .. v25}, LX/0cFd;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;IIII[F)V

    const/16 v0, 0x21

    goto :goto_17

    :cond_16
    const/4 v0, 0x0

    goto :goto_16

    :cond_17
    if-eqz v1, :cond_18

    iget-object v11, v1, Lcom/bytedance/pipo/stellar/base/model/CornerDO;->rightBottom:Ljava/lang/Integer;

    if-eqz v11, :cond_18

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    goto :goto_15

    :cond_18
    const/4 v11, 0x0

    goto :goto_15

    :cond_19
    if-eqz v1, :cond_1a

    iget-object v11, v1, Lcom/bytedance/pipo/stellar/base/model/CornerDO;->rightTop:Ljava/lang/Integer;

    if-eqz v11, :cond_1a

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    goto :goto_14

    :cond_1a
    const/4 v11, 0x0

    goto :goto_14

    :cond_1b
    if-eqz v1, :cond_1e

    iget-object v11, v1, Lcom/bytedance/pipo/stellar/base/model/CornerDO;->leftTop:Ljava/lang/Integer;

    if-eqz v11, :cond_1e

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    goto/16 :goto_13

    :cond_1c
    const/4 v1, 0x0

    :cond_1d
    const/4 v0, 0x0

    :cond_1e
    const/4 v11, 0x0

    goto/16 :goto_13

    :cond_1f
    const/4 v1, 0x0

    goto/16 :goto_12

    :cond_20
    const/4 v11, 0x0

    goto/16 :goto_11

    :cond_21
    const/4 v11, 0x0

    goto/16 :goto_10

    :cond_22
    const/4 v11, 0x0

    goto/16 :goto_f

    :cond_23
    const/4 v1, 0x0

    goto/16 :goto_e

    :cond_24
    const/4 v0, 0x0

    goto/16 :goto_d

    :goto_17
    :try_start_4
    invoke-virtual {v5, v12, v3, v2, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    :catchall_5
    :cond_25
    iget-object v4, v4, LX/1GGn;->LJ:Lcom/bytedance/pipo/stellar/base/model/RichTextActionParamsDO;

    if-eqz v4, :cond_e

    iget-object v0, v4, Lcom/bytedance/pipo/stellar/base/model/RichTextActionParamsDO;->clickAction:Lcom/bytedance/pipo/stellar/base/model/prop/StellarActionDO;

    if-eqz v0, :cond_e

    new-instance v1, LX/1GG5;

    invoke-direct {v1, v8, v0, v4}, LX/1GG5;-><init>(LX/1GGk;Lcom/bytedance/pipo/stellar/base/model/prop/StellarActionDO;Lcom/bytedance/pipo/stellar/base/model/RichTextActionParamsDO;)V

    const/16 v0, 0x21

    :try_start_5
    invoke-virtual {v5, v1, v3, v2, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto/16 :goto_8
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_26
    invoke-virtual/range {v38 .. v38}, Lcom/bytedance/pipo/stellar/base/model/ExpandableRichTextDO;->getCollapse()Lcom/bytedance/pipo/stellar/base/model/RichTextCollapseDO;

    move-result-object v0

    if-eqz v0, :cond_2d

    invoke-virtual/range {v38 .. v38}, Lcom/bytedance/pipo/stellar/base/model/ExpandableRichTextDO;->getCollapse()Lcom/bytedance/pipo/stellar/base/model/RichTextCollapseDO;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/pipo/stellar/base/model/RichTextCollapseDO;->enabled:Ljava/lang/Integer;

    if-eqz v0, :cond_27

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_2d

    :cond_27
    invoke-virtual/range {v38 .. v38}, Lcom/bytedance/pipo/stellar/base/model/ExpandableRichTextDO;->getCollapsedContent()Lcom/bytedance/pipo/stellar/base/model/TextDO;

    move-result-object v0

    if-eqz v0, :cond_2d

    invoke-virtual/range {v38 .. v38}, Lcom/bytedance/pipo/stellar/base/model/ExpandableRichTextDO;->getExpandedContent()Lcom/bytedance/pipo/stellar/base/model/TextDO;

    move-result-object v0

    if-eqz v0, :cond_2d

    if-eqz v10, :cond_2c

    invoke-virtual/range {v38 .. v38}, Lcom/bytedance/pipo/stellar/base/model/ExpandableRichTextDO;->getCollapse()Lcom/bytedance/pipo/stellar/base/model/RichTextCollapseDO;

    move-result-object v0

    if-eqz v0, :cond_2d

    iget-object v4, v0, Lcom/bytedance/pipo/stellar/base/model/RichTextCollapseDO;->expandedIcon:Lcom/bytedance/pipo/stellar/base/model/ImageDO;

    :goto_18
    if-eqz v4, :cond_2d

    invoke-virtual/range {v38 .. v38}, Lcom/bytedance/pipo/stellar/base/model/ExpandableRichTextDO;->getCollapse()Lcom/bytedance/pipo/stellar/base/model/RichTextCollapseDO;

    move-result-object v0

    if-eqz v0, :cond_2b

    iget-object v2, v0, Lcom/bytedance/pipo/stellar/base/model/RichTextCollapseDO;->iconSpace:Ljava/lang/String;

    :goto_19
    new-instance v3, Landroid/widget/ImageView;

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v3, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    sget-object v0, LX/1GGT;->LIZ:LX/1GGT;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    move-object/from16 v0, v17

    invoke-static {v3, v4, v0, v1}, LX/1GGT;->LJJI(Landroid/widget/ImageView;Lcom/bytedance/pipo/stellar/base/model/ImageDO;LX/1DwL;Z)V

    invoke-virtual {v3}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v6

    if-eqz v6, :cond_2d

    invoke-virtual {v4}, Lcom/bytedance/pipo/stellar/base/model/ImageDO;->getWidth()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/1GGT;->LJJIJIIJI(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_2a

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_1a
    invoke-virtual {v4}, Lcom/bytedance/pipo/stellar/base/model/ImageDO;->getHeight()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/1GGT;->LJIJJLI(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_29

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1b
    if-lez v3, :cond_2d

    if-lez v0, :cond_2d

    invoke-virtual {v6, v9, v9, v3, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    const/16 v0, 0x18

    int-to-float v1, v0

    invoke-virtual {v7}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v1, v0

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v3

    new-instance v4, LX/0cBY;

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2}, LX/1GGT;->LJJIJIIJI(Landroid/content/Context;Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v7}, Landroid/view/View;->getLayoutDirection()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_28

    const/4 v0, 0x1

    :goto_1c
    invoke-direct {v4, v2, v3, v6, v0}, LX/0cBY;-><init>(IILandroid/graphics/drawable/Drawable;Z)V

    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v3

    const/16 v0, 0x20

    invoke-virtual {v5, v0}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    const/16 v0, 0x21

    goto :goto_1d

    :cond_28
    const/4 v0, 0x0

    goto :goto_1c

    :cond_29
    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    goto :goto_1b

    :cond_2a
    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v3

    goto :goto_1a

    :cond_2b
    const/4 v2, 0x0

    goto/16 :goto_19

    :cond_2c
    invoke-virtual/range {v38 .. v38}, Lcom/bytedance/pipo/stellar/base/model/ExpandableRichTextDO;->getCollapse()Lcom/bytedance/pipo/stellar/base/model/RichTextCollapseDO;

    move-result-object v0

    if-eqz v0, :cond_2d

    iget-object v4, v0, Lcom/bytedance/pipo/stellar/base/model/RichTextCollapseDO;->collapsedIcon:Lcom/bytedance/pipo/stellar/base/model/ImageDO;

    goto/16 :goto_18

    :goto_1d
    :try_start_6
    invoke-virtual {v5, v4, v3, v1, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    :catchall_6
    new-instance v2, LX/1GGm;

    move-object/from16 v0, v38

    invoke-direct {v2, v10, v8, v0, v7}, LX/1GGm;-><init>(ZLX/1GGk;Lcom/bytedance/pipo/stellar/base/model/ExpandableRichTextDO;Lcom/bytedance/tux/input/TuxTextView;)V

    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    const/16 v0, 0x22

    :try_start_7
    invoke-virtual {v5, v2, v3, v1, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    :catchall_7
    :cond_2d
    invoke-virtual {v7, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v7, v9}, Landroid/widget/TextView;->setHighlightColor(I)V

    sget-object v0, LX/0U9V;->LIZ:LX/0U9V;

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x54d081ca -> :sswitch_0
        -0x4f67aad2 -> :sswitch_1
        -0x300fc3ef -> :sswitch_2
        0x300c4f -> :sswitch_3
        0x76486943 -> :sswitch_4
    .end sparse-switch
.end method
