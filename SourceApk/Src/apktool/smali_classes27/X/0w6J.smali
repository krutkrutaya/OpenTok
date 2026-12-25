.class public final LX/0w6J;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Ljava/lang/String;)Z
    .locals 9

    sget-object v0, LX/1I7n;->LIZ:LX/1I7m;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/1I7m;->LIZIZ:LX/1I7k;

    new-instance v3, LX/1I73;

    new-instance v4, LX/0w5I;

    const-string v0, "im.conversation"

    invoke-direct {v4, v0, p0}, LX/0w5I;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v5, LX/1IBr;->LIZ:LX/1I3n;

    new-instance v6, LX/1ICj;

    const/4 v7, 0x0

    const/4 v1, 0x6

    const-string v0, "message_long_press_remix"

    invoke-direct {v6, v0, v7, v1}, LX/1ICj;-><init>(Ljava/lang/String;Ljava/util/Map;I)V

    const/16 p0, 0x18

    move-object v8, v7

    invoke-direct/range {v3 .. v9}, LX/1I73;-><init>(LX/0w5I;LX/1I3n;LX/1ICj;LX/1ICZ;LX/0w5Z;I)V

    invoke-virtual {v2, v3}, LX/1I7k;->LIZJ(LX/1I73;)LX/1I7i;

    move-result-object v0

    instance-of v0, v0, LX/1I7j;

    return v0
.end method

.method public static final LIZIZ(LX/0Eoa;)Z
    .locals 3

    const-class v0, Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;

    invoke-static {p0, v0}, LX/0Hrn;->LIZ(LX/0Eoa;Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;

    const/4 p0, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0Ie8;->LIZLLL(Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;)Ljava/lang/Integer;

    move-result-object v2

    sget-object v0, LX/0FcM;->AIMOJI_STICKER_STATIC:LX/0FcM;

    invoke-virtual {v0}, LX/0FcM;->getType()I

    move-result v1

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_0

    const/4 p0, 0x1

    :cond_0
    return p0
.end method

.method public static final LIZJ(LX/0Eoa;)LX/0w6K;
    .locals 15

    invoke-virtual {p0}, LX/0Eoa;->getMsgType()I

    move-result v1

    const/4 v0, 0x7

    const/4 v3, 0x0

    if-ne v1, v0, :cond_1

    const-class v0, Lcom/ss/android/ugc/aweme/im/message/content/TextContent;

    invoke-static {p0, v0}, Lcom/ss/android/ugc/aweme/im/message/content/adapter/BaseContentParserKt;->getOrParseJsonContent(LX/0Eoa;Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/im/message/content/TextContent;

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/message/content/TextContent;->getText()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_14

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_14

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/message/content/TextContent;->getRichTextInfos()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/im/core/api/model/RichTextInfo;

    new-instance v4, Lcom/ss/android/ugc/aweme/im/ai/canvas/api/model/CanvasIntentRichTextInfo;

    iget v5, v0, Lcom/bytedance/ies/im/core/api/model/RichTextInfo;->position:I

    iget v6, v0, Lcom/bytedance/ies/im/core/api/model/RichTextInfo;->length:I

    iget v7, v0, Lcom/bytedance/ies/im/core/api/model/RichTextInfo;->type:I

    iget-object v8, v0, Lcom/bytedance/ies/im/core/api/model/RichTextInfo;->mentionedUid:Ljava/lang/String;

    iget-object v9, v0, Lcom/bytedance/ies/im/core/api/model/RichTextInfo;->link:Ljava/lang/String;

    iget v10, v0, Lcom/bytedance/ies/im/core/api/model/RichTextInfo;->status:I

    iget-object v11, v0, Lcom/bytedance/ies/im/core/api/model/RichTextInfo;->emojiId:Ljava/lang/String;

    iget v12, v0, Lcom/bytedance/ies/im/core/api/model/RichTextInfo;->mentionMethod:I

    invoke-direct/range {v4 .. v12}, Lcom/ss/android/ugc/aweme/im/ai/canvas/api/model/CanvasIntentRichTextInfo;-><init>(IIILjava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v0, LX/0w6L;

    invoke-direct {v0, v2, v3}, LX/0w6L;-><init>(Ljava/lang/String;Ljava/util/List;)V

    return-object v0

    :cond_1
    invoke-virtual {p0}, LX/0Eoa;->getMsgType()I

    move-result v1

    const/16 v0, 0x70a

    const/4 v6, 0x0

    if-ne v1, v0, :cond_7

    invoke-static {p0}, LX/1IGJ;->LIZ(LX/0Eoa;)LX/1IGI;

    move-result-object v1

    if-eqz v1, :cond_14

    iget-object v10, v1, LX/1IGI;->LIZ:Ljava/lang/String;

    invoke-static {v10}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    if-nez v10, :cond_5

    :goto_1
    iget-object v0, v1, LX/1IGI;->LJI:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v12, 0x1

    :goto_2
    invoke-virtual {v1}, LX/1IGI;->LIZJ()Ljava/lang/String;

    move-result-object v4

    iget-object v9, v1, LX/1IGI;->LJI:Ljava/lang/String;

    if-eqz v9, :cond_4

    if-eqz v12, :cond_4

    :cond_2
    move-object v10, v3

    :goto_3
    iget-object v11, v1, LX/1IGI;->LIZJ:Ljava/lang/String;

    if-eqz v11, :cond_3

    invoke-static {v11}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    if-nez v12, :cond_3

    :goto_4
    iget v5, v1, LX/1IGI;->LIZLLL:I

    iget v6, v1, LX/1IGI;->LJ:I

    iget-wide v7, v1, LX/1IGI;->LJFF:J

    new-instance v3, LX/1IGt;

    const/4 v13, 0x0

    const/16 p0, 0x300

    move-object v14, v13

    invoke-direct/range {v3 .. v15}, LX/1IGt;-><init>(Ljava/lang/String;IIJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Long;Ljava/lang/Integer;I)V

    return-object v3

    :cond_3
    move-object v11, v3

    goto :goto_4

    :cond_4
    move-object v9, v3

    if-nez v12, :cond_2

    goto :goto_3

    :cond_5
    const/4 v12, 0x0

    goto :goto_2

    :cond_6
    move-object v10, v3

    goto :goto_1

    :cond_7
    invoke-static {p0}, LX/0ELQ;->LJJIFFI(LX/0Eoa;)Z

    move-result v0

    if-eqz v0, :cond_14

    const-class v0, Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;

    invoke-static {p0, v0}, LX/0Hrn;->LIZ(LX/0Eoa;Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;

    if-eqz v0, :cond_d

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;->imageComponent:Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;

    invoke-static {v0}, LX/0Ie8;->LIZIZ(Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;)Ljava/lang/Long;

    move-result-object v13

    invoke-static {v0}, LX/0Ie8;->LIZLLL(Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v2}, LX/0I9X;->LIZ(Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8

    :goto_5
    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_d

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;->id:Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    :cond_9
    const/4 v9, 0x0

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;->decryptKey:Ljava/lang/String;

    if-eqz v0, :cond_a

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    :cond_a
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;->resolution:Lcom/ss/android/ugc/aweme/im/message/template/component/ResolutionComponent;

    if-eqz v0, :cond_b

    iget v5, v0, Lcom/ss/android/ugc/aweme/im/message/template/component/ResolutionComponent;->width:I

    iget v6, v0, Lcom/ss/android/ugc/aweme/im/message/template/component/ResolutionComponent;->height:I

    :goto_6
    const/4 v12, 0x1

    new-instance v3, LX/1IGt;

    const-wide/16 v7, 0x0

    const/16 p0, 0x18

    move-object v10, v9

    move-object v11, v9

    invoke-direct/range {v3 .. v15}, LX/1IGt;-><init>(Ljava/lang/String;IIJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Long;Ljava/lang/Integer;I)V

    return-object v3

    :cond_b
    const/4 v5, 0x0

    goto :goto_6

    :cond_c
    move-object v4, v3

    goto :goto_5

    :cond_d
    const-class v0, Lcom/ss/android/ugc/aweme/im/message/content/GifContent;

    invoke-static {p0, v0}, Lcom/ss/android/ugc/aweme/im/message/content/adapter/BaseContentParserKt;->getOrParseJsonContent(LX/0Eoa;Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/im/message/content/GifContent;

    if-eqz v2, :cond_14

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/message/content/GifContent;->getUrl()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_e

    :goto_7
    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_13

    :cond_f
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/message/content/GifContent;->getStaticUrl()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_10

    :goto_8
    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_13

    return-object v3

    :cond_11
    move-object v4, v3

    goto :goto_8

    :cond_12
    move-object v4, v3

    goto :goto_7

    :cond_13
    new-instance v3, LX/1IGt;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/message/content/GifContent;->getWidth()I

    move-result v5

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/message/content/GifContent;->getHeight()I

    move-result v6

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v12, 0x1

    const/16 p0, 0x378

    move-object v10, v9

    move-object v11, v9

    move-object v13, v9

    move-object v14, v9

    invoke-direct/range {v3 .. v15}, LX/1IGt;-><init>(Ljava/lang/String;IIJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Long;Ljava/lang/Integer;I)V

    return-object v3

    :cond_14
    return-object v3
.end method
