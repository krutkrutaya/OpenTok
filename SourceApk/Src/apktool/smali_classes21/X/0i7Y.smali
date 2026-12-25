.class public final LX/0i7Y;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0i7M;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(Lcom/bytedance/android/livesdk/model/RichTextStyle;)V
    .locals 6

    iget v0, p0, Lcom/bytedance/android/livesdk/model/RichTextStyle;->fontSize:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_11

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_10

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    iput v0, p0, Lcom/bytedance/android/livesdk/model/RichTextStyle;->fontSize:I

    iget v0, p0, Lcom/bytedance/android/livesdk/model/RichTextStyle;->lineSpacing:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_f

    const/4 v0, 0x1

    :goto_2
    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v1

    :cond_0
    iput v1, p0, Lcom/bytedance/android/livesdk/model/RichTextStyle;->lineSpacing:F

    iget v0, p0, Lcom/bytedance/android/livesdk/model/RichTextStyle;->textStyle:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x3e8

    if-eq v1, v0, :cond_e

    const/4 v0, 0x1

    :goto_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_4
    iput v0, p0, Lcom/bytedance/android/livesdk/model/RichTextStyle;->textStyle:I

    iget v0, p0, Lcom/bytedance/android/livesdk/model/RichTextStyle;->contentAlignX:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_c

    const/4 v0, 0x1

    :goto_5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_6
    iput v0, p0, Lcom/bytedance/android/livesdk/model/RichTextStyle;->contentAlignX:I

    iget-object v1, p0, Lcom/bytedance/android/livesdk/model/RichTextStyle;->imageBackground:Lcom/bytedance/android/livesdk/model/ImageBackground;

    if-eqz v1, :cond_a

    iget-object v0, v1, Lcom/bytedance/android/livesdk/model/ImageBackground;->image:Lcom/bytedance/android/livesdk/model/ImageContent;

    invoke-static {v0}, LX/0i3C;->LIZIZ(Lcom/bytedance/android/livesdk/model/ImageContent;)Z

    move-result v0

    if-eqz v0, :cond_a

    :goto_7
    iput-object v1, p0, Lcom/bytedance/android/livesdk/model/RichTextStyle;->imageBackground:Lcom/bytedance/android/livesdk/model/ImageBackground;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/model/RichTextStyle;->flowSpec:Lcom/bytedance/android/livesdk/model/FlowSpec;

    if-eqz v0, :cond_9

    iget-object v5, v0, Lcom/bytedance/android/livesdk/model/FlowSpec;->width:Lcom/bytedance/android/livesdk/model/SizeSpec;

    :goto_8
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[DslMapper-addDefaults] name="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/model/RichTextStyle;->name:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", type="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/android/livesdk/model/RichTextStyle;->type:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", flow_spec.width=(mode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v5, :cond_8

    iget v0, v5, Lcom/bytedance/android/livesdk/model/SizeSpec;->mode:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_9
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", value="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v5, :cond_7

    iget v0, v5, Lcom/bytedance/android/livesdk/model/SizeSpec;->value:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_a
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", minSize=(mode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v5, :cond_6

    iget-object v0, v5, Lcom/bytedance/android/livesdk/model/SizeSpec;->minSize:Lcom/bytedance/android/livesdk/model/MeasureSpec;

    if-eqz v0, :cond_6

    iget v0, v0, Lcom/bytedance/android/livesdk/model/MeasureSpec;->mode:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_b
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v5, :cond_5

    iget-object v0, v5, Lcom/bytedance/android/livesdk/model/SizeSpec;->minSize:Lcom/bytedance/android/livesdk/model/MeasureSpec;

    if-eqz v0, :cond_5

    iget v0, v0, Lcom/bytedance/android/livesdk/model/MeasureSpec;->value:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_c
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "), maxSize=(mode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v5, :cond_4

    iget-object v0, v5, Lcom/bytedance/android/livesdk/model/SizeSpec;->maxSize:Lcom/bytedance/android/livesdk/model/MeasureSpec;

    if-eqz v0, :cond_4

    iget v0, v0, Lcom/bytedance/android/livesdk/model/MeasureSpec;->mode:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_d
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v5, :cond_1

    iget-object v0, v5, Lcom/bytedance/android/livesdk/model/SizeSpec;->maxSize:Lcom/bytedance/android/livesdk/model/MeasureSpec;

    if-eqz v0, :cond_1

    iget v0, v0, Lcom/bytedance/android/livesdk/model/MeasureSpec;->value:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    :cond_1
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")), hasImageBg="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/model/RichTextStyle;->imageBackground:Lcom/bytedance/android/livesdk/model/ImageBackground;

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    :goto_e
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", hasColorBg="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/model/RichTextStyle;->colorBackground:Lcom/bytedance/android/livesdk/model/ColorBackground;

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    :cond_2
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0iFe;->LIZ(Ljava/lang/String;)V

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_e

    :cond_4
    move-object v0, v4

    goto :goto_d

    :cond_5
    move-object v0, v4

    goto :goto_c

    :cond_6
    move-object v0, v4

    goto :goto_b

    :cond_7
    move-object v0, v4

    goto :goto_a

    :cond_8
    move-object v0, v4

    goto/16 :goto_9

    :cond_9
    move-object v5, v4

    goto/16 :goto_8

    :cond_a
    move-object v1, v4

    goto/16 :goto_7

    :cond_b
    const/4 v0, 0x1

    goto/16 :goto_6

    :cond_c
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_d
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_e
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_f
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_10
    const/16 v0, 0x18

    goto/16 :goto_1

    :cond_11
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public static LIZIZ()Lcom/bytedance/android/livesdk/model/BoardItem;
    .locals 4

    new-instance v3, Lcom/bytedance/android/livesdk/model/BoardItem;

    invoke-direct {v3}, Lcom/bytedance/android/livesdk/model/BoardItem;-><init>()V

    const/4 v0, 0x7

    iput v0, v3, Lcom/bytedance/android/livesdk/model/BoardItem;->boardItemType:I

    new-instance v1, Lcom/bytedance/android/livesdk/model/BoardItemStyle;

    invoke-direct {v1}, Lcom/bytedance/android/livesdk/model/BoardItemStyle;-><init>()V

    const-string v0, "#FF000000"

    iput-object v0, v1, Lcom/bytedance/android/livesdk/model/BoardItemStyle;->colorTheme:Ljava/lang/String;

    iput-object v1, v3, Lcom/bytedance/android/livesdk/model/BoardItem;->style:Lcom/bytedance/android/livesdk/model/BoardItemStyle;

    new-instance v2, Lcom/bytedance/android/livesdk/model/BoardItemPosition;

    invoke-direct {v2}, Lcom/bytedance/android/livesdk/model/BoardItemPosition;-><init>()V

    const-wide/16 v0, 0x42

    iput-wide v0, v2, Lcom/bytedance/android/livesdk/model/BoardItemPosition;->percentageX:J

    const-wide/16 v0, 0x21

    iput-wide v0, v2, Lcom/bytedance/android/livesdk/model/BoardItemPosition;->percentageY:J

    iput-object v2, v3, Lcom/bytedance/android/livesdk/model/BoardItem;->canvasPosition:Lcom/bytedance/android/livesdk/model/BoardItemPosition;

    return-object v3
.end method

.method public static LIZJ()Lcom/bytedance/android/livesdk/model/BoardItem;
    .locals 8

    new-instance v6, Lcom/bytedance/android/livesdk/model/BoardItem;

    invoke-direct {v6}, Lcom/bytedance/android/livesdk/model/BoardItem;-><init>()V

    const/4 v0, 0x5

    iput v0, v6, Lcom/bytedance/android/livesdk/model/BoardItem;->boardItemType:I

    new-instance v7, Lcom/bytedance/android/livesdk/model/RichTextContent;

    invoke-direct {v7}, Lcom/bytedance/android/livesdk/model/RichTextContent;-><init>()V

    const/4 v5, 0x1

    new-array v4, v5, [Lcom/bytedance/android/livesdk/model/RichTextStyle;

    new-instance v1, Lcom/bytedance/android/livesdk/model/RichTextStyle;

    invoke-direct {v1}, Lcom/bytedance/android/livesdk/model/RichTextStyle;-><init>()V

    const/4 v0, 0x3

    iput v0, v1, Lcom/bytedance/android/livesdk/model/RichTextStyle;->type:I

    const-string v3, "single_paragraph_item_style"

    iput-object v3, v1, Lcom/bytedance/android/livesdk/model/RichTextStyle;->name:Ljava/lang/String;

    invoke-static {v1}, LX/0i7Y;->LIZ(Lcom/bytedance/android/livesdk/model/RichTextStyle;)V

    const/4 v2, 0x0

    aput-object v1, v4, v2

    invoke-static {v4}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v7, Lcom/bytedance/android/livesdk/model/RichTextContent;->styles:Ljava/util/List;

    new-array v1, v5, [Lcom/bytedance/android/livesdk/model/Paragraph;

    new-instance v0, Lcom/bytedance/android/livesdk/model/Paragraph;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/model/Paragraph;-><init>()V

    aput-object v0, v1, v2

    invoke-static {v1}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v7, Lcom/bytedance/android/livesdk/model/RichTextContent;->paragraphs:Ljava/util/List;

    iput-object v3, v7, Lcom/bytedance/android/livesdk/model/RichTextContent;->itemStyleRef:Ljava/lang/String;

    iput-object v7, v6, Lcom/bytedance/android/livesdk/model/BoardItem;->richTextContent:Lcom/bytedance/android/livesdk/model/RichTextContent;

    new-instance v2, Lcom/bytedance/android/livesdk/model/BoardItemPosition;

    invoke-direct {v2}, Lcom/bytedance/android/livesdk/model/BoardItemPosition;-><init>()V

    const-wide/16 v0, 0x32

    iput-wide v0, v2, Lcom/bytedance/android/livesdk/model/BoardItemPosition;->percentageX:J

    iput-wide v0, v2, Lcom/bytedance/android/livesdk/model/BoardItemPosition;->percentageY:J

    iput-object v2, v6, Lcom/bytedance/android/livesdk/model/BoardItem;->canvasPosition:Lcom/bytedance/android/livesdk/model/BoardItemPosition;

    new-instance v1, Lcom/bytedance/android/livesdk/model/BoardItemTransform;

    invoke-direct {v1}, Lcom/bytedance/android/livesdk/model/BoardItemTransform;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v1, Lcom/bytedance/android/livesdk/model/BoardItemTransform;->scale:F

    iput-object v1, v6, Lcom/bytedance/android/livesdk/model/BoardItem;->transform:Lcom/bytedance/android/livesdk/model/BoardItemTransform;

    return-object v6
.end method

.method public static LIZLLL(Ljava/lang/String;)Lcom/bytedance/android/livesdk/model/BoardItem;
    .locals 5

    invoke-static {}, LX/0i7Y;->LIZJ()Lcom/bytedance/android/livesdk/model/BoardItem;

    move-result-object v4

    iget-object v0, v4, Lcom/bytedance/android/livesdk/model/BoardItem;->richTextContent:Lcom/bytedance/android/livesdk/model/RichTextContent;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/RichTextContent;->paragraphs:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/livesdk/model/Paragraph;

    if-eqz v3, :cond_0

    const/4 v0, 0x1

    new-array v2, v0, [Lcom/bytedance/android/livesdk/model/Paragraph$TextSpan;

    new-instance v1, Lcom/bytedance/android/livesdk/model/Paragraph$TextSpan;

    invoke-direct {v1}, Lcom/bytedance/android/livesdk/model/Paragraph$TextSpan;-><init>()V

    iput-object p0, v1, Lcom/bytedance/android/livesdk/model/Paragraph$TextSpan;->text:Ljava/lang/String;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-static {v2}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v3, Lcom/bytedance/android/livesdk/model/Paragraph;->spans:Ljava/util/List;

    :cond_0
    return-object v4
.end method

.method public static LJ(Lcom/bytedance/android/livesdk/model/RichTextStyle;Lcom/bytedance/android/livesdk/model/RichTextStyle;)Lcom/bytedance/android/livesdk/model/RichTextStyle;
    .locals 7

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/0i6O;->LIZJ(Lcom/bytedance/android/livesdk/model/RichTextStyle;)Lcom/bytedance/android/livesdk/model/RichTextStyle;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    new-instance v2, Lcom/bytedance/android/livesdk/model/RichTextStyle;

    invoke-direct {v2}, Lcom/bytedance/android/livesdk/model/RichTextStyle;-><init>()V

    :cond_1
    iget v0, v2, Lcom/bytedance/android/livesdk/model/RichTextStyle;->fontSize:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 p0, 0x0

    if-eqz v0, :cond_2f

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_2

    if-eqz p1, :cond_2d

    iget v0, p1, Lcom/bytedance/android/livesdk/model/RichTextStyle;->fontSize:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_2e

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_2e

    const/4 v0, 0x0

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2c

    if-eqz v3, :cond_2c

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_2
    iput v0, v2, Lcom/bytedance/android/livesdk/model/RichTextStyle;->fontSize:I

    iget-object v3, v2, Lcom/bytedance/android/livesdk/model/RichTextStyle;->fontFamily:Ljava/lang/String;

    const-string v4, ""

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    if-nez v3, :cond_5

    :cond_3
    if-eqz p1, :cond_2b

    iget-object v3, p1, Lcom/bytedance/android/livesdk/model/RichTextStyle;->fontFamily:Ljava/lang/String;

    :goto_3
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    if-nez v3, :cond_5

    :cond_4
    move-object v3, v4

    :cond_5
    iput-object v3, v2, Lcom/bytedance/android/livesdk/model/RichTextStyle;->fontFamily:Ljava/lang/String;

    iget-object v3, v2, Lcom/bytedance/android/livesdk/model/RichTextStyle;->color:Ljava/lang/String;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    if-nez v3, :cond_8

    :cond_6
    if-eqz p1, :cond_2a

    iget-object v3, p1, Lcom/bytedance/android/livesdk/model/RichTextStyle;->color:Ljava/lang/String;

    :goto_4
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    if-nez v3, :cond_8

    :cond_7
    move-object v3, v4

    :cond_8
    iput-object v3, v2, Lcom/bytedance/android/livesdk/model/RichTextStyle;->color:Ljava/lang/String;

    iget-object v0, v2, Lcom/bytedance/android/livesdk/model/RichTextStyle;->stroke:Lcom/bytedance/android/livesdk/model/StrokeStyle;

    if-nez v0, :cond_9

    if-eqz p1, :cond_29

    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/RichTextStyle;->stroke:Lcom/bytedance/android/livesdk/model/StrokeStyle;

    :cond_9
    :goto_5
    iput-object v0, v2, Lcom/bytedance/android/livesdk/model/RichTextStyle;->stroke:Lcom/bytedance/android/livesdk/model/StrokeStyle;

    iget-object v0, v2, Lcom/bytedance/android/livesdk/model/RichTextStyle;->textShadow:Lcom/bytedance/android/livesdk/model/TextShadowStyle;

    if-nez v0, :cond_a

    if-eqz p1, :cond_28

    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/RichTextStyle;->textShadow:Lcom/bytedance/android/livesdk/model/TextShadowStyle;

    :cond_a
    :goto_6
    iput-object v0, v2, Lcom/bytedance/android/livesdk/model/RichTextStyle;->textShadow:Lcom/bytedance/android/livesdk/model/TextShadowStyle;

    iget-object v0, v2, Lcom/bytedance/android/livesdk/model/RichTextStyle;->textGradient:Lcom/bytedance/android/livesdk/model/TextGradientStyle;

    if-nez v0, :cond_b

    if-eqz p1, :cond_27

    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/RichTextStyle;->textGradient:Lcom/bytedance/android/livesdk/model/TextGradientStyle;

    :cond_b
    :goto_7
    iput-object v0, v2, Lcom/bytedance/android/livesdk/model/RichTextStyle;->textGradient:Lcom/bytedance/android/livesdk/model/TextGradientStyle;

    iget v0, v2, Lcom/bytedance/android/livesdk/model/RichTextStyle;->lineHeight:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v0

    const/4 v3, 0x0

    cmpg-float v0, v0, v3

    if-nez v0, :cond_26

    const/4 v0, 0x1

    :goto_8
    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_c

    if-eqz p1, :cond_25

    iget v0, p1, Lcom/bytedance/android/livesdk/model/RichTextStyle;->lineHeight:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    :goto_9
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->LJ(Ljava/lang/Float;F)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_24

    if-eqz v5, :cond_24

    :cond_c
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v0

    :goto_a
    iput v0, v2, Lcom/bytedance/android/livesdk/model/RichTextStyle;->lineHeight:F

    iget v0, v2, Lcom/bytedance/android/livesdk/model/RichTextStyle;->textStyle:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v5, 0x3e8

    if-eq v0, v5, :cond_23

    const/4 v0, 0x1

    :goto_b
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_d

    if-eqz p1, :cond_21

    iget v0, p1, Lcom/bytedance/android/livesdk/model/RichTextStyle;->textStyle:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_22

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v5, :cond_22

    const/4 v0, 0x0

    :goto_c
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v6, :cond_e

    :cond_d
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :cond_e
    iput v5, v2, Lcom/bytedance/android/livesdk/model/RichTextStyle;->textStyle:I

    iget v0, v2, Lcom/bytedance/android/livesdk/model/RichTextStyle;->contentAlignX:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_20

    const/4 v0, 0x1

    :goto_d
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_f

    if-eqz p1, :cond_1e

    iget v0, p1, Lcom/bytedance/android/livesdk/model/RichTextStyle;->contentAlignX:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_1f

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_1f

    const/4 v0, 0x0

    :goto_e
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1d

    if-eqz v5, :cond_1d

    :cond_f
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_f
    iput v0, v2, Lcom/bytedance/android/livesdk/model/RichTextStyle;->contentAlignX:I

    iget-object v5, v2, Lcom/bytedance/android/livesdk/model/RichTextStyle;->inlineBackground:Lcom/bytedance/android/livesdk/model/ColorBackground;

    if-eqz v5, :cond_1b

    iget-object v0, v5, Lcom/bytedance/android/livesdk/model/ColorBackground;->color:Ljava/lang/String;

    invoke-static {v0}, LX/07DH;->LJ(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1b

    :goto_10
    iput-object v5, v2, Lcom/bytedance/android/livesdk/model/RichTextStyle;->inlineBackground:Lcom/bytedance/android/livesdk/model/ColorBackground;

    iget v0, v2, Lcom/bytedance/android/livesdk/model/RichTextStyle;->lineSpacing:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v0

    cmpg-float v0, v0, v3

    if-nez v0, :cond_1a

    const/4 v0, 0x1

    :goto_11
    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_10

    if-eqz p1, :cond_19

    iget v0, p1, Lcom/bytedance/android/livesdk/model/RichTextStyle;->lineSpacing:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    :goto_12
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->LJ(Ljava/lang/Float;F)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_18

    if-eqz v5, :cond_18

    :cond_10
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v0

    :goto_13
    iput v0, v2, Lcom/bytedance/android/livesdk/model/RichTextStyle;->lineSpacing:F

    iget v0, v2, Lcom/bytedance/android/livesdk/model/RichTextStyle;->letterSpacing:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v0

    cmpg-float v0, v0, v3

    if-nez v0, :cond_11

    const/4 p0, 0x1

    :cond_11
    xor-int/lit8 v0, p0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_12

    if-eqz p1, :cond_17

    iget v0, p1, Lcom/bytedance/android/livesdk/model/RichTextStyle;->letterSpacing:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    :goto_14
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->LJ(Ljava/lang/Float;F)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_13

    if-eqz v5, :cond_13

    :cond_12
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v3

    :cond_13
    iput v3, v2, Lcom/bytedance/android/livesdk/model/RichTextStyle;->letterSpacing:F

    iget-object v3, v2, Lcom/bytedance/android/livesdk/model/RichTextStyle;->placeholderColor:Ljava/lang/String;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_15

    if-eqz v3, :cond_15

    move-object v4, v3

    :cond_14
    :goto_15
    iput-object v4, v2, Lcom/bytedance/android/livesdk/model/RichTextStyle;->placeholderColor:Ljava/lang/String;

    return-object v2

    :cond_15
    if-eqz p1, :cond_16

    iget-object v1, p1, Lcom/bytedance/android/livesdk/model/RichTextStyle;->placeholderColor:Ljava/lang/String;

    :cond_16
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_14

    if-eqz v1, :cond_14

    move-object v4, v1

    goto :goto_15

    :cond_17
    move-object v5, v1

    goto :goto_14

    :cond_18
    const/4 v0, 0x0

    goto :goto_13

    :cond_19
    move-object v5, v1

    goto/16 :goto_12

    :cond_1a
    const/4 v0, 0x0

    goto/16 :goto_11

    :cond_1b
    if-eqz p1, :cond_1c

    iget-object v5, p1, Lcom/bytedance/android/livesdk/model/RichTextStyle;->inlineBackground:Lcom/bytedance/android/livesdk/model/ColorBackground;

    if-eqz v5, :cond_1c

    iget-object v0, v5, Lcom/bytedance/android/livesdk/model/ColorBackground;->color:Ljava/lang/String;

    invoke-static {v0}, LX/07DH;->LJ(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1c

    goto/16 :goto_10

    :cond_1c
    move-object v5, v1

    goto/16 :goto_10

    :cond_1d
    const/4 v0, 0x0

    goto/16 :goto_f

    :cond_1e
    move-object v5, v1

    :cond_1f
    const/4 v0, 0x1

    goto/16 :goto_e

    :cond_20
    const/4 v0, 0x0

    goto/16 :goto_d

    :cond_21
    move-object v6, v1

    :cond_22
    const/4 v0, 0x1

    goto/16 :goto_c

    :cond_23
    const/4 v0, 0x0

    goto/16 :goto_b

    :cond_24
    const/4 v0, 0x0

    goto/16 :goto_a

    :cond_25
    move-object v5, v1

    goto/16 :goto_9

    :cond_26
    const/4 v0, 0x0

    goto/16 :goto_8

    :cond_27
    move-object v0, v1

    goto/16 :goto_7

    :cond_28
    move-object v0, v1

    goto/16 :goto_6

    :cond_29
    move-object v0, v1

    goto/16 :goto_5

    :cond_2a
    move-object v3, v1

    goto/16 :goto_4

    :cond_2b
    move-object v3, v1

    goto/16 :goto_3

    :cond_2c
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_2d
    move-object v3, v1

    :cond_2e
    const/4 v0, 0x1

    goto/16 :goto_1

    :cond_2f
    const/4 v0, 0x0

    goto/16 :goto_0
.end method
