.class public final LX/1Xpn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Xq0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/1Xq0<",
        "Lcom/ss/android/ugc/aweme/shortvideo/CreateBaseAwemeResponse;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:LX/0IpQ;

.field public final LLJJIJI:LX/06WG;


# direct methods
.method public constructor <init>(LX/0IpQ;LX/06WG;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Xpn;->LL:LX/0IpQ;

    iput-object p2, p0, LX/1Xpn;->LLJJIJI:LX/06WG;

    return-void
.end method

.method public static LJI(Ljava/lang/String;ZLcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;)V
    .locals 3

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v2, LX/0AG4;

    invoke-direct {v2}, LX/0AG4;-><init>()V

    const-string v0, "is_success"

    invoke-virtual {v2, p1, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    if-nez p0, :cond_0

    const-string p0, ""

    :cond_0
    const-string v0, "creation_id"

    invoke-virtual {v2, v0, p0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v1, p2, Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;->isStoryPublish:Z

    const-string v0, "is_story"

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    iget-object v1, v2, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "publish_retry_status"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/shortvideo/CreateBaseAwemeResponse;ZLcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;)V
    .locals 10

    iget-object v0, p0, LX/1Xpn;->LL:LX/0IpQ;

    iget-object v0, v0, LX/0IpQ;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

    iget v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;->videoType:I

    const/4 v5, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1Xpn;->LL:LX/0IpQ;

    iget-object v0, v0, LX/0IpQ;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;->editModel:Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;

    instance-of v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/publish/CreateAwemeResponse;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/publish/CreateAwemeResponse;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/publish/CreateAwemeResponse;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getVideoLength()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->setVideoLength(I)V

    :cond_0
    iget-object v0, p0, LX/1Xpn;->LL:LX/0IpQ;

    iget-object v0, v0, LX/0IpQ;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;->videoCoverPaths:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/CreateBaseAwemeResponse;->setVideoCoverPath(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/1Xpn;->LL:LX/0IpQ;

    iget-object v0, v0, LX/0IpQ;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

    iget v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;->videoType:I

    const/16 v0, 0xb

    const/4 v9, 0x0

    const/4 v2, 0x1

    if-ne v1, v0, :cond_9

    iget-object v0, p0, LX/1Xpn;->LL:LX/0IpQ;

    iget-object v0, v0, LX/0IpQ;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;->editModel:Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;

    instance-of v0, v6, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v0, :cond_3

    check-cast v6, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    :goto_0
    iget-object v0, p0, LX/1Xpn;->LL:LX/0IpQ;

    iget-object v8, v0, LX/0IpQ;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getImageAlbumData()Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;->getImageList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v7, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getSynthesisData()Lcom/ss/android/ugc/aweme/creative/model/edit/ImageSynthesisResult;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageSynthesisResult;->getLiveVideo()Lcom/ss/android/ugc/aweme/creative/model/edit/ImageSynthesisResult;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageSynthesisResult;->getPath()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getSrcLiveInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    :goto_2
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    move-object v1, v5

    goto :goto_2

    :cond_3
    move-object v6, v5

    goto :goto_0

    :cond_4
    move-object v7, v5

    :cond_5
    iput-object v7, v8, Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;->LJ:Ljava/util/List;

    invoke-static {}, LX/0M4s;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v6, :cond_13

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getCoverPublishModel()Lcom/ss/android/ugc/aweme/editSticker/model/CoverPublishModel;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/editSticker/model/CoverPublishModel;->getImageCurrentIndex()I

    move-result v1

    :goto_3
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getImageAlbumData()Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;->getImageList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-static {v1, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    if-nez v1, :cond_6

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    if-eqz v1, :cond_14

    :cond_6
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getSrcImageInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/SrcImageInfo;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SrcImageInfo;->getPath()Ljava/lang/String;

    move-result-object v4

    :goto_4
    iget-object v0, p0, LX/1Xpn;->LL:LX/0IpQ;

    iget-object v0, v0, LX/0IpQ;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;->videoCoverPaths:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    const/4 v0, 0x6

    new-array v3, v0, [Ljava/lang/String;

    if-eqz v7, :cond_11

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_11

    move-object v0, v7

    :goto_5
    aput-object v0, v3, v9

    if-eqz v6, :cond_10

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getVideoCoverPath()Ljava/lang/String;

    move-result-object v0

    :goto_6
    aput-object v0, v3, v2

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getSynthesisData()Lcom/ss/android/ugc/aweme/creative/model/edit/ImageSynthesisResult;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageSynthesisResult;->getPath()Ljava/lang/String;

    move-result-object v1

    :goto_7
    const/4 v0, 0x2

    aput-object v1, v3, v0

    const/4 v0, 0x3

    aput-object v7, v3, v0

    const/4 v0, 0x4

    aput-object v4, v3, v0

    if-eqz v6, :cond_e

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->text2ImageModel:Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;

    if-eqz v0, :cond_e

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->coverPath:Ljava/lang/String;

    :goto_8
    const/4 v0, 0x5

    aput-object v1, v3, v0

    invoke-static {v3}, LX/03BU;->LJIIZILJ([Ljava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-static {v0}, LX/03dE;->LJIILIIL(Lkotlin/sequences/Sequence;)LX/03jQ;

    move-result-object v0

    invoke-static {v0}, LX/03dE;->LJIIIIZZ(Lkotlin/sequences/Sequence;)LX/0Arx;

    move-result-object v0

    invoke-virtual {v0}, LX/0Arx;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_7
    move-object v1, v4

    check-cast v1, LX/03ja;

    invoke-virtual {v1}, LX/03ja;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v1}, LX/03ja;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    new-instance v0, LX/02xh;

    invoke-direct {v0, v1}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_7

    move-object v5, v3

    :cond_8
    check-cast v5, Ljava/lang/String;

    invoke-virtual {p1, v5}, Lcom/ss/android/ugc/aweme/shortvideo/CreateBaseAwemeResponse;->setVideoCoverPath(Ljava/lang/String;)V

    :cond_9
    iget-object v3, p0, LX/1Xpn;->LLJJIJI:LX/06WG;

    new-instance v1, LX/0ftK;

    invoke-direct {v1, p1}, LX/0ftK;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/CreateBaseAwemeResponse;)V

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v1, v0, p3}, LX/06WG;->onFinish(LX/1Xq1;Ljava/lang/Object;Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;)V

    iget-object v0, p0, LX/1Xpn;->LL:LX/0IpQ;

    iget-object v0, v0, LX/0IpQ;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;->editModel:Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;

    if-eqz p1, :cond_a

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/CreateBaseAwemeResponse;->mSaveModel:Lcom/ss/android/ugc/aweme/shortvideo/model/AVUploadSaveModel;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/AVUploadSaveModel;->isSaveLocal()Z

    move-result v0

    if-ne v0, v2, :cond_a

    sget-object v0, Lbej/p;->LJIJI:LX/06Gc;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/initializer/AVServiceProxyImpl;->lambda$getAVConverter$0(Lcom/ss/android/ugc/aweme/shortvideo/CreateBaseAwemeResponse;)Lcom/ss/android/ugc/aweme/shortvideo/AVAweme;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/shortvideo/AVAweme;->aid:Ljava/lang/String;

    :goto_9
    check-cast v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v1}, LX/19No;->LJIILLIIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/String;

    move-result-object v4

    new-instance v3, LX/0AG4;

    invoke-direct {v3}, LX/0AG4;-><init>()V

    const-string v1, "scene_id"

    const/16 v0, 0x3ec

    invoke-virtual {v3, v0, v1}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v0, "group_id"

    invoke-virtual {v3, v0, v5}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "content_type"

    invoke-virtual {v3, v0, v4}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "download_type"

    const-string v0, "self"

    invoke-virtual {v3, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "download_method"

    const-string v0, "download_with_publish"

    invoke-virtual {v3, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "download_publish_finish"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_a
    iget-object v0, p0, LX/1Xpn;->LL:LX/0IpQ;

    iget-object v0, v0, LX/0IpQ;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;->editModel:Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/1Xpn;->LL:LX/0IpQ;

    iget-object v0, v0, LX/0IpQ;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

    invoke-static {v1, v2, v0}, LX/1Xpn;->LJI(Ljava/lang/String;ZLcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;)V

    iget-object v0, p0, LX/1Xpn;->LL:LX/0IpQ;

    iget-object v0, v0, LX/0IpQ;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;->storyGroupPublishModel:Lcom/ss/android/ugc/aweme/shortvideo/model/StoryGroupPublishModel;

    if-eqz v0, :cond_b

    iget-object v0, p0, LX/1Xpn;->LL:LX/0IpQ;

    iget-object v0, v0, LX/0IpQ;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;->storyGroupPublishModel:Lcom/ss/android/ugc/aweme/shortvideo/model/StoryGroupPublishModel;

    if-eqz v0, :cond_c

    iget v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/model/StoryGroupPublishModel;->childIndex:I

    if-nez v0, :cond_c

    :cond_b
    sget-object v1, Lbej/p;->LJIILLIIL:LX/06GN;

    iget-object v0, p0, LX/1Xpn;->LL:LX/0IpQ;

    iget-object v0, v0, LX/0IpQ;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;->editModel:Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;

    invoke-interface {v1, v0}, LX/06GN;->onBackToOpenPlatform(Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;)V

    :cond_c
    return-void

    :cond_d
    const-string v5, ""

    goto :goto_9

    :cond_e
    move-object v1, v5

    goto/16 :goto_8

    :cond_f
    move-object v1, v5

    goto/16 :goto_7

    :cond_10
    move-object v0, v5

    goto/16 :goto_6

    :cond_11
    move-object v0, v5

    goto/16 :goto_5

    :cond_12
    const/4 v1, 0x0

    goto/16 :goto_3

    :cond_13
    move-object v1, v5

    :cond_14
    move-object v4, v5

    goto/16 :goto_4
.end method

.method public final LIZIZ(Ljava/lang/String;)V
    .locals 4

    iget-object v3, p0, LX/1Xpn;->LLJJIJI:LX/06WG;

    new-instance v2, LX/1Xor;

    new-instance v0, LX/1Xos;

    invoke-direct {v0, p1}, LX/1Xos;-><init>(Ljava/lang/Object;)V

    invoke-direct {v2, v0}, LX/1Xor;-><init>(LX/1Xos;)V

    const/4 v1, 0x0

    const-string v0, "STAGE_SYNTHETIC"

    invoke-virtual {v3, v0, v2, v1}, LX/06WG;->onStageUpdate(Ljava/lang/String;LX/0PAy;Ljava/lang/Object;)V

    return-void
.end method

.method public final LIZLLL(LX/1Xpt;Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;)V
    .locals 11

    instance-of v5, p1, LX/19lv;

    const/4 v7, 0x1

    const/4 v6, 0x0

    if-nez v5, :cond_6

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    instance-of v0, v2, LX/1XqQ;

    if-eqz v0, :cond_4

    move-object v0, v2

    check-cast v0, LX/1XqQ;

    invoke-virtual {v0}, LX/1XqQ;->getCode()I

    move-result v1

    const v0, -0x1046a

    if-ne v1, v0, :cond_4

    :goto_0
    const/4 v0, 0x1

    :goto_1
    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1Xpn;->LLJJIJI:LX/06WG;

    sget-object v0, LX/1XoY;->LIZ:LX/1XoY;

    invoke-virtual {v1, v0, v3, p2}, LX/06WG;->onFinish(LX/1Xq1;Ljava/lang/Object;Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;)V

    :goto_2
    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getPublishService()LX/068y;

    move-result-object v0

    invoke-interface {v0}, LX/068y;->LJIIZILJ()LX/19Zg;

    invoke-static {p1}, LX/19Zg;->LIZIZ(LX/1Xpt;)Z

    move-result v1

    new-instance v0, LX/19Tu;

    invoke-direct {v0, p2, p1, v1}, LX/19Tu;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;LX/1Xpt;Z)V

    invoke-static {v0}, LX/010Q;->LIZJ(Ljava/util/concurrent/Callable;)LX/010Q;

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getPublishService()LX/068y;

    move-result-object v0

    invoke-interface {v0}, LX/068y;->LJIIZILJ()LX/19Zg;

    invoke-static {p1}, LX/19Zg;->LJ(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/1Xpn;->LL:LX/0IpQ;

    iget-object v0, v0, LX/0IpQ;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

    iget v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;->videoType:I

    if-eqz v1, :cond_1

    const/16 v0, 0xb

    if-ne v1, v0, :cond_2

    :cond_1
    invoke-virtual {p1, v7}, LX/1Xpt;->setRecover(Z)V

    :cond_2
    iget-object v0, p0, LX/1Xpn;->LL:LX/0IpQ;

    iget-object v0, v0, LX/0IpQ;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;->editModel:Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/1Xpn;->LL:LX/0IpQ;

    iget-object v0, v0, LX/0IpQ;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

    invoke-static {v1, v6, v0}, LX/1Xpn;->LJI(Ljava/lang/String;ZLcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;)V

    iget-object v2, p0, LX/1Xpn;->LLJJIJI:LX/06WG;

    new-instance v1, LX/1Xob;

    new-instance v4, LX/1Xpx;

    if-eqz v5, :cond_3

    const-string v5, "100104"

    :goto_3
    invoke-virtual {p1}, LX/1Xpt;->getStage()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1}, LX/1Xpt;->isUserNetworkBad()Z

    move-result v7

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v8

    invoke-virtual {p1}, LX/1Xpt;->isRecover()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-virtual {p1}, LX/1Xpt;->getErrorCode()I

    move-result v10

    invoke-direct/range {v4 .. v10}, LX/1Xpx;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Throwable;Ljava/lang/Object;I)V

    invoke-direct {v1, v4}, LX/1Xob;-><init>(LX/1Xpx;)V

    invoke-virtual {v2, v1, v3, p2}, LX/06WG;->onFinish(LX/1Xq1;Ljava/lang/Object;Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;)V

    iget-object v0, p0, LX/1Xpn;->LL:LX/0IpQ;

    iget-object v0, v0, LX/0IpQ;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;->editModel:Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;

    sget-object v1, Lbej/p;->LJIILLIIL:LX/06GN;

    sget-object v0, Llma/d;->LJIIJJI:Llma/d;

    invoke-interface {v1, v3, v2, v0}, LX/06GN;->LJIIIIZZ(LX/02LM;Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;Llma/d;)V

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getPublishService()LX/068y;

    move-result-object v0

    invoke-interface {v0}, LX/068y;->LJJLI()LX/0OG8;

    invoke-static {p1}, LX/0OG8;->LJ(Ljava/lang/Throwable;)V

    goto/16 :goto_2

    :cond_3
    const-string v5, ""

    goto :goto_3

    :cond_4
    instance-of v0, v2, LX/1Xoa;

    if-eqz v0, :cond_5

    check-cast v2, LX/1Xoa;

    invoke-virtual {v2}, LX/1Xoa;->getErrorCode()J

    move-result-wide v3

    const-wide/32 v1, -0x9c39

    cmp-long v0, v3, v1

    if-nez v0, :cond_5

    goto/16 :goto_0

    :cond_5
    sget-object v0, LX/19lu;->INSTANCE:LX/19lu;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto/16 :goto_0

    :cond_6
    const/4 v0, 0x0

    goto/16 :goto_1
.end method

.method public final LJ(ILX/1Xu7;)V
    .locals 1

    iget-object v0, p0, LX/1Xpn;->LLJJIJI:LX/06WG;

    invoke-virtual {v0, p1, p2}, LX/06WG;->onProgress(ILjava/lang/Object;)V

    return-void
.end method

.method public final LJFF()V
    .locals 0

    return-void
.end method
