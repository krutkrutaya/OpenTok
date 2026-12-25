.class public final LX/12m6;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;)Lcom/ss/android/ugc/aweme/socialavatar/model/SocialAvatarStickerStruct;
    .locals 12

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;->stickerBase:Lcom/ss/android/ugc/aweme/im/common/model/StickerBase;

    const/4 v11, 0x0

    if-nez v5, :cond_0

    return-object v11

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;->socialAvatarInfo:Lcom/ss/android/ugc/aweme/im/common/model/SocialAvatarStickerItem;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/common/model/SocialAvatarStickerItem;->expression:Ljava/lang/String;

    if-eqz v0, :cond_b

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    if-eqz v8, :cond_b

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;->stickerVariant:Ljava/lang/Integer;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/common/model/StickerVariant;->Companion:LX/0c32;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v7, :cond_a

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;->stickerVariantItems:Ljava/util/List;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/aweme/im/common/model/StickerVariantItem;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/im/common/model/StickerVariantItem;->stickerVariant:Ljava/lang/Integer;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/common/model/StickerVariant;->Companion:LX/0c32;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v4, :cond_1

    :goto_0
    check-cast v2, Lcom/ss/android/ugc/aweme/im/common/model/StickerVariantItem;

    if-eqz v2, :cond_9

    iget-object v6, v2, Lcom/ss/android/ugc/aweme/im/common/model/StickerVariantItem;->thumbnail:Lcom/ss/android/ugc/aweme/im/common/model/StickerImage;

    :goto_1
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;->stickerVariant:Ljava/lang/Integer;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/common/model/StickerVariant;->Companion:LX/0c32;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v7, :cond_7

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;->stickerVariantItems:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/aweme/im/common/model/StickerVariantItem;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/im/common/model/StickerVariantItem;->stickerVariant:Ljava/lang/Integer;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/common/model/StickerVariant;->Companion:LX/0c32;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v4, :cond_2

    :goto_2
    check-cast v2, Lcom/ss/android/ugc/aweme/im/common/model/StickerVariantItem;

    if-eqz v2, :cond_6

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/im/common/model/StickerVariantItem;->image:Lcom/ss/android/ugc/aweme/im/common/model/StickerImage;

    :goto_3
    iget-object v7, v5, Lcom/ss/android/ugc/aweme/im/common/model/StickerBase;->id:Ljava/lang/Long;

    if-eqz v6, :cond_4

    iget-object v9, v6, Lcom/ss/android/ugc/aweme/im/common/model/StickerImage;->urlList:Ljava/util/List;

    :goto_4
    if-eqz v0, :cond_3

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/im/common/model/StickerImage;->urlList:Ljava/util/List;

    iget-object v11, v0, Lcom/ss/android/ugc/aweme/im/common/model/StickerImage;->urlList:Ljava/util/List;

    :goto_5
    new-instance v6, Lcom/ss/android/ugc/aweme/socialavatar/model/SocialAvatarStickerStruct;

    invoke-direct/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/socialavatar/model/SocialAvatarStickerStruct;-><init>(Ljava/lang/Long;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-object v6

    :cond_3
    move-object v10, v11

    goto :goto_5

    :cond_4
    move-object v9, v11

    goto :goto_4

    :cond_5
    move-object v2, v11

    goto :goto_2

    :cond_6
    move-object v0, v11

    goto :goto_3

    :cond_7
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/im/common/model/StickerBase;->image:Lcom/ss/android/ugc/aweme/im/common/model/StickerImage;

    goto :goto_3

    :cond_8
    move-object v2, v11

    goto :goto_0

    :cond_9
    move-object v6, v11

    goto :goto_1

    :cond_a
    iget-object v6, v5, Lcom/ss/android/ugc/aweme/im/common/model/StickerBase;->thumbnail:Lcom/ss/android/ugc/aweme/im/common/model/StickerImage;

    goto :goto_1

    :cond_b
    return-object v11
.end method
