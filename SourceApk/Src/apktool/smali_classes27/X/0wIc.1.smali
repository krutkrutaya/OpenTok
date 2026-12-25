.class public final LX/0wIc;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Ljava/util/List;)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/im/message/template/component/RichTextInfoComponent;",
            ">;)",
            "Ljava/util/List<",
            "LX/0vM3;",
            ">;"
        }
    .end annotation

    const/4 v7, 0x0

    if-eqz p0, :cond_2

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/im/message/template/component/RichTextInfoComponent;

    iget v1, v4, Lcom/ss/android/ugc/aweme/im/message/template/component/RichTextInfoComponent;->richTextType:I

    sget-object v0, Lcom/ss/android/ugc/aweme/im/message/template/component/RichTextInfoComponent;->Companion:LX/0wId;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/ss/android/ugc/aweme/im/message/template/component/RichTextInfoComponent;->TYPE_OFFICIAL_EMOJI:I

    if-ne v1, v0, :cond_0

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/im/message/template/component/RichTextInfoComponent;->emojiId:Ljava/lang/String;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget v2, v4, Lcom/ss/android/ugc/aweme/im/message/template/component/RichTextInfoComponent;->position:I

    if-ltz v2, :cond_0

    iget v1, v4, Lcom/ss/android/ugc/aweme/im/message/template/component/RichTextInfoComponent;->length:I

    if-lez v1, :cond_0

    new-instance v0, LX/0vM3;

    add-int/2addr v1, v2

    invoke-direct {v0, v2, v1, v3}, LX/0vM3;-><init>(IILjava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    return-object v6

    :cond_2
    return-object v7
.end method

.method public static final LIZIZ(ILjava/util/List;)Ljava/util/List;
    .locals 8

    const/4 v7, 0x0

    if-eqz p1, :cond_2

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/ies/im/core/api/model/RichTextInfo;

    iget v1, v2, Lcom/bytedance/ies/im/core/api/model/RichTextInfo;->type:I

    sget-object v0, LX/0vLv;->NEW_EMOJI:LX/0vLv;

    invoke-virtual {v0}, LX/0vLv;->getValue()I

    move-result v0

    if-ne v1, v0, :cond_0

    iget-object v4, v2, Lcom/bytedance/ies/im/core/api/model/RichTextInfo;->emojiId:Ljava/lang/String;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget v3, v2, Lcom/bytedance/ies/im/core/api/model/RichTextInfo;->position:I

    if-ltz v3, :cond_0

    iget v2, v2, Lcom/bytedance/ies/im/core/api/model/RichTextInfo;->length:I

    if-lez v2, :cond_0

    new-instance v1, LX/0vM3;

    add-int v0, v3, p0

    add-int/2addr v3, v2

    add-int/2addr v3, p0

    invoke-direct {v1, v0, v3, v4}, LX/0vM3;-><init>(IILjava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    return-object v5

    :cond_2
    return-object v7
.end method
