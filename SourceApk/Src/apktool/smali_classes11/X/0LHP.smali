.class public final LX/0LHP;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/07QX;",
        "LX/0yqn;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, LX/07QX;

    instance-of v0, p1, LX/0IzV;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    move-object v4, p1

    check-cast v4, LX/0IzV;

    if-eqz v4, :cond_0

    invoke-interface {v4}, LX/0IzV;->getCellType()Ljava/lang/String;

    move-result-object v1

    const-string v0, "on_this_day"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_7

    sget-object v0, LX/04Vo;->LIZIZ:LX/04Vo;

    invoke-virtual {v0}, LX/04Vo;->LJIJJ()Lcom/ss/android/ugc/aweme/story/inbox/IStoryInboxService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/story/inbox/IStoryInboxService;->getOnThisDayService()LX/0Ka7;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Ka7;->LJI()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-object v3

    :cond_1
    instance-of v0, p1, LX/0LAB;

    if-eqz v0, :cond_0

    check-cast p1, LX/0LAB;

    if-eqz p1, :cond_0

    iget-object v6, p1, LX/0LAB;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez v6, :cond_2

    iget-object v0, p1, LX/0LAB;->LLJJJIL:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v6, :cond_5

    :cond_2
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getCover()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_3
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getOriginCover()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_4
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v1

    const/16 v0, 0x96

    if-ne v1, v0, :cond_5

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getPhotoModeImageInfo()Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;->getImageList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;

    if-eqz v0, :cond_5

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;->displayImageNoWatermark:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    iget-object v0, p1, LX/0LAB;->LLJJJJ:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->LJFF()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    new-instance v4, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-direct {v4}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;-><init>()V

    new-array v0, v5, [Ljava/lang/String;

    aput-object v1, v0, v2

    invoke-static {v0}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->setUrlList(Ljava/util/List;)V

    :cond_6
    new-instance v3, LX/0yqn;

    sget-object v0, LX/0Kf6;->NONE:LX/0Kf6;

    invoke-direct {v3, v4, v0}, LX/0yqn;-><init>(Lcom/ss/android/ugc/aweme/base/model/UrlModel;LX/0Kf6;)V

    return-object v3

    :cond_7
    const-string v0, "live"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    instance-of v0, p1, LX/0JZb;

    if-eqz v0, :cond_0

    invoke-static {p1, v4}, LX/0LHO;->LIZIZ(LX/07QX;LX/0IzV;)Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v3, LX/0yqn;

    sget-object v0, LX/0Kf6;->LIVE:LX/0Kf6;

    invoke-direct {v3, v1, v0}, LX/0yqn;-><init>(Lcom/ss/android/ugc/aweme/base/model/UrlModel;LX/0Kf6;)V

    return-object v3

    :cond_8
    const-string v0, "story"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, LX/0IzV;->isSingleUser()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, LX/0IzV;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/profile/model/User;->isLive()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/0N1O;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v1, v2}, LX/03LC;->LJIILLIIL(Lcom/ss/android/ugc/aweme/profile/model/User;Z)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {p1, v4}, LX/0LHO;->LIZIZ(LX/07QX;LX/0IzV;)Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v3, LX/0yqn;

    sget-object v0, LX/0Kf6;->LIVE:LX/0Kf6;

    invoke-direct {v3, v1, v0}, LX/0yqn;-><init>(Lcom/ss/android/ugc/aweme/base/model/UrlModel;LX/0Kf6;)V

    return-object v3

    :cond_9
    invoke-interface {v4}, LX/0IzV;->getUid()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v1, LX/0ELV;->LIZIZ:LX/0ELV;

    sget-object v0, LX/0ArL;->STORY:LX/0ArL;

    invoke-virtual {v1, v0, v2}, LX/0ELV;->LJFF(LX/0ArL;Ljava/lang/String;)I

    move-result v0

    if-ne v0, v5, :cond_0

    invoke-static {p1, v4}, LX/0LHO;->LIZIZ(LX/07QX;LX/0IzV;)Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v3, LX/0yqn;

    sget-object v0, LX/0Kf6;->STORY_UNREAD:LX/0Kf6;

    invoke-direct {v3, v1, v0}, LX/0yqn;-><init>(Lcom/ss/android/ugc/aweme/base/model/UrlModel;LX/0Kf6;)V

    return-object v3
.end method
