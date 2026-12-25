.class public final Lcom/ss/android/ugc/aweme/tangram/TangramAlbumPlatformServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/shortvideo/album/service/CreationAlbumPlatformService;


# instance fields
.field public final LIZIZ:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "tangram"

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tangram/TangramAlbumPlatformServiceImpl;->LIZIZ:Ljava/lang/String;

    return-void
.end method

.method public static LJIIIIZZ(Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;Z)Lcom/ss/android/ugc/aweme/creative/tangram/dsl/edit/ImportItemModelCompat;
    .locals 6

    const/4 v4, 0x1

    const/4 v3, 0x0

    const/4 v2, 0x0

    if-eqz p1, :cond_a

    if-eqz p2, :cond_a

    invoke-static {p0}, LX/0afN;->LIZIZ(Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;)Z

    move-result v0

    if-eqz v0, :cond_a

    move-object v5, p1

    :goto_0
    new-instance v1, Lcom/ss/android/ugc/aweme/creative/tangram/dsl/edit/ImportItemModelCompat;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/creative/tangram/dsl/edit/ImportItemModelCompat;-><init>()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->id:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/creative/tangram/dsl/edit/ImportItemModelCompat;->setSourceMediaId(Ljava/lang/String;)V

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->LJFF()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/ugc/aweme/creation/base/ImportItemModel;->setPath(Ljava/lang/String;)V

    sget-object v0, LX/0d0r;->ImportItemType_VIDEO:LX/0d0r;

    invoke-virtual {v1, v0}, Lcom/ss/ugc/aweme/creation/base/ImportItemModel;->setType(LX/0d0r;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->aigcInfo:Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;

    if-nez v0, :cond_0

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->aigcInfo:Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;

    :cond_0
    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/creative/tangram/dsl/edit/ImportItemModelCompat;->setAigcInfo(Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;)V

    :cond_1
    return-object v1

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->LJFF()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/ugc/aweme/creation/base/ImportItemModel;->setPath(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->LJIIJJI()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/0d0r;->ImportItemType_IMAGE:LX/0d0r;

    :goto_1
    invoke-virtual {v1, v0}, Lcom/ss/ugc/aweme/creation/base/ImportItemModel;->setType(LX/0d0r;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->aigcInfo:Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/creative/tangram/dsl/edit/ImportItemModelCompat;->setAigcInfo(Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->LJIIL()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->livePhotoInfo:Lcom/ss/android/ugc/aweme/mediachoose/helper/LivePhotoInfo;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/mediachoose/helper/LivePhotoInfo;->getLivePhotoPreviewMode()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    const-string v0, "LIVE_PHOTO"

    :cond_4
    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/creative/tangram/dsl/edit/ImportItemModelCompat;->setLivePhotoPreviewMode(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->livePhotoInfo:Lcom/ss/android/ugc/aweme/mediachoose/helper/LivePhotoInfo;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/mediachoose/helper/LivePhotoInfo;->getHasUserClickedIcon()Z

    move-result v0

    if-ne v0, v4, :cond_8

    :goto_2
    invoke-virtual {v1, v4}, Lcom/ss/android/ugc/aweme/creative/tangram/dsl/edit/ImportItemModelCompat;->setLivePhotoUserSwitched(Z)V

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->LJFF()Ljava/lang/String;

    move-result-object v3

    :cond_5
    invoke-virtual {v1, v3}, Lcom/ss/android/ugc/aweme/creative/tangram/dsl/edit/ImportItemModelCompat;->setEmbeddedLiveVideoPath(Ljava/lang/String;)V

    if-eqz p1, :cond_7

    iget v0, p1, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->width:I

    :goto_3
    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/creative/tangram/dsl/edit/ImportItemModelCompat;->setEmbeddedLiveVideoWidth(I)V

    if-eqz p1, :cond_6

    iget v2, p1, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->height:I

    :cond_6
    invoke-virtual {v1, v2}, Lcom/ss/android/ugc/aweme/creative/tangram/dsl/edit/ImportItemModelCompat;->setEmbeddedLiveVideoHeight(I)V

    return-object v1

    :cond_7
    const/4 v0, 0x0

    goto :goto_3

    :cond_8
    const/4 v4, 0x0

    goto :goto_2

    :cond_9
    sget-object v0, LX/0d0r;->ImportItemType_VIDEO:LX/0d0r;

    goto :goto_1

    :cond_a
    move-object v5, v3

    goto :goto_0
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tangram/TangramAlbumPlatformServiceImpl;->LIZIZ:Ljava/lang/String;

    return-object v0
.end method

.method public final LIZIZ(LX/02LM;LX/0JP6;LX/0aZN;Landroid/os/Parcelable;)V
    .locals 25

    invoke-static/range {p4 .. p4}, LX/0cHy;->LIZ(Landroid/os/Parcelable;)LX/0cHz;

    move-result-object v4

    if-nez v4, :cond_0

    return-void

    :cond_0
    iget-object v9, v4, LX/0cHz;->LIZ:Lcom/ss/ugc/aweme/CreationConfigModel;

    move-object/from16 v6, p3

    iget-object v0, v6, LX/0aZN;->LIZ:Ljava/util/List;

    iget-object v2, v6, LX/0aZN;->LIZIZ:Landroid/content/Intent;

    const-string v1, "key_short_video_context"

    invoke-virtual {v2, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v5

    instance-of v1, v5, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    const/4 v2, 0x0

    if-eqz v1, :cond_19

    check-cast v5, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    :goto_0
    const/4 v8, 0x1

    const/4 v10, 0x0

    const/16 v1, 0xa

    move-object/from16 v24, p1

    if-eqz v5, :cond_13

    iget-object v3, v5, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->photoMvConfig:Lcom/ss/android/ugc/aweme/photomovie/PhotoMvConfig;

    if-eqz v3, :cond_13

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/photomovie/PhotoMvConfig;->anchorMvId:Ljava/lang/String;

    if-eqz v3, :cond_13

    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_13

    iget-object v3, v6, LX/0aZN;->LIZ:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_13

    iget-object v7, v6, LX/0aZN;->LIZ:Ljava/util/List;

    instance-of v3, v7, Ljava/util/Collection;

    if-eqz v3, :cond_11

    move-object v3, v7

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_11

    :cond_1
    invoke-virtual {v9}, Lcom/ss/ugc/aweme/CreationConfigModel;->getBasic()Lcom/ss/ugc/aweme/creation/base/BasicModel;

    move-result-object v4

    if-eqz v4, :cond_8

    instance-of v0, v9, Lcom/ss/android/ugc/aweme/composer/model/CreationConfigModelCompat;

    if-eqz v0, :cond_2

    move-object v0, v9

    check-cast v0, Lcom/ss/android/ugc/aweme/composer/model/CreationConfigModelCompat;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/composer/model/CreationConfigModelCompat;->getEffectiveExtraDict()Ljava/util/Map;

    move-result-object v3

    if-nez v3, :cond_3

    :cond_2
    invoke-virtual {v4}, Lcom/ss/ugc/aweme/creation/base/BasicModel;->getExtraDict()Ljava/util/Map;

    move-result-object v3

    :cond_3
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->postLandingModel:Lcom/ss/android/ugc/aweme/creative/model/PostLandingModel;

    invoke-static {v4, v3, v0}, LX/0d08;->LIZIZ(Lcom/ss/ugc/aweme/creation/base/BasicModel;Ljava/util/Map;Lcom/ss/android/ugc/aweme/creative/model/PostLandingModel;)V

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->initialModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;

    invoke-static {v3, v0}, LX/0d08;->LIZ(Ljava/util/Map;Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;)V

    invoke-virtual {v4}, Lcom/ss/ugc/aweme/creation/base/BasicModel;->getPublishTitle()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->imagePublishModel:Lcom/ss/android/ugc/aweme/creative/model/photomode/ImagePublishModel;

    iput-object v3, v0, Lcom/ss/android/ugc/aweme/creative/model/photomode/ImagePublishModel;->heading:Ljava/lang/String;

    :cond_4
    invoke-static {v4}, LX/0d08;->LJFF(Lcom/ss/ugc/aweme/creation/base/BasicModel;)Lcom/ss/android/ugc/aweme/creative/model/photomode/PhotoModePostContentModel;

    move-result-object v3

    if-eqz v3, :cond_8

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v13, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->initialModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;->photoModePostContentModel:Lcom/ss/android/ugc/aweme/creative/model/photomode/PhotoModePostContentModel;

    new-instance v12, Lcom/ss/android/ugc/aweme/creative/model/photomode/PhotoModePostContentModel;

    iget-object v11, v3, Lcom/ss/android/ugc/aweme/creative/model/photomode/PhotoModePostContentModel;->title:Ljava/lang/String;

    if-nez v11, :cond_5

    if-eqz v0, :cond_f

    iget-object v11, v0, Lcom/ss/android/ugc/aweme/creative/model/photomode/PhotoModePostContentModel;->title:Ljava/lang/String;

    :cond_5
    if-eqz v0, :cond_10

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/creative/model/photomode/PhotoModePostContentModel;->description:Ljava/lang/String;

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/creative/model/photomode/PhotoModePostContentModel;->coverIndex:Ljava/lang/Integer;

    :goto_1
    iget-object v4, v3, Lcom/ss/android/ugc/aweme/creative/model/photomode/PhotoModePostContentModel;->hashtags:Ljava/util/ArrayList;

    if-nez v4, :cond_6

    if-eqz v0, :cond_e

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/creative/model/photomode/PhotoModePostContentModel;->hashtags:Ljava/util/ArrayList;

    :cond_6
    :goto_2
    iget-object v3, v3, Lcom/ss/android/ugc/aweme/creative/model/photomode/PhotoModePostContentModel;->anchors:Ljava/util/ArrayList;

    if-nez v3, :cond_7

    if-eqz v0, :cond_c

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/creative/model/photomode/PhotoModePostContentModel;->anchors:Ljava/util/ArrayList;

    :cond_7
    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/photomode/PhotoModePostContentModel;->defaultMusic:Lcom/ss/android/ugc/aweme/creative/model/photomode/PhotoModeDefaultMusicModel;

    :goto_3
    move-object/from16 v19, v3

    move-object/from16 v20, v0

    move-object/from16 v16, v8

    move-object/from16 v17, v7

    move-object/from16 v18, v4

    move-object v15, v11

    move-object v14, v12

    invoke-direct/range {v14 .. v20}, Lcom/ss/android/ugc/aweme/creative/model/photomode/PhotoModePostContentModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/ArrayList;Ljava/util/ArrayList;Lcom/ss/android/ugc/aweme/creative/model/photomode/PhotoModeDefaultMusicModel;)V

    iput-object v12, v13, Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;->photoModePostContentModel:Lcom/ss/android/ugc/aweme/creative/model/photomode/PhotoModePostContentModel;

    :cond_8
    invoke-virtual {v9}, Lcom/ss/ugc/aweme/CreationConfigModel;->getBasic()Lcom/ss/ugc/aweme/creation/base/BasicModel;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ss/ugc/aweme/creation/base/BasicModel;->getMusic()Lcom/ss/ugc/aweme/creation/base/MusicModel;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ss/ugc/aweme/creation/base/MusicModel;->getMusicId()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_9

    invoke-virtual {v9}, Lcom/ss/ugc/aweme/CreationConfigModel;->getBasic()Lcom/ss/ugc/aweme/creation/base/BasicModel;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/ss/ugc/aweme/creation/base/BasicModel;->getCreationId()Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-static {v0, v3}, LX/0d08;->LJII(Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    move-result-object v13

    invoke-static {v0, v3}, LX/0d08;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v13, :cond_9

    iget-object v15, v13, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->path:Ljava/lang/String;

    if-eqz v15, :cond_9

    invoke-static {v15}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_9

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJJJJZI()Lcom/ss/android/ugc/aweme/port/in/IAVAnotherMusicService;

    move-result-object v0

    invoke-interface {v0, v13}, Lcom/ss/android/ugc/aweme/port/in/IAVAnotherMusicService;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;)Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    move-result-object v14

    if-eqz v14, :cond_9

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v12, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->initialModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;->photoModePostContentModel:Lcom/ss/android/ugc/aweme/creative/model/photomode/PhotoModePostContentModel;

    new-instance v11, Lcom/ss/android/ugc/aweme/creative/model/photomode/PhotoModePostContentModel;

    if-eqz v0, :cond_a

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/creative/model/photomode/PhotoModePostContentModel;->title:Ljava/lang/String;

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/creative/model/photomode/PhotoModePostContentModel;->description:Ljava/lang/String;

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/creative/model/photomode/PhotoModePostContentModel;->coverIndex:Ljava/lang/Integer;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/creative/model/photomode/PhotoModePostContentModel;->hashtags:Ljava/util/ArrayList;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/creative/model/photomode/PhotoModePostContentModel;->anchors:Ljava/util/ArrayList;

    :goto_5
    new-instance v0, Lcom/ss/android/ugc/aweme/creative/model/photomode/PhotoModeDefaultMusicModel;

    invoke-direct {v0, v14, v15}, Lcom/ss/android/ugc/aweme/creative/model/photomode/PhotoModeDefaultMusicModel;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;Ljava/lang/String;)V

    move-object/from16 v19, v3

    move-object/from16 v20, v0

    move-object/from16 v16, v8

    move-object/from16 v17, v7

    move-object/from16 v18, v4

    move-object v15, v9

    move-object v14, v11

    invoke-direct/range {v14 .. v20}, Lcom/ss/android/ugc/aweme/creative/model/photomode/PhotoModePostContentModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/ArrayList;Ljava/util/ArrayList;Lcom/ss/android/ugc/aweme/creative/model/photomode/PhotoModeDefaultMusicModel;)V

    iput-object v11, v12, Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;->photoModePostContentModel:Lcom/ss/android/ugc/aweme/creative/model/photomode/PhotoModePostContentModel;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    invoke-static {v13, v10, v0}, LX/0yAz;->LJII(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;ZLcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;)V

    :cond_9
    new-instance v7, LX/0y2Z;

    move-object/from16 v0, v24

    invoke-direct {v7, v0, v10, v10}, LX/0y2Z;-><init>(LX/02LM;ZZ)V

    iget-object v4, v6, LX/0aZN;->LIZ:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v4, v1}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->LJFF()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_a
    move-object v9, v2

    move-object v8, v2

    move-object v7, v2

    move-object v4, v2

    move-object v3, v2

    goto :goto_5

    :cond_b
    move-object v0, v2

    goto/16 :goto_4

    :cond_c
    move-object v3, v2

    :cond_d
    move-object v0, v2

    goto/16 :goto_3

    :cond_e
    move-object v4, v2

    goto/16 :goto_2

    :cond_f
    move-object v11, v2

    :cond_10
    move-object v8, v2

    move-object v7, v2

    goto/16 :goto_1

    :cond_11
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_12
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->LJIILJJIL()Z

    move-result v3

    if-eqz v3, :cond_12

    :cond_13
    iget-object v5, v6, LX/0aZN;->LIZIZ:Landroid/content/Intent;

    const-string v3, "key_choose_media_add_live_photo"

    invoke-virtual {v5, v3}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v7

    instance-of v3, v7, Ljava/util/HashMap;

    if-eqz v3, :cond_18

    check-cast v7, Ljava/util/HashMap;

    if-eqz v7, :cond_18

    :goto_7
    instance-of v3, v0, Ljava/util/Collection;

    if-eqz v3, :cond_16

    move-object v3, v0

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_16

    :cond_14
    const/4 v11, 0x0

    :goto_8
    const-class v12, Lcom/ss/android/ugc/aweme/creative/tangram/ITangramService;

    const/4 v13, 0x0

    const/4 v6, 0x0

    const/16 v16, 0xe

    move v14, v13

    move v15, v13

    move-object/from16 v17, v2

    invoke-static/range {v12 .. v17}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/creative/tangram/ITangramService;

    if-eqz v3, :cond_21

    new-instance v5, Lcom/ss/ugc/aweme/CreationConfigModel;

    const/16 v22, 0x0

    const-string v13, ""

    move-object v12, v5

    move-object v14, v2

    move-object v15, v2

    move-object/from16 v16, v2

    move-object/from16 v17, v2

    move-object/from16 v18, v2

    move-object/from16 v19, v2

    move-object/from16 v20, v2

    move-object/from16 v21, v2

    invoke-direct/range {v12 .. v21}, Lcom/ss/ugc/aweme/CreationConfigModel;-><init>(Ljava/lang/String;Lcom/ss/ugc/aweme/creation/base/BasicModel;Lcom/ss/ugc/aweme/creation/base/PublishConfigModel;Lcom/ss/ugc/aweme/creation/base/RecordConfigModel;Lcom/ss/ugc/aweme/creation/base/EditConfigModel;Lcom/ss/ugc/aweme/creation/base/AlbumConfigModel;Lcom/ss/ugc/aweme/creation/base/ToolsConfigModel;Lcom/ss/ugc/aweme/creation/base/TemplateConfigModel;Lcom/ss/ugc/aweme/creation/base/TraceContextModel;)V

    invoke-virtual {v9}, Lcom/ss/ugc/aweme/CreationConfigModel;->getBasic()Lcom/ss/ugc/aweme/creation/base/BasicModel;

    move-result-object v10

    invoke-virtual {v5, v10}, Lcom/ss/ugc/aweme/CreationConfigModel;->setBasic(Lcom/ss/ugc/aweme/creation/base/BasicModel;)V

    invoke-virtual {v9}, Lcom/ss/ugc/aweme/CreationConfigModel;->getPublish()Lcom/ss/ugc/aweme/creation/base/PublishConfigModel;

    move-result-object v10

    invoke-virtual {v5, v10}, Lcom/ss/ugc/aweme/CreationConfigModel;->setPublish(Lcom/ss/ugc/aweme/creation/base/PublishConfigModel;)V

    invoke-virtual {v9}, Lcom/ss/ugc/aweme/CreationConfigModel;->getTraceContext()Lcom/ss/ugc/aweme/creation/base/TraceContextModel;

    move-result-object v10

    invoke-virtual {v5, v10}, Lcom/ss/ugc/aweme/CreationConfigModel;->setTraceContext(Lcom/ss/ugc/aweme/creation/base/TraceContextModel;)V

    invoke-virtual {v9}, Lcom/ss/ugc/aweme/CreationConfigModel;->getEdit()Lcom/ss/ugc/aweme/creation/base/EditConfigModel;

    move-result-object v9

    if-nez v9, :cond_15

    new-instance v9, Lcom/ss/ugc/aweme/creation/base/EditConfigModel;

    move-object v12, v9

    move-object v13, v2

    move-object v14, v2

    move-object v15, v2

    move-object/from16 v16, v2

    move-object/from16 v17, v2

    move-object/from16 v18, v2

    move-object/from16 v19, v2

    move-object/from16 v20, v2

    move-object/from16 v21, v2

    invoke-direct/range {v12 .. v21}, Lcom/ss/ugc/aweme/creation/base/EditConfigModel;-><init>(Lcom/ss/ugc/aweme/creation/base/StickerConfigModel;Ljava/lang/Boolean;Lcom/ss/ugc/aweme/creation/base/EditUIConfigModel;Lcom/ss/ugc/aweme/creation/base/EditFeatureConfigModel;Lcom/ss/ugc/aweme/creation/base/EditFlowConfigModel;Lcom/ss/ugc/aweme/creation/base/EditResourceModel;Lcom/ss/ugc/aweme/creation/base/PhotoModeComposer;Lcom/ss/ugc/aweme/creation/base/CanvasComposer;Lcom/ss/ugc/aweme/creation/base/VideoGroupComposer;)V

    :cond_15
    invoke-virtual {v5, v9}, Lcom/ss/ugc/aweme/CreationConfigModel;->setEdit(Lcom/ss/ugc/aweme/creation/base/EditConfigModel;)V

    if-eqz v11, :cond_1d

    invoke-virtual {v5}, Lcom/ss/ugc/aweme/CreationConfigModel;->getEdit()Lcom/ss/ugc/aweme/creation/base/EditConfigModel;

    move-result-object v10

    if-eqz v10, :cond_1c

    new-instance v9, Lcom/ss/ugc/aweme/creation/base/VideoGroupComposer;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {v9, v6, v2}, Lcom/ss/ugc/aweme/creation/base/VideoGroupComposer;-><init>(Ljava/util/List;Ljava/lang/Boolean;)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v0, v1}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v6, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_9
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->id:Ljava/lang/String;

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    invoke-static {v1, v0, v8}, Lcom/ss/android/ugc/aweme/tangram/TangramAlbumPlatformServiceImpl;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;Z)Lcom/ss/android/ugc/aweme/creative/tangram/dsl/edit/ImportItemModelCompat;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_16
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_17
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_14

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->LJIILJJIL()Z

    move-result v3

    if-eqz v3, :cond_17

    const/4 v11, 0x1

    goto/16 :goto_8

    :cond_18
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v7

    goto/16 :goto_7

    :cond_19
    move-object v5, v2

    goto/16 :goto_0

    :cond_1a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    iget-object v0, v6, LX/0aZN;->LIZ:Ljava/util/List;

    const/4 v11, 0x0

    const/16 v20, 0x3e00

    move-object v12, v2

    move v14, v11

    move-object/from16 v16, v2

    move-object/from16 v17, v2

    move-object/from16 v18, v2

    move-object/from16 v19, v2

    move-object v15, v0

    move-object v10, v2

    move-object v8, v5

    move-object v9, v3

    invoke-static/range {v7 .. v20}, LX/0y2Z;->LJIIJ(LX/0y2Z;Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;Ljava/util/List;LX/0OYX;ZLcom/ss/android/ugc/aweme/sticker/model/FaceStickerBean;Ljava/lang/Long;ZLjava/util/List;Ljava/lang/String;LX/1SgD;Lkotlin/jvm/functions/Function1;Ldmt/av/video/SingleImageCoverBitmapData;I)V

    return-void

    :cond_1b
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v9, v0}, Lcom/ss/ugc/aweme/creation/base/VideoGroupComposer;->setVideos(Ljava/util/List;)V

    invoke-virtual {v10, v9}, Lcom/ss/ugc/aweme/creation/base/EditConfigModel;->setVideoGroupComposer(Lcom/ss/ugc/aweme/creation/base/VideoGroupComposer;)V

    :cond_1c
    invoke-virtual {v5}, Lcom/ss/ugc/aweme/CreationConfigModel;->getEdit()Lcom/ss/ugc/aweme/creation/base/EditConfigModel;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-virtual {v0, v2}, Lcom/ss/ugc/aweme/creation/base/EditConfigModel;->setPhotomodeComposer(Lcom/ss/ugc/aweme/creation/base/PhotoModeComposer;)V

    goto :goto_b

    :cond_1d
    invoke-virtual {v5}, Lcom/ss/ugc/aweme/CreationConfigModel;->getEdit()Lcom/ss/ugc/aweme/creation/base/EditConfigModel;

    move-result-object v8

    if-eqz v8, :cond_1e

    invoke-virtual {v8, v2}, Lcom/ss/ugc/aweme/creation/base/EditConfigModel;->setVideoGroupComposer(Lcom/ss/ugc/aweme/creation/base/VideoGroupComposer;)V

    :cond_1e
    invoke-virtual {v5}, Lcom/ss/ugc/aweme/CreationConfigModel;->getEdit()Lcom/ss/ugc/aweme/creation/base/EditConfigModel;

    move-result-object v9

    if-eqz v9, :cond_20

    new-instance v8, Lcom/ss/ugc/aweme/creation/base/PhotoModeComposer;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {v8, v2, v10}, Lcom/ss/ugc/aweme/creation/base/PhotoModeComposer;-><init>(Lcom/ss/ugc/aweme/creation/base/DependencyInfo;Ljava/util/List;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v0, v1}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_a
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->id:Ljava/lang/String;

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    invoke-static {v1, v0, v6}, Lcom/ss/android/ugc/aweme/tangram/TangramAlbumPlatformServiceImpl;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;Z)Lcom/ss/android/ugc/aweme/creative/tangram/dsl/edit/ImportItemModelCompat;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_1f
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v8, v0}, Lcom/ss/ugc/aweme/creation/base/PhotoModeComposer;->setImages(Ljava/util/List;)V

    invoke-virtual {v9, v8}, Lcom/ss/ugc/aweme/creation/base/EditConfigModel;->setPhotomodeComposer(Lcom/ss/ugc/aweme/creation/base/PhotoModeComposer;)V

    :cond_20
    :goto_b
    new-instance v18, LX/0cHz;

    iget-object v1, v4, LX/0cHz;->LIZIZ:Ljava/lang/String;

    iget-object v0, v4, LX/0cHz;->LIZJ:Ljava/lang/Integer;

    const/16 v23, 0x8

    move-object/from16 v19, v5

    move-object/from16 v20, v1

    move-object/from16 v21, v0

    invoke-direct/range {v18 .. v23}, LX/0cHz;-><init>(Lcom/ss/ugc/aweme/CreationConfigModel;Ljava/lang/String;Ljava/lang/Integer;LX/1Hf1;I)V

    new-instance v5, LX/0dHF;

    invoke-direct {v5}, LX/0dHF;-><init>()V

    const-string v4, "api"

    move-object v1, v3

    move-object/from16 v2, v24

    move-object/from16 v3, v18

    move-object/from16 v6, v22

    invoke-interface/range {v1 .. v6}, Lcom/ss/android/ugc/aweme/creative/tangram/ITangramService;->LIZJ(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/0OT2;)LX/0CNt;

    :cond_21
    return-void
.end method

.method public final LIZJ()Ljava/util/List;
    .locals 1
    .annotation runtime LX/06mP;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/0ar0;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0
.end method

.method public final LIZLLL(Landroid/os/Parcelable;LX/01uA;Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;)V
    .locals 0

    return-void
.end method

.method public final LJ(Landroid/os/Parcelable;LX/01uA;LX/0JGm;)V
    .locals 0

    return-void
.end method

.method public final LJFF(Landroid/os/Parcelable;LX/01uA;ILcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;)V
    .locals 0

    return-void
.end method

.method public final LJI(Landroid/os/Parcelable;)V
    .locals 3

    invoke-static {p1}, LX/0cHy;->LIZ(Landroid/os/Parcelable;)LX/0cHz;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0cHz;->LIZ:Lcom/ss/ugc/aweme/CreationConfigModel;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/ss/ugc/aweme/CreationConfigModel;->getBasic()Lcom/ss/ugc/aweme/creation/base/BasicModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/ugc/aweme/creation/base/BasicModel;->getMusic()Lcom/ss/ugc/aweme/creation/base/MusicModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/ugc/aweme/creation/base/MusicModel;->getMusicId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v2}, Lcom/ss/ugc/aweme/CreationConfigModel;->getBasic()Lcom/ss/ugc/aweme/creation/base/BasicModel;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/ugc/aweme/creation/base/BasicModel;->getCreationId()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0, v1}, LX/0d08;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJII(Landroid/os/Parcelable;LX/01uA;LX/0JGm;)V
    .locals 0

    return-void
.end method
