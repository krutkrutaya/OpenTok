.class public final LX/0xwW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0mUV;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/tools/music/MusicServiceImpl;

.field public final synthetic LIZIZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/0xTU;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/tools/music/MusicServiceImpl;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/tools/music/MusicServiceImpl;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0xTU;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0xwW;->LIZ:Lcom/ss/android/ugc/aweme/tools/music/MusicServiceImpl;

    iput-object p2, p0, LX/0xwW;->LIZIZ:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/0xwW;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(ILandroid/content/Intent;)V
    .locals 18

    const/4 v0, -0x1

    move/from16 v1, p1

    move-object/from16 v3, p0

    if-ne v1, v0, :cond_5

    const/16 v16, 0x0

    const/4 v0, 0x0

    move-object/from16 v2, p2

    if-eqz v2, :cond_0

    const-string v1, "is_cancel_current_choose_music"

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    const-string v1, "path"

    :try_start_0
    invoke-virtual {v2, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-object/from16 v10, v16

    :goto_0
    const-string v1, "music_model"

    invoke-virtual {v2, v1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v4

    goto :goto_1

    :cond_0
    move-object/from16 v7, v16

    move-object/from16 v10, v16

    move-object/from16 v4, v16

    :goto_1
    check-cast v4, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    if-eqz v2, :cond_2

    const-string v1, "multi_choose"

    invoke-virtual {v2, v1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v11

    :goto_2
    instance-of v1, v11, Lcom/ss/android/ugc/aweme/shortvideo/model/MultiChoose;

    if-eqz v1, :cond_1

    check-cast v11, Lcom/ss/android/ugc/aweme/shortvideo/model/MultiChoose;

    :goto_3
    if-eqz v2, :cond_3

    const-string v1, "music_origin"

    goto :goto_4

    :cond_1
    move-object/from16 v11, v16

    goto :goto_3

    :cond_2
    move-object/from16 v11, v16

    goto :goto_2

    :goto_4
    :try_start_1
    invoke-virtual {v2, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto :goto_6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_3
    move-object/from16 v8, v16

    if-nez v2, :cond_4

    move-object/from16 v13, v16

    :goto_5
    check-cast v13, Ljava/util/HashMap;

    if-eqz v2, :cond_6

    const-string v1, "music_tab_name"

    goto :goto_7

    :cond_4
    :goto_6
    const-string v1, "extra_log_params"

    invoke-virtual {v2, v1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v13

    goto :goto_5

    :goto_7
    :try_start_2
    invoke-virtual {v2, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    goto :goto_8
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :cond_5
    iget-object v0, v3, LX/0xwW;->LIZJ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :catch_2
    :goto_8
    if-nez v16, :cond_7

    :cond_6
    const-string v16, "DEFAULT"

    :cond_7
    if-eqz v2, :cond_8

    const-string v1, "is_music_loop"

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    :cond_8
    if-eqz v4, :cond_10

    iget-object v1, v3, LX/0xwW;->LIZ:Lcom/ss/android/ugc/aweme/tools/music/MusicServiceImpl;

    invoke-virtual {v1, v10}, Lcom/ss/android/ugc/aweme/tools/music/MusicServiceImpl;->getMusicDuration(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->isLocalMusic()Z

    move-result v1

    if-eqz v1, :cond_f

    new-instance v6, LX/1Hxs;

    invoke-direct {v6}, LX/1Hxs;-><init>()V

    iget-object v1, v3, LX/0xwW;->LIZ:Lcom/ss/android/ugc/aweme/tools/music/MusicServiceImpl;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v10, :cond_e

    const-string v1, ""

    :goto_9
    invoke-virtual {v4, v1}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->setLocalPath(Ljava/lang/String;)V

    new-instance v5, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-direct {v5}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;-><init>()V

    invoke-virtual {v5, v10}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->setUri(Ljava/lang/String;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    if-eqz v10, :cond_9

    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    invoke-virtual {v5, v1}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->setUrlList(Ljava/util/List;)V

    invoke-virtual {v4, v5}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->setUrl(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)V

    invoke-virtual {v6, v4}, LX/1Hxs;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;)Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    move-result-object v9

    :goto_a
    if-eqz v9, :cond_a

    invoke-virtual {v9, v2}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->setDuration(I)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMatchedPGCSoundInfo()Lcom/ss/android/ugc/aweme/music/model/MatchedPGCSoundInfo;

    move-result-object v1

    invoke-virtual {v9, v1}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->setMatchedPGCSoundInfo(Lcom/ss/android/ugc/aweme/music/model/MatchedPGCSoundInfo;)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMatchedSongInfo()Lcom/ss/android/ugc/aweme/music/model/MatchedSoundInfo;

    move-result-object v1

    invoke-virtual {v9, v1}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->setMatchedSongInfo(Lcom/ss/android/ugc/aweme/music/model/MatchedSoundInfo;)V

    iget v1, v4, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->isFeedPreDownloadMdp:I

    iput v1, v9, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->isFeedPreDownloadMdp:I

    :cond_a
    iget-boolean v1, v4, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->isFullSong:Z

    if-eqz v1, :cond_b

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusicStartFromCut()I

    move-result v1

    if-nez v1, :cond_b

    const/16 v6, 0x3e8

    if-eqz v9, :cond_b

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getPreviewStartTime()F

    move-result v5

    int-to-float v1, v6

    mul-float/2addr v5, v1

    float-to-int v1, v5

    invoke-virtual {v9, v1}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->setMusicStart(I)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getPreviewStartTime()F

    move-result v5

    int-to-float v1, v6

    mul-float/2addr v5, v1

    float-to-int v1, v5

    invoke-virtual {v9, v1}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->setMusicStartFromCut(I)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getFullSongShootDuration()I

    move-result v1

    invoke-virtual {v9, v1}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->setShootDuration(I)V

    :cond_b
    invoke-static {}, LX/0oGi;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-static {v4}, LX/0xoy;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;)Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusicEndFromCut()I

    move-result v2

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusicStartFromCut()I

    move-result v1

    sub-int/2addr v2, v1

    :goto_b
    iget-object v1, v3, LX/0xwW;->LIZIZ:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_c

    int-to-long v14, v2

    const/4 v12, 0x0

    move/from16 v17, v0

    invoke-static/range {v7 .. v17}, LX/0wUL;->LIZ(Ljava/lang/Boolean;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Ljava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/model/MultiChoose;ZLjava/util/HashMap;JLjava/lang/String;Z)LX/0xTU;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    return-void

    :cond_d
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v4, v1}, LX/0xmZ;->LIZJ(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;Ljava/lang/Integer;)I

    move-result v2

    goto :goto_b

    :cond_e
    move-object v1, v10

    goto/16 :goto_9

    :cond_f
    new-instance v1, LX/1Hxs;

    invoke-direct {v1}, LX/1Hxs;-><init>()V

    invoke-virtual {v1, v4}, LX/1Hxs;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;)Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    move-result-object v9

    goto :goto_a

    :cond_10
    iget-object v1, v3, LX/0xwW;->LIZIZ:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_c

    const/4 v9, 0x0

    const/4 v12, 0x0

    const-wide/16 v14, -0x1

    const-string v16, "DEFAULT"

    move-object v11, v9

    move/from16 v17, v0

    invoke-static/range {v7 .. v17}, LX/0wUL;->LIZ(Ljava/lang/Boolean;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Ljava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/model/MultiChoose;ZLjava/util/HashMap;JLjava/lang/String;Z)LX/0xTU;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
