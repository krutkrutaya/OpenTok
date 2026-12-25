.class public final LX/0xU5;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0xTU;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/gamora/recorder/choosemusic/RecordChooseMusicController;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;Lcom/ss/android/ugc/gamora/recorder/choosemusic/RecordChooseMusicController;)V
    .locals 1

    iput-object p1, p0, LX/0xU5;->LL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iput-object p2, p0, LX/0xU5;->LLJJIJI:Lcom/ss/android/ugc/gamora/recorder/choosemusic/RecordChooseMusicController;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v2, p1

    check-cast v2, LX/0xTU;

    invoke-static {}, LX/1812;->LIZIZ()Z

    move-result v0

    const/4 v3, 0x1

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    invoke-static {}, LX/1812;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-boolean v0, v2, LX/0xTU;->LJIIIZ:Z

    if-eqz v0, :cond_d

    iget-object v0, p0, LX/0xU5;->LL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    iget v0, v1, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->musicMaxLoopDuration:I

    invoke-static {v1, v3, v0}, LX/0yAz;->LJIIIZ(Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;ZI)V

    :cond_0
    :goto_0
    iget-object v0, p0, LX/0xU5;->LLJJIJI:Lcom/ss/android/ugc/gamora/recorder/choosemusic/RecordChooseMusicController;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/recorder/choosemusic/RecordChooseMusicController;->LLJJJ:LX/0wwu;

    invoke-interface {v0, v7}, LX/0wwu;->sq1(Z)V

    iget-object v5, p0, LX/0xU5;->LLJJIJI:Lcom/ss/android/ugc/gamora/recorder/choosemusic/RecordChooseMusicController;

    sget-object v4, LX/1cLg;->LIZIZ:LX/1cLg;

    sget-object v1, LX/1cLh;->OPEN_CAMERA_BACK_FROM_CHOOSE_MUSIC_SUCCESS:LX/1cLh;

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v0}, LX/1cLg;->LIZIZ(LX/1VcK;LX/0wj6;)Lcom/bytedance/bpea/basics/Cert;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/gamora/recorder/choosemusic/RecordChooseMusicController;->LJII(Lcom/bytedance/bpea/basics/Cert;)V

    iget-object v0, p0, LX/0xU5;->LLJJIJI:Lcom/ss/android/ugc/gamora/recorder/choosemusic/RecordChooseMusicController;

    iget-object v1, v0, Lcom/ss/android/ugc/gamora/recorder/choosemusic/RecordChooseMusicController;->LLJJJJLIIL:LX/0xUE;

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/0xTU;->LIZJ:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    invoke-interface {v1, v0}, LX/0xUE;->bp(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;)V

    :cond_1
    iget-object v0, p0, LX/0xU5;->LLJJIJI:Lcom/ss/android/ugc/gamora/recorder/choosemusic/RecordChooseMusicController;

    iget-object v6, v0, Lcom/ss/android/ugc/gamora/recorder/choosemusic/RecordChooseMusicController;->LLJJJ:LX/0wwu;

    iget-boolean v5, v2, LX/0xTU;->LIZ:Z

    iget-object v4, v2, LX/0xTU;->LIZIZ:Ljava/lang/String;

    iget-object v1, v2, LX/0xTU;->LIZJ:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    iget-object v0, v2, LX/0xTU;->LIZLLL:Ljava/lang/String;

    invoke-interface {v6, v5, v4, v1, v0}, LX/0wwu;->Vw(ZLjava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Ljava/lang/String;)V

    iget-object v1, v2, LX/0xTU;->LIZJ:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0xU5;->LLJJIJI:Lcom/ss/android/ugc/gamora/recorder/choosemusic/RecordChooseMusicController;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/recorder/choosemusic/RecordChooseMusicController;->LLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0NIz;

    if-eqz v4, :cond_3

    invoke-static {v1}, LX/0ntj;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;)Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    move-result-object v1

    iget-object v0, v2, LX/0xTU;->LIZIZ:Ljava/lang/String;

    if-nez v0, :cond_2

    const-string v0, ""

    :cond_2
    invoke-interface {v4, v1, v0}, LX/0NIz;->c7(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;Ljava/lang/String;)V

    :cond_3
    iget-object v4, v2, LX/0xTU;->LJI:Ljava/util/HashMap;

    if-eqz v4, :cond_4

    iget-object v1, p0, LX/0xU5;->LL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeFlowData:Lcom/ss/android/ugc/aweme/creative/model/CreativeFlowData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/CreativeFlowData;->getExtraLogParams()Ljava/util/HashMap;

    move-result-object v0

    if-nez v0, :cond_c

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeFlowData:Lcom/ss/android/ugc/aweme/creative/model/CreativeFlowData;

    invoke-virtual {v0, v4}, Lcom/ss/android/ugc/aweme/creative/model/CreativeFlowData;->setExtraLogParams(Ljava/util/HashMap;)V

    :cond_4
    :goto_1
    iget-object v0, p0, LX/0xU5;->LLJJIJI:Lcom/ss/android/ugc/gamora/recorder/choosemusic/RecordChooseMusicController;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/recorder/choosemusic/RecordChooseMusicController;->LIZIZ()LX/0wwj;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-boolean v0, v2, LX/0xTU;->LIZ:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-interface {v1, v0}, LX/0wwj;->P23(Z)V

    :cond_5
    iget-boolean v0, v2, LX/0xTU;->LIZ:Z

    if-eqz v0, :cond_b

    iget-object v0, p0, LX/0xU5;->LLJJIJI:Lcom/ss/android/ugc/gamora/recorder/choosemusic/RecordChooseMusicController;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/recorder/choosemusic/RecordChooseMusicController;->LIZIZ()LX/0wwj;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0, v7}, LX/0wwj;->P23(Z)V

    :cond_6
    :goto_2
    iget-object v0, p0, LX/0xU5;->LLJJIJI:Lcom/ss/android/ugc/gamora/recorder/choosemusic/RecordChooseMusicController;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/recorder/choosemusic/RecordChooseMusicController;->LIZJ()Lcvp/b0;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0, v7}, Lcvp/b0;->sY2(Z)V

    :cond_7
    iget-object v0, p0, LX/0xU5;->LLJJIJI:Lcom/ss/android/ugc/gamora/recorder/choosemusic/RecordChooseMusicController;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/recorder/choosemusic/RecordChooseMusicController;->LLJJJ:LX/0wwu;

    invoke-interface {v0, v2}, LX/0wwu;->y6(LX/0xTU;)V

    iget-object v1, p0, LX/0xU5;->LLJJIJI:Lcom/ss/android/ugc/gamora/recorder/choosemusic/RecordChooseMusicController;

    iget-boolean v0, v2, LX/0xTU;->LIZ:Z

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/gamora/recorder/choosemusic/RecordChooseMusicController;->LIZLLL(Z)V

    iget-object v0, p0, LX/0xU5;->LLJJIJI:Lcom/ss/android/ugc/gamora/recorder/choosemusic/RecordChooseMusicController;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/recorder/choosemusic/RecordChooseMusicController;->LJIIIZ()V

    invoke-static {}, LX/0xU7;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v4, p0, LX/0xU5;->LLJJIJI:Lcom/ss/android/ugc/gamora/recorder/choosemusic/RecordChooseMusicController;

    iget-boolean v0, v4, Lcom/ss/android/ugc/gamora/recorder/choosemusic/RecordChooseMusicController;->LLL:Z

    if-nez v0, :cond_9

    iget-object v0, v2, LX/0xTU;->LIZLLL:Ljava/lang/String;

    iput-object v0, v4, Lcom/ss/android/ugc/gamora/recorder/choosemusic/RecordChooseMusicController;->LLLFZ:Ljava/lang/String;

    invoke-static {}, LX/0nCC;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_a

    const-class v6, Lcom/ss/android/ugc/aweme/music/service/IMusicService;

    const/4 v5, 0x0

    const/16 v10, 0xe

    const/4 v11, 0x0

    move v8, v7

    move v9, v7

    invoke-static/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/music/service/IMusicService;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/music/service/IMusicService;->LJJIIJZLJL()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, v4, Lcom/ss/android/ugc/gamora/recorder/choosemusic/RecordChooseMusicController;->LLJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJI()Ljava/lang/String;

    move-result-object v3

    iget-object v0, v4, Lcom/ss/android/ugc/gamora/recorder/choosemusic/RecordChooseMusicController;->LLJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    invoke-static {v0}, LX/19M7;->LIZJ(Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "trim_click_done"

    const-string v0, "video_shoot_page"

    invoke-static {v0, v3, v2, v1}, LX/0nCc;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/ss/android/ugc/gamora/recorder/choosemusic/RecordChooseMusicController;->LLJZIJLIL:LX/19Gf;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/19Gf;->U0()V

    :cond_8
    const-class v4, Lcom/ss/android/ugc/aweme/music/service/IMusicService;

    move v6, v5

    move v7, v5

    move v8, v10

    move-object v9, v11

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/music/service/IMusicService;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/music/service/IMusicService;->LJJIJL()V

    :cond_9
    :goto_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_a
    invoke-virtual {v4, v7}, Lcom/ss/android/ugc/gamora/recorder/choosemusic/RecordChooseMusicController;->LJ(Z)V

    goto :goto_3

    :cond_b
    iget-object v0, p0, LX/0xU5;->LLJJIJI:Lcom/ss/android/ugc/gamora/recorder/choosemusic/RecordChooseMusicController;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/recorder/choosemusic/RecordChooseMusicController;->LIZIZ()LX/0wwj;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0, v3}, LX/0wwj;->P23(Z)V

    goto/16 :goto_2

    :cond_c
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeFlowData:Lcom/ss/android/ugc/aweme/creative/model/CreativeFlowData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/CreativeFlowData;->getExtraLogParams()Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v4}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    goto/16 :goto_1

    :cond_d
    iget-object v0, p0, LX/0xU5;->LL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    iget v0, v1, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->musicMaxLoopDuration:I

    invoke-static {v1, v7, v0}, LX/0yAz;->LJIIIZ(Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;ZI)V

    goto/16 :goto_0
.end method
