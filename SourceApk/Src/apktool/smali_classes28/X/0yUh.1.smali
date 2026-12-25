.class public LX/0yUh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/010N;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0yUh;->$t:I

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LX/0yUh;->l0:Ljava/lang/Object;

    return-void
.end method

.method public static final then$0(LX/0yUh;LX/010Q;)Ljava/lang/Object;
    .locals 2

    const-string v1, "EffectConfigPresenter@ba9f.initObservable$2$2"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {p1}, LX/010Q;->LJIIL()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0yUh;->l0:Ljava/lang/Object;

    check-cast v0, LX/0wRF;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0wRF;->onSuccess()V

    :cond_0
    invoke-virtual {p1}, LX/010Q;->LJIIL()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method

.method public static final then$1(LX/0yUh;LX/010Q;)Ljava/lang/Object;
    .locals 17

    const-string v6, "RecordMusicResourceRequest@d8f1.start$2"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0yUh;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xyH;

    invoke-virtual {v0}, LX/0xyH;->LIZ()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    const/4 v10, 0x0

    :try_start_0
    invoke-virtual/range {p1 .. p1}, LX/010Q;->LJIIL()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    if-eqz v1, :cond_0

    sget-object v0, Lbej/p;->LJI:Lcom/ss/android/ugc/aweme/port/in/IAnotherMusicService;

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/port/in/IAVAnotherMusicService;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;)Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    move-result-object v14

    :goto_0
    invoke-virtual/range {p1 .. p1}, LX/010Q;->LJIILL()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_0
    move-object v14, v2

    goto :goto_0

    :goto_1
    if-eqz v1, :cond_1

    if-eqz v14, :cond_1

    const-string v0, ""

    invoke-virtual {v14, v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->setLocalPath(Ljava/lang/String;)V

    new-instance v7, LX/1UpQ;

    iget-object v0, v3, LX/0yUh;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xyH;

    iget-object v8, v0, LX/0xyH;->LIZ:Landroid/content/Context;

    iget-boolean v9, v0, LX/0xyH;->LJ:Z

    const-string v12, "fetch_music_detail"

    const/16 v13, 0x2c

    move v11, v10

    invoke-direct/range {v7 .. v13}, LX/1UpQ;-><init>(Landroid/content/Context;ZZZLjava/lang/String;I)V

    iget-object v0, v3, LX/0yUh;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xyH;

    iput-object v7, v0, LX/0xyH;->LJIIJ:LX/1UpQ;

    new-instance v15, LX/0xyI;

    invoke-direct {v15, v0, v1}, LX/0xyI;-><init>(LX/0xyH;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;)V

    iget-boolean v0, v0, LX/0xyH;->LJII:Z

    const/16 v16, 0x1

    move-object v13, v7

    move/from16 p0, v10

    move/from16 p1, v0

    invoke-virtual/range {v13 .. v18}, LX/1UpQ;->LIZJ(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;LX/1UpS;ZZZ)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v5, v3, LX/0yUh;->l0:Ljava/lang/Object;

    check-cast v5, LX/0xyH;

    iget-object v4, v5, LX/0xyH;->LJIIIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LY/ARunnableS75S0100000_26_I1;

    const/16 v0, 0x50

    invoke-direct {v1, v5, v0}, LY/ARunnableS75S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    goto :goto_2

    :cond_1
    iget-object v1, v3, LX/0yUh;->l0:Ljava/lang/Object;

    check-cast v1, LX/0xyH;

    invoke-virtual/range {p1 .. p1}, LX/010Q;->LJIIJJI()Ljava/lang/Exception;

    move-result-object v0

    if-nez v0, :cond_2

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    :cond_2
    invoke-virtual {v1, v2, v0, v10}, LX/0xyH;->LIZJ(Lkotlin/jvm/internal/AwS107S1200000_26_I1;Ljava/lang/Exception;Z)V

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    iget-object v0, v3, LX/0yUh;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xyH;

    invoke-virtual {v0, v2, v1, v10}, LX/0xyH;->LIZJ(Lkotlin/jvm/internal/AwS107S1200000_26_I1;Ljava/lang/Exception;Z)V

    :cond_3
    :goto_2
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2
.end method

.method public static final then$10(LX/0yUh;LX/010Q;)Ljava/lang/Object;
    .locals 1

    iget-object p1, p0, LX/0yUh;->l0:Ljava/lang/Object;

    check-cast p1, LX/0y1Z;

    const-string p0, "AdOpenBaseUtils@abbc.pendingDeepLinkOpened$1L"

    invoke-static {p0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/04p1;->LIZ()LX/04p1;

    move-result-object v0

    iget-object v0, v0, LX/04p1;->LIZ:LX/04p6;

    iget-boolean v0, v0, LX/04p6;->LIZIZ:Z

    invoke-interface {p1, v0}, LX/0y1Z;->LIZ(Z)V

    invoke-static {p0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public static final then$2(LX/0yUh;LX/010Q;)Ljava/lang/Object;
    .locals 3

    iget-object p0, p0, LX/0yUh;->l0:Ljava/lang/Object;

    check-cast p0, Landroid/content/Intent;

    const-string v2, "AVToolsHelper@51fc.fetchData$1L"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {p1}, LX/010Q;->LJIIL()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/BaseBundle;

    const-string v0, "first_sticker"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "show_preloading_dialog"

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_0
    invoke-virtual {p1}, LX/010Q;->LJIIL()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/010Q;->LJIIJ(Ljava/lang/Object;)LX/010Q;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method

.method public static final then$3(LX/0yUh;LX/010Q;)Ljava/lang/Object;
    .locals 12

    const-string v11, "EditMusicVerticalScene@ffc6.loadtrimPoints$1"

    invoke-static {v11}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {p1}, LX/010Q;->LJIILJJIL()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {p1}, LX/010Q;->LJIIL()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/010Q;

    invoke-virtual {v0}, LX/010Q;->LJIIL()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/music/model/TrimPointResponse;

    if-eqz v3, :cond_a

    iget-object v0, p0, LX/0yUh;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/music/p;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/music/p;->LLJJJIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->music:Lcom/ss/android/ugc/aweme/creative/model/music/MusicObject;

    const/4 v7, 0x0

    if-eqz v0, :cond_5

    iget v0, v0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicObject;->previewStartTime:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_0
    const/4 v4, 0x0

    if-eqz v0, :cond_8

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/music/service/IMusicService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/music/service/IMusicService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/music/service/IMusicService;->LJJJJ()Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, LX/0yUh;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/music/p;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/music/p;->LLJJJIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->music:Lcom/ss/android/ugc/aweme/creative/model/music/MusicObject;

    if-eqz v0, :cond_4

    iget v1, v0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicObject;->previewStartTime:F

    const/16 v0, 0x3e8

    int-to-float v0, v0

    mul-float/2addr v1, v0

    float-to-int v5, v1

    :goto_1
    iget-object v1, v3, Lcom/ss/android/ugc/aweme/music/model/TrimPointResponse;->trimPoints:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v6, v4, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    :goto_2
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/music/model/TrimPointResponse;->trimPoints:Ljava/util/List;

    iget-object v9, p0, LX/0yUh;->l0:Ljava/lang/Object;

    check-cast v9, Lcom/ss/android/ugc/gamora/editor/music/p;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v1, 0x0

    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v2, v1, 0x1

    if-ltz v1, :cond_6

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sub-int/2addr v0, v5

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v1

    invoke-virtual {v9}, Lcom/ss/android/ugc/gamora/editor/music/p;->LLJJJIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getVideoLength()I

    move-result v0

    mul-int/lit8 v0, v0, 0xa

    if-le v1, v0, :cond_1

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    move v1, v2

    goto :goto_3

    :cond_2
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v5, :cond_3

    goto :goto_2

    :cond_4
    const/4 v5, 0x0

    goto :goto_1

    :cond_5
    move-object v0, v7

    goto/16 :goto_0

    :cond_6
    invoke-static {}, LX/0304;->LJIJI()V

    throw v7

    :cond_7
    iput-object v6, v3, Lcom/ss/android/ugc/aweme/music/model/TrimPointResponse;->trimPoints:Ljava/util/List;

    iput-object v7, v3, Lcom/ss/android/ugc/aweme/music/model/TrimPointResponse;->trimTypes:Ljava/util/ArrayList;

    :cond_8
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/music/model/TrimPointResponse;->trimPoints:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x3

    if-le v0, v2, :cond_b

    iget-object v1, p0, LX/0yUh;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/gamora/editor/music/p;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/music/model/TrimPointResponse;->trimPoints:Ljava/util/List;

    invoke-interface {v0, v4, v2}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/gamora/editor/music/p;->LLJLILLLLZIIL:Ljava/util/List;

    :goto_4
    iget-object v1, v3, Lcom/ss/android/ugc/aweme/music/model/TrimPointResponse;->trimTypes:Ljava/util/ArrayList;

    if-eqz v1, :cond_9

    iget-object v0, p0, LX/0yUh;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/music/p;

    iput-object v1, v0, Lcom/ss/android/ugc/gamora/editor/music/p;->LLJLL:Ljava/util/ArrayList;

    :cond_9
    iget-object v0, p0, LX/0yUh;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/music/p;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/music/p;->LLJJJIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    iget-object v1, p0, LX/0yUh;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/gamora/editor/music/p;

    iget-object v0, v1, Lcom/ss/android/ugc/gamora/editor/music/p;->LLJLL:Ljava/util/ArrayList;

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->trimTypeList:Ljava/util/ArrayList;

    invoke-virtual {v1}, Lcom/ss/android/ugc/gamora/editor/music/p;->LLJJJIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    iget-object v0, p0, LX/0yUh;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/music/p;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editor/music/p;->LLJLILLLLZIIL:Ljava/util/List;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->trimPointsList:Ljava/util/List;

    :cond_a
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_b
    iget-object v1, p0, LX/0yUh;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/gamora/editor/music/p;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/music/model/TrimPointResponse;->trimPoints:Ljava/util/List;

    iput-object v0, v1, Lcom/ss/android/ugc/gamora/editor/music/p;->LLJLILLLLZIIL:Ljava/util/List;

    goto :goto_4
.end method

.method public static final then$4(LX/0yUh;LX/010Q;)Ljava/lang/Object;
    .locals 14

    const-string v13, "RecordChooseMusicController@2a0c.loadtrimPoints$1"

    invoke-static {v13}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {p1}, LX/010Q;->LJIILJJIL()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/010Q;->LJIIL()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/010Q;

    invoke-virtual {v0}, LX/010Q;->LJIIL()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/music/model/TrimPointResponse;

    if-eqz v3, :cond_1

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/music/model/TrimPointResponse;->trimPoints:Ljava/util/List;

    const/4 v4, 0x0

    if-eqz v0, :cond_b

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    const/4 v0, 0x0

    :goto_0
    const/4 v7, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0yUh;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/recorder/choosemusic/RecordChooseMusicController;

    iput-object v7, v0, Lcom/ss/android/ugc/gamora/recorder/choosemusic/RecordChooseMusicController;->LLLI:Ljava/util/List;

    :goto_1
    iget-object v1, v3, Lcom/ss/android/ugc/aweme/music/model/TrimPointResponse;->trimTypes:Ljava/util/ArrayList;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0yUh;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/recorder/choosemusic/RecordChooseMusicController;

    iput-object v1, v0, Lcom/ss/android/ugc/gamora/recorder/choosemusic/RecordChooseMusicController;->LLLII:Ljava/util/ArrayList;

    :cond_0
    iget-object v2, p0, LX/0yUh;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/gamora/recorder/choosemusic/RecordChooseMusicController;

    iget-object v0, v2, Lcom/ss/android/ugc/gamora/recorder/choosemusic/RecordChooseMusicController;->LLJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    iget-object v0, v2, Lcom/ss/android/ugc/gamora/recorder/choosemusic/RecordChooseMusicController;->LLLI:Ljava/util/List;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->trimPointsList:Ljava/util/List;

    iget-object v0, v2, Lcom/ss/android/ugc/gamora/recorder/choosemusic/RecordChooseMusicController;->LLLII:Ljava/util/ArrayList;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->trimTypeList:Ljava/util/ArrayList;

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    iget-object v0, p0, LX/0yUh;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/recorder/choosemusic/RecordChooseMusicController;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/recorder/choosemusic/RecordChooseMusicController;->LLJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->music:Lcom/ss/android/ugc/aweme/creative/model/music/MusicObject;

    if-eqz v0, :cond_9

    iget v0, v0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicObject;->previewStartTime:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/music/service/IMusicService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/music/service/IMusicService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/music/service/IMusicService;->LJJJJ()Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, LX/0yUh;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/recorder/choosemusic/RecordChooseMusicController;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/recorder/choosemusic/RecordChooseMusicController;->LLJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->music:Lcom/ss/android/ugc/aweme/creative/model/music/MusicObject;

    if-eqz v0, :cond_7

    iget v1, v0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicObject;->previewStartTime:F

    const/16 v0, 0x3e8

    int-to-float v0, v0

    mul-float/2addr v1, v0

    float-to-int v5, v1

    :goto_2
    iget-object v1, v3, Lcom/ss/android/ugc/aweme/music/model/TrimPointResponse;->trimPoints:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_5

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_3
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v6, v4, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    :goto_3
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/music/model/TrimPointResponse;->trimPoints:Ljava/util/List;

    iget-object v10, p0, LX/0yUh;->l0:Ljava/lang/Object;

    check-cast v10, Lcom/ss/android/ugc/gamora/recorder/choosemusic/RecordChooseMusicController;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v1, 0x0

    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v11, v1, 0x1

    if-ltz v1, :cond_c

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sub-int/2addr v0, v5

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v8

    iget-object v0, v10, Lcom/ss/android/ugc/gamora/recorder/choosemusic/RecordChooseMusicController;->LLJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iget-wide v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->mMaxDuration:J

    long-to-int v0, v1

    mul-int/lit8 v0, v0, 0xa

    if-le v8, v0, :cond_4

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    move v1, v11

    goto :goto_4

    :cond_5
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v5, :cond_6

    goto :goto_3

    :cond_7
    const/4 v5, 0x0

    goto :goto_2

    :cond_8
    iput-object v6, v3, Lcom/ss/android/ugc/aweme/music/model/TrimPointResponse;->trimPoints:Ljava/util/List;

    iput-object v7, v3, Lcom/ss/android/ugc/aweme/music/model/TrimPointResponse;->trimTypes:Ljava/util/ArrayList;

    :cond_9
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/music/model/TrimPointResponse;->trimPoints:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x3

    if-le v0, v2, :cond_a

    iget-object v1, p0, LX/0yUh;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/gamora/recorder/choosemusic/RecordChooseMusicController;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/music/model/TrimPointResponse;->trimPoints:Ljava/util/List;

    invoke-interface {v0, v4, v2}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/gamora/recorder/choosemusic/RecordChooseMusicController;->LLLI:Ljava/util/List;

    goto/16 :goto_1

    :cond_a
    iget-object v1, p0, LX/0yUh;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/gamora/recorder/choosemusic/RecordChooseMusicController;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/music/model/TrimPointResponse;->trimPoints:Ljava/util/List;

    iput-object v0, v1, Lcom/ss/android/ugc/gamora/recorder/choosemusic/RecordChooseMusicController;->LLLI:Ljava/util/List;

    goto/16 :goto_1

    :cond_b
    const/4 v0, 0x1

    goto/16 :goto_0

    :cond_c
    invoke-static {}, LX/0304;->LJIJI()V

    throw v7
.end method

.method public static final then$5(LX/0yUh;LX/010Q;)Ljava/lang/Object;
    .locals 10

    const-string p1, "RecordPresetResourceLoader@16ec.processLoadResult$1"

    invoke-static {p1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v2, p0, LX/0yUh;->l0:Ljava/lang/Object;

    check-cast v2, LX/0wUH;

    const/4 v7, 0x0

    iput-boolean v7, v2, LX/0wUH;->LJIIJ:Z

    iget-object v0, v2, LX/0wUH;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0wPY;

    invoke-interface {v0}, LX/0wPY;->LLFFF()V

    const-string v0, "ShootSameToRecordPage load end"

    invoke-static {v0}, LX/05xg;->LIZ(Ljava/lang/String;)V

    iget-object v0, v2, LX/0wUH;->LJIILJJIL:LX/0wRZ;

    iget-object v5, v0, LX/0wRZ;->LIZIZ:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    iget-object v4, v0, LX/0wRZ;->LIZJ:Ljava/lang/String;

    iget-object v6, v0, LX/0wRZ;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v5, :cond_1a

    if-eqz v4, :cond_1a

    const/4 p0, 0x1

    :goto_0
    if-eqz v6, :cond_19

    const/4 v9, 0x1

    :goto_1
    iget-object v0, v2, LX/0wUH;->LJI:Lcom/ss/android/ugc/aweme/shortvideo/model/RecordPresetResource;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    move-object v0, v3

    :cond_0
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/RecordPresetResource;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v0, v2, LX/0wUH;->LJI:Lcom/ss/android/ugc/aweme/shortvideo/model/RecordPresetResource;

    if-nez v0, :cond_1

    move-object v0, v3

    :cond_1
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/RecordPresetResource;->getEffect()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v0

    if-nez v0, :cond_18

    const/4 v8, 0x0

    :goto_2
    iget-object v0, v2, LX/0wUH;->LJI:Lcom/ss/android/ugc/aweme/shortvideo/model/RecordPresetResource;

    if-nez v0, :cond_2

    move-object v0, v3

    :cond_2
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/RecordPresetResource;->getMusicId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v2, LX/0wUH;->LJI:Lcom/ss/android/ugc/aweme/shortvideo/model/RecordPresetResource;

    if-nez v0, :cond_3

    move-object v0, v3

    :cond_3
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/RecordPresetResource;->getMusicModel()Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    move-result-object v0

    if-eqz v0, :cond_5

    :cond_4
    const/4 v7, 0x1

    :cond_5
    iget-object v0, v2, LX/0wUH;->LJIILL:LX/0wRZ;

    iget-object v0, v0, LX/0wRZ;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v0, :cond_6

    invoke-virtual {v2, v0}, LX/0wUH;->LIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    :cond_6
    iget-object v0, v2, LX/0wUH;->LJIILL:LX/0wRZ;

    iget-object v1, v0, LX/0wRZ;->LIZIZ:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    if-eqz v1, :cond_7

    iget-object v0, v0, LX/0wRZ;->LIZJ:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-virtual {v2, v1, v0}, LX/0wUH;->LIZIZ(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Ljava/lang/String;)V

    :cond_7
    invoke-virtual {v2}, LX/0wUH;->LJIIJ()Z

    move-result v0

    if-eqz v0, :cond_8

    if-nez v9, :cond_10

    :cond_8
    invoke-virtual {v2}, LX/0wUH;->LJIIJJI()Z

    move-result v0

    if-eqz v0, :cond_9

    if-nez p0, :cond_10

    :cond_9
    iget-object v0, v2, LX/0wUH;->LJI:Lcom/ss/android/ugc/aweme/shortvideo/model/RecordPresetResource;

    if-eqz v0, :cond_a

    move-object v3, v0

    :cond_a
    invoke-virtual {v2, v3}, LX/0wUH;->LJIIL(Lcom/ss/android/ugc/aweme/shortvideo/model/RecordPresetResource;)V

    if-eqz v8, :cond_c

    if-nez v7, :cond_d

    invoke-virtual {v2}, LX/0wUH;->LJIILJJIL()V

    :cond_b
    :goto_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {p1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_c
    if-eqz v7, :cond_d

    invoke-virtual {v2}, LX/0wUH;->LJIILL()V

    goto :goto_3

    :cond_d
    invoke-virtual {v2}, LX/0wUH;->LJIIJJI()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v2}, LX/0wUH;->LJIIJ()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-boolean v0, v2, LX/0wUH;->LJIIJJI:Z

    if-nez v0, :cond_b

    iget-object v2, v2, LX/0wUH;->LJ:LX/02LM;

    if-eqz v2, :cond_b

    new-instance v1, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;-><init>()V

    const v0, 0x7f11273c

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->messageRes(I)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    const/16 v0, 0xbbd

    invoke-static {v2, v0, v1}, LX/1ZRK;->LIZ(Landroid/app/Activity;ILcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;)V

    goto :goto_3

    :cond_e
    invoke-virtual {v2}, LX/0wUH;->LJIIJJI()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v2}, LX/0wUH;->LJIIJ()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-virtual {v2}, LX/0wUH;->LJIILL()V

    goto :goto_3

    :cond_f
    invoke-virtual {v2}, LX/0wUH;->LJIIJ()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v2}, LX/0wUH;->LJIIJJI()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v2}, LX/0wUH;->LJIILJJIL()V

    goto :goto_3

    :cond_10
    invoke-virtual {v2}, LX/0wUH;->LJIIJ()Z

    move-result v0

    if-eqz v0, :cond_11

    if-eqz v6, :cond_14

    invoke-virtual {v2, v6}, LX/0wUH;->LIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    :cond_11
    :goto_4
    invoke-virtual {v2}, LX/0wUH;->LJIIJJI()Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v5, :cond_16

    if-eqz v4, :cond_16

    iget-object v0, v2, LX/0wUH;->LJI:Lcom/ss/android/ugc/aweme/shortvideo/model/RecordPresetResource;

    if-eqz v0, :cond_12

    move-object v3, v0

    :cond_12
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/shortvideo/model/RecordPresetResource;->getMusicModel()Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusicBeginTime()I

    move-result v0

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->setMusicStartFromCut(I)V

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusicBeginTime()I

    move-result v0

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->setMusicBeginTime(I)V

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusicEndTime()I

    move-result v0

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->setMusicEndTime(I)V

    :cond_13
    invoke-virtual {v2, v5, v4}, LX/0wUH;->LIZIZ(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_14
    iget-object v0, v2, LX/0wUH;->LJI:Lcom/ss/android/ugc/aweme/shortvideo/model/RecordPresetResource;

    if-nez v0, :cond_15

    move-object v0, v3

    :cond_15
    invoke-virtual {v2, v0}, LX/0wUH;->LJIIL(Lcom/ss/android/ugc/aweme/shortvideo/model/RecordPresetResource;)V

    invoke-virtual {v2}, LX/0wUH;->LJIILJJIL()V

    goto :goto_4

    :cond_16
    iget-object v0, v2, LX/0wUH;->LJIILJJIL:LX/0wRZ;

    iget-boolean v0, v0, LX/0wRZ;->LJFF:Z

    if-nez v0, :cond_b

    iget-object v0, v2, LX/0wUH;->LJI:Lcom/ss/android/ugc/aweme/shortvideo/model/RecordPresetResource;

    if-eqz v0, :cond_17

    move-object v3, v0

    :cond_17
    invoke-virtual {v2, v3}, LX/0wUH;->LJIIL(Lcom/ss/android/ugc/aweme/shortvideo/model/RecordPresetResource;)V

    invoke-virtual {v2}, LX/0wUH;->LJIILL()V

    goto/16 :goto_3

    :cond_18
    const/4 v8, 0x1

    goto/16 :goto_2

    :cond_19
    const/4 v9, 0x0

    goto/16 :goto_1

    :cond_1a
    const/4 p0, 0x0

    goto/16 :goto_0
.end method

.method public static final then$6(LX/0yUh;LX/010Q;)Ljava/lang/Object;
    .locals 5

    const-string v4, "RecordPresetResourceLoader@16ec.handlePreparedResource$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v3, p0, LX/0yUh;->l0:Ljava/lang/Object;

    check-cast v3, LX/0wUH;

    iget-object v0, v3, LX/0wUH;->LJIILL:LX/0wRZ;

    iget-object v2, v0, LX/0wRZ;->LIZIZ:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    if-eqz v2, :cond_2

    iget-object v0, v3, LX/0wUH;->LJI:Lcom/ss/android/ugc/aweme/shortvideo/model/RecordPresetResource;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/RecordPresetResource;->getMusicModel()Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusicBeginTime()I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->setMusicBeginTime(I)V

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusicEndTime()I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->setMusicEndTime(I)V

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusicBeginTime()I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->setMusicStartFromCut(I)V

    :cond_1
    sget-object v0, Lbej/p;->LJI:Lcom/ss/android/ugc/aweme/port/in/IAnotherMusicService;

    invoke-interface {v0, v2}, Lcom/ss/android/ugc/aweme/port/in/IAVAnotherMusicService;->LJI(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/0wUH;->LIZIZ(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Ljava/lang/String;)V

    :cond_2
    iget-object v1, p0, LX/0yUh;->l0:Ljava/lang/Object;

    check-cast v1, LX/0wUH;

    iget-object v0, v1, LX/0wUH;->LJIILL:LX/0wRZ;

    iget-object v0, v0, LX/0wRZ;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v0, :cond_3

    invoke-virtual {v1, v0}, LX/0wUH;->LIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method

.method public static final then$7(LX/0yUh;LX/010Q;)Ljava/lang/Object;
    .locals 12

    const-string v11, "CutMusicHandler@b30.onObserveMusicWaveData$1"

    invoke-static {v11}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {p1}, LX/010Q;->LJIILJJIL()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {p1}, LX/010Q;->LJIIL()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/010Q;

    invoke-virtual {v0}, LX/010Q;->LJIIL()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/music/model/TrimPointResponse;

    if-eqz v3, :cond_a

    iget-object v0, p0, LX/0yUh;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ZeR;

    iget-object v0, v0, LX/1ZeR;->LJIJJ:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getPreviewStartTime()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_0
    const/4 v4, 0x0

    if-eqz v0, :cond_8

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/music/service/IMusicService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/music/service/IMusicService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/music/service/IMusicService;->LJJJJ()Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, LX/0yUh;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ZeR;

    iget-object v0, v0, LX/1ZeR;->LJIJJ:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getPreviewStartTime()F

    move-result v1

    const/16 v0, 0x3e8

    int-to-float v0, v0

    mul-float/2addr v1, v0

    float-to-int v7, v1

    :goto_1
    iget-object v1, v3, Lcom/ss/android/ugc/aweme/music/model/TrimPointResponse;->trimPoints:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v8, v4, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    :goto_2
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/music/model/TrimPointResponse;->trimPoints:Ljava/util/List;

    iget-object v10, p0, LX/0yUh;->l0:Ljava/lang/Object;

    check-cast v10, LX/1ZeR;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v1, 0x0

    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v1, 0x1

    if-ltz v1, :cond_6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sub-int/2addr v0, v7

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v1

    iget v0, v10, LX/1ZeR;->LJJIFFI:I

    mul-int/lit8 v0, v0, 0xa

    if-le v1, v0, :cond_1

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    move v1, v5

    goto :goto_3

    :cond_2
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v7, :cond_3

    goto :goto_2

    :cond_4
    const/4 v7, 0x0

    goto :goto_1

    :cond_5
    move-object v0, v2

    goto/16 :goto_0

    :cond_6
    invoke-static {}, LX/0304;->LJIJI()V

    throw v2

    :cond_7
    iput-object v8, v3, Lcom/ss/android/ugc/aweme/music/model/TrimPointResponse;->trimPoints:Ljava/util/List;

    iput-object v2, v3, Lcom/ss/android/ugc/aweme/music/model/TrimPointResponse;->trimTypes:Ljava/util/ArrayList;

    :cond_8
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/music/model/TrimPointResponse;->trimPoints:Ljava/util/List;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/music/model/TrimPointResponse;->trimPoints:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x3

    if-le v0, v2, :cond_b

    iget-object v1, p0, LX/0yUh;->l0:Ljava/lang/Object;

    check-cast v1, LX/1ZeR;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/music/model/TrimPointResponse;->trimPoints:Ljava/util/List;

    invoke-interface {v0, v4, v2}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, LX/1ZeR;->LJIILL:Ljava/util/List;

    :cond_9
    :goto_4
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/music/model/TrimPointResponse;->trimTypes:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_a

    iget-object v1, p0, LX/0yUh;->l0:Ljava/lang/Object;

    check-cast v1, LX/1ZeR;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/music/model/TrimPointResponse;->trimTypes:Ljava/util/ArrayList;

    iput-object v0, v1, LX/1ZeR;->LJIILLIIL:Ljava/util/ArrayList;

    :cond_a
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_b
    iget-object v1, p0, LX/0yUh;->l0:Ljava/lang/Object;

    check-cast v1, LX/1ZeR;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/music/model/TrimPointResponse;->trimPoints:Ljava/util/List;

    iput-object v0, v1, LX/1ZeR;->LJIILL:Ljava/util/List;

    goto :goto_4

    :cond_c
    iget-object v0, p0, LX/0yUh;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ZeR;

    iput-object v2, v0, LX/1ZeR;->LJIILL:Ljava/util/List;

    iget-object v0, v0, LX/1ZeR;->LJIJJ:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->setTrimPointList(Ljava/util/ArrayList;)V

    goto :goto_4
.end method

.method public static final then$8(LX/0yUh;LX/010Q;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/010Q<",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-string v2, "StitchWithMovieHelper@c4b6.privacyGrantAndNext$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {p1}, LX/010Q;->LJIILL()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, LX/010Q;->LJIILIIL()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, LX/010Q;->LJIIL()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0yUh;->l0:Ljava/lang/Object;

    check-cast v1, LX/0y72;

    invoke-virtual {p1}, LX/010Q;->LJIIL()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object v0, v1, LX/0y72;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    :cond_0
    iget-object v0, p0, LX/0yUh;->l0:Ljava/lang/Object;

    check-cast v0, LX/0y72;

    invoke-virtual {v0}, LX/0y72;->LJIIIZ()V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public static final then$9(LX/0yUh;LX/010Q;)Ljava/lang/Object;
    .locals 5

    iget-object p1, p0, LX/0yUh;->l0:Ljava/lang/Object;

    check-cast p1, LX/0y1Z;

    const-string p0, "AdOpenBaseUtils@abbc.pendingDeepLinkLog$1L"

    invoke-static {p0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/04p1;->LIZ()LX/04p1;

    move-result-object v0

    iget-object v0, v0, LX/04p1;->LIZ:LX/04p6;

    iget-boolean v0, v0, LX/04p6;->LIZIZ:Z

    if-nez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {}, LX/04p1;->LIZ()LX/04p1;

    move-result-object v0

    iget-object v0, v0, LX/04p1;->LIZ:LX/04p6;

    iget-wide v0, v0, LX/04p6;->LIZJ:J

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x1388

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p1, v0}, LX/0y1Z;->LIZ(Z)V

    invoke-static {p0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const/4 v0, 0x1

    goto :goto_0
.end method


# virtual methods
.method public final then(LX/010Q;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LX/0yUh;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, LX/0yUh;

    invoke-static {v0, p1}, LX/0yUh;->then$10(LX/0yUh;LX/010Q;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, LX/0yUh;

    invoke-static {v0, p1}, LX/0yUh;->then$9(LX/0yUh;LX/010Q;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, LX/0yUh;

    invoke-static {v0, p1}, LX/0yUh;->then$8(LX/0yUh;LX/010Q;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, LX/0yUh;

    invoke-static {v0, p1}, LX/0yUh;->then$7(LX/0yUh;LX/010Q;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object v0, p0

    check-cast v0, LX/0yUh;

    invoke-static {v0, p1}, LX/0yUh;->then$6(LX/0yUh;LX/010Q;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    move-object v0, p0

    check-cast v0, LX/0yUh;

    invoke-static {v0, p1}, LX/0yUh;->then$5(LX/0yUh;LX/010Q;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    move-object v0, p0

    check-cast v0, LX/0yUh;

    invoke-static {v0, p1}, LX/0yUh;->then$4(LX/0yUh;LX/010Q;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    move-object v0, p0

    check-cast v0, LX/0yUh;

    invoke-static {v0, p1}, LX/0yUh;->then$3(LX/0yUh;LX/010Q;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    move-object v0, p0

    check-cast v0, LX/0yUh;

    invoke-static {v0, p1}, LX/0yUh;->then$2(LX/0yUh;LX/010Q;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    move-object v0, p0

    check-cast v0, LX/0yUh;

    invoke-static {v0, p1}, LX/0yUh;->then$1(LX/0yUh;LX/010Q;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    move-object v0, p0

    check-cast v0, LX/0yUh;

    invoke-static {v0, p1}, LX/0yUh;->then$0(LX/0yUh;LX/010Q;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
