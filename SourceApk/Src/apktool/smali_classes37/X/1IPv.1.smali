.class public final LX/1IPv;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Lcom/ss/android/ugc/aweme/feed/model/story/BackgroundModel;)Lcom/ss/android/ugc/aweme/creative/model/StoryNoteInfoModel$BackGroundInfo;
    .locals 5

    iget v4, p0, Lcom/ss/android/ugc/aweme/feed/model/story/BackgroundModel;->backgroundType:I

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/story/BackgroundModel;->gradientImgData:Lcom/ss/android/ugc/aweme/feed/model/story/BackgroundModel$GradientImageData;

    if-eqz v0, :cond_0

    new-instance v3, Lcom/ss/android/ugc/aweme/creative/model/StoryNoteInfoModel$GradientImageData;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/model/story/BackgroundModel$GradientImageData;->colors:Ljava/util/List;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/story/BackgroundModel$GradientImageData;->locations:Ljava/util/List;

    invoke-direct {v3, v1, v0}, Lcom/ss/android/ugc/aweme/creative/model/StoryNoteInfoModel$GradientImageData;-><init>(Ljava/util/List;Ljava/util/List;)V

    :goto_0
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/feed/model/story/BackgroundModel;->backgroundImgUrl:Ljava/lang/String;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/model/story/BackgroundModel;->backgroundGeckoId:Ljava/lang/String;

    new-instance v0, Lcom/ss/android/ugc/aweme/creative/model/StoryNoteInfoModel$BackGroundInfo;

    invoke-direct {v0, v4, v3, v2, v1}, Lcom/ss/android/ugc/aweme/creative/model/StoryNoteInfoModel$BackGroundInfo;-><init>(ILcom/ss/android/ugc/aweme/creative/model/StoryNoteInfoModel$GradientImageData;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_0
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public static final LIZIZ(Lcom/ss/android/ugc/aweme/creative/model/StoryNoteInfoModel$BackGroundInfo;)Lcom/ss/android/ugc/aweme/feed/model/story/BackgroundModel;
    .locals 6

    iget v2, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryNoteInfoModel$BackGroundInfo;->backGroundImageType:I

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryNoteInfoModel$BackGroundInfo;->gradientImgData:Lcom/ss/android/ugc/aweme/creative/model/StoryNoteInfoModel$GradientImageData;

    if-eqz v0, :cond_0

    new-instance v3, Lcom/ss/android/ugc/aweme/feed/model/story/BackgroundModel$GradientImageData;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/StoryNoteInfoModel$GradientImageData;->colors:Ljava/util/List;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/StoryNoteInfoModel$GradientImageData;->locations:Ljava/util/List;

    invoke-direct {v3, v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/story/BackgroundModel$GradientImageData;-><init>(Ljava/util/List;Ljava/util/List;)V

    :goto_0
    const/4 v4, 0x0

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryNoteInfoModel$BackGroundInfo;->backgroundImgUrl:Ljava/lang/String;

    iget-object p0, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryNoteInfoModel$BackGroundInfo;->backgroundGeckoId:Ljava/lang/String;

    new-instance v1, Lcom/ss/android/ugc/aweme/feed/model/story/BackgroundModel;

    invoke-direct/range {v1 .. v6}, Lcom/ss/android/ugc/aweme/feed/model/story/BackgroundModel;-><init>(ILcom/ss/android/ugc/aweme/feed/model/story/BackgroundModel$GradientImageData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_0
    const/4 v3, 0x0

    goto :goto_0
.end method
