.class public final Lcom/ss/android/ugc/aweme/im/saas/host/impl/feature/story/creation/StoryCreationFeatureImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/story/creation/StoryCreationFeature;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;LX/0Eoa;)V
    .locals 12

    invoke-static {}, LX/0Bu0;->LIZLLL()LX/0BwU;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "onClickAddToStory() called for message: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, LX/0Eoa;->getMsgId()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    const-string v0, "StoryCreationFeatureImpl"

    invoke-interface {v3, v0}, LX/0BwU;->d(Ljava/lang/String;)V

    invoke-virtual {p2}, LX/0Eoa;->getMsgType()I

    move-result v1

    const/16 v0, 0x70b

    const-string v3, "Required value was null."

    const/4 v11, 0x0

    if-ne v1, v0, :cond_1

    invoke-static {p2, v11}, LX/0M7M;->LJFF(LX/0Eoa;Ljava/lang/Boolean;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v5

    const-class v6, Lcom/ss/android/ugc/aweme/social/creation/api/addtostory/IOpenStoryService;

    const/4 v7, 0x0

    const/16 v10, 0xe

    move v8, v7

    move v9, v7

    invoke-static/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/social/creation/api/addtostory/IOpenStoryService;

    if-eqz v4, :cond_0

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getPlayAddr()Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, LX/0cv4;

    invoke-direct {v0, v5, v2}, LX/0cv4;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    invoke-interface {v4, v1, v0, v11}, Lcom/ss/android/ugc/aweme/social/creation/api/addtostory/IOpenStoryService;->LIZ(Landroid/content/Context;LX/0cv4;LX/1W1H;)V

    :cond_0
    return-void

    :cond_1
    const/16 v0, 0x70a

    if-ne v1, v0, :cond_0

    invoke-static {p2, v11}, LX/0M7M;->LJ(LX/0Eoa;Ljava/lang/Boolean;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    const-class v6, Lcom/ss/android/ugc/aweme/social/creation/api/addtostory/IOpenStoryService;

    const/4 v7, 0x0

    const/16 v10, 0xe

    move v8, v7

    move v9, v7

    invoke-static/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/social/creation/api/addtostory/IOpenStoryService;

    if-eqz v4, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getCover()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v0, LX/0cv8;

    invoke-direct {v0, v2}, LX/0cv8;-><init>(Ljava/lang/String;)V

    invoke-interface {v4, v1, v0, v11}, Lcom/ss/android/ugc/aweme/social/creation/api/addtostory/IOpenStoryService;->LIZJ(Landroid/content/Context;LX/0cv8;LX/1W1H;)V

    return-void

    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v3}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v3}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-static {p1, p2}, LX/080l;->LJJJJLI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getIsTikTokStory()Z

    :cond_0
    return-void
.end method

.method public final LIZJ(LX/0OWK;LX/0cv6;Landroid/content/Context;LX/0eHv;)V
    .locals 6

    invoke-static {}, LX/0Bu0;->LIZLLL()LX/0BwU;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onClickAddToStoryForSticker() called for stickerType: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p1, LX/0OWK;->LIZJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    const-string v0, "StoryCreationFeatureImpl"

    invoke-interface {v2, v0}, LX/0BwU;->d(Ljava/lang/String;)V

    invoke-virtual {p1}, LX/0OWK;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/0OWK;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/ss/android/ugc/aweme/social/creation/api/addtostory/IOpenStoryService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/social/creation/api/addtostory/IOpenStoryService;

    if-nez v2, :cond_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "IOpenStoryService unavailable"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4, v1}, LX/0eHv;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    new-instance v1, LX/0cv5;

    invoke-direct {v1, p0, p1, p2}, LX/0cv5;-><init>(Lcom/ss/android/ugc/aweme/im/saas/host/impl/feature/story/creation/StoryCreationFeatureImpl;LX/0OWK;LX/0cv6;)V

    new-instance v0, LX/0Zt8;

    invoke-direct {v0, p4}, LX/0Zt8;-><init>(LX/0eHv;)V

    invoke-interface {v2, p3, v1, v0}, Lcom/ss/android/ugc/aweme/social/creation/api/addtostory/IOpenStoryService;->LIZIZ(Landroid/content/Context;LX/0cv5;LX/0Zt8;)V

    return-void

    :cond_1
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Invalid DM sticker payload"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4, v1}, LX/0eHv;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LIZLLL(LX/0Eoa;)Z
    .locals 2

    sget-object v0, LX/04Vo;->LIZIZ:LX/04Vo;

    invoke-virtual {v0}, LX/04Vo;->LIZ()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-static {p1}, LX/0HpC;->LIZJ(LX/0Eoa;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    return v1

    :cond_1
    invoke-static {p1}, LX/0ELQ;->LJJ(LX/0Eoa;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final LJ(Landroid/view/View;LX/0Eoa;)V
    .locals 27

    move-object/from16 v3, p2

    invoke-virtual {v3}, LX/0Eoa;->getMsgType()I

    move-result v2

    const/16 v0, 0x70a

    const/4 v1, 0x0

    move-object/from16 v4, p1

    if-ne v2, v0, :cond_0

    invoke-static {v3, v1}, LX/0M7M;->LJ(LX/0Eoa;Ljava/lang/Boolean;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v5

    :goto_0
    if-eqz v5, :cond_1

    sget-object v0, LX/04Vo;->LIZIZ:LX/04Vo;

    invoke-virtual {v0}, LX/04Vo;->LJJJJLL()LX/08uC;

    move-result-object v0

    new-instance v3, LX/0a7F;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const-string v6, "chat"

    const/4 v7, 0x0

    const-string v8, "share_friend_list"

    const/4 v10, 0x0

    const v26, 0x1ffbfe8

    move-object v9, v7

    move v11, v10

    move-object v12, v7

    move v13, v10

    move-object v14, v7

    move-object v15, v7

    move/from16 v16, v10

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move-object/from16 v22, v7

    move-object/from16 v23, v7

    move-object/from16 v24, v7

    move-object/from16 v25, v7

    invoke-direct/range {v3 .. v26}, LX/0a7F;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IILjava/util/List;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v0, v3}, LX/08uC;->LJIL(LX/0a7F;)V

    return-void

    :cond_0
    const/16 v0, 0x70b

    if-ne v2, v0, :cond_1

    invoke-static {v3, v1}, LX/0M7M;->LJFF(LX/0Eoa;Ljava/lang/Boolean;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v5

    goto :goto_0

    :cond_1
    move-object/from16 v0, p0

    invoke-virtual {v0, v4, v3}, Lcom/ss/android/ugc/aweme/im/saas/host/impl/feature/story/creation/StoryCreationFeatureImpl;->LIZ(Landroid/view/View;LX/0Eoa;)V

    return-void
.end method

.method public final LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Z
    .locals 1

    invoke-static {p1, p2}, LX/080l;->LJJJJLI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final LJI(LX/0Eoa;)Z
    .locals 3

    sget-object v0, LX/04Vo;->LIZIZ:LX/04Vo;

    invoke-virtual {v0}, LX/04Vo;->LIZ()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    invoke-static {p1}, LX/0HoW;->LJI(LX/0Eoa;)Z

    move-result v0

    if-nez v0, :cond_1

    return v2

    :cond_1
    invoke-static {p1}, LX/0HpC;->LIZJ(LX/0Eoa;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    return v2

    :cond_2
    invoke-static {p1}, LX/0ELQ;->LJJ(LX/0Eoa;)Z

    move-result v0

    if-eqz v0, :cond_3

    return v2

    :cond_3
    invoke-virtual {p1}, LX/0Eoa;->getMsgType()I

    move-result v1

    const/16 v0, 0x714

    if-eq v1, v0, :cond_4

    const/4 v2, 0x1

    :cond_4
    return v2
.end method
