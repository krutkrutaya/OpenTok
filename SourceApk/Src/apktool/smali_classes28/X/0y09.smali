.class public final LX/0y09;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;)Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;
    .locals 5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->clone()Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    move-result-object p0

    const/4 v4, 0x0

    if-eqz p0, :cond_3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->playUrl:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v2, :cond_2

    new-instance v1, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;-><init>()V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUri()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->setUri(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->setUrlKey(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->setUrlList(Ljava/util/List;)V

    :goto_1
    iput-object v1, p0, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->playUrl:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->durationHighPrecision:Lcom/ss/android/ugc/aweme/music/model/MusicHighPrecisionDuration;

    if-eqz v0, :cond_0

    new-instance v4, Lcom/ss/android/ugc/aweme/music/model/MusicHighPrecisionDuration;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/model/MusicHighPrecisionDuration;->getDurationPrecision()Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/model/MusicHighPrecisionDuration;->getShootDurationPrecision()Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/model/MusicHighPrecisionDuration;->getAuditionDurationPrecision()Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/model/MusicHighPrecisionDuration;->getVideoDurationPrecision()Ljava/lang/Float;

    move-result-object v0

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/music/model/MusicHighPrecisionDuration;-><init>(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)V

    :cond_0
    iput-object v4, p0, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->durationHighPrecision:Lcom/ss/android/ugc/aweme/music/model/MusicHighPrecisionDuration;

    return-object p0

    :cond_1
    move-object v0, v4

    goto :goto_0

    :cond_2
    move-object v1, v4

    goto :goto_1

    :cond_3
    return-object v4
.end method

.method public static LIZIZ(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Ljava/lang/String;)Z
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getMusicId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 p1, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lbej/p;->LJI:Lcom/ss/android/ugc/aweme/port/in/IAnotherMusicService;

    invoke-interface {v0, p0}, Lcom/ss/android/ugc/aweme/port/in/IAVAnotherMusicService;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;)Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    move-result-object v0

    const/4 p0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->isPlayUrlValid()Z

    move-result v0

    if-ne v0, p0, :cond_0

    const/4 p1, 0x1

    :cond_0
    return p1
.end method

.method public static LIZJ(Landroid/content/Context;Landroid/content/Intent;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;IZ)Ljava/lang/String;
    .locals 38

    move-object/from16 v1, p1

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry;->shouldContinue(Landroid/content/Intent;)Z

    move-result v0

    const/4 v10, 0x0

    if-nez v0, :cond_0

    return-object v10

    :cond_0
    sget-object v0, Lbej/p;->LJI:Lcom/ss/android/ugc/aweme/port/in/IAnotherMusicService;

    move-object/from16 v14, p2

    invoke-interface {v0, v14}, Lcom/ss/android/ugc/aweme/port/in/IAVAnotherMusicService;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;)Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    move-result-object v13

    if-nez v13, :cond_1

    return-object v10

    :cond_1
    iget v0, v14, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->musicStatus:I

    if-eqz v0, :cond_d

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->isPlayUrlValid()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v13, v10, v10}, LX/0y0L;->LIZJ(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v2

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_2

    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_3

    return-object v10

    :cond_2
    const/4 v2, 0x1

    goto :goto_0

    :cond_3
    move/from16 v2, p3

    invoke-virtual {v14, v2}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->setMusicPriority(I)V

    iput-object v0, v14, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->path:Ljava/lang/String;

    move/from16 v15, p4

    if-eqz v3, :cond_4

    if-nez v15, :cond_4

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getMusicId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, LX/0xMW;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_4
    const-string v2, "shoot_way"

    :try_start_0
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-object v3, v10

    :goto_1
    if-nez v3, :cond_5

    const-string v3, ""

    :cond_5
    new-instance v11, LX/0y0A;

    invoke-static/range {p0 .. p0}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v12

    const-string v2, "start_creation_record_request_id"

    :try_start_1
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-object v6, v10

    :goto_2
    move-object/from16 v17, v6

    move-object/from16 v16, v3

    invoke-direct/range {v11 .. v17}, LX/0y0A;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;ZLjava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_6

    invoke-static {v6}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry;->isRegistered(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_6

    :try_start_2
    iget-object v2, v11, LX/0y0A;->LJ:LX/1UpQ;

    invoke-virtual {v2}, LX/1UpQ;->release()V

    sget-object v2, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_6
    invoke-static {}, LX/0y0L;->LIZ()V

    sget-object v2, LX/0y0A;->LJIIJ:LX/0y0A;

    const/4 v7, 0x2

    if-eqz v2, :cond_7

    invoke-static {v2, v10, v4, v7}, LX/0y0A;->LIZIZ(LX/0y0A;Ljava/lang/String;ZI)V

    :cond_7
    sput-object v11, LX/0y0A;->LJIIJ:LX/0y0A;

    new-instance v5, LY/ARunnableS75S0100000_26_I1;

    const/16 v2, 0x4e

    invoke-direct {v5, v11, v2}, LY/ARunnableS75S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v5}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry;->registerCancellation(Ljava/lang/String;Ljava/lang/Runnable;)Ljava/lang/Runnable;

    move-result-object v5

    iput-object v5, v11, LX/0y0A;->LJII:Ljava/lang/Runnable;

    invoke-virtual {v11}, LX/0y0A;->LIZJ()Z

    move-result v2

    if-nez v2, :cond_8

    invoke-interface {v5}, Ljava/lang/Runnable;->run()V

    goto :goto_3

    :cond_8
    new-instance v2, LX/0xop;

    invoke-direct {v2, v4}, LX/0xop;-><init>(I)V

    iput-object v2, v11, LX/0y0A;->LJI:LX/0xTt;

    invoke-static {v2}, LX/0y0L;->LJ(LX/0xTt;)V

    sget-object v5, LX/0y0L;->LIZIZ:Lcom/bytedance/als/f0;

    iget-object v2, v11, LX/0y0A;->LJIIIZ:LY/AObjectS216S0100000_26_I1;

    invoke-virtual {v5, v2}, LX/01eO;->LIZLLL(LX/01eI;)V

    invoke-virtual {v11}, LX/0y0A;->LIZJ()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-virtual {v5}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, LX/0xop;

    if-eqz v2, :cond_b

    if-nez v6, :cond_9

    invoke-static {}, LX/0xxZ;->LIZ()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-static {}, LX/0y0D;->LIZ()Z

    move-result v2

    if-eqz v2, :cond_9

    const/4 v4, 0x1

    :cond_9
    iput-boolean v4, v11, LX/0y0A;->LJFF:Z

    if-nez v4, :cond_a

    invoke-virtual {v11}, LX/0y0A;->LIZ()V

    goto :goto_3

    :cond_a
    const/4 v14, 0x0

    new-instance v6, LX/0xUY;

    invoke-direct {v6, v3}, LX/0xUY;-><init>(Ljava/lang/String;)V

    new-instance v5, LX/0y0B;

    invoke-direct {v5, v11}, LX/0y0B;-><init>(LX/0y0A;)V

    sget-object v4, LX/0y0U;->LIZIZ:LX/02zH;

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/MusicStreamConfig;

    iget v3, v2, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/MusicStreamConfig;->startPlayProgress:F

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/MusicStreamConfig;

    iget v2, v2, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/MusicStreamConfig;->netLevelThreshold:I

    move-object v12, v13

    move v13, v15

    move-object v15, v6

    move-object/from16 v16, v5

    move/from16 v17, v3

    move/from16 v18, v2

    invoke-static/range {v12 .. v18}, LX/1Upb;->LJFF(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;ZZLX/0y0V;LX/1Upe;FI)V

    goto :goto_3

    :cond_b
    invoke-static {v11, v10, v4, v7}, LX/0y0A;->LIZIZ(LX/0y0A;Ljava/lang/String;ZI)V

    goto :goto_3

    :catchall_0
    move-exception v3

    new-instance v2, LX/030F;

    invoke-direct {v2, v3}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    const-string v3, "extra_shoot_data"

    invoke-virtual {v1, v3}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/shortvideo/model/ShootExtraData;

    if-nez v4, :cond_c

    new-instance v4, Lcom/ss/android/ugc/aweme/shortvideo/model/ShootExtraData;

    const-string v5, ""

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v18, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v28, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/16 v29, 0x0

    move-object v6, v5

    move-object v9, v5

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move-object/from16 v25, v10

    move-object/from16 v26, v10

    move-object/from16 v27, v10

    move-object/from16 v30, v10

    move-object/from16 v31, v10

    move-object/from16 v32, v10

    move-object/from16 v33, v10

    move-object/from16 v34, v10

    move-object/from16 v35, v10

    move-object/from16 v36, v10

    move-object/from16 v37, v10

    move-object/from16 p0, v10

    move-object/from16 p1, v10

    move-object/from16 p2, v10

    move/from16 p3, v29

    move-object/from16 p4, v10

    invoke-direct/range {v4 .. v42}, Lcom/ss/android/ugc/aweme/shortvideo/model/ShootExtraData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    :cond_c
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v4, v2}, Lcom/ss/android/ugc/aweme/shortvideo/model/ShootExtraData;->setDownloadMusicInBackground(Ljava/lang/Boolean;)V

    invoke-virtual {v1, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    return-object v0

    :cond_d
    return-object v10
.end method
