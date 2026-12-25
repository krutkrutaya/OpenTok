.class public final LX/1IGJ;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(LX/0Eoa;)LX/1IGI;
    .locals 1

    const-class v0, Lcom/ss/android/ugc/aweme/im/message/template/card/PictureCardTemplate;

    invoke-static {p0, v0}, LX/0Hrn;->LIZ(LX/0Eoa;Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/message/template/card/PictureCardTemplate;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {p0, v0}, LX/1IGJ;->LIZIZ(LX/0Eoa;Lcom/ss/android/ugc/aweme/im/message/template/card/PictureCardTemplate;)LX/1IGI;

    move-result-object v0

    return-object v0
.end method

.method public static LIZIZ(LX/0Eoa;Lcom/ss/android/ugc/aweme/im/message/template/card/PictureCardTemplate;)LX/1IGI;
    .locals 13

    const/4 v3, 0x0

    move-object v5, p1

    if-nez v5, :cond_0

    return-object v3

    :cond_0
    iget-object v1, v5, Lcom/ss/android/ugc/aweme/im/message/template/card/PictureCardTemplate;->imageComponent:Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/im/message/template/card/PictureCardTemplate;->baseRequestComponent:Lcom/ss/android/ugc/aweme/im/message/template/component/BaseRequestComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/message/template/component/BaseRequestComponent;->queryData:Lcom/ss/android/ugc/aweme/im/message/template/component/QueryDataComponent;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/im/message/template/component/QueryDataComponent;->resourceID:Ljava/lang/String;

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    if-nez v2, :cond_2

    :cond_1
    iget-object v2, v1, Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;->id:Ljava/lang/String;

    if-eqz v2, :cond_11

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_11

    :cond_2
    :goto_0
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/im/message/template/card/PictureCardTemplate;->baseRequestComponent:Lcom/ss/android/ugc/aweme/im/message/template/component/BaseRequestComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/message/template/component/BaseRequestComponent;->queryData:Lcom/ss/android/ugc/aweme/im/message/template/component/QueryDataComponent;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/im/message/template/component/QueryDataComponent;->extras:Ljava/util/Map;

    const-string v0, "decrypt_key"

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v6, v1, Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;->decryptKey:Ljava/lang/String;

    if-eqz v6, :cond_f

    invoke-static {v6}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_f

    :goto_1
    iget-object v4, v1, Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;->resolution:Lcom/ss/android/ugc/aweme/im/message/template/component/ResolutionComponent;

    if-eqz v4, :cond_b

    iget v7, v4, Lcom/ss/android/ugc/aweme/im/message/template/component/ResolutionComponent;->width:I

    :goto_2
    if-eqz v4, :cond_d

    iget v8, v4, Lcom/ss/android/ugc/aweme/im/message/template/component/ResolutionComponent;->height:I

    :goto_3
    invoke-virtual {p0}, LX/0Eoa;->getAttachments()Ljava/util/List;

    move-result-object v4

    if-nez v4, :cond_3

    sget-object v4, LX/03FD;->INSTANCE:LX/03FD;

    :cond_3
    if-eqz v2, :cond_4

    sget-object v0, LX/1IGH;->FULL:LX/1IGH;

    invoke-static {v4, v0, v2}, LX/1IGC;->LIZ(Ljava/util/List;LX/1IGH;Ljava/lang/String;)LX/1IGI;

    move-result-object v9

    if-nez v9, :cond_5

    :cond_4
    sget-object v0, LX/1IGH;->FULL:LX/1IGH;

    invoke-static {v4, v0, v3}, LX/1IGC;->LIZ(Ljava/util/List;LX/1IGH;Ljava/lang/String;)LX/1IGI;

    move-result-object v9

    :cond_5
    const-string v4, ""

    if-eqz v9, :cond_12

    iget-object v0, v9, LX/1IGI;->LIZJ:Ljava/lang/String;

    if-eqz v0, :cond_6

    move-object v6, v0

    :cond_6
    iget v0, v9, LX/1IGI;->LIZLLL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_7

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v7

    :cond_7
    iget v0, v9, LX/1IGI;->LJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_8

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v8

    :cond_8
    iget-object v1, v9, LX/1IGI;->LIZ:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_a

    if-eqz v1, :cond_a

    move-object v4, v1

    :cond_9
    :goto_4
    const/16 p1, 0x3e2

    move-object v10, v4

    move-object v11, v6

    move v12, v7

    move p0, v8

    invoke-static/range {v9 .. v14}, LX/1IGI;->LIZ(LX/1IGI;Ljava/lang/String;Ljava/lang/String;III)LX/1IGI;

    move-result-object v0

    return-object v0

    :cond_a
    if-eqz v2, :cond_9

    move-object v4, v2

    goto :goto_4

    :cond_b
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/im/message/template/card/PictureCardTemplate;->thumbnailComponent:Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;->resolution:Lcom/ss/android/ugc/aweme/im/message/template/component/ResolutionComponent;

    if-eqz v0, :cond_c

    iget v7, v0, Lcom/ss/android/ugc/aweme/im/message/template/component/ResolutionComponent;->width:I

    goto :goto_2

    :cond_c
    const/4 v7, 0x0

    :cond_d
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/im/message/template/card/PictureCardTemplate;->thumbnailComponent:Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;->resolution:Lcom/ss/android/ugc/aweme/im/message/template/component/ResolutionComponent;

    if-eqz v0, :cond_e

    iget v8, v0, Lcom/ss/android/ugc/aweme/im/message/template/component/ResolutionComponent;->height:I

    goto :goto_3

    :cond_e
    const/4 v8, 0x0

    goto :goto_3

    :cond_f
    if-eqz v4, :cond_10

    invoke-static {v4}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_10

    move-object v6, v4

    goto/16 :goto_1

    :cond_10
    move-object v6, v3

    goto/16 :goto_1

    :cond_11
    move-object v2, v3

    goto/16 :goto_0

    :cond_12
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;->urls:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_13

    :goto_5
    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_15

    return-object v3

    :cond_14
    move-object v5, v3

    goto :goto_5

    :cond_15
    new-instance v3, LX/1IGI;

    if-eqz v2, :cond_16

    move-object v4, v2

    :cond_16
    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const-string v12, "content_image"

    const/16 p0, 0x1e0

    invoke-direct/range {v3 .. v13}, LX/1IGI;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJLjava/lang/String;Ljava/lang/String;I)V

    return-object v3
.end method
