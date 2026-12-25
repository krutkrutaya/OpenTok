.class public final LX/1J6M;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Ljava/util/List;)Ljava/util/List;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/story/model/StoryInteractionUser;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/story/feed/immersive/gallery/SimpleStoryInteractionUser;",
            ">;"
        }
    .end annotation

    const/4 v5, 0x0

    if-eqz p0, :cond_2

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p0, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/story/model/StoryInteractionUser;

    new-instance v1, Lcom/ss/android/ugc/aweme/story/feed/immersive/gallery/SimpleStoryInteractionUser;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/story/model/StoryInteractionUser;->user:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-nez v0, :cond_0

    move-object v6, v5

    :goto_1
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/story/model/StoryInteractionUser;->storyInteraction:Lcom/ss/android/ugc/aweme/story/model/StoryInteraction;

    invoke-direct {v1, v6, v0}, Lcom/ss/android/ugc/aweme/story/feed/immersive/gallery/SimpleStoryInteractionUser;-><init>(Lcom/ss/android/ugc/aweme/story/feed/immersive/gallery/ViewerListSimpleUser;Lcom/ss/android/ugc/aweme/story/model/StoryInteraction;)V

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v6, Lcom/ss/android/ugc/aweme/story/feed/immersive/gallery/ViewerListSimpleUser;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getSecUid()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getNickname()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUniqueId()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getAvatarThumb()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v11

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getAvatarMedium()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v12

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowStatus()I

    move-result v13

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowerStatus()I

    move-result p0

    invoke-direct/range {v6 .. v14}, Lcom/ss/android/ugc/aweme/story/feed/immersive/gallery/ViewerListSimpleUser;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Lcom/ss/android/ugc/aweme/base/model/UrlModel;II)V

    goto :goto_1

    :cond_1
    return-object v3

    :cond_2
    return-object v5
.end method

.method public static final LIZIZ(Ljava/util/List;)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/story/feed/immersive/gallery/SimpleStoryInteractionUser;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/story/model/StoryInteractionUser;",
            ">;"
        }
    .end annotation

    const/4 v7, 0x0

    if-eqz p0, :cond_6

    new-instance v5, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p0, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/story/feed/immersive/gallery/SimpleStoryInteractionUser;

    new-instance v3, Lcom/ss/android/ugc/aweme/story/model/StoryInteractionUser;

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/story/feed/immersive/gallery/SimpleStoryInteractionUser;->user:Lcom/ss/android/ugc/aweme/story/feed/immersive/gallery/ViewerListSimpleUser;

    if-nez v2, :cond_0

    move-object v1, v7

    :goto_1
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/story/feed/immersive/gallery/SimpleStoryInteractionUser;->storyInteraction:Lcom/ss/android/ugc/aweme/story/model/StoryInteraction;

    invoke-direct {v3, v1, v0}, Lcom/ss/android/ugc/aweme/story/model/StoryInteractionUser;-><init>(Lcom/ss/android/ugc/aweme/profile/model/User;Lcom/ss/android/ugc/aweme/story/model/StoryInteraction;)V

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/profile/model/User;-><init>()V

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/story/feed/immersive/gallery/ViewerListSimpleUser;->uid:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->setUid(Ljava/lang/String;)V

    :cond_1
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/story/feed/immersive/gallery/ViewerListSimpleUser;->secUid:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->setSecUid(Ljava/lang/String;)V

    :cond_2
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/story/feed/immersive/gallery/ViewerListSimpleUser;->nickname:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->setNickname(Ljava/lang/String;)V

    :cond_3
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/story/feed/immersive/gallery/ViewerListSimpleUser;->uniqueId:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->setUniqueId(Ljava/lang/String;)V

    :cond_4
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/story/feed/immersive/gallery/ViewerListSimpleUser;->avatarThumb:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->setAvatarThumb(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)V

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/story/feed/immersive/gallery/ViewerListSimpleUser;->avatarMedium:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->setAvatarMedium(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)V

    iget v0, v2, Lcom/ss/android/ugc/aweme/story/feed/immersive/gallery/ViewerListSimpleUser;->followStatus:I

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->setFollowStatus(I)V

    iget v0, v2, Lcom/ss/android/ugc/aweme/story/feed/immersive/gallery/ViewerListSimpleUser;->followerStatus:I

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->setFollowerStatus(I)V

    goto :goto_1

    :cond_5
    return-object v5

    :cond_6
    return-object v7
.end method
