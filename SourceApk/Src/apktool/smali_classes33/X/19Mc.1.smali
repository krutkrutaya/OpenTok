.class public final LX/19Mc;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LJIIJJI:Lcom/ss/android/ugc/aweme/creative/model/music/AudioRatioInfo;

.field public static LJIIL:J

.field public static LJIILIIL:LX/19Ls;

.field public static LJIILJJIL:Lcom/ss/android/ugc/aweme/shortvideo/model/AutoApplyMusicResponse;

.field public static LJIILL:Z

.field public static final LJIILLIIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/jvm/functions/Function1<",
            "LX/19Ls;",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final LJIIZILJ:Ljava/lang/String;

.field public static final LJIJ:Ljava/lang/String;

.field public static LJIJI:J

.field public static final LJIJJ:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "Lcom/ss/android/ugc/aweme/tools/music/utils/IEditMusicServiceApi;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJIJJLI:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "Lcom/ss/android/ugc/gamora/editor/services/IMusicEditService;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public LIZ:Z

.field public LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

.field public LIZJ:Landroid/content/Context;

.field public LIZLLL:J

.field public LJ:LX/02zD;

.field public LJFF:Lkotlin/jvm/internal/AwS372S0200000_31_I1;

.field public final LJI:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "LX/19LO<",
            "LX/19Lj;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LJII:LX/19LV;

.field public LJIIIIZZ:LX/03Bu;

.field public LJIIIZ:J

.field public LJIIJ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-wide/16 v0, -0x1

    sput-wide v0, LX/19Mc;->LJIIL:J

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, LX/19Mc;->LJIILLIIL:Ljava/util/List;

    const-string v0, "aed check by server time out"

    sput-object v0, LX/19Mc;->LJIIZILJ:Ljava/lang/String;

    const-string v0, "choose-music"

    sput-object v0, LX/19Mc;->LJIJ:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/19Mc;->LJIJI:J

    const/16 v0, 0xfc

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS161S0000000_31_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS161S0000000_31_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/19Mc;->LJIJJ:LX/02zH;

    const/16 v0, 0xfb

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS161S0000000_31_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS161S0000000_31_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/19Mc;->LJIJJLI:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, LX/19Mc;->LJI:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, LX/19LV;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/19LV;-><init>(I)V

    iput-object v1, p0, LX/19Mc;->LJII:LX/19LV;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/19Mc;->LJIIIZ:J

    return-void
.end method

.method public static final LIZJ(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;LX/19Mc;Lkotlin/jvm/functions/Function1;JLkotlin/jvm/functions/Function2;Landroid/content/Context;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;",
            "LX/19Mc;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;J",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Landroid/content/Context;",
            ")V"
        }
    .end annotation

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJJJJZI()Lcom/ss/android/ugc/aweme/port/in/IAVAnotherMusicService;

    move-result-object v0

    const-string v1, "static_image_auto_music"

    const/4 v4, 0x6

    const/4 v5, 0x0

    new-instance v6, LX/19Me;

    move-wide v9, p3

    move-object v7, p2

    move-object v8, p1

    move-object/from16 p1, p5

    move-object v3, p0

    move-object p0, v3

    invoke-direct/range {v6 .. v12}, LX/19Me;-><init>(Lkotlin/jvm/functions/Function1;LX/19Mc;JLcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v8}, LX/19Mc;->LJIIL()Z

    move-result v7

    move-object/from16 v2, p6

    invoke-interface/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/port/in/IAVAnotherMusicService;->LJFF(Ljava/lang/String;Landroid/content/Context;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;IZLX/1HQS;Z)V

    return-void
.end method

.method public static LJII(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/1950;)LX/03D3;
    .locals 8

    const/4 v0, 0x0

    move-object v3, p0

    if-nez v3, :cond_0

    return-object v0

    :cond_0
    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 p0, 0x6

    move-object v7, p1

    invoke-static/range {v3 .. v8}, LX/19b2;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;JILX/1950;I)LX/03D3;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-static {v3}, LX/19No;->LLIILII(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_2

    sget-object v0, LX/19Mq;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v0, "timeOut: "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "choose-music"

    invoke-static {v0, v5}, LX/05xg;->LJIILIIL(Ljava/lang/String;Ljava/lang/String;)V

    cmp-long v0, v3, v1

    if-lez v0, :cond_4

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v6, v3, v4, v0}, LX/03D3;->LJLJLJ(JLjava/util/concurrent/TimeUnit;)LX/0FX6;

    move-result-object v0

    :cond_1
    return-object v0

    :cond_2
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getVideoCount()I

    move-result v0

    if-lez v0, :cond_3

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "studio_recommend_music_delay_video"

    invoke-static {v0, v1, v2}, Lcom/bytedance/ies/abmock/SettingsManager;->LJFF(Ljava/lang/String;J)J

    move-result-wide v3

    goto :goto_0

    :cond_3
    invoke-static {}, LX/0y3i;->LIZJ()J

    move-result-wide v3

    goto :goto_0

    :cond_4
    return-object v6
.end method

.method public static LJIIIIZZ(LX/19Mc;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/19G0;ZZZLcom/bytedance/ies/nle/editor_jni/NLEModel;I)LX/07nX;
    .locals 54

    move/from16 v3, p7

    move-object/from16 v49, p6

    move/from16 v18, p5

    move/from16 v19, p4

    move/from16 v20, p3

    and-int/lit8 v0, v3, 0x4

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const/16 v20, 0x0

    :cond_0
    and-int/lit8 v0, v3, 0x10

    if-eqz v0, :cond_1

    const/16 v19, 0x0

    :cond_1
    and-int/lit8 v0, v3, 0x20

    if-eqz v0, :cond_2

    const/16 v18, 0x0

    :cond_2
    and-int/lit8 v0, v3, 0x40

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    move-object/from16 v49, v1

    :cond_3
    and-int/lit16 v0, v3, 0x80

    if-eqz v0, :cond_4

    new-instance v9, LX/1950;

    invoke-direct {v9, v2}, LX/1950;-><init>(I)V

    :goto_0
    move-object/from16 v3, p0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "MusicCapsuleProcessTracker"

    const-string v0, "start request music process"

    invoke-static {v2, v0}, LX/05xg;->LJIILIIL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iput-wide v4, v3, LX/19Mc;->LJIIIZ:J

    const-string v2, "MusicCapsuleProcessTracker"

    const-string v0, "startProcess"

    invoke-static {v2, v0}, LX/05xg;->LJIILIIL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/19a4;->LIZJ()V

    sget-object v0, LX/19a4;->LJIIIIZZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v6, 0x1

    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sput-object v1, LX/0yAz;->LIZIZ:Ljava/util/List;

    iget-object v2, v3, LX/19Mc;->LJII:LX/19LV;

    monitor-enter v2

    goto :goto_1

    :cond_4
    move-object v9, v1

    goto :goto_0

    :goto_1
    :try_start_0
    iget-wide v7, v2, LX/19LV;->LIZJ:J

    const-wide/16 v4, 0x1

    add-long/2addr v7, v4

    iput-wide v7, v2, LX/19LV;->LIZJ:J

    iput-object v1, v2, LX/19LV;->LIZLLL:Lkotlin/jvm/functions/Function0;

    iput-object v1, v2, LX/19LV;->LJ:Ljava/lang/Long;

    const-wide/16 v4, 0x0

    iput-wide v4, v2, LX/19LV;->LJFF:J

    sget-object v0, LX/19LU;->LL:LX/19LU;

    iput-object v0, v2, LX/19LV;->LIZIZ:LX/19LU;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    invoke-static {}, LX/0y8x;->LIZ()I

    move-result v22

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJJJJZI()Lcom/ss/android/ugc/aweme/port/in/IAVAnotherMusicService;

    move-result-object v12

    check-cast v12, Lcom/ss/android/ugc/aweme/port/in/IAnotherMusicService;

    invoke-static {}, LX/0b4P;->LIZ()Z

    move-result v2

    move-object/from16 v0, p1

    if-nez v2, :cond_15

    if-eqz v12, :cond_15

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getTtStoryUploadModel()Lcom/ss/android/ugc/aweme/edit/TTStoryUploadModel;

    move-result-object v2

    if-nez v2, :cond_13

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->mShootWay:Ljava/lang/String;

    :goto_2
    const-string v2, "story"

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_13

    const/4 v13, 0x0

    :goto_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v2, "key_"

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v4, v16

    invoke-virtual {v10, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v10}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v32

    invoke-interface {v12}, Lcom/ss/android/ugc/aweme/port/in/IAnotherMusicService;->vt()V

    sget-object v21, LX/1HRR;->LIZ:LX/1HRR;

    invoke-static {}, LX/19Mm;->LIZ()Z

    move-result v10

    sget-object v2, LX/1HSR;->LIZ:LX/1HSR;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1HSR;->LJJI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v2

    const-string v11, ""

    const-string v34, "tos_uri"

    if-eqz v0, :cond_7

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->mShootWay:Ljava/lang/String;

    if-nez v5, :cond_5

    move-object v5, v11

    :cond_5
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getVideoCount()I

    move-result v4

    if-lez v4, :cond_12

    const/4 v4, 0x1

    :goto_4
    invoke-static {v5, v2, v4}, LX/19Ma;->LIZJ(Ljava/lang/String;ZZ)Z

    move-result v4

    if-eqz v4, :cond_7

    if-eqz v13, :cond_d

    if-nez v10, :cond_d

    const-string v34, "demotion"

    :cond_6
    const/4 v4, 0x0

    :goto_5
    invoke-static {v4}, LX/19a4;->LJJIFFI(Z)V

    :cond_7
    iget-object v4, v3, LX/19Mc;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v4, :cond_8

    iget-object v10, v4, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->mShootWay:Ljava/lang/String;

    if-nez v10, :cond_9

    :cond_8
    move-object v10, v11

    :cond_9
    iget-wide v14, v3, LX/19Mc;->LIZLLL:J

    const/4 v5, 0x0

    const/4 v4, 0x0

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/0oZ3;->LIZLLL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v9

    if-ne v9, v6, :cond_c

    const/16 v47, 0x1

    :goto_6
    const/4 v13, 0x0

    const/16 v38, 0x0

    const/16 v25, 0x0

    const-wide/16 v42, 0x0

    const-wide/16 v52, 0x0

    const/16 v48, 0x1fe

    move-object/from16 v35, v0

    move-wide/from16 v36, v14

    move-object/from16 v39, v5

    move-object/from16 v40, v5

    move/from16 v41, v38

    move/from16 v44, v38

    move-object/from16 v45, v5

    move-object/from16 v46, v5

    invoke-static/range {v35 .. v48}, LX/19GO;->LJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;JZLjava/lang/Long;Ljava/lang/Long;ZJZLjava/util/Map;Lkotlin/jvm/internal/AwS521S0100000_31_I1;ZI)LX/1952;

    move-result-object v27

    iget-object v6, v3, LX/19Mc;->LJIIJ:Ljava/lang/ref/WeakReference;

    if-eqz v6, :cond_a

    invoke-virtual {v6}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/app/Activity;

    :cond_a
    if-eqz v0, :cond_16

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v6, :cond_16

    iget-object v6, v6, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->albumModel:Lcom/ss/android/ugc/aweme/creative/model/album/AlbumModel;

    if-eqz v6, :cond_16

    iget-object v6, v6, Lcom/ss/android/ugc/aweme/creative/model/album/AlbumModel;->importInfoList:Ljava/util/ArrayList;

    if-eqz v6, :cond_16

    new-instance v4, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v6, v9}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v4, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_16

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/creative/model/album/ImportVideoInfo;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/creative/model/album/ImportVideoInfo;->getOriginImportPath()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_b

    move-object v6, v11

    :cond_b
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_c
    const/16 v47, 0x0

    goto :goto_6

    :cond_d
    invoke-static {}, LX/0ycp;->LIZ()Z

    move-result v4

    if-eqz v4, :cond_e

    if-nez v2, :cond_f

    :cond_e
    invoke-static {}, LX/0ycr;->LIZ()Z

    move-result v4

    if-nez v4, :cond_f

    invoke-virtual {v3, v0, v2, v9}, LX/19Mc;->LJFF(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;ZLX/1950;)LX/03D3;

    move-result-object v1

    :goto_8
    if-eqz v1, :cond_6

    const/4 v4, 0x1

    goto/16 :goto_5

    :cond_f
    invoke-static {}, LX/0ycr;->LIZ()Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-virtual {v3, v0, v2, v9}, LX/19Mc;->LJFF(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;ZLX/1950;)LX/03D3;

    :cond_10
    const/4 v4, 0x6

    invoke-static {v0, v1, v1, v4}, LX/19aw;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/util/List;LX/1950;I)Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingRequest;

    move-result-object v4

    sget-object v1, Lcom/ss/android/ugc/aweme/social/creation/api/edit/spi/IStoryAutoMusicPreloadService;->LIZ:LX/19Mj;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/19Mj;->LIZ()Lcom/ss/android/ugc/aweme/social/creation/api/edit/spi/IStoryAutoMusicPreloadService;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-interface {v1, v4}, Lcom/ss/android/ugc/aweme/social/creation/api/edit/spi/IStoryAutoMusicPreloadService;->LIZJ(Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingRequest;)V

    :cond_11
    invoke-static {v4}, LX/1HRi;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingRequest;)LX/03D3;

    move-result-object v1

    const-string v34, "cloud_understanding_key"

    goto :goto_8

    :cond_12
    const/4 v4, 0x0

    goto/16 :goto_4

    :cond_13
    const/4 v13, 0x1

    goto/16 :goto_3

    :cond_14
    move-object v4, v1

    goto/16 :goto_2

    :cond_15
    const-wide/16 v52, 0x0

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    invoke-static {v1}, LX/03D3;->LJJJ(Ljava/lang/Throwable;)LX/1SNH;

    move-result-object v4

    goto/16 :goto_c

    :cond_16
    const-string v31, ""

    move/from16 v29, v25

    move/from16 v30, v2

    move-object/from16 v33, v5

    move-object/from16 v35, v4

    move-wide/from16 v23, v16

    move-object/from16 v26, v10

    move-object/from16 v28, v1

    invoke-virtual/range {v21 .. v35}, LX/1HRR;->LIZ(IJZLjava/lang/String;Lcom/ss/android/ugc/aweme/music/model/IMusicRequestParam;LX/03D3;ZZLjava/lang/String;Ljava/lang/String;Landroid/app/Activity;Ljava/lang/String;Ljava/util/List;)LX/05pP;

    move-result-object v11

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getVideoCount()I

    move-result v1

    if-lez v1, :cond_24

    const/4 v14, 0x1

    :goto_9
    new-instance v10, LX/03KJ;

    invoke-direct {v10}, LX/03KJ;-><init>()V

    invoke-static {}, LX/19Ma;->LIZIZ()Lcom/ss/android/ugc/aweme/tools/music/utils/IEditMusicServiceApi;

    move-result-object v1

    const-string v2, "Required value was null."

    if-eqz v1, :cond_26

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/tools/music/utils/IEditMusicServiceApi;->LJI()Ljava/util/List;

    move-result-object v1

    iput-object v1, v10, LX/03KJ;->element:Ljava/lang/Object;

    new-instance v9, LX/05Kr;

    invoke-direct {v9}, LX/05Kr;-><init>()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/setting/performance/AutoMusicDiskCacheOpt;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_17

    iget-object v1, v10, LX/03KJ;->element:Ljava/lang/Object;

    if-eqz v1, :cond_21

    :cond_17
    sget-object v1, LX/19Mr;->LIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_21

    const/4 v5, 0x1

    :goto_a
    sget-object v4, LX/0Noh;->LIZIZ:LX/0Noh;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "autoMusicDiskCache : get backup result, hasBackup: "

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v10, LX/03KJ;->element:Ljava/lang/Object;

    if-nez v1, :cond_18

    const/4 v5, 0x0

    :cond_18
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", backupMusicId: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v10, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_19

    invoke-static {v1}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    if-eqz v1, :cond_19

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusicId()Ljava/lang/String;

    move-result-object v13

    :cond_19
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "MusicCapsuleProcessTracker"

    invoke-static {v4, v1, v2}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, LX/0oZ3;->LIZLLL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v13

    iget-object v1, v10, LX/03KJ;->element:Ljava/lang/Object;

    if-eqz v1, :cond_1b

    invoke-static {v14}, LX/19N4;->LIZ(Z)Z

    move-result v1

    if-nez v1, :cond_1e

    if-nez v13, :cond_20

    move-object v9, v9

    move-object v10, v10

    :goto_b
    invoke-static {v14}, LX/19Mi;->LIZ(Z)Z

    move-result v1

    if-nez v1, :cond_1a

    if-eqz v13, :cond_1b

    :cond_1a
    new-instance v1, LX/19Mf;

    invoke-direct {v1, v10, v3, v0, v9}, LX/19Mf;-><init>(LX/03KJ;LX/19Mc;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/05Kr;)V

    invoke-virtual {v11, v1}, LX/03D3;->LJJLIIIJJIZ(LX/03CB;)LX/0Fus;

    move-result-object v11

    :cond_1b
    sget-object v1, LX/0nsN;->LL:LX/0nsN;

    invoke-virtual {v11, v1}, LX/03D3;->LJJJLZIJ(LX/03CB;)LX/05pP;

    move-result-object v4

    :goto_c
    invoke-static {v0}, LX/0y8w;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v1

    if-eqz v1, :cond_1c

    sget-object v1, LX/0y3k;->LL:LX/0y3k;

    invoke-virtual {v4, v1}, LX/03D3;->LJJIJLIJ(LX/03C7;)LX/07nX;

    move-result-object v4

    :cond_1c
    const-wide/16 v1, 0x1

    invoke-virtual {v4, v1, v2}, LX/03D3;->LJLJJL(J)LX/06Zu;

    move-result-object v2

    sget-object v1, LX/0bEj;->LL:LX/0bEj;

    invoke-virtual {v2, v1}, LX/03D3;->LJJJLZIJ(LX/03CB;)LX/05pP;

    move-result-object v5

    new-instance v4, LX/19Mz;

    move/from16 v2, v19

    move/from16 v1, v18

    invoke-direct {v4, v0, v3, v2, v1}, LX/19Mz;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/19Mc;ZZ)V

    const/4 v1, 0x0

    invoke-virtual {v5, v4, v1}, LX/03D3;->LJJJJ(LX/03CB;Z)LX/03D3;

    move-result-object v2

    sget-object v1, LX/0b1L;->LL:LX/0b1L;

    invoke-virtual {v2, v1}, LX/03D3;->LJJJLZIJ(LX/03CB;)LX/05pP;

    move-result-object v6

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v50

    const/16 p1, 0x1

    const-string p0, "studio_auto_music_timeout"

    const/16 v51, 0x7c00

    invoke-virtual/range {v50 .. v55}, Lzu4/m;->LJIILIIL(IJLjava/lang/String;Z)J

    move-result-wide v1

    cmp-long v4, v1, v52

    if-gtz v4, :cond_1d

    const-wide/16 v1, 0x4e20

    :cond_1d
    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v9, Ljava/lang/RuntimeException;

    const-string v4, "load music time out"

    invoke-direct {v9, v4}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-static {v9}, LX/03D3;->LJJJ(Ljava/lang/Throwable;)LX/1SNH;

    move-result-object v4

    invoke-virtual {v6, v1, v2, v5, v4}, LX/03D3;->LJLJLLL(JLjava/util/concurrent/TimeUnit;LX/03D1;)LX/0FX6;

    move-result-object v4

    sget-object v1, LX/19Mn;->LIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    int-to-long v1, v1

    invoke-virtual {v4, v1, v2, v5}, LX/03D3;->LJJII(JLjava/util/concurrent/TimeUnit;)LX/0673;

    move-result-object v2

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v2

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v4

    new-instance v2, LX/19LK;

    move/from16 v1, v20

    invoke-direct {v2, v3, v1}, LX/19LK;-><init>(LX/19Mc;Z)V

    invoke-virtual {v4, v2}, LX/03D3;->LJJIL(LX/03C7;)LX/0Fjv;

    move-result-object v2

    new-instance v1, LX/19My;

    invoke-direct {v1, v3}, LX/19My;-><init>(LX/19Mc;)V

    invoke-virtual {v2, v1}, LX/03D3;->LJJIIZI(LX/03CI;)LX/08Pa;

    move-result-object v2

    new-instance v1, LX/19LI;

    move-object/from16 v47, p2

    move-object/from16 v45, v1

    move-object/from16 v46, v3

    move/from16 v48, v20

    move-object/from16 v50, v0

    move-wide/from16 v51, v7

    invoke-direct/range {v45 .. v52}, LX/19LI;-><init>(LX/19Mc;LX/19G0;ZLcom/bytedance/ies/nle/editor_jni/NLEModel;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;J)V

    invoke-virtual {v2, v1}, LX/03D3;->LJJIJLIJ(LX/03C7;)LX/07nX;

    move-result-object v2

    new-instance v1, LY/AfS140S0100000_31_I1;

    const/4 v0, 0x4

    invoke-direct {v1, v3, v0}, LY/AfS140S0100000_31_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/03D3;->LJJIJL(LX/03C7;)LX/07nX;

    move-result-object v0

    return-object v0

    :cond_1e
    if-nez v13, :cond_20

    if-eqz v14, :cond_1f

    sget-object v1, LX/19Mw;->LIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    :goto_d
    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v4, v10, LX/03KJ;->element:Ljava/lang/Object;

    invoke-static {v4}, LX/03D3;->LJJJLL(Ljava/lang/Object;)LX/07lW;

    move-result-object v5

    new-instance v4, LY/AfS0S1500200_31_I1;

    move-object v10, v10

    move-object v9, v9

    const/16 v33, 0x0

    move-object/from16 v22, v4

    move-wide/from16 v23, v16

    move-object/from16 v25, v12

    move-object/from16 v26, v10

    move-object/from16 v27, v3

    move-object/from16 v28, v0

    move-object/from16 v29, v9

    move-wide/from16 v30, v1

    move-object/from16 v32, v32

    invoke-direct/range {v22 .. v33}, LY/AfS0S1500200_31_I1;-><init>(JLcom/ss/android/ugc/aweme/port/in/IAnotherMusicService;LX/03KJ;LX/19Mc;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/05Kr;JLjava/lang/String;I)V

    invoke-virtual {v5, v4}, LX/03D3;->LJJIJLIJ(LX/03C7;)LX/07nX;

    move-result-object v4

    invoke-virtual {v11, v1, v2, v6, v4}, LX/03D3;->LJLJLLL(JLjava/util/concurrent/TimeUnit;LX/03D1;)LX/0FX6;

    move-result-object v11

    goto/16 :goto_b

    :cond_1f
    sget-object v1, LX/19Mv;->LIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    goto :goto_d

    :cond_20
    sget-object v1, LX/19Mt;->LIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    goto :goto_d

    :cond_21
    invoke-static {}, LX/19Ma;->LIZIZ()Lcom/ss/android/ugc/aweme/tools/music/utils/IEditMusicServiceApi;

    move-result-object v1

    if-eqz v1, :cond_25

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/tools/music/utils/IEditMusicServiceApi;->LJFF()Ljava/util/List;

    move-result-object v5

    sget-object v4, LX/0Noh;->LIZIZ:LX/0Noh;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "autoMusicDiskCache : get backup result form disk, disk MusicId: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v5, :cond_23

    invoke-static {v5}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    if-eqz v1, :cond_23

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusicId()Ljava/lang/String;

    move-result-object v1

    :goto_e
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " , memory musicID: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v10, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_22

    invoke-static {v1}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    if-eqz v1, :cond_22

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusicId()Ljava/lang/String;

    move-result-object v1

    :goto_f
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "AIMusicPreRequestCacheManager"

    invoke-static {v4, v1, v2}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v5, v10, LX/03KJ;->element:Ljava/lang/Object;

    const/4 v5, 0x1

    iput-boolean v5, v9, LX/05Kr;->element:Z

    goto/16 :goto_a

    :cond_22
    move-object v1, v13

    goto :goto_f

    :cond_23
    move-object v1, v13

    goto :goto_e

    :cond_24
    const/4 v14, 0x0

    goto/16 :goto_9

    :cond_25
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v2}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_26
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v2}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static LJIIIZ(JZZZ)V
    .locals 5

    new-instance v4, LX/063X;

    invoke-direct {v4}, LX/063X;-><init>()V

    sget-object v3, LX/063x;->LIZ:LX/063z;

    const-string v1, "resource_type"

    const-string v0, "edit_auto_music"

    invoke-virtual {v4, v1, v0, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, p0

    const-string v2, "duration"

    invoke-virtual {v4, v0, v1, v2}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    const-string v0, "status"

    invoke-virtual {v4, p2, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v0, "hit_cache"

    invoke-virtual {v4, p3, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    if-eqz p4, :cond_0

    const-string v1, "music_stream"

    :goto_0
    const-string v0, "scene"

    invoke-virtual {v4, v0, v1, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v4, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "tool_performance_resource_download"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    const-string v1, "default"

    goto :goto_0
.end method

.method public static LJIIJJI(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    sget-object v0, LX/19a4;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/19a6;

    if-nez v1, :cond_0

    new-instance v1, LX/19a6;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/19a6;-><init>(I)V

    iput-object p0, v1, LX/19a6;->LIZ:Ljava/lang/String;

    :cond_0
    if-eqz p1, :cond_1

    iput-object p1, v1, LX/19a6;->LIZIZ:Ljava/lang/String;

    :cond_1
    const/4 v0, 0x1

    iput v0, v1, LX/19a6;->LJI:I

    iput-boolean v0, v1, LX/19a6;->LIZJ:Z

    invoke-static {v1}, LX/19a4;->LIZIZ(LX/19a6;)V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 7

    const-string v1, "MusicCapsuleProcessTracker"

    const-string v0, "cancelLoad"

    invoke-static {v1, v0}, LX/05xg;->LJIILIIL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, p0, LX/19Mc;->LJII:LX/19LV;

    monitor-enter v5

    :try_start_0
    invoke-virtual {v5}, LX/19LV;->LIZ()V

    iget-wide v2, v5, LX/19LV;->LIZJ:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v5, LX/19LV;->LIZJ:J

    const/4 v4, 0x0

    iput-object v4, v5, LX/19LV;->LIZLLL:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/19LU;->LLJJIJIIJIL:LX/19LU;

    iput-object v0, v5, LX/19LV;->LIZIZ:LX/19LU;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    iget-object v3, p0, LX/19Mc;->LJI:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, LX/19LO;

    sget-object v1, LX/19LJ;->CANCEL:LX/19LJ;

    const/4 v0, 0x6

    invoke-direct {v2, v1, v4, v0}, LX/19LO;-><init>(LX/19LJ;LX/19Lj;I)V

    invoke-static {v3, v2}, LX/0ydE;->LIZ(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    iget-object v0, p0, LX/19Mc;->LJIIIIZZ:LX/03Bu;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03Bu;->dispose()V

    :cond_0
    iput-object v4, p0, LX/19Mc;->LJIIIIZZ:LX/03Bu;

    iget-object v2, p0, LX/19Mc;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v2, :cond_1

    iget-wide v0, p0, LX/19Mc;->LJIIIZ:J

    invoke-static {v0, v1}, LX/19a4;->LJJIII(J)V

    const/4 v1, 0x0

    iget-wide v3, p0, LX/19Mc;->LJIIIZ:J

    invoke-virtual {p0}, LX/19Mc;->LIZLLL()J

    move-result-wide v5

    invoke-static/range {v1 .. v6}, LX/19a4;->LJIJI(ZLcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;JJ)V

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public final LIZIZ()V
    .locals 5

    iget-object v4, p0, LX/19Mc;->LJII:LX/19LV;

    monitor-enter v4

    :try_start_0
    invoke-virtual {v4}, LX/19LV;->LIZ()V

    iget-wide v2, v4, LX/19LV;->LIZJ:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v4, LX/19LV;->LIZJ:J

    const/4 v0, 0x0

    iput-object v0, v4, LX/19LV;->LIZLLL:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/19LU;->LLJJIJIIJIL:LX/19LU;

    iput-object v0, v4, LX/19LV;->LIZIZ:LX/19LU;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final LIZLLL()J
    .locals 8

    iget-object v7, p0, LX/19Mc;->LJII:LX/19LV;

    monitor-enter v7

    :try_start_0
    iget-object v0, v7, LX/19LV;->LJ:Ljava/lang/Long;

    const-wide/16 v5, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iget-object v0, v7, LX/19LV;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    sub-long/2addr v1, v3

    cmp-long v0, v1, v5

    if-ltz v0, :cond_0

    move-wide v5, v1

    :cond_0
    iget-wide v0, v7, LX/19LV;->LJFF:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-long/2addr v0, v5

    monitor-exit v7

    return-wide v0

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0
.end method

.method public final LJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/1950;)LX/03D3;
    .locals 33

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJJJJZI()Lcom/ss/android/ugc/aweme/port/in/IAVAnotherMusicService;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/port/in/IAnotherMusicService;

    invoke-static {}, LX/0b4P;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1e

    if-eqz v4, :cond_1e

    move-object/from16 v15, p1

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getTtStoryUploadModel()Lcom/ss/android/ugc/aweme/edit/TTStoryUploadModel;

    move-result-object v0

    const/4 v7, 0x0

    const/4 v6, 0x1

    if-nez v0, :cond_c

    iget-object v1, v15, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->mShootWay:Ljava/lang/String;

    const-string v0, "story"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    const/4 v9, 0x0

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "key_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v29

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/port/in/IAnotherMusicService;->vt()V

    invoke-static {}, LX/19Mm;->LIZ()Z

    move-result v8

    sget-object v0, LX/1HSR;->LIZ:LX/1HSR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, LX/1HSR;->LJJI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v5

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJJIJIIJI()LX/19bK;

    move-result-object v1

    iget-object v0, v15, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->mShootWay:Ljava/lang/String;

    const-string v14, ""

    if-nez v0, :cond_0

    move-object v0, v14

    :cond_0
    invoke-interface {v1, v0, v5}, LX/19bK;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    const/4 v2, 0x0

    const-string v31, "tos_uri"

    move-object/from16 v3, p0

    if-nez v0, :cond_1

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getAccountService()Lcom/ss/android/ugc/aweme/port/in/IAccountService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/port/in/IAccountService;->isLogin()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getVideoCount()I

    move-result v0

    if-lez v0, :cond_b

    invoke-static {}, LX/0y3i;->LIZIZ()Z

    move-result v0

    :goto_1
    if-eqz v0, :cond_1

    if-eqz v9, :cond_7

    if-nez v8, :cond_7

    const-string v31, "demotion"

    :goto_2
    if-eqz v2, :cond_6

    const/4 v0, 0x1

    :goto_3
    invoke-static {v0}, LX/19a4;->LJJIFFI(Z)V

    :cond_1
    iget-object v0, v3, LX/19Mc;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v0, :cond_2

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->mShootWay:Ljava/lang/String;

    if-nez v8, :cond_3

    :cond_2
    move-object v8, v14

    :cond_3
    iget-wide v9, v3, LX/19Mc;->LIZLLL:J

    const/4 v0, 0x0

    const/4 v1, 0x0

    const-wide/16 v22, 0x0

    const/16 v28, 0x3fe

    move-object/from16 v20, v1

    move/from16 v21, v7

    move/from16 v24, v7

    move-object/from16 v25, v1

    move-object/from16 v26, v1

    move/from16 v27, v7

    move-object/from16 v19, v1

    move-wide/from16 v16, v9

    move/from16 v18, v7

    invoke-static/range {v15 .. v28}, LX/19GO;->LJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;JZLjava/lang/Long;Ljava/lang/Long;ZJZLjava/util/Map;Lkotlin/jvm/internal/AwS521S0100000_31_I1;ZI)LX/1952;

    move-result-object v24

    iget-object v9, v3, LX/19Mc;->LJIIJ:Ljava/lang/ref/WeakReference;

    if-eqz v9, :cond_4

    invoke-virtual {v9}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    :cond_4
    iget-object v9, v15, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v9, :cond_d

    iget-object v9, v9, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->albumModel:Lcom/ss/android/ugc/aweme/creative/model/album/AlbumModel;

    if-eqz v9, :cond_d

    iget-object v11, v9, Lcom/ss/android/ugc/aweme/creative/model/album/AlbumModel;->importInfoList:Ljava/util/ArrayList;

    if-eqz v11, :cond_d

    new-instance v10, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v11, v9}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v10, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_e

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/creative/model/album/ImportVideoInfo;

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/creative/model/album/ImportVideoInfo;->getOriginImportPath()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_5

    move-object v9, v14

    :cond_5
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    const/4 v0, 0x0

    goto :goto_3

    :cond_7
    invoke-static {}, LX/0ycp;->LIZ()Z

    move-result v0

    move-object/from16 v1, p2

    if-eqz v0, :cond_8

    if-nez v5, :cond_9

    :cond_8
    invoke-static {}, LX/0ycr;->LIZ()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v3, v15, v5, v1}, LX/19Mc;->LJFF(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;ZLX/1950;)LX/03D3;

    move-result-object v2

    goto :goto_2

    :cond_9
    invoke-static {}, LX/0ycr;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v3, v15, v5, v1}, LX/19Mc;->LJFF(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;ZLX/1950;)LX/03D3;

    :cond_a
    const/4 v0, 0x2

    invoke-static {v15, v2, v1, v0}, LX/19aw;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/util/List;LX/1950;I)Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingRequest;

    move-result-object v0

    invoke-static {v0}, LX/1HRi;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingRequest;)LX/03D3;

    move-result-object v2

    const-string v31, "cloud_understanding_key"

    goto/16 :goto_2

    :cond_b
    invoke-static {}, LX/0y3i;->LIZ()Z

    move-result v0

    goto/16 :goto_1

    :cond_c
    const/4 v9, 0x1

    goto/16 :goto_0

    :cond_d
    move-object v10, v1

    :cond_e
    const-string v28, ""

    move-wide/from16 v21, v12

    move-object/from16 v23, v8

    move-object/from16 v25, v2

    move/from16 v26, v6

    move/from16 v27, v5

    move-object/from16 v30, v0

    move-object/from16 v32, v10

    invoke-static/range {v21 .. v32}, LX/1HRR;->LJI(JLjava/lang/String;LX/1952;LX/03D3;ZZLjava/lang/String;Ljava/lang/String;Landroid/app/Activity;Ljava/lang/String;Ljava/util/List;)LX/03D3;

    move-result-object v5

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getVideoCount()I

    move-result v0

    if-lez v0, :cond_1b

    const/4 v14, 0x1

    :goto_5
    new-instance v2, LX/03KJ;

    invoke-direct {v2}, LX/03KJ;-><init>()V

    invoke-static {}, LX/19Ma;->LIZIZ()Lcom/ss/android/ugc/aweme/tools/music/utils/IEditMusicServiceApi;

    move-result-object v0

    const-string v9, "Required value was null."

    if-eqz v0, :cond_1d

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tools/music/utils/IEditMusicServiceApi;->LJI()Ljava/util/List;

    move-result-object v0

    iput-object v0, v2, LX/03KJ;->element:Ljava/lang/Object;

    new-instance v8, LX/05Kr;

    invoke-direct {v8}, LX/05Kr;-><init>()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/setting/performance/AutoMusicDiskCacheOpt;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v2, LX/03KJ;->element:Ljava/lang/Object;

    if-eqz v0, :cond_10

    :cond_f
    sget-object v0, LX/19Mr;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_10
    invoke-static {}, LX/19Ma;->LIZIZ()Lcom/ss/android/ugc/aweme/tools/music/utils/IEditMusicServiceApi;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tools/music/utils/IEditMusicServiceApi;->LJFF()Ljava/util/List;

    move-result-object v11

    sget-object v10, LX/0Noh;->LIZIZ:LX/0Noh;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v0, "autoMusicDiskCache : get backup result form disk, disk MusicId: "

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v11, :cond_1a

    invoke-static {v11}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusicId()Ljava/lang/String;

    move-result-object v0

    :goto_6
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " , memory musicID: "

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_19

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusicId()Ljava/lang/String;

    move-result-object v0

    :goto_7
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v9}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    const-string v0, "AIMusicPreRequestCacheManager"

    invoke-static {v10, v0, v9}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v11, v2, LX/03KJ;->element:Ljava/lang/Object;

    iput-boolean v6, v8, LX/05Kr;->element:Z

    :cond_11
    sget-object v9, LX/0Noh;->LIZIZ:LX/0Noh;

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v0, "autoMusicDiskCache : get backup result, hasBackup: "

    invoke-direct {v10, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v2, LX/03KJ;->element:Ljava/lang/Object;

    if-nez v0, :cond_12

    const/4 v6, 0x0

    :cond_12
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", backupMusicId: "

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusicId()Ljava/lang/String;

    move-result-object v1

    :cond_13
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "MusicCapsuleProcessTracker"

    invoke-static {v9, v0, v1}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v15}, LX/0oZ3;->LIZLLL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v11

    iget-object v0, v2, LX/03KJ;->element:Ljava/lang/Object;

    if-eqz v0, :cond_15

    new-instance v6, Lcom/ss/android/ugc/aweme/shortvideo/model/SuggestMusicList;

    invoke-direct {v6}, Lcom/ss/android/ugc/aweme/shortvideo/model/SuggestMusicList;-><init>()V

    iget-object v0, v2, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iput-object v0, v6, Lcom/ss/android/ugc/aweme/shortvideo/model/SuggestMusicList;->musicList:Ljava/util/List;

    iput v7, v6, Lcom/ss/android/ugc/aweme/shortvideo/model/SuggestMusicList;->cursor:I

    iput-boolean v7, v6, Lcom/ss/android/ugc/aweme/shortvideo/model/SuggestMusicList;->hasMore:Z

    invoke-static {v14}, LX/19N4;->LIZ(Z)Z

    move-result v0

    if-nez v0, :cond_16

    if-nez v11, :cond_18

    move-object/from16 v28, v8

    :goto_8
    invoke-static {v14}, LX/19Mi;->LIZ(Z)Z

    move-result v0

    if-nez v0, :cond_14

    if-eqz v11, :cond_15

    :cond_14
    new-instance v0, LY/AkS38S0500000_31_I1;

    const/16 v29, 0x1

    move-object/from16 v27, v15

    move-object/from16 v23, v0

    move-object/from16 v24, v6

    move-object/from16 v25, v2

    move-object/from16 v26, v3

    invoke-direct/range {v23 .. v29}, LY/AkS38S0500000_31_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5, v0}, LX/03D3;->LJJLIIIJJIZ(LX/03CB;)LX/0Fus;

    move-result-object v5

    :cond_15
    sget-object v0, LX/19Md;->LL:LX/19Md;

    invoke-virtual {v5, v0}, LX/03D3;->LJJJLZIJ(LX/03CB;)LX/05pP;

    move-result-object v0

    return-object v0

    :cond_16
    if-nez v11, :cond_18

    if-eqz v14, :cond_17

    sget-object v0, LX/19Mw;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_9
    sget-object v9, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v6}, LX/03D3;->LJJJLL(Ljava/lang/Object;)LX/07lW;

    move-result-object v10

    new-instance v7, LY/AfS0S1500200_31_I1;

    move-object/from16 v28, v8

    const/16 v27, 0x1

    move-object/from16 v16, v7

    move-wide/from16 v17, v12

    move-object/from16 v19, v4

    move-object/from16 v20, v2

    move-object/from16 v21, v3

    move-object/from16 v22, v15

    move-object/from16 v23, v8

    move-wide/from16 v24, v0

    move-object/from16 v26, v29

    invoke-direct/range {v16 .. v27}, LY/AfS0S1500200_31_I1;-><init>(JLcom/ss/android/ugc/aweme/port/in/IAnotherMusicService;LX/03KJ;LX/19Mc;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/05Kr;JLjava/lang/String;I)V

    invoke-virtual {v10, v7}, LX/03D3;->LJJIJLIJ(LX/03C7;)LX/07nX;

    move-result-object v4

    invoke-virtual {v5, v0, v1, v9, v4}, LX/03D3;->LJLJLLL(JLjava/util/concurrent/TimeUnit;LX/03D1;)LX/0FX6;

    move-result-object v5

    goto :goto_8

    :cond_17
    sget-object v0, LX/19Mv;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    goto :goto_9

    :cond_18
    sget-object v0, LX/19Mt;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    goto :goto_9

    :cond_19
    move-object v0, v1

    goto/16 :goto_7

    :cond_1a
    move-object v0, v1

    goto/16 :goto_6

    :cond_1b
    const/4 v14, 0x0

    goto/16 :goto_5

    :cond_1c
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v9}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v9}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v9}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v9}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1e
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    invoke-static {v0}, LX/03D3;->LJJJ(Ljava/lang/Throwable;)LX/1SNH;

    move-result-object v0

    return-object v0
.end method

.method public final LJFF(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;ZLX/1950;)LX/03D3;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;",
            "Z",
            "LX/1950;",
            ")",
            "LX/03D3<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    if-nez p1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v0, LX/1HSR;->LIZ:LX/1HSR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1HSR;->LJIIZILJ()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/1HSR;->LJIJJLI()Z

    move-result v0

    const-string v4, "PreEmbTaskManager"

    if-eqz v0, :cond_1

    if-eqz p2, :cond_1

    if-eqz v2, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "use cache in pic preZipUrl: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/05xg;->LJIILIIL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/03D3;->LJJJLL(Ljava/lang/Object;)LX/07lW;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {}, LX/0y3i;->LIZJ()J

    move-result-wide v0

    if-eqz p2, :cond_3

    invoke-static {}, LX/1HSR;->LJIIIZ()Lkotlin/Pair;

    move-result-object v2

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/03D3;

    if-eqz v3, :cond_2

    const-string v2, "StaticImageVideoAutoMusicLoader:has runningTaskSubject"

    invoke-static {v4, v2}, LX/05xg;->LJIILIIL(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, v0, v1, v2}, LX/03D3;->LJLJLJ(JLjava/util/concurrent/TimeUnit;)LX/0FX6;

    move-result-object v1

    new-instance v0, LX/19Mg;

    invoke-direct {v0, p0, p1, p3}, LX/19Mg;-><init>(LX/19Mc;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/1950;)V

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJJIZ(LX/03CB;)LX/0Fus;

    move-result-object v2

    const-wide/16 v0, 0x1

    invoke-virtual {v2, v0, v1}, LX/03D3;->LJLJJL(J)LX/06Zu;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {p1, p3}, LX/19Mc;->LJII(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/1950;)LX/03D3;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-static {p1, p3}, LX/19Mc;->LJII(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/1950;)LX/03D3;

    move-result-object v0

    return-object v0
.end method

.method public final LJI(Landroid/content/Context;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;JLandroid/app/Activity;)V
    .locals 1

    iput-object p2, p0, LX/19Mc;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iput-object p1, p0, LX/19Mc;->LIZJ:Landroid/content/Context;

    iput-wide p3, p0, LX/19Mc;->LIZLLL:J

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p5}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/19Mc;->LJIIJ:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public final LJIIJ()V
    .locals 4

    iget-object v3, p0, LX/19Mc;->LJII:LX/19LV;

    monitor-enter v3

    :try_start_0
    iget-object v2, v3, LX/19LV;->LIZIZ:LX/19LU;

    sget-object v0, LX/19LU;->LLJJIJI:LX/19LU;

    const/4 v1, 0x0

    if-ne v2, v0, :cond_0

    invoke-virtual {v3}, LX/19LV;->LIZ()V

    sget-object v0, LX/19LU;->LL:LX/19LU;

    iput-object v0, v3, LX/19LV;->LIZIZ:LX/19LU;

    iget-object v0, v3, LX/19LV;->LIZLLL:Lkotlin/jvm/functions/Function0;

    iput-object v1, v3, LX/19LV;->LIZLLL:Lkotlin/jvm/functions/Function0;

    move-object v1, v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v3

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final LJIIL()Z
    .locals 4

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/music/service/IMusicService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/music/service/IMusicService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/music/service/IMusicService;->LJIJ()Z

    move-result v0

    const-string v3, "direct_shoot"

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/19Mc;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->mShootWay:Ljava/lang/String;

    :goto_0
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/music/service/IMusicService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/music/service/IMusicService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/music/service/IMusicService;->LJJJIL()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/19Mc;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->mShootWay:Ljava/lang/String;

    :cond_1
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_2
    const/4 v0, 0x1

    return v0

    :cond_3
    move-object v0, v2

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIILIIL(JLcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;LX/19G0;)V
    .locals 10

    move-object v6, p0

    iget-object v3, v6, LX/19Mc;->LJII:LX/19LV;

    new-instance v4, Lkotlin/jvm/internal/AwS139S0400000_31_I1;

    const/4 v9, 0x1

    move-object v8, p4

    move-object v7, p3

    move-object v5, p5

    invoke-direct/range {v4 .. v9}, Lkotlin/jvm/internal/AwS139S0400000_31_I1;-><init>(LX/19G0;LX/19Mc;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;I)V

    monitor-enter v3

    :try_start_0
    iget-wide v1, v3, LX/19LV;->LIZJ:J

    cmp-long v0, p1, v1

    const/4 v2, 0x0

    if-nez v0, :cond_3

    iget-object v0, v3, LX/19LV;->LIZIZ:LX/19LU;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_0
    iput-object v4, v3, LX/19LV;->LIZLLL:Lkotlin/jvm/functions/Function0;

    :cond_1
    move-object v4, v2

    :cond_2
    move-object v2, v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit v3

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lkotlin/jvm/internal/AwS139S0400000_31_I1;->invoke()Ljava/lang/Object;

    :cond_4
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method
