.class public final LX/1BDe;
.super LX/09Us;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/EntityCardTitle;

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/music/model/Music;

.field public final synthetic LLJJJIL:LX/1BDl;

.field public final synthetic LLJJJJ:LX/1B3S;

.field public final synthetic LLJJJJJIL:LX/1HnF;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/EntityCardTitle;Lcom/ss/android/ugc/aweme/music/model/Music;LX/1BDl;LX/1B3S;LX/1HnF;)V
    .locals 2

    iput-object p1, p0, LX/1BDe;->LLJJIJIL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/EntityCardTitle;

    iput-object p2, p0, LX/1BDe;->LLJJJ:Lcom/ss/android/ugc/aweme/music/model/Music;

    iput-object p3, p0, LX/1BDe;->LLJJJIL:LX/1BDl;

    iput-object p4, p0, LX/1BDe;->LLJJJJ:LX/1B3S;

    iput-object p5, p0, LX/1BDe;->LLJJJJJIL:LX/1HnF;

    const-wide/16 v0, 0x12c

    invoke-direct {p0, v0, v1}, LX/09Us;-><init>(J)V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 17

    if-eqz p1, :cond_1

    move-object/from16 v1, p0

    iget-object v0, v1, LX/1BDe;->LLJJIJIL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/EntityCardTitle;

    iget v2, v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/EntityCardTitle;->titleStyle:I

    sget-object v0, LX/1BDg;->MUSIC:LX/1BDg;

    invoke-virtual {v0}, LX/1BDg;->getType()I

    move-result v0

    const/4 v10, 0x0

    if-ne v2, v0, :cond_f

    iget-object v0, v1, LX/1BDe;->LLJJJ:Lcom/ss/android/ugc/aweme/music/model/Music;

    if-eqz v0, :cond_1

    iget-object v2, v1, LX/1BDe;->LLJJIJIL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/EntityCardTitle;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/EntityCardTitle;->tryGetMobParams()LX/1B3I;

    move-result-object v3

    if-eqz v3, :cond_e

    const/4 v4, 0x0

    iget-object v2, v1, LX/1BDe;->LLJJJIL:LX/1BDl;

    iget-object v2, v2, LX/1BDl;->LLJJJ:Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/topbar/hub/viewmodel/SearchHubNativeViewModel;

    if-eqz v2, :cond_d

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/topbar/hub/viewmodel/SearchHubNativeViewModel;->LLJJJJ:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;

    if-eqz v2, :cond_d

    iget-object v5, v2, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/model/SearchMixFeedBase;->universalRank:Ljava/lang/Integer;

    :goto_0
    const/16 v9, 0xeff

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    invoke-static/range {v3 .. v9}, LX/1B3I;->LIZ(LX/1B3I;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;I)LX/1B3I;

    move-result-object v11

    :goto_1
    iget-object v2, v1, LX/1BDe;->LLJJIJIL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/EntityCardTitle;

    iget-object v12, v2, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/EntityCardTitle;->gameInfo:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/GameInfo;

    iget-object v8, v1, LX/1BDe;->LLJJJJJIL:LX/1HnF;

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v8, :cond_c

    iget-object v7, v8, LX/1HnF;->LLJJJ:Lcom/ss/android/ugc/aweme/music/model/Music;

    if-eqz v7, :cond_c

    invoke-virtual {v8}, LX/1HnF;->getPlayHelper()Lcom/ss/android/ugc/aweme/search/player/core/viewmodel/MusicPlayHelper;

    move-result-object v4

    if-eqz v4, :cond_b

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/music/model/Music;->getId()J

    move-result-wide v2

    invoke-virtual {v4, v2, v3}, Lcom/ss/android/ugc/aweme/search/player/core/viewmodel/MusicPlayHelper;->Na3(J)Z

    move-result v2

    if-ne v2, v6, :cond_b

    :goto_2
    const-string v13, "click_pause_music"

    :goto_3
    iget-object v2, v1, LX/1BDe;->LLJJIJIL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/EntityCardTitle;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/EntityCardTitle;->isViralSong()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    iget-object v2, v1, LX/1BDe;->LLJJIJIL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/EntityCardTitle;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/EntityCardTitle;->searchSource:Ljava/lang/String;

    const/16 v16, 0x4

    move-object v15, v2

    invoke-static/range {v11 .. v16}, LX/1B3G;->LJ(LX/1B3I;Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/GameInfo;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;I)V

    iget-object v2, v1, LX/1BDe;->LLJJJJJIL:LX/1HnF;

    if-eqz v2, :cond_1

    iget-object v4, v1, LX/1BDe;->LLJJJJJIL:LX/1HnF;

    invoke-static {}, LX/09Bo;->LJI()Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v2

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->jj2()LX/09FZ;

    move-result-object v2

    invoke-virtual {v2}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v8

    check-cast v8, LX/09hi;

    iget-object v3, v8, LX/09hi;->LLJJIJIIJIL:Ljava/lang/String;

    const-string v2, "search_id"

    invoke-virtual {v7, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "search_keyword"

    iget-object v2, v8, LX/09hi;->LLJJJJJIL:Ljava/lang/String;

    invoke-virtual {v7, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "enter_from"

    const-string v2, "general_search"

    invoke-virtual {v7, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v11, :cond_a

    iget-object v3, v11, LX/1B3I;->LIZ:Ljava/lang/String;

    :goto_4
    const-string v2, "search_result_id"

    invoke-virtual {v7, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, LX/1B3S;->COMMON:LX/1B3S;

    invoke-virtual {v2}, LX/1B3S;->getMobType()Ljava/lang/String;

    move-result-object v3

    const-string v2, "entity_type"

    invoke-virtual {v7, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "is_entity"

    const-string v2, "1"

    invoke-virtual {v7, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "search_type"

    const-string v2, "general"

    invoke-virtual {v7, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "enter_method"

    const-string v2, "click_search_result"

    invoke-virtual {v7, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v11, :cond_9

    iget-object v2, v11, LX/1B3I;->LIZLLL:LX/1B3K;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, LX/1B3K;->getTokenType()Ljava/lang/String;

    move-result-object v3

    :goto_5
    const-string v2, "token_type"

    invoke-virtual {v7, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "rank"

    const-string v2, "0"

    invoke-virtual {v7, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v1, LX/1BDe;->LLJJIJIL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/EntityCardTitle;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/EntityCardTitle;->isViralSong()Z

    move-result v8

    invoke-virtual {v4}, LX/1HnF;->getPlayHelper()Lcom/ss/android/ugc/aweme/search/player/core/viewmodel/MusicPlayHelper;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/model/Music;->getId()J

    move-result-wide v1

    invoke-virtual {v3, v1, v2}, Lcom/ss/android/ugc/aweme/search/player/core/viewmodel/MusicPlayHelper;->Na3(J)Z

    move-result v1

    if-ne v1, v6, :cond_2

    :goto_6
    invoke-static {v4}, LX/0GS3;->LJI(LX/035c;)V

    invoke-virtual {v4}, LX/1HnF;->getPlayHelper()Lcom/ss/android/ugc/aweme/search/player/core/viewmodel/MusicPlayHelper;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4, v8}, Lcom/ss/android/ugc/aweme/search/player/core/viewmodel/MusicPlayHelper;->Qa3(Landroid/view/View;Z)V

    :cond_0
    iput-object v10, v4, LX/1HnF;->LLJJJ:Lcom/ss/android/ugc/aweme/music/model/Music;

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v4}, LX/1HnF;->getPlayHelper()Lcom/ss/android/ugc/aweme/search/player/core/viewmodel/MusicPlayHelper;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/model/Music;->getId()J

    move-result-wide v1

    invoke-virtual {v3, v1, v2}, Lcom/ss/android/ugc/aweme/search/player/core/viewmodel/MusicPlayHelper;->Ma3(J)Z

    move-result v1

    if-ne v1, v6, :cond_3

    goto :goto_6

    :cond_3
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/082f;->LIZIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v10

    :cond_4
    instance-of v1, v10, LX/02LM;

    if-eqz v1, :cond_1

    check-cast v10, LX/02LM;

    if-eqz v10, :cond_1

    iput-object v0, v4, LX/1HnF;->LLJJJ:Lcom/ss/android/ugc/aweme/music/model/Music;

    invoke-static {v4}, LX/0GS3;->LJFF(LX/035c;)V

    invoke-static {v4}, LX/0GS3;->LJ(LX/035b;)V

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v1, LX/0GS3;->LIZIZ:Ljava/lang/ref/WeakReference;

    iget-object v2, v4, LX/1HnF;->LLJJIJI:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v2, :cond_5

    const/16 v1, 0x8

    invoke-static {v2, v1}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :cond_5
    iget-object v1, v4, LX/1HnF;->LLJJIJIL:Lcom/bytedance/tux/status/loading/TuxSpinner;

    if-eqz v1, :cond_6

    invoke-static {v1, v5}, LX/00fM;->LLLZLZ(Lcom/bytedance/tux/status/loading/TuxSpinner;I)V

    :cond_6
    invoke-static {v4}, LX/0CQp;->LIZLLL(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    invoke-static {v10, v2}, Lcom/ss/android/ugc/aweme/search/common/utils/SAFHelper;->LJJJJJL(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-static {v2, v10}, Lcom/ss/android/ugc/aweme/search/common/utils/SAFHelper;->LJJI(Landroidx/fragment/app/Fragment;LX/02LM;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    if-eqz v3, :cond_7

    :goto_7
    invoke-virtual {v4}, LX/1HnF;->getPlayHelper()Lcom/ss/android/ugc/aweme/search/player/core/viewmodel/MusicPlayHelper;

    move-result-object v1

    if-eqz v1, :cond_7

    new-instance v2, LX/1BDi;

    invoke-direct {v2, v4, v0, v7}, LX/1BDi;-><init>(LX/1HnF;Lcom/ss/android/ugc/aweme/music/model/Music;Ljava/util/Map;)V

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/search/player/core/viewmodel/MusicPlayHelper;->LL:Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;

    invoke-virtual {v1, v3, v2, v5}, Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;Z)V

    :cond_7
    invoke-virtual {v4}, LX/1HnF;->getPlayHelper()Lcom/ss/android/ugc/aweme/search/player/core/viewmodel/MusicPlayHelper;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1, v4, v10, v0}, Lcom/ss/android/ugc/aweme/search/player/core/viewmodel/MusicPlayHelper;->Oa3(Landroid/view/View;LX/02LM;Lcom/ss/android/ugc/aweme/music/model/Music;)V

    return-void

    :cond_8
    move-object v3, v10

    goto :goto_7

    :cond_9
    move-object v3, v10

    goto/16 :goto_5

    :cond_a
    move-object v3, v10

    goto/16 :goto_4

    :cond_b
    invoke-virtual {v8}, LX/1HnF;->getPlayHelper()Lcom/ss/android/ugc/aweme/search/player/core/viewmodel/MusicPlayHelper;

    move-result-object v4

    if-eqz v4, :cond_c

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/music/model/Music;->getId()J

    move-result-wide v2

    invoke-virtual {v4, v2, v3}, Lcom/ss/android/ugc/aweme/search/player/core/viewmodel/MusicPlayHelper;->Ma3(J)Z

    move-result v2

    if-ne v2, v6, :cond_c

    goto/16 :goto_2

    :cond_c
    const-string v13, "click_play_music"

    goto/16 :goto_3

    :cond_d
    move-object v5, v10

    goto/16 :goto_0

    :cond_e
    move-object v11, v10

    goto/16 :goto_1

    :cond_f
    iget-object v0, v1, LX/1BDe;->LLJJJIL:LX/1BDl;

    iget-object v4, v0, LX/1BDl;->LLJJJ:Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/topbar/hub/viewmodel/SearchHubNativeViewModel;

    if-eqz v4, :cond_10

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v2, v1, LX/1BDe;->LLJJJJ:LX/1B3S;

    iget-object v0, v1, LX/1BDe;->LLJJIJIL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/EntityCardTitle;

    invoke-static {v4}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    invoke-static {v3, v2, v0}, LX/0GQx;->LIZIZ(Landroid/content/Context;LX/1B3S;Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/EntityCardTitle;)V

    :cond_10
    iget-object v0, v1, LX/1BDe;->LLJJIJIL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/EntityCardTitle;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/EntityCardTitle;->tryGetMobParams()LX/1B3I;

    move-result-object v8

    if-eqz v8, :cond_12

    const/4 v9, 0x0

    iget-object v0, v1, LX/1BDe;->LLJJJIL:LX/1BDl;

    iget-object v0, v0, LX/1BDl;->LLJJJ:Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/topbar/hub/viewmodel/SearchHubNativeViewModel;

    if-eqz v0, :cond_11

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/topbar/hub/viewmodel/SearchHubNativeViewModel;->LLJJJJ:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;

    if-eqz v0, :cond_11

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/model/SearchMixFeedBase;->universalRank:Ljava/lang/Integer;

    :cond_11
    const/16 v14, 0xeff

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    invoke-static/range {v8 .. v14}, LX/1B3I;->LIZ(LX/1B3I;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;I)LX/1B3I;

    move-result-object v10

    :cond_12
    iget-object v0, v1, LX/1BDe;->LLJJIJIL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/EntityCardTitle;

    iget-object v11, v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/EntityCardTitle;->gameInfo:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/GameInfo;

    const-string v12, "click_info_picture"

    const/4 v13, 0x0

    const/16 v15, 0x34

    move-object v14, v13

    invoke-static/range {v10 .. v15}, LX/1B3G;->LJ(LX/1B3I;Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/GameInfo;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;I)V

    return-void
.end method
