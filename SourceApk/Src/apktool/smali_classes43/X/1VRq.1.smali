.class public final LX/1VRq;
.super LX/09Us;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/EntityCardTitle;

.field public final synthetic LLJJJ:LX/1HnF;

.field public final synthetic LLJJJIL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMusicInfo;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/EntityCardTitle;LX/1HnF;Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMusicInfo;)V
    .locals 2

    iput-object p1, p0, LX/1VRq;->LLJJIJIL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/EntityCardTitle;

    iput-object p2, p0, LX/1VRq;->LLJJJ:LX/1HnF;

    iput-object p3, p0, LX/1VRq;->LLJJJIL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMusicInfo;

    const-wide/16 v0, 0x12c

    invoke-direct {p0, v0, v1}, LX/09Us;-><init>(J)V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 17

    if-eqz p1, :cond_3

    move-object/from16 v2, p0

    iget-object v0, v2, LX/1VRq;->LLJJIJIL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/EntityCardTitle;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/EntityCardTitle;->tryGetMobParams()LX/1B3I;

    move-result-object v3

    iget-object v0, v2, LX/1VRq;->LLJJIJIL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/EntityCardTitle;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/EntityCardTitle;->gameInfo:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/GameInfo;

    const-string v5, "click_shoot"

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/EntityCardTitle;->isViralSong()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iget-object v0, v2, LX/1VRq;->LLJJIJIL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/EntityCardTitle;

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/EntityCardTitle;->searchSource:Ljava/lang/String;

    const/4 v8, 0x4

    invoke-static/range {v3 .. v8}, LX/1B3G;->LJ(LX/1B3I;Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/GameInfo;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;I)V

    iget-object v1, v2, LX/1VRq;->LLJJJ:LX/1HnF;

    if-eqz v1, :cond_3

    iget-object v0, v2, LX/1VRq;->LLJJJIL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMusicInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMusicInfo;->toMusic()Lcom/ss/android/ugc/aweme/music/model/Music;

    move-result-object v15

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v0, v2, LX/1VRq;->LLJJIJIL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/EntityCardTitle;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/EntityCardTitle;->searchSource:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/082f;->LIZIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v9

    :goto_0
    instance-of v0, v9, LX/02LM;

    if-eqz v0, :cond_3

    if-eqz v9, :cond_3

    invoke-virtual {v1}, LX/1HnF;->getPlayHelper()Lcom/ss/android/ugc/aweme/search/player/core/viewmodel/MusicPlayHelper;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/search/player/core/viewmodel/MusicPlayHelper;->LLJJIJIIJIL:LX/1UpQ;

    if-nez v0, :cond_0

    new-instance v8, LX/1UpQ;

    const/4 v10, 0x1

    const-string v13, "MusicPlayHelper"

    const/16 v14, 0x20

    move v11, v10

    move v12, v10

    invoke-direct/range {v8 .. v14}, LX/1UpQ;-><init>(Landroid/content/Context;ZZZLjava/lang/String;I)V

    iput-object v8, v3, Lcom/ss/android/ugc/aweme/search/player/core/viewmodel/MusicPlayHelper;->LLJJIJIIJIL:LX/1UpQ;

    iget-object v1, v8, LX/1UpQ;->LIZIZ:LX/1UpL;

    const/4 v0, 0x2

    iput v0, v1, LX/1UpL;->LJ:I

    :cond_0
    const/4 v8, 0x0

    goto :goto_1

    :cond_1
    move-object v9, v4

    goto :goto_0

    :goto_1
    :try_start_0
    sget-object v0, LX/065T;->LIZ:LX/065W;

    invoke-virtual {v0}, LX/065W;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    new-instance v1, LX/0cyQ;

    invoke-direct {v1, v9}, LX/0cyQ;-><init>(Landroid/content/Context;)V

    const v0, 0x7f114e8e

    invoke-virtual {v1, v0}, LX/0cyQ;->LIZIZ(I)V

    invoke-virtual {v1}, LX/0cyQ;->LIZLLL()V

    return-void

    :goto_2
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/IExternalService;->configService()Lcom/ss/android/ugc/aweme/services/external/IConfigService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/external/IConfigService;->avsettingsConfig()Lcom/ss/android/ugc/aweme/services/settings/IAVSettingsService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/settings/IAVSettingsService;->needLoginBeforeRecord()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v1, "click_music_shoot"

    const-string v0, ""

    invoke-static {v9, v0, v1, v4, v4}, LX/04su;->LIZIZ(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;LX/0PVh;)V

    :cond_3
    return-void

    :cond_4
    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/music/model/Music;->getBindChallengeId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "null"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v7, 0x1

    if-nez v0, :cond_6

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/music/model/Music;->getBindChallengeId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "0"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/music/model/Music;->getChallenge()Lcom/ss/android/ugc/aweme/discover/model/Challenge;

    move-result-object v0

    if-nez v0, :cond_6

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/search/player/core/viewmodel/MusicPlayHelper;->LLJJJIL:Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;

    new-instance v1, LX/1VRt;

    const/16 v0, 0xc

    invoke-direct {v1, v7, v8, v0}, LX/1VRt;-><init>(III)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-static {v8}, LX/1VRb;->LIZJ(Z)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v12, "for_you_tab_challenge_data"

    :goto_3
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/challenge/service/IChallengeService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ss/android/ugc/aweme/challenge/service/IChallengeService;

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/music/model/Music;->getBindChallengeId()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/music/model/Music;->getMid()Ljava/lang/String;

    move-result-object v14

    new-instance v0, LX/1VRr;

    invoke-direct {v0, v15, v3, v4, v4}, LX/1VRr;-><init>(Lcom/ss/android/ugc/aweme/music/model/Music;Lcom/ss/android/ugc/aweme/search/player/core/viewmodel/MusicPlayHelper;Ljava/lang/Boolean;Ljava/lang/String;)V

    move-object/from16 v16, v0

    invoke-interface/range {v11 .. v16}, Lcom/ss/android/ugc/aweme/challenge/service/IChallengeService;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/music/model/Music;LX/0n5f;)V

    return-void

    :cond_5
    const-string v12, "data_challenge"

    goto :goto_3

    :cond_6
    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/music/model/Music;->convertToMusicModel()Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    move-result-object v2

    invoke-virtual {v3, v4, v8}, Lcom/ss/android/ugc/aweme/search/player/core/viewmodel/MusicPlayHelper;->Qa3(Landroid/view/View;Z)V

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/search/player/core/viewmodel/MusicPlayHelper;->LLJJIJIIJIL:LX/1UpQ;

    if-eqz v1, :cond_3

    new-instance v0, LX/1VRs;

    invoke-direct {v0, v3, v2, v6, v5}, LX/1VRs;-><init>(Lcom/ss/android/ugc/aweme/search/player/core/viewmodel/MusicPlayHelper;Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;Ljava/lang/Boolean;Ljava/lang/String;)V

    invoke-virtual {v1, v2, v0, v7}, LX/1UpQ;->LJFF(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;LX/1UpS;Z)Z

    return-void
.end method
