.class public final LX/1CJS;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Lcom/ss/android/ugc/aweme/social/sticker/model/StorySocialEventPrepareData;)Lcom/ss/android/ugc/aweme/creative/model/story/StoryRemixInfo;
    .locals 10

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/social/sticker/model/StorySocialEventPrepareData;->getEnterEditParam()Lcom/ss/android/ugc/aweme/creative/model/story/stickercreate/StorySocialEventStickerModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/story/stickercreate/StorySocialEventStickerModel;->getStoryRemix()Lcom/ss/android/ugc/aweme/creative/model/story/StoryRemixInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Lcom/ss/android/ugc/aweme/creative/model/story/StoryRemixInfo;

    const/4 v3, 0x0

    const-string v4, ""

    const/4 v2, 0x0

    const-wide/16 v6, 0x0

    move-object v5, v4

    move-object v8, v3

    move-object v9, v3

    invoke-direct/range {v1 .. v9}, Lcom/ss/android/ugc/aweme/creative/model/story/StoryRemixInfo;-><init>(ZLcom/ss/android/ugc/aweme/creative/model/story/StoryRemixExternalStickerInfo;Ljava/lang/String;Ljava/lang/String;JLcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/social/sticker/model/StorySocialEventPrepareData;->getEnterEditParam()Lcom/ss/android/ugc/aweme/creative/model/story/stickercreate/StorySocialEventStickerModel;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/creative/model/story/stickercreate/StorySocialEventStickerModel;->setStoryRemix(Lcom/ss/android/ugc/aweme/creative/model/story/StoryRemixInfo;)V

    return-object v1
.end method
