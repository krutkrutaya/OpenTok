.class public final LX/19RL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tools/draft/music/DraftOnlineMusicProcessor;

.field public final synthetic LLJJIJIL:Lp7/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp7/o<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Lcom/ss/android/ugc/aweme/tools/draft/music/DraftOnlineMusicProcessor;Lp7/o;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;",
            "Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;",
            "Lcom/ss/android/ugc/aweme/tools/draft/music/DraftOnlineMusicProcessor;",
            "Lp7/o<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/19RL;->LL:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    iput-object p2, p0, LX/19RL;->LLJJIJI:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    iput-object p3, p0, LX/19RL;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tools/draft/music/DraftOnlineMusicProcessor;

    iput-object p4, p0, LX/19RL;->LLJJIJIL:Lp7/o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 22

    const-string v13, "DraftOnlineMusicProcessor@2279.musicHandler$1"

    invoke-static {v13}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "draft_music_process, music file: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v5, p0

    iget-object v0, v5, LX/19RL;->LL:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LJII:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/05xg;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/19RR;->LIZ()Z

    move-result v4

    const/4 v2, 0x0

    if-eqz v4, :cond_14

    iget-object v3, v5, LX/19RL;->LLJJIJI:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    iget-object v0, v5, LX/19RL;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tools/draft/music/DraftOnlineMusicProcessor;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tools/draft/music/DraftOnlineMusicProcessor;->LLJJIJIIJIL:LX/19RJ;

    iget-object v0, v5, LX/19RL;->LL:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LJII:Ljava/lang/String;

    invoke-static {v3, v1, v0}, LX/19RM;->LIZIZ(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;LX/19RJ;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_0
    const/4 v8, 0x1

    const/4 v7, 0x0

    if-eqz v4, :cond_10

    if-eqz v3, :cond_11

    :goto_1
    const/4 v6, 0x2

    if-eqz v8, :cond_1

    iget-object v1, v5, LX/19RL;->LLJJIJI:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    iget v0, v1, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->musicType:I

    if-eq v0, v6, :cond_1

    iget-object v0, v5, LX/19RL;->LL:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    if-nez v4, :cond_0

    invoke-static {v1}, LX/19RK;->LIZIZ(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;)Ljava/lang/String;

    move-result-object v3

    :cond_0
    iput-object v3, v0, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LJII:Ljava/lang/String;

    iget-object v0, v5, LX/19RL;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tools/draft/music/DraftOnlineMusicProcessor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "draft_music_process, use cached music"

    invoke-static {v0}, LX/05xg;->LIZ(Ljava/lang/String;)V

    iget-object v0, v5, LX/19RL;->LLJJIJIL:Lp7/o;

    invoke-virtual {v0, v2}, Lp7/o;->LIZJ(Ljava/lang/Object;)V

    :goto_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    iget-object v0, v5, LX/19RL;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tools/draft/music/DraftOnlineMusicProcessor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "draft_music_process, music file not exist, begin fetch music detail"

    invoke-static {v0}, LX/05xg;->LIZ(Ljava/lang/String;)V

    const-wide/16 v16, 0x0

    if-eqz v4, :cond_3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v11

    :goto_3
    iget-object v3, v5, LX/19RL;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tools/draft/music/DraftOnlineMusicProcessor;

    iget-object v0, v5, LX/19RL;->LLJJIJI:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getMusicId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lbej/p;->LJI:Lcom/ss/android/ugc/aweme/port/in/IAnotherMusicService;

    invoke-interface {v0, v7, v1}, Lcom/ss/android/ugc/aweme/port/in/IAnotherMusicService;->qt(ILjava/lang/String;)Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    move-result-object v3

    if-eqz v3, :cond_6

    iget-object v0, v5, LX/19RL;->LLJJIJI:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getExtendMusicList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v10, v5, LX/19RL;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tools/draft/music/DraftOnlineMusicProcessor;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_2
    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getMusicId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lbej/p;->LJI:Lcom/ss/android/ugc/aweme/port/in/IAnotherMusicService;

    invoke-interface {v0, v7, v1}, Lcom/ss/android/ugc/aweme/port/in/IAnotherMusicService;->qt(ILjava/lang/String;)Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_3
    const-wide/16 v11, 0x0

    goto :goto_3

    :cond_4
    move-object v9, v2

    :cond_5
    invoke-virtual {v3, v9}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->setExtendMusicList(Ljava/util/List;)V

    :cond_6
    if-eqz v4, :cond_7

    sget-object v8, LX/0GBT;->LIZIZ:LX/0GBT;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v0, "music group=exp stage=detail result="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_b

    const-string v0, "success"

    :goto_5
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " duration_ms="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, v11

    invoke-virtual {v7, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "DraftRestoreOpt"

    invoke-static {v8, v0, v1}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    const-string v0, "draft_music_process, get music detail success"

    invoke-static {v0}, LX/05xg;->LIZ(Ljava/lang/String;)V

    if-eqz v3, :cond_e

    iget-object v0, v5, LX/19RL;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tools/draft/music/DraftOnlineMusicProcessor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/04ND;->LIZ:LX/04MV;

    invoke-interface {v0}, LX/04MV;->getMusicService()Lcom/ss/android/ugc/aweme/port/in/IAnotherMusicService;

    move-result-object v1

    sget-object v0, LX/04Lo;->LIZ:Landroid/app/Application;

    invoke-interface {v1, v3, v0}, Lcom/ss/android/ugc/aweme/port/in/IAVAnotherMusicService;->LJ(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_e

    const-string v0, "draft_music_process, music valid, begin download"

    invoke-static {v0}, LX/05xg;->LIZ(Ljava/lang/String;)V

    iget-object v2, v5, LX/19RL;->LLJJIJI:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->ignoreReuseAudio:Z

    if-eqz v0, :cond_a

    iget v0, v3, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->musicType:I

    iput v0, v2, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->musicType:I

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->reuseAudioPlayUrl:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->reuseAudioPlayUrl:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getDuration()I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->setDuration(I)V

    iget-object v1, v5, LX/19RL;->LLJJIJI:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getShootDuration()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->setShootDuration(I)V

    iget-object v1, v5, LX/19RL;->LLJJIJI:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->path:Ljava/lang/String;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->path:Ljava/lang/String;

    :cond_8
    :goto_6
    sget-object v6, LX/19RS;->LIZIZ:LX/02zH;

    invoke-interface {v6}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/MusicStreamConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/MusicStreamConfig;->isEnable:Z

    if-eqz v0, :cond_d

    iget-object v15, v5, LX/19RL;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tools/draft/music/DraftOnlineMusicProcessor;

    iget-object v1, v5, LX/19RL;->LL:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    iget-object v0, v5, LX/19RL;->LLJJIJIL:Lp7/o;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v4, :cond_9

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v16

    :cond_9
    const-class v7, Lcom/ss/android/ugc/aweme/music/service/IMusicStreamDownloadService;

    const/4 v8, 0x0

    const/16 v11, 0xe

    const/4 v12, 0x0

    move v9, v8

    move v10, v8

    invoke-static/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/music/service/IMusicStreamDownloadService;

    if-eqz v5, :cond_c

    invoke-static {v3}, LX/1955;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;)Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    move-result-object v2

    new-instance v14, LX/19RO;

    move-object/from16 v19, v0

    move-object/from16 v20, v3

    move/from16 v21, v4

    move-object/from16 v18, v1

    invoke-direct/range {v14 .. v21}, LX/19RO;-><init>(Lcom/ss/android/ugc/aweme/tools/draft/music/DraftOnlineMusicProcessor;JLcom/ss/android/ugc/aweme/draft/model/AwemeDraft;Lp7/o;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Z)V

    invoke-interface {v6}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/MusicStreamConfig;

    iget v1, v0, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/MusicStreamConfig;->startPlayProgress:F

    invoke-interface {v6}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/MusicStreamConfig;

    iget v0, v0, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/MusicStreamConfig;->netLevelThreshold:I

    invoke-interface {v5, v2, v14, v1, v0}, Lcom/ss/android/ugc/aweme/music/service/IMusicStreamDownloadService;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;LX/19RO;FI)V

    goto/16 :goto_2

    :cond_a
    iget v1, v2, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->musicType:I

    if-ne v1, v6, :cond_8

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->reuseAudioPlayUrl:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v0, :cond_8

    iput v1, v3, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->musicType:I

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->reuseAudioPlayUrl:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getDuration()I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->setDuration(I)V

    iget-object v0, v5, LX/19RL;->LLJJIJI:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getShootDuration()I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->setShootDuration(I)V

    goto :goto_6

    :cond_b
    const-string v0, "missing"

    goto/16 :goto_5

    :cond_c
    invoke-virtual {v15, v1, v3, v0, v4}, Lcom/ss/android/ugc/aweme/tools/draft/music/DraftOnlineMusicProcessor;->LIZ(Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Lp7/o;Z)V

    goto/16 :goto_2

    :cond_d
    iget-object v2, v5, LX/19RL;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tools/draft/music/DraftOnlineMusicProcessor;

    iget-object v1, v5, LX/19RL;->LL:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    iget-object v0, v5, LX/19RL;->LLJJIJIL:Lp7/o;

    invoke-virtual {v2, v1, v3, v0, v4}, Lcom/ss/android/ugc/aweme/tools/draft/music/DraftOnlineMusicProcessor;->LIZ(Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Lp7/o;Z)V

    goto/16 :goto_2

    :cond_e
    iget-object v0, v5, LX/19RL;->LLJJIJIL:Lp7/o;

    invoke-virtual {v0, v2}, Lp7/o;->LIZJ(Ljava/lang/Object;)V

    if-nez v3, :cond_f

    const-string v0, "draft_music_process, mModel is null, can\'t download music"

    invoke-static {v0}, LX/05xg;->LJ(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_f
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "draft_music_process, not a valid music, id: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getMusicId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", can\'t download music"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/05xg;->LIZ(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_10
    invoke-static {}, LX/0qdr;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, v5, LX/19RL;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tools/draft/music/DraftOnlineMusicProcessor;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tools/draft/music/DraftOnlineMusicProcessor;->LLJJIJIIJIL:LX/19RJ;

    if-eqz v1, :cond_12

    iget-object v0, v5, LX/19RL;->LLJJIJI:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    invoke-virtual {v1, v0, v7}, LX/19RJ;->LIZIZ(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Z)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11

    goto/16 :goto_1

    :cond_11
    const/4 v8, 0x0

    goto/16 :goto_1

    :cond_12
    iget-object v0, v5, LX/19RL;->LLJJIJI:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    invoke-static {v0}, LX/19RM;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;)Z

    move-result v8

    goto/16 :goto_1

    :cond_13
    iget-object v0, v5, LX/19RL;->LLJJIJI:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    invoke-static {v0}, LX/19RM;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;)Z

    move-result v8

    goto/16 :goto_1

    :cond_14
    move-object v3, v2

    goto/16 :goto_0
.end method
