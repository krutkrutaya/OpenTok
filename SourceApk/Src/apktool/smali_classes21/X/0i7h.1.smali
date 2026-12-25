.class public final LX/0i7h;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "LX/0i83;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    const/16 v0, 0x9

    new-array v5, v0, [Lkotlin/Pair;

    const/4 v10, 0x5

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v3, LX/0i83;->RECONCILABLE_SHELL:LX/0i83;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v9, 0x0

    aput-object v0, v5, v9

    const/16 v8, 0x8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x1

    aput-object v0, v5, v2

    const/4 v7, 0x6

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x2

    aput-object v0, v5, v6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v1, LX/0i83;->LEGACY_PREVIEW:LX/0i83;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x3

    aput-object v0, v5, v4

    const/4 v3, 0x4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, LX/0i83;->BULLET:LX/0i83;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v5, v3

    const/4 v3, 0x7

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v5, v10

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, LX/0i83;->UNSUPPORTED:LX/0i83;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v5, v7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v5, v3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v5, v8

    invoke-static {v5}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/0i7h;->LIZ:Ljava/util/Map;

    return-void
.end method

.method public static final LIZ(Lcom/bytedance/android/livesdk/model/BoardItem;)Z
    .locals 1

    invoke-static {p0}, LX/0i7h;->LIZLLL(Lcom/bytedance/android/livesdk/model/BoardItem;)LX/0i83;

    move-result-object p0

    sget-object v0, LX/0i83;->BULLET:LX/0i83;

    if-ne p0, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final LIZIZ(Lcom/bytedance/android/livesdk/model/SizeSpec;)Z
    .locals 3

    const/4 v2, 0x0

    if-nez p0, :cond_0

    return v2

    :cond_0
    iget v1, p0, Lcom/bytedance/android/livesdk/model/SizeSpec;->mode:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    :cond_1
    return v2

    :cond_2
    iget v1, p0, Lcom/bytedance/android/livesdk/model/SizeSpec;->value:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_1

    const/4 v2, 0x1

    return v2
.end method

.method public static final LIZJ(Lcom/bytedance/android/livesdk/model/BoardItem;)Z
    .locals 17

    move-object/from16 v2, p0

    iget v1, v2, Lcom/bytedance/android/livesdk/model/BoardItem;->boardItemType:I

    const/4 v0, 0x5

    const/4 v9, 0x1

    if-eq v1, v0, :cond_0

    return v9

    :cond_0
    iget-object v3, v2, Lcom/bytedance/android/livesdk/model/BoardItem;->richTextContent:Lcom/bytedance/android/livesdk/model/RichTextContent;

    const/4 v14, 0x0

    if-nez v3, :cond_1

    return v14

    :cond_1
    iget-object v1, v3, Lcom/bytedance/android/livesdk/model/RichTextContent;->paragraphs:Ljava/util/List;

    if-nez v1, :cond_2

    return v14

    :cond_2
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    return v14

    :cond_3
    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_8

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_4
    iget-object v0, v3, Lcom/bytedance/android/livesdk/model/RichTextContent;->styles:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/bytedance/android/livesdk/model/RichTextStyle;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/model/RichTextStyle;->name:Ljava/lang/String;

    iget-object v0, v3, Lcom/bytedance/android/livesdk/model/RichTextContent;->itemStyleRef:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_0
    check-cast v2, Lcom/bytedance/android/livesdk/model/RichTextStyle;

    if-eqz v2, :cond_b

    iget-object v0, v2, Lcom/bytedance/android/livesdk/model/RichTextStyle;->colorBackground:Lcom/bytedance/android/livesdk/model/ColorBackground;

    if-nez v0, :cond_6

    iget-object v0, v2, Lcom/bytedance/android/livesdk/model/RichTextStyle;->imageBackground:Lcom/bytedance/android/livesdk/model/ImageBackground;

    if-eqz v0, :cond_b

    :cond_6
    iget-object v1, v2, Lcom/bytedance/android/livesdk/model/RichTextStyle;->flowSpec:Lcom/bytedance/android/livesdk/model/FlowSpec;

    if-eqz v1, :cond_b

    iget-object v0, v1, Lcom/bytedance/android/livesdk/model/FlowSpec;->width:Lcom/bytedance/android/livesdk/model/SizeSpec;

    invoke-static {v0}, LX/0i7h;->LIZIZ(Lcom/bytedance/android/livesdk/model/SizeSpec;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v1, Lcom/bytedance/android/livesdk/model/FlowSpec;->height:Lcom/bytedance/android/livesdk/model/SizeSpec;

    invoke-static {v0}, LX/0i7h;->LIZIZ(Lcom/bytedance/android/livesdk/model/SizeSpec;)Z

    move-result v0

    if-eqz v0, :cond_b

    return v9

    :cond_7
    move-object v2, v8

    goto :goto_0

    :cond_8
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/model/Paragraph;

    iget-object v10, v1, Lcom/bytedance/android/livesdk/model/Paragraph;->spans:Ljava/util/List;

    const-string v11, ""

    const/4 v12, 0x0

    new-instance v16, LX/0i7g;

    invoke-direct/range {v16 .. v16}, LX/0i7g;-><init>()V

    const/16 p0, 0x1e

    move-object v13, v12

    move-object v15, v12

    invoke-static/range {v10 .. v17}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_a

    iget-object v0, v1, Lcom/bytedance/android/livesdk/model/Paragraph;->placeholder:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_9

    :cond_a
    return v9

    :cond_b
    iget-object v1, v3, Lcom/bytedance/android/livesdk/model/RichTextContent;->paragraphs:Ljava/util/List;

    if-eqz v1, :cond_c

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_d

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_c
    const/4 v9, 0x0

    return v9

    :cond_d
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_e
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/livesdk/model/Paragraph;

    iget-object v0, v3, Lcom/bytedance/android/livesdk/model/RichTextContent;->styles:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, Lcom/bytedance/android/livesdk/model/RichTextStyle;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/model/RichTextStyle;->name:Ljava/lang/String;

    iget-object v0, v4, Lcom/bytedance/android/livesdk/model/Paragraph;->styleRef:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    :goto_1
    check-cast v6, Lcom/bytedance/android/livesdk/model/RichTextStyle;

    if-eqz v6, :cond_e

    iget-object v0, v6, Lcom/bytedance/android/livesdk/model/RichTextStyle;->colorBackground:Lcom/bytedance/android/livesdk/model/ColorBackground;

    if-nez v0, :cond_10

    iget-object v0, v6, Lcom/bytedance/android/livesdk/model/RichTextStyle;->imageBackground:Lcom/bytedance/android/livesdk/model/ImageBackground;

    if-eqz v0, :cond_e

    :cond_10
    iget-object v5, v6, Lcom/bytedance/android/livesdk/model/RichTextStyle;->paragraphLayout:Lcom/bytedance/android/livesdk/model/ParagraphLayout;

    if-eqz v5, :cond_16

    iget-object v0, v5, Lcom/bytedance/android/livesdk/model/ParagraphLayout;->width:Lcom/bytedance/android/livesdk/model/SizeSpec;

    :goto_2
    invoke-static {v0}, LX/0i7h;->LIZIZ(Lcom/bytedance/android/livesdk/model/SizeSpec;)Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_11

    iget-object v0, v6, Lcom/bytedance/android/livesdk/model/RichTextStyle;->padding:Lcom/bytedance/android/livesdk/model/EdgeInsets;

    if-eqz v0, :cond_15

    iget v1, v0, Lcom/bytedance/android/livesdk/model/EdgeInsets;->left:F

    iget v0, v0, Lcom/bytedance/android/livesdk/model/EdgeInsets;->right:F

    add-float/2addr v1, v0

    cmpl-float v0, v1, v4

    if-lez v0, :cond_15

    :cond_11
    const/4 v2, 0x1

    :goto_3
    if-eqz v5, :cond_14

    iget-object v0, v5, Lcom/bytedance/android/livesdk/model/ParagraphLayout;->height:Lcom/bytedance/android/livesdk/model/SizeSpec;

    :goto_4
    invoke-static {v0}, LX/0i7h;->LIZIZ(Lcom/bytedance/android/livesdk/model/SizeSpec;)Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v0, v6, Lcom/bytedance/android/livesdk/model/RichTextStyle;->padding:Lcom/bytedance/android/livesdk/model/EdgeInsets;

    if-eqz v0, :cond_13

    iget v1, v0, Lcom/bytedance/android/livesdk/model/EdgeInsets;->top:F

    iget v0, v0, Lcom/bytedance/android/livesdk/model/EdgeInsets;->bottom:F

    add-float/2addr v1, v0

    cmpl-float v0, v1, v4

    if-lez v0, :cond_13

    :cond_12
    const/4 v0, 0x1

    :goto_5
    if-eqz v2, :cond_e

    if-eqz v0, :cond_e

    return v9

    :cond_13
    const/4 v0, 0x0

    goto :goto_5

    :cond_14
    move-object v0, v8

    goto :goto_4

    :cond_15
    const/4 v2, 0x0

    goto :goto_3

    :cond_16
    move-object v0, v8

    goto :goto_2

    :cond_17
    move-object v6, v8

    goto :goto_1
.end method

.method public static final LIZLLL(Lcom/bytedance/android/livesdk/model/BoardItem;)LX/0i83;
    .locals 2

    sget-object v1, LX/0i7h;->LIZ:Ljava/util/Map;

    iget v0, p0, Lcom/bytedance/android/livesdk/model/BoardItem;->boardItemType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0i83;

    if-nez v0, :cond_0

    sget-object v0, LX/0i83;->UNSUPPORTED:LX/0i83;

    :cond_0
    return-object v0
.end method
