.class public final LX/0i7i;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Lcom/bytedance/android/livesdk/model/RichTextContent;)LX/0i7l;
    .locals 43

    move-object/from16 v6, p0

    iget-object v1, v6, Lcom/bytedance/android/livesdk/model/RichTextContent;->paragraphs:Ljava/util/List;

    new-instance v10, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v1, v2}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v0, 0x1

    const/4 v15, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/livesdk/model/Paragraph;

    iget-object v11, v3, Lcom/bytedance/android/livesdk/model/Paragraph;->spans:Ljava/util/List;

    const-string v12, ""

    const/4 v13, 0x0

    new-instance v17, LX/0i7f;

    invoke-direct/range {v17 .. v17}, LX/0i7f;-><init>()V

    const/16 v18, 0x1e

    move-object v14, v13

    move-object/from16 v16, v13

    invoke-static/range {v11 .. v18}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v13, v3, Lcom/bytedance/android/livesdk/model/Paragraph;->placeholder:Ljava/lang/String;

    :cond_0
    iget-object v14, v3, Lcom/bytedance/android/livesdk/model/Paragraph;->styleRef:Ljava/lang/String;

    iget v12, v3, Lcom/bytedance/android/livesdk/model/Paragraph;->rowIndex:I

    iget v4, v3, Lcom/bytedance/android/livesdk/model/Paragraph;->maxLines:I

    iget-wide v0, v3, Lcom/bytedance/android/livesdk/model/Paragraph;->maxCharLimit:J

    iget-boolean v3, v3, Lcom/bytedance/android/livesdk/model/Paragraph;->notEditable:Z

    new-instance v11, LX/0i7U;

    move/from16 v18, v3

    move v15, v4

    move-wide/from16 v16, v0

    invoke-direct/range {v11 .. v18}, LX/0i7U;-><init>(ILjava/lang/String;Ljava/lang/String;IJZ)V

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-array v1, v0, [Ljava/lang/String;

    iget-object v0, v6, Lcom/bytedance/android/livesdk/model/RichTextContent;->itemStyleRef:Ljava/lang/String;

    aput-object v0, v1, v15

    invoke-static {v1}, LX/03wb;->LJIIIIZZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v5

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0i7U;

    iget-object v0, v0, LX/0i7U;->LIZIZ:Ljava/lang/String;

    invoke-interface {v5, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iget-object v0, v6, Lcom/bytedance/android/livesdk/model/RichTextContent;->styles:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/android/livesdk/model/RichTextStyle;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/RichTextStyle;->name:Ljava/lang/String;

    invoke-interface {v5, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-static {v4, v2}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_5

    const/16 v1, 0x10

    :cond_5
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_3
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/livesdk/model/RichTextStyle;

    iget-object v12, v5, Lcom/bytedance/android/livesdk/model/RichTextStyle;->name:Ljava/lang/String;

    iget-object v0, v6, Lcom/bytedance/android/livesdk/model/RichTextContent;->itemStyleRef:Ljava/lang/String;

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    iget-object v0, v5, Lcom/bytedance/android/livesdk/model/RichTextStyle;->flowSpec:Lcom/bytedance/android/livesdk/model/FlowSpec;

    iget-object v1, v5, Lcom/bytedance/android/livesdk/model/RichTextStyle;->paragraphLayout:Lcom/bytedance/android/livesdk/model/ParagraphLayout;

    iget-object v2, v5, Lcom/bytedance/android/livesdk/model/RichTextStyle;->fontFamily:Ljava/lang/String;

    move-object/from16 p0, v2

    iget v2, v5, Lcom/bytedance/android/livesdk/model/RichTextStyle;->fontSize:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-eqz v8, :cond_1a

    if-nez v2, :cond_1a

    const/16 v20, 0x18

    :goto_4
    iget v2, v5, Lcom/bytedance/android/livesdk/model/RichTextStyle;->textStyle:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-eqz v8, :cond_19

    const/16 v2, 0x3e8

    if-ne v4, v2, :cond_19

    const/16 v21, 0x0

    :goto_5
    iget-object v2, v5, Lcom/bytedance/android/livesdk/model/RichTextStyle;->color:Ljava/lang/String;

    move-object/from16 v19, v2

    iget-object v2, v5, Lcom/bytedance/android/livesdk/model/RichTextStyle;->placeholderColor:Ljava/lang/String;

    move-object/from16 v18, v2

    iget v2, v5, Lcom/bytedance/android/livesdk/model/RichTextStyle;->contentAlignX:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-eqz v8, :cond_18

    if-nez v2, :cond_18

    const/16 v24, 0x1

    :goto_6
    iget v15, v5, Lcom/bytedance/android/livesdk/model/RichTextStyle;->lineHeight:F

    iget v14, v5, Lcom/bytedance/android/livesdk/model/RichTextStyle;->lineSpacing:F

    iget v13, v5, Lcom/bytedance/android/livesdk/model/RichTextStyle;->letterSpacing:F

    iget-object v4, v5, Lcom/bytedance/android/livesdk/model/RichTextStyle;->stroke:Lcom/bytedance/android/livesdk/model/StrokeStyle;

    if-eqz v4, :cond_17

    if-eqz v8, :cond_16

    iget v2, v4, Lcom/bytedance/android/livesdk/model/StrokeStyle;->width:F

    const/4 v7, 0x0

    cmpg-float v2, v2, v7

    if-nez v2, :cond_16

    iget-object v2, v4, Lcom/bytedance/android/livesdk/model/StrokeStyle;->color:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_16

    iget v2, v4, Lcom/bytedance/android/livesdk/model/StrokeStyle;->offsetX:F

    cmpg-float v2, v2, v7

    if-nez v2, :cond_16

    iget v2, v4, Lcom/bytedance/android/livesdk/model/StrokeStyle;->offsetY:F

    cmpg-float v2, v2, v7

    if-nez v2, :cond_16

    const/4 v2, 0x0

    :goto_7
    iget-object v4, v5, Lcom/bytedance/android/livesdk/model/RichTextStyle;->textShadow:Lcom/bytedance/android/livesdk/model/TextShadowStyle;

    if-eqz v4, :cond_15

    new-instance v29, LX/0i7r;

    iget v11, v4, Lcom/bytedance/android/livesdk/model/TextShadowStyle;->mode:I

    iget-object v9, v4, Lcom/bytedance/android/livesdk/model/TextShadowStyle;->color:Ljava/lang/String;

    iget v8, v4, Lcom/bytedance/android/livesdk/model/TextShadowStyle;->offsetX:F

    iget v7, v4, Lcom/bytedance/android/livesdk/model/TextShadowStyle;->offsetY:F

    iget v4, v4, Lcom/bytedance/android/livesdk/model/TextShadowStyle;->fadeRadius:F

    move/from16 v30, v11

    move/from16 v31, v8

    move/from16 v32, v7

    move/from16 v33, v4

    move-object/from16 v34, v9

    invoke-direct/range {v29 .. v34}, LX/0i7r;-><init>(IFFFLjava/lang/String;)V

    :goto_8
    iget-object v9, v5, Lcom/bytedance/android/livesdk/model/RichTextStyle;->textGradient:Lcom/bytedance/android/livesdk/model/TextGradientStyle;

    if-eqz v9, :cond_6

    iget-object v7, v9, Lcom/bytedance/android/livesdk/model/TextGradientStyle;->stops:Ljava/util/List;

    new-instance v8, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v7, v4}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v8, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_9
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/livesdk/model/GradientStop;

    new-instance v11, LX/0i7u;

    iget v7, v4, Lcom/bytedance/android/livesdk/model/GradientStop;->position:F

    iget-object v4, v4, Lcom/bytedance/android/livesdk/model/GradientStop;->color:Ljava/lang/String;

    invoke-direct {v11, v7, v4}, LX/0i7u;-><init>(FLjava/lang/String;)V

    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_6
    const/4 v11, 0x0

    goto :goto_a

    :cond_7
    new-instance v11, LX/0i7n;

    iget v4, v9, Lcom/bytedance/android/livesdk/model/TextGradientStyle;->angle:F

    invoke-direct {v11, v8, v4}, LX/0i7n;-><init>(Ljava/util/List;F)V

    :goto_a
    iget-object v4, v5, Lcom/bytedance/android/livesdk/model/RichTextStyle;->padding:Lcom/bytedance/android/livesdk/model/EdgeInsets;

    invoke-static {v4}, LX/0i7i;->LIZJ(Lcom/bytedance/android/livesdk/model/EdgeInsets;)LX/0i8A;

    move-result-object v31

    iget-object v4, v5, Lcom/bytedance/android/livesdk/model/RichTextStyle;->colorBackground:Lcom/bytedance/android/livesdk/model/ColorBackground;

    invoke-static {v4}, LX/0i7i;->LIZIZ(Lcom/bytedance/android/livesdk/model/ColorBackground;)LX/0i7p;

    move-result-object v32

    iget-object v4, v5, Lcom/bytedance/android/livesdk/model/RichTextStyle;->inlineBackground:Lcom/bytedance/android/livesdk/model/ColorBackground;

    invoke-static {v4}, LX/0i7i;->LIZIZ(Lcom/bytedance/android/livesdk/model/ColorBackground;)LX/0i7p;

    move-result-object v33

    iget-object v4, v5, Lcom/bytedance/android/livesdk/model/RichTextStyle;->imageBackground:Lcom/bytedance/android/livesdk/model/ImageBackground;

    if-eqz v4, :cond_b

    iget-object v5, v4, Lcom/bytedance/android/livesdk/model/ImageBackground;->image:Lcom/bytedance/android/livesdk/model/ImageContent;

    if-eqz v5, :cond_14

    iget-object v7, v5, Lcom/bytedance/android/livesdk/model/ImageContent;->image:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v7, :cond_8

    invoke-virtual {v7}, Lcom/bytedance/android/live/base/model/ImageModel;->getUrls()Ljava/util/List;

    move-result-object v7

    if-nez v7, :cond_9

    :cond_8
    sget-object v7, LX/03FD;->INSTANCE:LX/03FD;

    :cond_9
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_a
    :goto_b
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_c

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v7, v8

    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_a

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    if-eqz v7, :cond_a

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_b
    const/16 v34, 0x0

    goto :goto_c

    :cond_c
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_14

    new-instance v34, LX/0i7q;

    iget-object v7, v5, Lcom/bytedance/android/livesdk/model/ImageContent;->imageWidth:Lcom/bytedance/android/livesdk/model/SizeSpec;

    invoke-static {v7}, LX/0i7i;->LJ(Lcom/bytedance/android/livesdk/model/SizeSpec;)LX/0i7z;

    move-result-object v36

    iget-object v7, v5, Lcom/bytedance/android/livesdk/model/ImageContent;->imageHeight:Lcom/bytedance/android/livesdk/model/SizeSpec;

    invoke-static {v7}, LX/0i7i;->LJ(Lcom/bytedance/android/livesdk/model/SizeSpec;)LX/0i7z;

    move-result-object v37

    iget v8, v5, Lcom/bytedance/android/livesdk/model/ImageContent;->fillMode:I

    iget-object v5, v4, Lcom/bytedance/android/livesdk/model/ImageBackground;->capInsets:Lcom/bytedance/android/livesdk/model/EdgeInsets;

    invoke-static {v5}, LX/0i7i;->LIZJ(Lcom/bytedance/android/livesdk/model/EdgeInsets;)LX/0i8A;

    move-result-object v39

    iget v7, v4, Lcom/bytedance/android/livesdk/model/ImageBackground;->alignmentX:I

    iget v5, v4, Lcom/bytedance/android/livesdk/model/ImageBackground;->alignmentY:I

    iget v4, v4, Lcom/bytedance/android/livesdk/model/ImageBackground;->repeat:I

    move-object/from16 v35, v9

    move/from16 v38, v8

    move/from16 v40, v7

    move/from16 v41, v5

    move/from16 v42, v4

    invoke-direct/range {v34 .. v42}, LX/0i7q;-><init>(Ljava/util/List;LX/0i7z;LX/0i7z;ILX/0i8A;III)V

    :goto_c
    new-instance v35, LX/0i7v;

    if-eqz v0, :cond_13

    iget-object v4, v0, Lcom/bytedance/android/livesdk/model/FlowSpec;->width:Lcom/bytedance/android/livesdk/model/SizeSpec;

    :goto_d
    invoke-static {v4}, LX/0i7i;->LJFF(Lcom/bytedance/android/livesdk/model/SizeSpec;)LX/0i7y;

    move-result-object v36

    if-eqz v0, :cond_12

    iget-object v4, v0, Lcom/bytedance/android/livesdk/model/FlowSpec;->height:Lcom/bytedance/android/livesdk/model/SizeSpec;

    :goto_e
    invoke-static {v4}, LX/0i7i;->LJ(Lcom/bytedance/android/livesdk/model/SizeSpec;)LX/0i7z;

    move-result-object v37

    if-eqz v0, :cond_11

    iget v7, v0, Lcom/bytedance/android/livesdk/model/FlowSpec;->rowAlignX:I

    iget v5, v0, Lcom/bytedance/android/livesdk/model/FlowSpec;->rowAlignY:I

    iget-object v4, v0, Lcom/bytedance/android/livesdk/model/FlowSpec;->interItemSpacingV2:Lcom/bytedance/android/livesdk/model/MeasureSpec;

    :goto_f
    invoke-static {v4}, LX/0i7i;->LIZLLL(Lcom/bytedance/android/livesdk/model/MeasureSpec;)LX/0i7z;

    move-result-object v40

    if-eqz v0, :cond_10

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/FlowSpec;->rowSpacingV2:Lcom/bytedance/android/livesdk/model/MeasureSpec;

    :goto_10
    invoke-static {v0}, LX/0i7i;->LIZLLL(Lcom/bytedance/android/livesdk/model/MeasureSpec;)LX/0i7z;

    move-result-object v41

    move/from16 v38, v7

    move/from16 v39, v5

    invoke-direct/range {v35 .. v41}, LX/0i7v;-><init>(LX/0i7y;LX/0i7z;IILX/0i7z;LX/0i7z;)V

    new-instance v5, LX/0i7w;

    if-eqz v1, :cond_f

    iget-object v0, v1, Lcom/bytedance/android/livesdk/model/ParagraphLayout;->width:Lcom/bytedance/android/livesdk/model/SizeSpec;

    :goto_11
    invoke-static {v0}, LX/0i7i;->LJFF(Lcom/bytedance/android/livesdk/model/SizeSpec;)LX/0i7y;

    move-result-object v4

    if-eqz v1, :cond_e

    iget-object v0, v1, Lcom/bytedance/android/livesdk/model/ParagraphLayout;->height:Lcom/bytedance/android/livesdk/model/SizeSpec;

    :goto_12
    invoke-static {v0}, LX/0i7i;->LJ(Lcom/bytedance/android/livesdk/model/SizeSpec;)LX/0i7z;

    move-result-object v0

    if-eqz v1, :cond_d

    iget v1, v1, Lcom/bytedance/android/livesdk/model/ParagraphLayout;->wrapMode:I

    :goto_13
    invoke-direct {v5, v4, v0, v1}, LX/0i7w;-><init>(LX/0i7y;LX/0i7z;I)V

    new-instance v0, LX/0i7o;

    move-object/from16 v22, v19

    move-object/from16 v23, v18

    move/from16 v25, v15

    move/from16 v26, v14

    move/from16 v27, v13

    move-object/from16 v28, v2

    move-object/from16 v30, v11

    move-object/from16 v36, v5

    move-object/from16 v18, v0

    move-object/from16 v19, p0

    invoke-direct/range {v18 .. v36}, LX/0i7o;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;IFFFLX/0i7s;LX/0i7r;LX/0i7n;LX/0i8A;LX/0i7p;LX/0i7p;LX/0i7q;LX/0i7v;LX/0i7w;)V

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v12, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    :cond_d
    const/4 v1, 0x0

    goto :goto_13

    :cond_e
    const/4 v0, 0x0

    goto :goto_12

    :cond_f
    const/4 v0, 0x0

    goto :goto_11

    :cond_10
    const/4 v0, 0x0

    goto :goto_10

    :cond_11
    const/4 v7, 0x0

    const/4 v5, 0x0

    const/4 v4, 0x0

    goto :goto_f

    :cond_12
    const/4 v4, 0x0

    goto :goto_e

    :cond_13
    const/4 v4, 0x0

    goto :goto_d

    :cond_14
    const/16 v34, 0x0

    goto/16 :goto_c

    :cond_15
    const/16 v29, 0x0

    goto/16 :goto_8

    :cond_16
    new-instance v2, LX/0i7s;

    iget-object v9, v4, Lcom/bytedance/android/livesdk/model/StrokeStyle;->color:Ljava/lang/String;

    iget v8, v4, Lcom/bytedance/android/livesdk/model/StrokeStyle;->width:F

    iget v7, v4, Lcom/bytedance/android/livesdk/model/StrokeStyle;->offsetX:F

    iget v4, v4, Lcom/bytedance/android/livesdk/model/StrokeStyle;->offsetY:F

    invoke-direct {v2, v9, v8, v7, v4}, LX/0i7s;-><init>(Ljava/lang/String;FFF)V

    goto/16 :goto_7

    :cond_17
    const/4 v2, 0x0

    goto/16 :goto_7

    :cond_18
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v24

    goto/16 :goto_6

    :cond_19
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v21

    goto/16 :goto_5

    :cond_1a
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v20

    goto/16 :goto_4

    :cond_1b
    new-instance v1, LX/0i7l;

    iget-object v0, v6, Lcom/bytedance/android/livesdk/model/RichTextContent;->itemStyleRef:Ljava/lang/String;

    invoke-direct {v1, v10, v0, v3}, LX/0i7l;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/util/Map;)V

    return-object v1
.end method

.method public static final LIZIZ(Lcom/bytedance/android/livesdk/model/ColorBackground;)LX/0i7p;
    .locals 5

    const/4 v4, 0x0

    if-eqz p0, :cond_1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/model/ColorBackground;->color:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/bytedance/android/livesdk/model/ColorBackground;->radiusV2:Lcom/bytedance/android/livesdk/model/MeasureSpec;

    if-eqz v2, :cond_0

    iget v1, v2, Lcom/bytedance/android/livesdk/model/MeasureSpec;->value:F

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-eqz v0, :cond_0

    new-instance v4, LX/0i7z;

    iget v1, v2, Lcom/bytedance/android/livesdk/model/MeasureSpec;->mode:I

    iget v0, v2, Lcom/bytedance/android/livesdk/model/MeasureSpec;->value:F

    invoke-direct {v4, v1, v0}, LX/0i7z;-><init>(IF)V

    :cond_0
    new-instance v3, LX/0i7p;

    iget-object v2, p0, Lcom/bytedance/android/livesdk/model/ColorBackground;->color:Ljava/lang/String;

    iget v1, p0, Lcom/bytedance/android/livesdk/model/ColorBackground;->radius:F

    iget-object v0, p0, Lcom/bytedance/android/livesdk/model/ColorBackground;->padding:Lcom/bytedance/android/livesdk/model/EdgeInsets;

    invoke-static {v0}, LX/0i7i;->LIZJ(Lcom/bytedance/android/livesdk/model/EdgeInsets;)LX/0i8A;

    move-result-object v0

    invoke-direct {v3, v2, v1, v4, v0}, LX/0i7p;-><init>(Ljava/lang/String;FLX/0i7z;LX/0i8A;)V

    return-object v3

    :cond_1
    return-object v4
.end method

.method public static final LIZJ(Lcom/bytedance/android/livesdk/model/EdgeInsets;)LX/0i8A;
    .locals 5

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/0i8t;->LIZ(Lcom/bytedance/android/livesdk/model/EdgeInsets;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, LX/0i8A;

    iget v1, p0, Lcom/bytedance/android/livesdk/model/EdgeInsets;->mode:I

    iget v2, p0, Lcom/bytedance/android/livesdk/model/EdgeInsets;->top:F

    iget v3, p0, Lcom/bytedance/android/livesdk/model/EdgeInsets;->right:F

    iget v4, p0, Lcom/bytedance/android/livesdk/model/EdgeInsets;->bottom:F

    iget p0, p0, Lcom/bytedance/android/livesdk/model/EdgeInsets;->left:F

    invoke-direct/range {v0 .. v5}, LX/0i8A;-><init>(IFFFF)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final LIZLLL(Lcom/bytedance/android/livesdk/model/MeasureSpec;)LX/0i7z;
    .locals 3

    if-eqz p0, :cond_0

    iget v2, p0, Lcom/bytedance/android/livesdk/model/MeasureSpec;->mode:I

    if-eqz v2, :cond_0

    new-instance v1, LX/0i7z;

    iget v0, p0, Lcom/bytedance/android/livesdk/model/MeasureSpec;->value:F

    invoke-direct {v1, v2, v0}, LX/0i7z;-><init>(IF)V

    return-object v1

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final LJ(Lcom/bytedance/android/livesdk/model/SizeSpec;)LX/0i7z;
    .locals 3

    if-eqz p0, :cond_0

    iget v2, p0, Lcom/bytedance/android/livesdk/model/SizeSpec;->mode:I

    if-eqz v2, :cond_0

    new-instance v1, LX/0i7z;

    iget v0, p0, Lcom/bytedance/android/livesdk/model/SizeSpec;->value:F

    invoke-direct {v1, v2, v0}, LX/0i7z;-><init>(IF)V

    return-object v1

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final LJFF(Lcom/bytedance/android/livesdk/model/SizeSpec;)LX/0i7y;
    .locals 4

    invoke-static {p0}, LX/0i7i;->LJ(Lcom/bytedance/android/livesdk/model/SizeSpec;)LX/0i7z;

    move-result-object v1

    const/4 v3, 0x0

    if-nez v1, :cond_2

    new-instance v0, LX/0i7y;

    if-eqz p0, :cond_1

    iget-object v1, p0, Lcom/bytedance/android/livesdk/model/SizeSpec;->minSize:Lcom/bytedance/android/livesdk/model/MeasureSpec;

    :goto_0
    invoke-static {v1}, LX/0i7i;->LIZLLL(Lcom/bytedance/android/livesdk/model/MeasureSpec;)LX/0i7z;

    move-result-object v2

    if-eqz p0, :cond_0

    iget-object v1, p0, Lcom/bytedance/android/livesdk/model/SizeSpec;->maxSize:Lcom/bytedance/android/livesdk/model/MeasureSpec;

    :goto_1
    invoke-static {v1}, LX/0i7i;->LIZLLL(Lcom/bytedance/android/livesdk/model/MeasureSpec;)LX/0i7z;

    move-result-object v1

    invoke-direct {v0, v3, v2, v1}, LX/0i7y;-><init>(LX/0i7z;LX/0i7z;LX/0i7z;)V

    return-object v0

    :cond_0
    move-object v1, v3

    goto :goto_1

    :cond_1
    move-object v1, v3

    goto :goto_0

    :cond_2
    new-instance v0, LX/0i7y;

    invoke-direct {v0, v1, v3, v3}, LX/0i7y;-><init>(LX/0i7z;LX/0i7z;LX/0i7z;)V

    return-object v0
.end method
