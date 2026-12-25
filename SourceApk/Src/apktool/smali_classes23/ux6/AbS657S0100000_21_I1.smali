.class public Lux6/AbS657S0100000_21_I1;
.super LX/09Us;
.source "SourceFile"


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/explore/assem/ExploreViewPagerComponent;I)V
    .locals 3

    iput p2, p0, Lux6/AbS657S0100000_21_I1;->$t:I

    move-object v2, p0

    iput-object p1, v2, Lux6/AbS657S0100000_21_I1;->l0:Ljava/lang/Object;

    const-wide/16 v0, 0x7d0

    invoke-direct {v2, v0, v1}, LX/09Us;-><init>(J)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 3

    iput p2, p0, Lux6/AbS657S0100000_21_I1;->$t:I

    move-object v2, p0

    iput-object p1, v2, Lux6/AbS657S0100000_21_I1;->l0:Ljava/lang/Object;

    const-wide/16 v0, 0x3e8

    invoke-direct {v2, v0, v1}, LX/09Us;-><init>(J)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;II)V
    .locals 3

    iput p2, p0, Lux6/AbS657S0100000_21_I1;->$t:I

    move-object v2, p0

    iput-object p1, v2, Lux6/AbS657S0100000_21_I1;->l0:Ljava/lang/Object;

    const-wide/16 v0, 0x12c

    invoke-direct {v2, v0, v1}, LX/09Us;-><init>(J)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;III)V
    .locals 3

    iput p2, p0, Lux6/AbS657S0100000_21_I1;->$t:I

    move-object v2, p0

    iput-object p1, v2, Lux6/AbS657S0100000_21_I1;->l0:Ljava/lang/Object;

    const-wide/16 v0, 0x1f4

    invoke-direct {v2, v0, v1}, LX/09Us;-><init>(J)V

    return-void
.end method

.method public static final LIZ$0(Lux6/AbS657S0100000_21_I1;Landroid/view/View;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Lux6/AbS657S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/series/commonfeed/component/bottombutton/MiniDramaBottomButtonAssem;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/series/commonfeed/component/bottombutton/MiniDramaBottomButtonAssem;->Nt()V

    :cond_0
    return-void
.end method

.method public static final LIZ$1(Lux6/AbS657S0100000_21_I1;Landroid/view/View;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Lux6/AbS657S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/series/commonfeed/component/bottombutton/MiniDramaStandardBottomButtonAssem;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/series/commonfeed/component/bottombutton/MiniDramaStandardBottomButtonAssem;->lu()V

    :cond_0
    return-void
.end method

.method public static final LIZ$10(Lux6/AbS657S0100000_21_I1;Landroid/view/View;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Lux6/AbS657S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/favorites/business/collection/assem/CollectionListStateAssem;

    iget-object p0, p0, Lcom/ss/android/ugc/aweme/favorites/business/collection/assem/CollectionListStateAssem;->LLJJIJIL:LX/02zH;

    invoke-interface {p0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0mVV;

    invoke-interface {p0}, LX/0mVV;->FY()V

    :cond_0
    return-void
.end method

.method public static final LIZ$11(Lux6/AbS657S0100000_21_I1;Landroid/view/View;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Lux6/AbS657S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/favorites/business/collection/collaborative/CollaborativeCollectionListStateAssem;

    iget-object p0, p0, Lcom/ss/android/ugc/aweme/favorites/business/collection/collaborative/CollaborativeCollectionListStateAssem;->LLJJIJIL:LX/02zH;

    invoke-interface {p0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0mVV;

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/0mVV;->FY()V

    :cond_0
    return-void
.end method

.method public static final LIZ$12(Lux6/AbS657S0100000_21_I1;Landroid/view/View;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, Lux6/AbS657S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/powercell/BulletinCommentFoldFooterCell;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/powercell/BulletinCommentFoldFooterCell;->LL:LX/07UB;

    invoke-virtual {v0}, LX/07UB;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/vm/BulletinCommentListViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/vm/BulletinCommentListViewModel;->LL:LX/1Srb;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/page/config/PowerPageSource;->getOperator()LX/0Fhq;

    move-result-object p1

    iget-object v0, p0, Lux6/AbS657S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/powercell/BulletinCommentFoldFooterCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/0mkE;

    if-eqz v0, :cond_0

    iget p0, v0, LX/0mkE;->LLJJIJI:I

    new-instance v1, LX/1Srg;

    const/4 v0, 0x1

    invoke-direct {v1, p0, v0}, LX/1Srg;-><init>(IZ)V

    invoke-interface {p1, v1}, LX/0Fhq;->LIZJ(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static final LIZ$13(Lux6/AbS657S0100000_21_I1;Landroid/view/View;)V
    .locals 2

    if-eqz p1, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/appdiff/ISeriesCenterConfigAppDiffProtocol;->LIZ:Lcom/ss/android/ugc/aweme/appdiff/ISeriesCenterConfigAppDiffProtocol$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/appdiff/ISeriesCenterConfigAppDiffProtocol$Companion;->LIZ()Lcom/ss/android/ugc/aweme/appdiff/ISeriesCenterConfigAppDiffProtocol;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/appdiff/ISeriesCenterConfigAppDiffProtocol;->LJIIIIZZ()V

    sget-object v0, Lcom/ss/android/ugc/aweme/service/MiniDramaHostService;->LIZ:LX/0JpM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JpM;->LIZ()Lcom/ss/android/ugc/aweme/service/MiniDramaHostService;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lux6/AbS657S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/service/MiniDramaHostService;->LJIILJJIL(Landroid/content/Context;)V

    :cond_0
    return-void
.end method

.method public static final LIZ$14(Lux6/AbS657S0100000_21_I1;Landroid/view/View;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lux6/AbS657S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/mix/platform/PlaylistBottomBarComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/mix/platform/PlaylistBottomBarComponent;->Ts()Lcom/ss/android/ugc/aweme/mix/mixdetail/viewmodel/MixVideosViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0luB;

    iget-object v0, v0, LX/0luB;->LLJJJJ:Lcom/ss/android/ugc/aweme/mix/model/MixStruct;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/mix/model/MixStruct;->getStatis()Lcom/ss/android/ugc/aweme/mix/model/MixStatisStruct;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/mix/model/MixStatisStruct;->getTotal()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lux6/AbS657S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/mix/platform/PlaylistBottomBarComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelComponent;->getPanelContext()LX/07Ei;

    move-result-object v0

    iget-object p0, v0, LX/07Ei;->LJ:Landroidx/fragment/app/Fragment;

    instance-of v0, p0, Lcom/ss/android/ugc/aweme/mix/videodetail/MixVideoPlayDetailPageFragment;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/ss/android/ugc/aweme/mix/videodetail/MixVideoPlayDetailPageFragment;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/mix/videodetail/MixVideoPlayDetailPageFragment;->xZ()V

    :cond_0
    return-void
.end method

.method public static final LIZ$15(Lux6/AbS657S0100000_21_I1;Landroid/view/View;)V
    .locals 5

    if-eqz p1, :cond_0

    iget-object v0, p0, Lux6/AbS657S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/music/assem/list/cell/spotlight/MusicCellSpotlightItemAssem;

    invoke-virtual {v0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "aweme://aweme/detail/"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v3

    iget-object v0, p0, Lux6/AbS657S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/music/assem/list/cell/spotlight/MusicCellSpotlightItemAssem;

    invoke-static {v0}, LX/08fg;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eiL;

    iget-object v0, v0, LX/0eiL;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    const-string v0, "id"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v4, "enter_from"

    const-string v0, "spotlight_video_play"

    invoke-virtual {v3, v4, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "video_from"

    const-string v0, "music_spotlight"

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "tab_name"

    const-string v0, "artist_music"

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iget-object v0, p0, Lux6/AbS657S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/music/assem/list/cell/spotlight/MusicCellSpotlightItemAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/music/assem/list/cell/spotlight/MusicCellSpotlightItemAssem;->LLJJJJJIL:LX/0eiL;

    if-eqz v0, :cond_3

    iget v0, v0, LX/0eiL;->LLJJIJI:I

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "spotlight_profile_detail_extra_key"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "feed_param_extra"

    invoke-virtual {v3, v0, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v3}, Lcom/bytedance/router/SmartRoute;->open()V

    iget-object v1, p0, Lux6/AbS657S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/music/assem/list/cell/spotlight/MusicCellSpotlightItemAssem;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, LX/0mU8;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Kz7;->LJIIIIZZ(LX/03e4;LX/039j;)LX/0K87;

    move-result-object v0

    check-cast v0, LX/0muM;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/0muM;->LIZJ:Z

    if-eqz v0, :cond_2

    const-string v0, "personal_homepage"

    :goto_1
    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    sget-object v2, LX/063x;->LIZ:LX/063z;

    invoke-virtual {v3, v4, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/music/assem/list/cell/spotlight/MusicCellSpotlightItemAssem;->LLJJJJJIL:LX/0eiL;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0eiL;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    :goto_2
    const-string v0, "video_id"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "music_spotlight_video_click"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_2

    :cond_2
    const-string v0, "others_homepage"

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final LIZ$16(Lux6/AbS657S0100000_21_I1;Landroid/view/View;)V
    .locals 7

    if-eqz p1, :cond_0

    iget-object v0, p0, Lux6/AbS657S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/music/assem/list/cell/spotlight/detail/SpotlightProfileDetailBottomComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/assem/list/cell/spotlight/detail/SpotlightProfileDetailBottomComponent;->Us()Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;->LIZLLL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMusic()Lcom/ss/android/ugc/aweme/music/model/Music;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lux6/AbS657S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/music/assem/list/cell/spotlight/detail/SpotlightProfileDetailBottomComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/assem/list/cell/spotlight/detail/SpotlightProfileDetailBottomComponent;->Us()Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;->LLILL()I

    move-result v4

    :goto_0
    iget-object v0, p0, Lux6/AbS657S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/music/assem/list/cell/spotlight/detail/SpotlightProfileDetailBottomComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/assem/list/cell/spotlight/detail/SpotlightProfileDetailBottomComponent;->Xs()Lcom/ss/android/ugc/aweme/music/assem/list/cell/spotlight/detail/vm/SpotlightProfileDetailShareVM;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/03C4;->LJ()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/082f;->LIZIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/music/model/Music;->convertToMusicModel()Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    move-result-object p1

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/music/service/IMusicService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/music/service/IMusicService;

    const/4 v2, 0x1

    invoke-interface {v0, p1, v3, v2}, Lcom/ss/android/ugc/aweme/music/service/IMusicService;->LJJIJIL(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;Landroid/content/Context;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0LeY;->LJII()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/IExternalService;->configService()Lcom/ss/android/ugc/aweme/services/external/IConfigService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/external/IConfigService;->avsettingsConfig()Lcom/ss/android/ugc/aweme/services/settings/IAVSettingsService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/settings/IAVSettingsService;->needLoginBeforeRecord()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    if-eqz v1, :cond_0

    const-class v0, Lcom/ss/android/ugc/aweme/IAccountService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/IAccountService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountService;->LIZIZ()Lcom/ss/android/ugc/aweme/ILoginService;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, LX/13p4;

    invoke-direct {v1}, LX/13p4;-><init>()V

    iput-object v3, v1, LX/13p4;->LIZ:Landroid/app/Activity;

    new-instance v0, LX/13p5;

    invoke-direct {v0, v1}, LX/13p5;-><init>(LX/13p4;)V

    invoke-interface {v2, v0}, Lcom/ss/android/ugc/aweme/ILoginService;->showLoginAndRegisterView(LX/13p5;)V

    :cond_0
    return-void

    :cond_1
    const/4 v4, 0x0

    goto :goto_0

    :cond_2
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/music/assem/list/cell/spotlight/detail/vm/SpotlightProfileDetailShareVM;->LLJJJJLIIL:Ljava/lang/String;

    invoke-static {}, LX/09eV;->LJIIIIZZ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/music/assem/list/cell/spotlight/detail/vm/SpotlightProfileDetailShareVM;->LLJJL:Ljava/lang/String;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/music/assem/list/cell/spotlight/detail/vm/SpotlightProfileDetailShareVM;->LLJJJIL:Lcom/ss/android/ugc/aweme/music/ui/MusicDownloadPlayHelper;

    if-eqz v1, :cond_3

    iput v4, v1, Lcom/ss/android/ugc/aweme/music/ui/MusicDownloadPlayHelper;->LLJL:I

    const/16 v0, 0x19

    invoke-virtual {v1, p1, v0}, Lcom/ss/android/ugc/aweme/music/ui/MusicDownloadPlayHelper;->vq(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;I)V

    :cond_3
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/music/assem/list/cell/spotlight/detail/vm/SpotlightProfileDetailShareVM;->LLJJJJJIL:Z

    if-eqz v0, :cond_6

    const-string v5, ""

    :goto_1
    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    sget-object v6, LX/063x;->LIZ:LX/063z;

    const-string v0, "shoot_way"

    const-string v4, "spotlight"

    invoke-virtual {v3, v0, v4, v6}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusicId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "music_id"

    invoke-virtual {v3, v0, v1, v6}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusicReleaseInfo()Lcom/ss/android/ugc/aweme/music/model/MusicReleaseInfo;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/model/MusicReleaseInfo;->isNewReleaseSong()Z

    move-result v0

    if-ne v0, v2, :cond_5

    const-string v1, "1"

    :goto_2
    const-string v0, "music_new_flag"

    invoke-virtual {v3, v0, v1, v6}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "enter_from"

    const-string v2, "spotlight_video_play"

    invoke-virtual {v3, v0, v2, v6}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/music/assem/list/cell/spotlight/detail/vm/SpotlightProfileDetailShareVM;->LLJJL:Ljava/lang/String;

    const-string v0, "from_group_id"

    invoke-virtual {v3, v0, v1, v6}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/music/assem/list/cell/spotlight/detail/vm/SpotlightProfileDetailShareVM;->LLJJL:Ljava/lang/String;

    const-string v0, "group_id"

    invoke-virtual {v3, v0, v1, v6}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/music/assem/list/cell/spotlight/detail/vm/SpotlightProfileDetailShareVM;->LLJJJJLIIL:Ljava/lang/String;

    const-string v0, "creation_id"

    invoke-virtual {v3, v0, v1, v6}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/music/assem/list/cell/spotlight/detail/vm/SpotlightProfileDetailShareVM;->LLJJJJJIL:Z

    if-nez v0, :cond_4

    const-string v0, "shoot_from"

    invoke-virtual {v3, v0, v2, v6}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "enter_method"

    invoke-virtual {v3, v0, v4, v6}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "to_user_id"

    invoke-virtual {v3, v0, v5}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    sget v1, LX/09eV;->LJIIIIZZ:I

    const-string v0, "from_aigc_theme_status"

    invoke-virtual {v3, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "shoot"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_5
    const-string v1, "0"

    goto :goto_2

    :cond_6
    iget-object v5, p0, Lcom/ss/android/ugc/aweme/music/assem/list/cell/spotlight/detail/vm/SpotlightProfileDetailShareVM;->LLJJJJ:Ljava/lang/String;

    goto :goto_1
.end method

.method public static final LIZ$17(Lux6/AbS657S0100000_21_I1;Landroid/view/View;)V
    .locals 49

    if-eqz p1, :cond_4

    move-object/from16 v1, p0

    iget-object v0, v1, Lux6/AbS657S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/music/assem/list/cell/spotlight/detail/SpotlightProfileDetailBottomComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/assem/list/cell/spotlight/detail/SpotlightProfileDetailBottomComponent;->Us()Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;->LIZLLL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMusic()Lcom/ss/android/ugc/aweme/music/model/Music;

    move-result-object v4

    if-eqz v4, :cond_4

    iget-object v2, v1, Lux6/AbS657S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/music/assem/list/cell/spotlight/detail/SpotlightProfileDetailBottomComponent;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/music/model/Music;->getTT2DSPSongInfos()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    sget-object v1, LX/09h4;->LIZIZ:LX/09h4;

    invoke-virtual {v1, v4}, LX/09h4;->LJJJLIIL(Lcom/ss/android/ugc/aweme/music/model/Music;)Lcom/ss/android/ugc/aweme/music/model/DspPlatform;

    move-result-object v6

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/16 v20, 0x0

    if-eqz v1, :cond_f

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/ss/android/ugc/aweme/music/model/TT2DSPSongInfo;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/music/model/TT2DSPSongInfo;->dspPlatform:Ljava/lang/Integer;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/music/model/DspPlatform;->getValue()I

    move-result v5

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v5, :cond_0

    :goto_0
    check-cast v1, Lcom/ss/android/ugc/aweme/music/model/TT2DSPSongInfo;

    sget-object v9, LX/09h4;->LIZIZ:LX/09h4;

    invoke-virtual {v9, v6}, LX/09h4;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/music/model/DspPlatform;)Ljava/lang/String;

    move-result-object v10

    new-instance v11, Lcom/ss/android/ugc/aweme/music/model/AddSongContextData;

    const-string v12, "spotlight_video_play"

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/music/assem/list/cell/spotlight/detail/SpotlightProfileDetailBottomComponent;->Xs()Lcom/ss/android/ugc/aweme/music/assem/list/cell/spotlight/detail/vm/SpotlightProfileDetailShareVM;

    move-result-object v3

    iget-boolean v3, v3, Lcom/ss/android/ugc/aweme/music/assem/list/cell/spotlight/detail/vm/SpotlightProfileDetailShareVM;->LLJJJJJIL:Z

    if-eqz v3, :cond_e

    const-string v13, "profile_music_tab_personal"

    :goto_1
    sget-object v14, Lcom/ss/android/ugc/aweme/music/model/MusicETBusinessModule;->MUSIC_TAB:Lcom/ss/android/ugc/aweme/music/model/MusicETBusinessModule;

    const/4 v15, 0x0

    const-string v16, ""

    sget-object v3, LX/0Alv;->SMALL:LX/0Alv;

    invoke-virtual {v3}, LX/0Alv;->getEventValue()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/music/model/Music;->getMatchedSongInfo()Lcom/ss/android/ugc/aweme/music/model/MatchedSoundInfo;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/music/model/MatchedSoundInfo;->getId()Ljava/lang/String;

    move-result-object v20

    :cond_1
    const-string v21, ""

    invoke-static {v4}, LX/0flJ;->LIZLLL(Lcom/ss/android/ugc/aweme/music/model/Music;)Ljava/lang/String;

    move-result-object v22

    sget-object v23, LX/09OC;->FEED_PROFILE_SPOTLIGHT:LX/09OC;

    sget-object v5, Lcom/ss/android/ugc/aweme/music/model/DspPlatform;->UNKNOWN:Lcom/ss/android/ugc/aweme/music/model/DspPlatform;

    if-ne v6, v5, :cond_d

    sget-object v24, Lcom/ss/android/ugc/aweme/music/model/DspLinkState;->UNLINKED:Lcom/ss/android/ugc/aweme/music/model/DspLinkState;

    :goto_2
    const/16 v48, 0x0

    const/4 v8, 0x0

    const/16 p0, 0x0

    const/16 v45, -0x1ff8

    const/4 v7, 0x1

    move-object v3, v11

    move-object/from16 v25, v15

    move-object/from16 v26, v15

    move-object/from16 v27, v15

    move-object/from16 v28, v15

    move-object/from16 v29, v15

    move-object/from16 v30, v15

    move-object/from16 v31, v15

    move-object/from16 v32, v15

    move/from16 v33, v8

    move/from16 v34, v8

    move-object/from16 v35, v15

    move-object/from16 v36, v15

    move-object/from16 v37, v15

    move/from16 v38, v8

    move-object/from16 v39, v15

    move/from16 v40, v8

    move-object/from16 v41, v15

    move/from16 v42, v8

    move-object/from16 v43, v15

    move-object/from16 v44, v15

    move/from16 v46, v7

    move-object/from16 v47, v15

    move-object/from16 v18, v4

    move/from16 v19, v8

    invoke-direct/range {v11 .. v47}, Lcom/ss/android/ugc/aweme/music/model/AddSongContextData;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/music/model/MusicETBusinessModule;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/music/model/Music;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/09OC;Lcom/ss/android/ugc/aweme/music/model/DspLinkState;Ljava/lang/String;Lcom/ss/android/ugc/aweme/music/model/SearchInflowParam;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/music/model/DspPlatform;ZZLjava/util/HashMap;Ljava/util/List;Ljava/lang/String;ZLjava/lang/Long;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    if-ne v6, v5, :cond_9

    const/4 v1, 0x0

    invoke-virtual {v9, v4, v15, v15, v15}, LX/09h4;->LJJIZ(Lcom/ss/android/ugc/aweme/music/model/Music;Lcom/ss/android/ugc/aweme/music/model/TT2DspAlbumInfo;Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v5

    if-ne v5, v7, :cond_8

    invoke-static {v6, v8}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/music/model/DspPlatform;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v9, v6

    check-cast v9, Lcom/ss/android/ugc/aweme/music/model/TT2DSPSongInfo;

    iget-object v9, v9, Lcom/ss/android/ugc/aweme/music/model/TT2DSPSongInfo;->dspPlatform:Ljava/lang/Integer;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/music/model/DspPlatform;->getValue()I

    move-result v10

    if-eqz v9, :cond_2

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    if-ne v9, v10, :cond_2

    :goto_3
    check-cast v6, Lcom/ss/android/ugc/aweme/music/model/TT2DSPSongInfo;

    if-eqz v6, :cond_6

    sget-object v10, LX/0n3I;->LIZ:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    aget v9, v10, v9

    packed-switch v9, :pswitch_data_0

    invoke-virtual {v2, v3, v0}, Lcom/ss/android/ugc/aweme/music/assem/list/cell/spotlight/detail/SpotlightProfileDetailBottomComponent;->Ys(Lcom/ss/android/ugc/aweme/music/model/AddSongContextData;Ljava/util/List;)V

    :cond_3
    :goto_4
    sget-object v1, LX/09h4;->LIZIZ:LX/09h4;

    invoke-virtual {v2, v4}, Lcom/ss/android/ugc/aweme/music/assem/list/cell/spotlight/detail/SpotlightProfileDetailBottomComponent;->Ts(Lcom/ss/android/ugc/aweme/music/model/Music;)Lcom/ss/android/ugc/aweme/music/model/LogData;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/09h4;->LJJJJ(Lcom/ss/android/ugc/aweme/music/model/LogData;)V

    :cond_4
    return-void

    :pswitch_0
    sget-object v41, LX/09h4;->LIZIZ:LX/09h4;

    invoke-static {v2}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v42

    invoke-static {v2}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v43

    const/4 v0, 0x2

    new-array v10, v0, [Lkotlin/Pair;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/music/model/DspPlatform;->getEventName()Ljava/lang/String;

    move-result-object v11

    new-instance v9, Lkotlin/Pair;

    const-string v0, "dsp_installed"

    invoke-direct {v9, v0, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v9, v10, v8

    new-instance v9, Lkotlin/Pair;

    const-string v8, "dsp_installed_number"

    const-string v0, "1"

    invoke-direct {v9, v8, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v9, v10, v7

    invoke-static {v10}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/music/model/AddSongContextData;->appendLogExtra(Ljava/util/Map;)V

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/music/model/TT2DSPSongInfo;->songId:Ljava/lang/String;

    invoke-static {v0}, LX/0304;->LJIIL(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v46

    sget-object v47, LX/0deb;->DIRECTLY_AUTH:LX/0deb;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/music/model/TT2DSPSongInfo;->token:Lcom/ss/android/ugc/aweme/music/model/DspAuthToken;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/music/model/DspAuthToken;->appleMusicToken:Lcom/ss/android/ugc/aweme/music/model/AppleMusicToken;

    if-eqz v0, :cond_5

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/music/model/AppleMusicToken;->developToken:Ljava/lang/String;

    :cond_5
    move-object/from16 v44, v3

    move-object/from16 v45, v5

    move-object/from16 v48, v1

    move-object/from16 p1, p0

    invoke-virtual/range {v41 .. v50}, LX/09h4;->LJJLIL(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/music/model/AddSongContextData;Lcom/ss/android/ugc/aweme/music/model/DspPlatform;Ljava/util/List;LX/0deb;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_6
    invoke-virtual {v2, v3, v0}, Lcom/ss/android/ugc/aweme/music/assem/list/cell/spotlight/detail/SpotlightProfileDetailBottomComponent;->Ys(Lcom/ss/android/ugc/aweme/music/model/AddSongContextData;Ljava/util/List;)V

    goto :goto_4

    :cond_7
    move-object v6, v1

    goto :goto_3

    :cond_8
    invoke-virtual {v2, v3, v0}, Lcom/ss/android/ugc/aweme/music/assem/list/cell/spotlight/detail/SpotlightProfileDetailBottomComponent;->Ys(Lcom/ss/android/ugc/aweme/music/model/AddSongContextData;Ljava/util/List;)V

    goto :goto_4

    :cond_9
    const/4 v5, 0x0

    if-eqz v1, :cond_c

    iget-object v7, v1, Lcom/ss/android/ugc/aweme/music/model/TT2DSPSongInfo;->songId:Ljava/lang/String;

    if-eqz v7, :cond_c

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    if-eqz v7, :cond_c

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_b

    sget-object v8, LX/0n3I;->LIZ:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v7, v8, v7

    packed-switch v7, :pswitch_data_1

    invoke-virtual {v2, v3, v0}, Lcom/ss/android/ugc/aweme/music/assem/list/cell/spotlight/detail/SpotlightProfileDetailBottomComponent;->Ys(Lcom/ss/android/ugc/aweme/music/model/AddSongContextData;Ljava/util/List;)V

    goto :goto_4

    :pswitch_1
    invoke-static {v2}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v41

    invoke-static {v2}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v42

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/music/model/TT2DSPSongInfo;->songId:Ljava/lang/String;

    invoke-static {v0}, LX/0304;->LJIIL(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v45

    sget-object v46, LX/0deb;->DIRECTLY_AUTH:LX/0deb;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/music/model/TT2DSPSongInfo;->token:Lcom/ss/android/ugc/aweme/music/model/DspAuthToken;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/music/model/DspAuthToken;->appleMusicToken:Lcom/ss/android/ugc/aweme/music/model/AppleMusicToken;

    if-eqz v0, :cond_a

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/music/model/AppleMusicToken;->developToken:Ljava/lang/String;

    :cond_a
    move-object/from16 v40, v9

    move-object/from16 v43, v3

    move-object/from16 v44, v6

    move-object/from16 v47, v5

    move-object/from16 p0, v48

    invoke-virtual/range {v40 .. v49}, LX/09h4;->LJJLIL(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/music/model/AddSongContextData;Lcom/ss/android/ugc/aweme/music/model/DspPlatform;Ljava/util/List;LX/0deb;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_4

    :cond_b
    invoke-static {v2}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v10

    invoke-static {v2}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v11

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    move-object v9, v9

    move-object v12, v3

    move-object v13, v6

    move v15, v8

    invoke-virtual/range {v9 .. v15}, LX/09h4;->LJJLIIIJ(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/music/model/AddSongContextData;Lcom/ss/android/ugc/aweme/music/model/DspPlatform;Ljava/util/List;Z)V

    goto/16 :goto_4

    :cond_c
    invoke-static {v2}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v1, LX/05XK;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroidx/fragment/app/Fragment;)V

    const v0, 0x7f11126c

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    goto/16 :goto_4

    :cond_d
    sget-object v24, Lcom/ss/android/ugc/aweme/music/model/DspLinkState;->LINKED:Lcom/ss/android/ugc/aweme/music/model/DspLinkState;

    goto/16 :goto_2

    :cond_e
    const-string v13, "profile_music_tab_others"

    goto/16 :goto_1

    :cond_f
    move-object/from16 v1, v20

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public static final LIZ$18(Lux6/AbS657S0100000_21_I1;Landroid/view/View;)V
    .locals 4

    if-eqz p1, :cond_2

    iget-object v3, p0, Lux6/AbS657S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/music/assem/list/cell/v2/MusicCellSimilarSoundsAssem;

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/music/assem/list/cell/v2/MusicCellSimilarSoundsAssem;->LLJJLIIIJLLLLLLLZ:LX/03Ch;

    sget-object v1, Lcom/ss/android/ugc/aweme/music/assem/list/cell/v2/MusicCellSimilarSoundsAssem;->LLJLIL:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, v3, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/music/vm/OriginMusicListViewModel;

    iget-object v0, p0, Lux6/AbS657S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/music/assem/list/cell/v2/MusicCellSimilarSoundsAssem;

    invoke-static {v0}, LX/08fg;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mvK;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/music/vm/OriginMusicListViewModel;->La3(LX/0mvK;)V

    iget-object p0, p0, Lux6/AbS657S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/music/assem/list/cell/v2/MusicCellSimilarSoundsAssem;

    invoke-static {p0}, LX/08fg;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0mvK;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v3}, LX/0mvK;->getMusicModel()Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusicId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "music_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, LX/0mvK;->getMusicItemModel()LX/0muE;

    move-result-object v0

    iget v0, v0, LX/0muE;->similarMusicSize:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "song_number"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/music/assem/list/cell/v2/MusicCellSimilarSoundsAssem;->LLJJL:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/music/OriginMusicArg;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/OriginMusicArg;->getUserId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    const-string v0, "to_user_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "similar_song_click"

    invoke-static {v0, v2}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_2
    return-void
.end method

.method public static final LIZ$19(Lux6/AbS657S0100000_21_I1;Landroid/view/View;)V
    .locals 3

    if-eqz p1, :cond_1

    iget-object v0, p0, Lux6/AbS657S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/music/dsp/dm/bottomsheet/ui/MediaCoverAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/dsp/dm/bottomsheet/ui/MediaCoverAssem;->Xs()Lcom/ss/android/ugc/aweme/music/dsp/dm/bottomsheet/ui/MediaCardHierarchyData;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/dsp/dm/bottomsheet/ui/MediaCardHierarchyData;->getDmMessageConfig()Lcom/ss/android/ugc/aweme/music/dsp/dm/model/DmMessageConfig;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/music/dsp/dm/model/DmMessageConfig;->artistUserId:Ljava/lang/String;

    :goto_0
    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lux6/AbS657S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/music/dsp/dm/bottomsheet/ui/MediaCoverAssem;

    invoke-virtual {v0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "aweme://user/profile/"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v1

    iget-object v0, p0, Lux6/AbS657S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/music/dsp/dm/bottomsheet/ui/MediaCoverAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/dsp/dm/bottomsheet/ui/MediaCoverAssem;->Xs()Lcom/ss/android/ugc/aweme/music/dsp/dm/bottomsheet/ui/MediaCardHierarchyData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/dsp/dm/bottomsheet/ui/MediaCardHierarchyData;->getDmMessageConfig()Lcom/ss/android/ugc/aweme/music/dsp/dm/model/DmMessageConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/music/dsp/dm/model/DmMessageConfig;->artistUserId:Ljava/lang/String;

    :cond_0
    const-string v0, "uid"

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v1}, Lcom/bytedance/router/SmartRoute;->open()V

    iget-object v0, p0, Lux6/AbS657S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/music/dsp/dm/bottomsheet/ui/MediaCoverAssem;

    invoke-static {v0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    invoke-static {v1}, LX/04C1;->LJII(Landroidx/fragment/app/Fragment;)V

    :cond_1
    return-void

    :cond_2
    move-object v0, v2

    goto :goto_0
.end method

.method public static final LIZ$2(Lux6/AbS657S0100000_21_I1;Landroid/view/View;)V
    .locals 15

    if-eqz p1, :cond_3

    move-object v7, p0

    iget-object v0, v7, Lux6/AbS657S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/mix/pickcandidate/AddMultiVideoFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/mix/pickcandidate/AddMultiVideoFragment;->RY()LX/031L;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v7, Lux6/AbS657S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/mix/pickcandidate/AddMultiVideoFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/mix/pickcandidate/AddMultiVideoFragment;->RY()LX/031L;

    move-result-object v0

    iget-boolean v0, v0, LX/031L;->LLLLIIL:Z

    if-nez v0, :cond_3

    iget-object v0, v7, Lux6/AbS657S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/mix/pickcandidate/AddMultiVideoFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/mix/pickcandidate/AddMultiVideoFragment;->RY()LX/031L;

    move-result-object v0

    const/4 v6, 0x1

    invoke-virtual {v0, v6}, LX/031L;->setLoading(Z)V

    iget-object v0, v7, Lux6/AbS657S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/mix/pickcandidate/AddMultiVideoFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    instance-of v0, v0, Lcom/ss/android/ugc/aweme/mix/mixdetail/MixFeedManagerActivity;

    const/4 v5, 0x0

    const/4 v4, 0x0

    if-eqz v0, :cond_d

    iget-object v0, v7, Lux6/AbS657S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/mix/pickcandidate/AddMultiVideoFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/mix/pickcandidate/AddMultiVideoFragment;->QY()Lcom/ss/android/ugc/aweme/mix/mixdetail/viewmodel/MixVideosManageViewModel;

    move-result-object v8

    iget-object v0, v7, Lux6/AbS657S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/mix/pickcandidate/AddMultiVideoFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/mix/pickcandidate/AddMultiVideoFragment;->XY()Ljava/util/List;

    move-result-object v3

    iget-object v0, v7, Lux6/AbS657S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/mix/pickcandidate/AddMultiVideoFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/mix/pickcandidate/AddMultiVideoFragment;->VY()Lcom/ss/android/ugc/aweme/mix/pickcandidate/MultiVideoViewModel;

    move-result-object v0

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/mix/pickcandidate/MultiVideoViewModel;->LLJJIJIIJIL:Ljava/util/List;

    iget-object v0, v8, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->vmDispatcher:LX/06K2;

    invoke-interface {v0}, LX/06K2;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0ln6;

    iget-object v0, v0, LX/0ln6;->LL:Ljava/util/List;

    new-instance v2, LX/03KJ;

    invoke-direct {v2}, LX/03KJ;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v2, LX/03KJ;->element:Ljava/lang/Object;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LX/0QFL;->LIZ(Ljava/util/ArrayList;Ljava/util/List;)V

    iget-boolean v0, v8, Lcom/ss/android/ugc/aweme/mix/mixdetail/viewmodel/MixVideosManageViewModel;->LLJJJIL:Z

    if-nez v0, :cond_0

    iget-object v0, v2, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_0
    new-instance v1, Lkotlin/jvm/internal/AwS362S0200000_21_I1;

    const/16 v0, 0xf6

    invoke-direct {v1, v9, v2, v0}, Lkotlin/jvm/internal/AwS362S0200000_21_I1;-><init>(Ljava/util/List;LX/03KJ;I)V

    invoke-virtual {v8, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lkotlin/jvm/internal/AwS362S0200000_21_I1;

    const/16 v0, 0xf7

    invoke-direct {v1, v8, v3, v0}, Lkotlin/jvm/internal/AwS362S0200000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/mix/mixdetail/viewmodel/MixVideosManageViewModel;Ljava/util/List;I)V

    invoke-virtual {v8, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_1
    :goto_0
    iget-object v0, v7, Lux6/AbS657S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/mix/pickcandidate/AddMultiVideoFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/mix/pickcandidate/AddMultiVideoFragment;->MY()Lcom/ss/android/ugc/aweme/mix/createmix/viewmodel/MixCreateViewModel;

    move-result-object v3

    iget-object v0, v7, Lux6/AbS657S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/mix/pickcandidate/AddMultiVideoFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/mix/pickcandidate/AddMultiVideoFragment;->VY()Lcom/ss/android/ugc/aweme/mix/pickcandidate/MultiVideoViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/mix/pickcandidate/MultiVideoViewModel;->LLJJIJIIJIL:Ljava/util/List;

    new-instance v1, LY/AComparatorS20S0000000_17_I1;

    const/4 v0, 0x4

    invoke-direct {v1, v0}, LY/AComparatorS20S0000000_17_I1;-><init>(I)V

    invoke-static {v1, v2}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS542S0100000_21_I1;

    const/16 v0, 0x315

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS542S0100000_21_I1;-><init>(Ljava/util/List;I)V

    invoke-virtual {v3, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v7, Lux6/AbS657S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/mix/pickcandidate/AddMultiVideoFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    instance-of v0, v0, Lcom/ss/android/ugc/aweme/mix/mixdetail/MixFeedManagerActivity;

    if-eqz v0, :cond_6

    iget-object v0, v7, Lux6/AbS657S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/mix/pickcandidate/AddMultiVideoFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v0, v7, Lux6/AbS657S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/mix/pickcandidate/AddMultiVideoFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/mix/pickcandidate/AddMultiVideoFragment;->QY()Lcom/ss/android/ugc/aweme/mix/mixdetail/viewmodel/MixVideosManageViewModel;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS14S0010000_21_I1;

    const/16 v0, 0x30

    invoke-direct {v1, v6, v0}, Lkotlin/jvm/internal/AwS14S0010000_21_I1;-><init>(ZI)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3}, Landroidx/fragment/app/FragmentManager;->LJLLJ()V

    :cond_2
    iget-object v0, v7, Lux6/AbS657S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/mix/pickcandidate/AddMultiVideoFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/mix/pickcandidate/AddMultiVideoFragment;->QY()Lcom/ss/android/ugc/aweme/mix/mixdetail/viewmodel/MixVideosManageViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/mix/mixdetail/viewmodel/MixVideosManageViewModel;->LLJJIJI:Ljava/lang/String;

    iget-object v0, v7, Lux6/AbS657S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/mix/pickcandidate/AddMultiVideoFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/mix/pickcandidate/AddMultiVideoFragment;->QY()Lcom/ss/android/ugc/aweme/mix/mixdetail/viewmodel/MixVideosManageViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/mix/mixdetail/viewmodel/MixVideosManageViewModel;->LL:Ljava/lang/String;

    iget-object v0, v7, Lux6/AbS657S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/mix/pickcandidate/AddMultiVideoFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/mix/pickcandidate/AddMultiVideoFragment;->VY()Lcom/ss/android/ugc/aweme/mix/pickcandidate/MultiVideoViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/mix/pickcandidate/MultiVideoViewModel;->LLJJJJLIIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    invoke-static {v0, v2, v1}, LX/0OHC;->LJIIIZ(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, v7, Lux6/AbS657S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/mix/pickcandidate/AddMultiVideoFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    iget-object v0, v7, Lux6/AbS657S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/mix/pickcandidate/AddMultiVideoFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/mix/pickcandidate/AddMultiVideoFragment;->VY()Lcom/ss/android/ugc/aweme/mix/pickcandidate/MultiVideoViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/mix/pickcandidate/MultiVideoViewModel;->LLJJJJLIIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_2
    new-array v1, v6, [Ljava/lang/Object;

    iget-object v0, v7, Lux6/AbS657S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/mix/pickcandidate/AddMultiVideoFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/mix/pickcandidate/AddMultiVideoFragment;->VY()Lcom/ss/android/ugc/aweme/mix/pickcandidate/MultiVideoViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/mix/pickcandidate/MultiVideoViewModel;->LLJJJJLIIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v1, v5

    const v0, 0x7f100051

    invoke-virtual {v3, v0, v2, v1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/05XK;

    iget-object v0, v7, Lux6/AbS657S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/mix/pickcandidate/AddMultiVideoFragment;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v1, v2}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    :cond_3
    return-void

    :cond_4
    const/4 v2, 0x0

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    goto :goto_1

    :cond_6
    iget-object v0, v7, Lux6/AbS657S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/mix/pickcandidate/AddMultiVideoFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    instance-of v0, v0, Lcom/ss/android/ugc/aweme/mix/editplaylist/EditPlaylistActivity;

    if-eqz v0, :cond_b

    iget-object v0, v7, Lux6/AbS657S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/mix/pickcandidate/AddMultiVideoFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJLLJ()V

    :cond_7
    iget-object v0, v7, Lux6/AbS657S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/mix/pickcandidate/AddMultiVideoFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/mix/pickcandidate/AddMultiVideoFragment;->NY()LX/0lxY;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v1, v0, LX/0lxY;->LL:Ljava/lang/String;

    :goto_3
    iget-object v0, v7, Lux6/AbS657S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/mix/pickcandidate/AddMultiVideoFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/mix/pickcandidate/AddMultiVideoFragment;->NY()LX/0lxY;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v4, v0, LX/0lxY;->LLJJIJIIJIL:Ljava/lang/String;

    :cond_8
    iget-object v0, v7, Lux6/AbS657S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/mix/pickcandidate/AddMultiVideoFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/mix/pickcandidate/AddMultiVideoFragment;->VY()Lcom/ss/android/ugc/aweme/mix/pickcandidate/MultiVideoViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/mix/pickcandidate/MultiVideoViewModel;->LLJJJJLIIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :cond_9
    invoke-static {v5, v1, v4}, LX/0OHC;->LJIIIZ(ILjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_a
    move-object v1, v4

    goto :goto_3

    :cond_b
    iget-object v0, v7, Lux6/AbS657S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/mix/pickcandidate/AddMultiVideoFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/mix/pickcandidate/AddMultiVideoFragment;->MY()Lcom/ss/android/ugc/aweme/mix/createmix/viewmodel/MixCreateViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->vmDispatcher:LX/06K2;

    invoke-interface {v0}, LX/06K2;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0lyg;

    iget-boolean v0, v0, LX/0lyg;->LLJJLIIIJLLLLLLLZ:Z

    if-nez v0, :cond_c

    iget-object v0, v7, Lux6/AbS657S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/mix/pickcandidate/AddMultiVideoFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/mix/pickcandidate/AddMultiVideoFragment;->MY()Lcom/ss/android/ugc/aweme/mix/createmix/viewmodel/MixCreateViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/mix/createmix/viewmodel/MixCreateViewModel;->LLJJJ:Z

    if-ne v0, v6, :cond_3

    :cond_c
    iget-object v0, v7, Lux6/AbS657S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/mix/pickcandidate/AddMultiVideoFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/mix/pickcandidate/AddMultiVideoFragment;->MY()Lcom/ss/android/ugc/aweme/mix/createmix/viewmodel/MixCreateViewModel;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS542S0100000_21_I1;

    const/16 v0, 0x31e

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS542S0100000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/mix/createmix/viewmodel/MixCreateViewModel;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->withState(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_d
    iget-object v0, v7, Lux6/AbS657S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/mix/pickcandidate/AddMultiVideoFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    instance-of v0, v0, Lcom/ss/android/ugc/aweme/mix/editplaylist/EditPlaylistActivity;

    if-eqz v0, :cond_1

    iget-object v0, v7, Lux6/AbS657S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/mix/pickcandidate/AddMultiVideoFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/mix/pickcandidate/AddMultiVideoFragment;->OY()Lcom/ss/android/ugc/aweme/mix/editplaylist/EditPlaylistViewModel;

    move-result-object p0

    iget-object v0, v7, Lux6/AbS657S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/mix/pickcandidate/AddMultiVideoFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/mix/pickcandidate/AddMultiVideoFragment;->XY()Ljava/util/List;

    move-result-object v11

    iget-object v0, v7, Lux6/AbS657S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/mix/pickcandidate/AddMultiVideoFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/mix/pickcandidate/AddMultiVideoFragment;->VY()Lcom/ss/android/ugc/aweme/mix/pickcandidate/MultiVideoViewModel;

    move-result-object v0

    iget-object v12, v0, Lcom/ss/android/ugc/aweme/mix/pickcandidate/MultiVideoViewModel;->LLJJIJIIJIL:Ljava/util/List;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/mix/editplaylist/EditPlaylistViewModel;->Ma3()LX/0lxj;

    move-result-object v8

    iget-object v0, v8, LX/0lxj;->LJIIZILJ:Ljava/util/List;

    invoke-static {v0, v11}, LX/03S5;->LJJI(Ljava/util/Collection;Ljava/lang/Iterable;)V

    iget v9, v8, LX/0lxj;->LJIL:I

    move-object v3, v11

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_14

    const/4 v2, 0x0

    :cond_e
    add-int/2addr v9, v2

    iput v9, v8, LX/0lxj;->LJIL:I

    iget v1, v8, LX/0lxj;->LJFF:I

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/2addr v1, v0

    iput v1, v8, LX/0lxj;->LJFF:I

    new-instance v9, Lkotlin/Pair;

    iget-wide v2, v8, LX/0lxj;->LJ:J

    iget-object v0, v8, LX/0lxj;->LJIJ:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-wide v0, v8, LX/0lxj;->LJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v9, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v9, v8, LX/0lxj;->LJIJ:Lkotlin/Pair;

    invoke-virtual {v8}, LX/0lxj;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v8, LX/0lxj;->LJIILJJIL:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    iget-object v0, v8, LX/0lxj;->LJIJ:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-wide/16 v0, 0x1

    sub-long/2addr v2, v0

    cmp-long v0, v9, v2

    if-ltz v0, :cond_f

    iput-boolean v6, v8, LX/0lxj;->LJIJJLI:Z

    :cond_f
    iput-boolean v6, v8, LX/0lxj;->LJIIJ:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/mix/editplaylist/EditPlaylistViewModel;->Ma3()LX/0lxj;

    move-result-object v0

    invoke-virtual {v0}, LX/0lxj;->LIZIZ()LX/0lxf;

    move-result-object v13

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0lxb;

    iget v1, v0, LX/0lxb;->LLJJJ:I

    iget v0, v13, LX/0lxf;->LIZ:I

    if-lez v0, :cond_12

    const/4 v14, 0x1

    :goto_4
    if-eq v14, v1, :cond_11

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/mix/editplaylist/EditPlaylistViewModel;->La3()LX/0lxY;

    move-result-object v0

    if-eqz v0, :cond_10

    iput v14, v0, LX/0lxY;->LLJJJJ:I

    :cond_10
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/mix/editplaylist/EditPlaylistViewModel;->Ma3()LX/0lxj;

    move-result-object v0

    iput v14, v0, LX/0lxj;->LJIIIIZZ:I

    :cond_11
    new-instance v10, Lkotlin/jvm/internal/AwS26S0401000_21_I1;

    const/16 p1, 0x0

    invoke-direct/range {v10 .. v16}, Lkotlin/jvm/internal/AwS26S0401000_21_I1;-><init>(Ljava/util/List;Ljava/util/List;LX/0lxf;ILcom/ss/android/ugc/aweme/mix/editplaylist/EditPlaylistViewModel;I)V

    invoke-virtual {p0, v10}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :cond_12
    iget-boolean v0, v13, LX/0lxf;->LIZIZ:Z

    if-eqz v0, :cond_13

    const/4 v14, 0x0

    goto :goto_4

    :cond_13
    move v14, v1

    goto :goto_4

    :cond_14
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :cond_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isSubOnlyVideo()Z

    move-result v0

    if-eqz v0, :cond_15

    add-int/lit8 v2, v2, 0x1

    if-gez v2, :cond_15

    invoke-static {}, LX/0304;->LJIJ()V

    throw v4
.end method

.method public static final LIZ$20(Lux6/AbS657S0100000_21_I1;Landroid/view/View;)V
    .locals 5

    if-eqz p1, :cond_a

    iget-object v0, p0, Lux6/AbS657S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/music/dsp/dm/bottomsheet/ui/OpenDspAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/dsp/dm/bottomsheet/ui/OpenDspAssem;->Us()Lcom/ss/android/ugc/aweme/music/dsp/dm/bottomsheet/ui/MediaCardHierarchyData;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/dsp/dm/bottomsheet/ui/MediaCardHierarchyData;->getDmMessageConfig()Lcom/ss/android/ugc/aweme/music/dsp/dm/model/DmMessageConfig;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/music/dsp/dm/model/DmMessageConfig;->shareUrl:Ljava/lang/String;

    :goto_0
    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lux6/AbS657S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/music/dsp/dm/bottomsheet/ui/OpenDspAssem;

    invoke-static {v0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_2

    new-instance v2, LX/1QXv;

    new-instance v1, Lcom/bytedance/hybrid/spark/security/ThirdPartyBizCert;

    const v0, 0x18008004

    invoke-direct {v1, v0}, Lcom/bytedance/hybrid/spark/security/ThirdPartyBizCert;-><init>(I)V

    invoke-direct {v2, v1}, LX/1QXv;-><init>(Lcom/bytedance/hybrid/spark/security/ThirdPartyBizCert;)V

    iget-object v0, p0, Lux6/AbS657S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/music/dsp/dm/bottomsheet/ui/OpenDspAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/dsp/dm/bottomsheet/ui/OpenDspAssem;->Us()Lcom/ss/android/ugc/aweme/music/dsp/dm/bottomsheet/ui/MediaCardHierarchyData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/dsp/dm/bottomsheet/ui/MediaCardHierarchyData;->getDmMessageConfig()Lcom/ss/android/ugc/aweme/music/dsp/dm/model/DmMessageConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/music/dsp/dm/model/DmMessageConfig;->shareUrl:Ljava/lang/String;

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    new-instance v0, LX/0mj5;

    invoke-direct {v0, v4}, LX/0mj5;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v4, v1, v0, v3}, LX/1QXv;->LIZIZ(Landroid/content/Context;Ljava/lang/String;LX/0PV4;LX/00LE;)V

    :cond_2
    iget-object v0, p0, Lux6/AbS657S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/music/dsp/dm/bottomsheet/ui/OpenDspAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/dsp/dm/bottomsheet/ui/OpenDspAssem;->Us()Lcom/ss/android/ugc/aweme/music/dsp/dm/bottomsheet/ui/MediaCardHierarchyData;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/dsp/dm/bottomsheet/ui/MediaCardHierarchyData;->getDmMessageConfig()Lcom/ss/android/ugc/aweme/music/dsp/dm/model/DmMessageConfig;

    move-result-object v3

    :cond_3
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v1, "enter_from"

    const-string v0, "dsp2tt"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v3, :cond_9

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/music/dsp/dm/model/DmMessageConfig;->entityUri:Ljava/lang/String;

    if-eqz v1, :cond_4

    const-string v0, "entity_uri"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v1, v3, Lcom/ss/android/ugc/aweme/music/dsp/dm/model/DmMessageConfig;->musicId:Ljava/lang/String;

    if-eqz v1, :cond_5

    const-string v0, "clip_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-object v1, v3, Lcom/ss/android/ugc/aweme/music/dsp/dm/model/DmMessageConfig;->title:Ljava/lang/String;

    if-eqz v1, :cond_6

    const-string v0, "dsp2tt_title"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    iget-object v1, v3, Lcom/ss/android/ugc/aweme/music/dsp/dm/model/DmMessageConfig;->subtitle:Ljava/lang/String;

    if-eqz v1, :cond_7

    const-string v0, "dsp2tt_sub_title"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/music/dsp/dm/model/DmMessageConfig;->contentType:LX/1ZNV;

    if-eqz v0, :cond_8

    const-string v1, "music_type"

    invoke-virtual {v0}, LX/1ZNV;->getEventName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/music/dsp/dm/model/DmMessageConfig;->dspPlatform:Lcom/ss/android/ugc/aweme/music/model/DspPlatform;

    if-eqz v0, :cond_9

    const-string v1, "share_from_dsp"

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/model/DspPlatform;->getEventName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    const-string v0, "goto_dsp"

    invoke-static {v0, v2}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, Lux6/AbS657S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/music/dsp/dm/bottomsheet/ui/OpenDspAssem;

    invoke-static {v0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_a

    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    invoke-static {v1}, LX/04C1;->LJII(Landroidx/fragment/app/Fragment;)V

    :cond_a
    return-void

    :cond_b
    move-object v0, v3

    goto/16 :goto_0
.end method

.method public static final LIZ$21(Lux6/AbS657S0100000_21_I1;Landroid/view/View;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lux6/AbS657S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/music/ghost/ClaimStatusMusicAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/ghost/ClaimStatusMusicAssem;->Ys()V

    iget-object p0, p0, Lux6/AbS657S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/music/ghost/ClaimStatusMusicAssem;

    const-string v0, "later"

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/music/ghost/ClaimStatusMusicAssem;->Us(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final LIZ$22(Lux6/AbS657S0100000_21_I1;Landroid/view/View;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v1, p0, Lux6/AbS657S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/music/ghost/GhostMusicAssem;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/music/ghost/GhostMusicAssem;->et(Z)V

    iget-object v0, p0, Lux6/AbS657S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/music/ghost/GhostMusicAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/ghost/GhostMusicAssem;->bt()V

    :cond_0
    return-void
.end method

.method public static final LIZ$23(Lux6/AbS657S0100000_21_I1;Landroid/view/View;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v1, p0, Lux6/AbS657S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/music/ghost/GhostMusicAssem;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/music/ghost/GhostMusicAssem;->et(Z)V

    iget-object v0, p0, Lux6/AbS657S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/music/ghost/GhostMusicAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/ghost/GhostMusicAssem;->jt()V

    :cond_0
    return-void
.end method

.method public static final LIZ$24(Lux6/AbS657S0100000_21_I1;Landroid/view/View;)V
    .locals 5

    if-eqz p1, :cond_1

    iget-object v3, p0, Lux6/AbS657S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/music/highlight/cell/assem/HighlightSelectMusicBaseAssem;

    iget-object v0, v3, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_0
    check-cast v0, LX/0mvK;

    invoke-virtual {v0}, LX/0mvK;->getMusicItemModel()LX/0muE;

    move-result-object v0

    invoke-virtual {v0}, LX/0muE;->isSimilarMusic()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v3, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_1
    check-cast v0, LX/0mvK;

    invoke-virtual {v0}, LX/0mvK;->getMusicItemModel()LX/0muE;

    move-result-object v0

    invoke-virtual {v0}, LX/0muE;->isSelected()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/music/highlight/cell/assem/HighlightSelectMusicBaseAssem;->LLJJJJJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/music/highlight/cell/assem/HighlightSelectMusicBaseAssem;->LLJJL:[LX/02zm;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/music/highlight/HighlightSelectListViewModel;

    iget-object v0, v3, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/08YI;->LL:Ljava/lang/Object;

    :cond_0
    check-cast v2, LX/0mvK;

    invoke-virtual {v2}, LX/0mvK;->getMusicModel()Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusicId()Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    const/16 p1, 0xd

    move-object v4, v2

    move-object p0, v2

    invoke-static/range {v1 .. v6}, Lcom/ss/android/ugc/aweme/music/highlight/HighlightSelectListViewModel;->Ka3(Lcom/ss/android/ugc/aweme/music/highlight/HighlightSelectListViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/ext_power_list/AssemSingleListViewModel;->listSetItems(Ljava/util/Collection;)V

    :cond_1
    return-void

    :cond_2
    move-object v0, v2

    goto :goto_1

    :cond_3
    move-object v0, v2

    goto :goto_0

    :cond_4
    iget-object v1, v3, Lcom/ss/android/ugc/aweme/music/highlight/cell/assem/HighlightSelectMusicBaseAssem;->LLJJJJJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/music/highlight/cell/assem/HighlightSelectMusicBaseAssem;->LLJJL:[LX/02zm;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/music/highlight/HighlightSelectListViewModel;

    iget-object v0, v3, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_5

    iget-object v2, v0, LX/08YI;->LL:Ljava/lang/Object;

    :cond_5
    check-cast v2, LX/0mvK;

    invoke-virtual {v2}, LX/0mvK;->getMusicModel()Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusicId()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/16 p1, 0xe

    move-object v4, v3

    move-object p0, v3

    invoke-static/range {v1 .. v6}, Lcom/ss/android/ugc/aweme/music/highlight/HighlightSelectListViewModel;->Ka3(Lcom/ss/android/ugc/aweme/music/highlight/HighlightSelectListViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/ext_power_list/AssemSingleListViewModel;->listSetItems(Ljava/util/Collection;)V

    return-void
.end method

.method public static final LIZ$25(Lux6/AbS657S0100000_21_I1;Landroid/view/View;)V
    .locals 5

    if-eqz p1, :cond_1

    iget-object v3, p0, Lux6/AbS657S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/music/highlight/cell/assem/HighlightSelectMusicSelectIconAssem;

    iget-object v0, v3, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_0
    check-cast v0, LX/0mvK;

    invoke-virtual {v0}, LX/0mvK;->getMusicItemModel()LX/0muE;

    move-result-object v0

    invoke-virtual {v0}, LX/0muE;->isSimilarMusic()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v3, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_1
    check-cast v0, LX/0mvK;

    invoke-virtual {v0}, LX/0mvK;->getMusicItemModel()LX/0muE;

    move-result-object v0

    invoke-virtual {v0}, LX/0muE;->isSelected()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/music/highlight/cell/assem/HighlightSelectMusicSelectIconAssem;->LLJJJJLIIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/music/highlight/cell/assem/HighlightSelectMusicSelectIconAssem;->LLJJLIIIJLLLLLLLZ:[LX/02zm;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/music/highlight/HighlightSelectListViewModel;

    iget-object v0, v3, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/08YI;->LL:Ljava/lang/Object;

    :cond_0
    check-cast v2, LX/0mvK;

    invoke-virtual {v2}, LX/0mvK;->getMusicModel()Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusicId()Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    const/16 p1, 0xd

    move-object v4, v2

    move-object p0, v2

    invoke-static/range {v1 .. v6}, Lcom/ss/android/ugc/aweme/music/highlight/HighlightSelectListViewModel;->Ka3(Lcom/ss/android/ugc/aweme/music/highlight/HighlightSelectListViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/ext_power_list/AssemSingleListViewModel;->listSetItems(Ljava/util/Collection;)V

    :cond_1
    return-void

    :cond_2
    move-object v0, v2

    goto :goto_1

    :cond_3
    move-object v0, v2

    goto :goto_0

    :cond_4
    iget-object v1, v3, Lcom/ss/android/ugc/aweme/music/highlight/cell/assem/HighlightSelectMusicSelectIconAssem;->LLJJJJLIIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/music/highlight/cell/assem/HighlightSelectMusicSelectIconAssem;->LLJJLIIIJLLLLLLLZ:[LX/02zm;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/music/highlight/HighlightSelectListViewModel;

    iget-object v0, v3, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_5

    iget-object v2, v0, LX/08YI;->LL:Ljava/lang/Object;

    :cond_5
    check-cast v2, LX/0mvK;

    invoke-virtual {v2}, LX/0mvK;->getMusicModel()Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusicId()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/16 p1, 0xe

    move-object v4, v3

    move-object p0, v3

    invoke-static/range {v1 .. v6}, Lcom/ss/android/ugc/aweme/music/highlight/HighlightSelectListViewModel;->Ka3(Lcom/ss/android/ugc/aweme/music/highlight/HighlightSelectListViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/ext_power_list/AssemSingleListViewModel;->listSetItems(Ljava/util/Collection;)V

    return-void
.end method

.method public static final LIZ$26(Lux6/AbS657S0100000_21_I1;Landroid/view/View;)V
    .locals 8

    if-eqz p1, :cond_0

    iget-object v0, p0, Lux6/AbS657S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/music/highlight/cell/assem/HighlightSelectMusicSimilarSoundsAssem;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/music/highlight/cell/assem/HighlightSelectMusicSimilarSoundsAssem;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/music/highlight/cell/assem/HighlightSelectMusicSimilarSoundsAssem;->LLJLIL:[LX/02zm;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/music/highlight/HighlightSelectListViewModel;

    iget-object v0, p0, Lux6/AbS657S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/music/highlight/cell/assem/HighlightSelectMusicSimilarSoundsAssem;

    invoke-static {v0}, LX/08fg;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mvK;

    invoke-virtual {v1}, LX/0mvK;->getMusicItemModel()LX/0muE;

    move-result-object v0

    iget-boolean v0, v0, LX/0muE;->unFoldStatus:Z

    if-eqz v0, :cond_1

    const/4 v3, 0x0

    invoke-virtual {v1}, LX/0mvK;->getMusicModel()Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusicId()Ljava/lang/String;

    move-result-object v5

    const/16 v7, 0xb

    move-object v4, v3

    move-object v6, v3

    invoke-static/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/music/highlight/HighlightSelectListViewModel;->Ka3(Lcom/ss/android/ugc/aweme/music/highlight/HighlightSelectListViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Lcom/bytedance/ext_power_list/AssemSingleListViewModel;->listSetItems(Ljava/util/Collection;)V

    iget-object v4, p0, Lux6/AbS657S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/music/highlight/cell/assem/HighlightSelectMusicSimilarSoundsAssem;

    invoke-static {v4}, LX/08fg;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0mvK;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v3}, LX/0mvK;->getMusicModel()Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusicId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "music_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, LX/0mvK;->getMusicItemModel()LX/0muE;

    move-result-object v0

    iget v0, v0, LX/0muE;->similarMusicSize:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "song_number"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/music/highlight/cell/assem/HighlightSelectMusicSimilarSoundsAssem;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "to_user_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "similar_song_click"

    invoke-static {v0, v2}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void

    :cond_1
    const/4 v3, 0x0

    invoke-virtual {v1}, LX/0mvK;->getMusicModel()Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusicId()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x7

    move-object v4, v3

    move-object v5, v3

    invoke-static/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/music/highlight/HighlightSelectListViewModel;->Ka3(Lcom/ss/android/ugc/aweme/music/highlight/HighlightSelectListViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    goto :goto_0
.end method

.method public static final LIZ$27(Lux6/AbS657S0100000_21_I1;Landroid/view/View;)V
    .locals 4

    if-eqz p1, :cond_3

    iget-object v3, p0, Lux6/AbS657S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/music/search/cell/SearchMusicCellSimilarSoundsAssem;

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/music/search/cell/SearchMusicCellSimilarSoundsAssem;->LLJJL:LX/03Ch;

    sget-object v1, Lcom/ss/android/ugc/aweme/music/search/cell/SearchMusicCellSimilarSoundsAssem;->LLJL:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, v3, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/music/search/SearchMusicListViewModel;

    iget-object v0, p0, Lux6/AbS657S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/music/search/cell/SearchMusicCellSimilarSoundsAssem;

    invoke-static {v0}, LX/08fg;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mvK;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, LX/0mvK;->getMusicItemModel()LX/0muE;

    move-result-object v0

    iget-boolean v0, v0, LX/0muE;->unFoldStatus:Z

    const-string v2, ""

    if-eqz v0, :cond_4

    invoke-virtual {v1}, LX/0mvK;->getMusicModel()Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/music/search/SearchMusicListViewModel;->La3(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;)Lcom/ss/android/ugc/aweme/music/model/Music;

    move-result-object v0

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/music/search/SearchMusicListViewModel;->LLJJIJIIJIL:Ljava/util/List;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/model/Music;->getIdStr()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    move-object v0, v2

    :cond_0
    invoke-static {v0, v1}, LX/0mvI;->LIZIZ(Ljava/lang/String;Ljava/util/List;)Lcom/ss/android/ugc/aweme/music/model/MusicGroup;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/music/search/SearchMusicListViewModel;->LLJJIJIL:Ljava/util/Set;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/model/MusicGroup;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/music/search/SearchMusicListViewModel;->Ka3()Ljava/util/List;

    move-result-object v0

    :goto_0
    invoke-virtual {v3, v0}, Lcom/bytedance/ext_power_list/AssemSingleListViewModel;->listSetItems(Ljava/util/Collection;)V

    iget-object p1, p0, Lux6/AbS657S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/music/search/cell/SearchMusicCellSimilarSoundsAssem;

    invoke-static {p1}, LX/08fg;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0mvK;

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p0}, LX/0mvK;->getMusicModel()Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusicId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "music_id"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, LX/0mvK;->getMusicItemModel()LX/0muE;

    move-result-object v0

    iget v0, v0, LX/0muE;->similarMusicSize:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "song_number"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v0, LX/0fdJ;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {p1, v0}, LX/0Kz7;->LJIIIIZZ(LX/03e4;LX/039j;)LX/0K87;

    move-result-object v0

    check-cast v0, LX/0edQ;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0edQ;->LIZ:Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object v2, v0

    :cond_2
    const-string v0, "to_user_id"

    invoke-virtual {v3, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "similar_song_click"

    invoke-static {v0, v3}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_3
    return-void

    :cond_4
    invoke-virtual {v1}, LX/0mvK;->getMusicModel()Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/music/search/SearchMusicListViewModel;->La3(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;)Lcom/ss/android/ugc/aweme/music/model/Music;

    move-result-object v0

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/music/search/SearchMusicListViewModel;->LLJJIJIIJIL:Ljava/util/List;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/model/Music;->getIdStr()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    move-object v0, v2

    :cond_5
    invoke-static {v0, v1}, LX/0mvI;->LIZIZ(Ljava/lang/String;Ljava/util/List;)Lcom/ss/android/ugc/aweme/music/model/MusicGroup;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/music/search/SearchMusicListViewModel;->LLJJIJIL:Ljava/util/Set;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/model/MusicGroup;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_6
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/music/search/SearchMusicListViewModel;->Ka3()Ljava/util/List;

    move-result-object v0

    goto :goto_0
.end method

.method public static final LIZ$28(Lux6/AbS657S0100000_21_I1;Landroid/view/View;)V
    .locals 3

    if-eqz p1, :cond_2

    iget-object v0, p0, Lux6/AbS657S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/music/v2/assem/BulletinMusicDetailAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/music/v2/assem/BulletinMusicDetailAssem;->LLJJJIL:Lcom/ss/android/ugc/aweme/music/model/MusicResourceBitStruct;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/model/MusicResourceBitStruct;->getSchema()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, Lux6/AbS657S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/music/v2/assem/BulletinMusicDetailAssem;

    invoke-virtual {v0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0, v1}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    const/4 p1, 0x0

    :try_start_0
    sget-object v2, LX/04Ua;->LIZ:LX/04Ua;

    iget-object v0, p0, Lux6/AbS657S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/music/v2/assem/BulletinMusicDetailAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/music/v2/assem/BulletinMusicDetailAssem;->LLJJJIL:Lcom/ss/android/ugc/aweme/music/model/MusicResourceBitStruct;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/model/MusicResourceBitStruct;->getLogExtra()Ljava/lang/String;

    move-result-object v1

    :goto_0
    new-instance v0, LX/0NEp;

    invoke-direct {v0}, LX/0NEp;-><init>()V

    invoke-virtual {v0}, LX/0NEo;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/04Ua;->LIZJ(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    goto :goto_1

    :cond_0
    move-object v1, p1

    goto :goto_0

    :goto_1
    move-object p1, v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance p0, LX/063X;

    invoke-direct {p0}, LX/063X;-><init>()V

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v1, "action_type"

    const-string v0, "click"

    invoke-virtual {p0, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "click_type"

    const-string v0, "enter_cell"

    invoke-virtual {p0, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    invoke-virtual {p0, p1}, LX/063X;->LJII(Ljava/util/HashMap;)V

    :cond_1
    iget-object v1, p0, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "bulletin_board_cell"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_2
    return-void
.end method

.method public static final LIZ$29(Lux6/AbS657S0100000_21_I1;Landroid/view/View;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object p1, p0, Lux6/AbS657S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicCreateSongAssem;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    new-instance v1, LX/1LcJ;

    invoke-direct {v1, p1}, LX/1LcJ;-><init>(Lcom/ss/android/ugc/aweme/music/v2/assem/MusicCreateSongAssem;)V

    const-string v0, "MusicDetailFragment"

    invoke-interface {p0, v0, v1}, Lcom/ss/android/ugc/aweme/services/IExternalService;->asyncService(Ljava/lang/String;Lcom/ss/android/ugc/aweme/services/IExternalService$ServiceLoadCallback;)V

    :cond_0
    return-void
.end method

.method public static final LIZ$3(Lux6/AbS657S0100000_21_I1;Landroid/view/View;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lux6/AbS657S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/detail/prefab/ShootAssem;

    invoke-static {v0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    invoke-static {v0, p1}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object p0

    const-class v0, Lcom/ss/android/ugc/aweme/detail/prefab/ability/ShootAbility;

    invoke-static {p0, v0, p1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/detail/prefab/ability/ShootAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/detail/prefab/ability/ShootAbility;->c42()V

    :cond_0
    return-void
.end method

.method public static final LIZ$30(Lux6/AbS657S0100000_21_I1;Landroid/view/View;)V
    .locals 9

    const v0, 0x11987

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v4

    if-eqz p1, :cond_1

    iget-object v1, p0, Lux6/AbS657S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/music/v2/panel/MusicItemAssem;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/music/v2/panel/MusicItemAssem;->LLLFZ:LX/0mxU;

    if-eqz v0, :cond_1

    iget-object v3, v0, LX/0mxU;->LL:Lcom/ss/android/ugc/aweme/music/model/Music;

    if-eqz v3, :cond_1

    invoke-static {v1}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/music/v2/panel/ViewMusicDetailAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/music/v2/panel/ViewMusicDetailAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, Lcom/ss/android/ugc/aweme/music/v2/panel/ViewMusicDetailAbility;->cf0(Lcom/ss/android/ugc/aweme/music/model/Music;)V

    :cond_0
    iget-object v0, p0, Lux6/AbS657S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/music/v2/panel/MusicItemAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/music/v2/panel/MusicItemAssem;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    iget-object v0, p0, Lux6/AbS657S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/music/v2/panel/MusicItemAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/music/v2/panel/MusicItemAssem;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    iget-object v0, p0, Lux6/AbS657S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/music/v2/panel/MusicItemAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/music/v2/panel/MusicItemAssem;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/music/model/Music;->getIdStr()Ljava/lang/String;

    move-result-object v8

    iget-object v0, p0, Lux6/AbS657S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/music/v2/panel/MusicItemAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/music/v2/panel/MusicItemAssem;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    const-string p1, "enter_mdp"

    invoke-static/range {v5 .. v10}, LX/0mrs;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    if-eqz v4, :cond_2

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_2
    return-void
.end method

.method public static final LIZ$31(Lux6/AbS657S0100000_21_I1;Landroid/view/View;)V
    .locals 5

    if-eqz p1, :cond_0

    iget-object v4, p0, Lux6/AbS657S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/music/v2/panel/MusicItemAssem;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/music/v2/panel/MusicItemAssem;->LLLFZ:LX/0mxU;

    if-eqz v0, :cond_0

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/music/v2/panel/MusicItemAssem;->lt()Lcom/ss/android/ugc/aweme/music/v2/viewmodel/MusicCollectViewModel;

    move-result-object v3

    new-instance v2, Lkotlin/jvm/internal/AwS542S0100000_21_I1;

    iget-object v1, p0, Lux6/AbS657S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/music/v2/panel/MusicItemAssem;

    const/16 v0, 0x10b

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS542S0100000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/music/v2/panel/MusicItemAssem;I)V

    invoke-virtual {v4, v3, v2}, Lcom/bytedance/assem/arch/reused/ReusedAssem;->withState(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    iget-object v0, p0, Lux6/AbS657S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/music/v2/panel/MusicItemAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/music/v2/panel/MusicItemAssem;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, p0, Lux6/AbS657S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/music/v2/panel/MusicItemAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/music/v2/panel/MusicItemAssem;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v0, p0, Lux6/AbS657S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/music/v2/panel/MusicItemAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/music/v2/panel/MusicItemAssem;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v0, p0, Lux6/AbS657S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/music/v2/panel/MusicItemAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/music/v2/panel/MusicItemAssem;->LLLFZ:LX/0mxU;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0mxU;->LL:Lcom/ss/android/ugc/aweme/music/model/Music;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/model/Music;->getIdStr()Ljava/lang/String;

    move-result-object v4

    :goto_0
    iget-object v0, p0, Lux6/AbS657S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/music/v2/panel/MusicItemAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/music/v2/panel/MusicItemAssem;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    const-string p1, "favourite"

    invoke-static/range {v1 .. v6}, LX/0mrs;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public static final LIZ$32(Lux6/AbS657S0100000_21_I1;Landroid/view/View;)V
    .locals 8

    if-eqz p1, :cond_1

    iget-object v1, p0, Lux6/AbS657S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/music/v2/panel/MusicItemAssem;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/music/v2/panel/MusicItemAssem;->LLLFZ:LX/0mxU;

    if-eqz v0, :cond_1

    iget-object v3, v0, LX/0mxU;->LL:Lcom/ss/android/ugc/aweme/music/model/Music;

    if-eqz v3, :cond_1

    invoke-static {v1}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/music/v2/panel/ShootAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/music/v2/panel/ShootAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, Lcom/ss/android/ugc/aweme/music/v2/panel/ShootAbility;->ai0(Lcom/ss/android/ugc/aweme/music/model/Music;)V

    :cond_0
    iget-object v0, p0, Lux6/AbS657S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/music/v2/panel/MusicItemAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/music/v2/panel/MusicItemAssem;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v0, p0, Lux6/AbS657S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/music/v2/panel/MusicItemAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/music/v2/panel/MusicItemAssem;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    iget-object v0, p0, Lux6/AbS657S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/music/v2/panel/MusicItemAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/music/v2/panel/MusicItemAssem;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/music/model/Music;->getIdStr()Ljava/lang/String;

    move-result-object v7

    iget-object v0, p0, Lux6/AbS657S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/music/v2/panel/MusicItemAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/music/v2/panel/MusicItemAssem;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    const-string p1, "create"

    invoke-static/range {v4 .. v9}, LX/0mrs;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static final LIZ$33(Lux6/AbS657S0100000_21_I1;Landroid/view/View;)V
    .locals 7

    if-eqz p1, :cond_1

    const-class v0, Lcom/ss/android/ugc/aweme/compliance/api/services/businesses/IComplianceBusinessService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/compliance/api/services/businesses/IComplianceBusinessService;

    const-string v6, "poi_detail"

    if-eqz v2, :cond_0

    iget-object v0, p0, Lux6/AbS657S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/postcard/component/PoiPostNonPersonalizedUIComponent;

    invoke-static {v0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v1

    const-string v0, "clickable_banner"

    invoke-interface {v2, v1, v6, v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/businesses/IComplianceBusinessService;->LJJIII(LX/02LM;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v4, p0, Lux6/AbS657S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/poi/detail/postcard/component/PoiPostNonPersonalizedUIComponent;

    const/4 v0, 0x3

    new-array v5, v0, [Lkotlin/Pair;

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->isLogin()Z

    move-result v0

    const-string v3, "0"

    if-eqz v0, :cond_2

    const-string v2, "1"

    :goto_0
    new-instance v1, Lkotlin/Pair;

    const-string v0, "login_type"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v5, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "enter_from"

    invoke-direct {v1, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v5, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "scenario"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v5, v0

    invoke-static {v5}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/poi/detail/postcard/component/PoiPostNonPersonalizedUIComponent;->Ts(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    new-instance v1, LX/0DyJ;

    iget-object v0, p0, Lux6/AbS657S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/postcard/component/PoiPostNonPersonalizedUIComponent;

    invoke-static {v0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroidx/fragment/app/Fragment;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0DyJ;-><init>(Lcom/bytedance/android/btm/api/model/PageFinder;)V

    const-string v0, "click_feed_personalization_toast"

    invoke-static {v0, v2, v1}, LX/0CRS;->LJ(Ljava/lang/String;Ljava/util/Map;LX/0DyJ;)V

    :cond_1
    return-void

    :cond_2
    move-object v2, v3

    goto :goto_0
.end method

.method public static final LIZ$34(Lux6/AbS657S0100000_21_I1;Landroid/view/View;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Lux6/AbS657S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/series/commonfeed/component/bottombutton/MiniDramaBottomButtonAssem;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/series/commonfeed/component/bottombutton/MiniDramaBottomButtonAssem;->Nt()V

    :cond_0
    return-void
.end method

.method public static final LIZ$35(Lux6/AbS657S0100000_21_I1;Landroid/view/View;)V
    .locals 13

    if-eqz p1, :cond_0

    iget-object v0, p0, Lux6/AbS657S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/series/commonfeed/component/bottombutton/MiniDramaBottomButtonAssem;

    invoke-virtual {v0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v0, p0, Lux6/AbS657S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/series/commonfeed/component/bottombutton/MiniDramaBottomButtonAssem;

    invoke-static {v0}, LX/08fg;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v4

    iget-object v2, p0, Lux6/AbS657S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/series/commonfeed/component/bottombutton/MiniDramaBottomButtonAssem;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/series/commonfeed/component/bottombutton/MiniDramaBottomButtonAssem;->LLLIIIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    const/4 v0, 0x1

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS197S0000000_21_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS197S0000000_21_I1;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/assem/arch/reused/ReusedAssem;->withState(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v0, p0, Lux6/AbS657S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/series/commonfeed/component/bottombutton/MiniDramaBottomButtonAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/series/commonfeed/component/bottombutton/MiniDramaBottomButtonAssem;->Ft()I

    move-result v1

    const-string v0, "watch_all"

    invoke-static {v1, v2, v3, v4, v0}, LX/0Skk;->LIZ(IJLcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    iget-object v0, p0, Lux6/AbS657S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/series/commonfeed/component/bottombutton/MiniDramaBottomButtonAssem;

    invoke-static {v0}, LX/08fg;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v6

    const-class v7, Lcom/ss/android/ugc/aweme/service/IPaidContentFeedSeries;

    const/4 v8, 0x0

    const/16 v11, 0xe

    const/4 v12, 0x0

    move v9, v8

    move v10, v8

    invoke-static/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/service/IPaidContentFeedSeries;

    if-eqz v3, :cond_0

    iget-object v0, p0, Lux6/AbS657S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/series/commonfeed/component/bottombutton/MiniDramaBottomButtonAssem;

    invoke-static {v0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v4

    iget-object v0, p0, Lux6/AbS657S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/series/commonfeed/component/bottombutton/MiniDramaBottomButtonAssem;

    invoke-static {v0}, LX/08fg;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v7

    iget-object v0, p0, Lux6/AbS657S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/series/commonfeed/component/bottombutton/MiniDramaBottomButtonAssem;

    invoke-static {v0}, LX/08fg;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v12, Lkotlin/jvm/internal/AwS542S0100000_21_I1;

    iget-object v1, p0, Lux6/AbS657S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/series/commonfeed/component/bottombutton/MiniDramaBottomButtonAssem;

    const/16 v0, 0x149

    invoke-direct {v12, v1, v0}, Lkotlin/jvm/internal/AwS542S0100000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/series/commonfeed/component/bottombutton/MiniDramaBottomButtonAssem;I)V

    const-string v10, ""

    const/4 v11, 0x1

    invoke-interface/range {v3 .. v12}, Lcom/ss/android/ugc/aweme/service/IPaidContentFeedSeries;->LJIJJ(LX/02LM;Landroid/content/Context;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public static final LIZ$36(Lux6/AbS657S0100000_21_I1;Landroid/view/View;)V
    .locals 12

    if-eqz p1, :cond_1

    iget-object v0, p0, Lux6/AbS657S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/series/commonfeed/component/bottombutton/MiniDramaBottomButtonAssem;

    invoke-static {v0}, LX/08fg;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v4

    iget-object v2, p0, Lux6/AbS657S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/series/commonfeed/component/bottombutton/MiniDramaBottomButtonAssem;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/series/commonfeed/component/bottombutton/MiniDramaBottomButtonAssem;->LLLIIIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    const/4 v0, 0x1

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS197S0000000_21_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS197S0000000_21_I1;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/assem/arch/reused/ReusedAssem;->withState(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v0, p0, Lux6/AbS657S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/series/commonfeed/component/bottombutton/MiniDramaBottomButtonAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/series/commonfeed/component/bottombutton/MiniDramaBottomButtonAssem;->Ft()I

    move-result v1

    const-string v0, "play_next"

    invoke-static {v1, v2, v3, v4, v0}, LX/0Skk;->LIZ(IJLcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    iget-object v0, p0, Lux6/AbS657S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/series/commonfeed/component/bottombutton/MiniDramaBottomButtonAssem;

    invoke-static {v0}, LX/08fg;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMPaidContentInfo()Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0A70;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;)Lcom/ss/android/ugc/aweme/feed/model/PaidContentMiniDramaInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/PaidContentMiniDramaInfo;->getCtaDisplayConfig()Lcom/ss/android/ugc/aweme/feed/model/CtaDisplayConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/CtaDisplayConfig;->getPlayNextVideoId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    move-object v5, v1

    :cond_0
    iget-object v0, p0, Lux6/AbS657S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/series/commonfeed/component/bottombutton/MiniDramaBottomButtonAssem;

    invoke-virtual {v0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_1

    const-class v6, Lcom/ss/android/ugc/aweme/service/IPaidContentFeedSeries;

    const/4 v7, 0x0

    const/16 v10, 0xe

    const/4 v11, 0x0

    move v8, v7

    move v9, v7

    invoke-static/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/service/IPaidContentFeedSeries;

    if-eqz v2, :cond_1

    iget-object v0, p0, Lux6/AbS657S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/series/commonfeed/component/bottombutton/MiniDramaBottomButtonAssem;

    invoke-static {v0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v3

    iget-object v0, p0, Lux6/AbS657S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/series/commonfeed/component/bottombutton/MiniDramaBottomButtonAssem;

    invoke-static {v0}, LX/08fg;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v6

    iget-object v0, p0, Lux6/AbS657S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/series/commonfeed/component/bottombutton/MiniDramaBottomButtonAssem;

    invoke-static {v0}, LX/08fg;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    const-string v9, "bottom_button_play_next"

    new-instance v11, Lkotlin/jvm/internal/AwS542S0100000_21_I1;

    iget-object v1, p0, Lux6/AbS657S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/series/commonfeed/component/bottombutton/MiniDramaBottomButtonAssem;

    const/16 v0, 0x14a

    invoke-direct {v11, v1, v0}, Lkotlin/jvm/internal/AwS542S0100000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/series/commonfeed/component/bottombutton/MiniDramaBottomButtonAssem;I)V

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v10, 0x1

    invoke-interface/range {v2 .. v11}, Lcom/ss/android/ugc/aweme/service/IPaidContentFeedSeries;->LJIJJ(LX/02LM;Landroid/content/Context;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void
.end method

.method public static final LIZ$37(Lux6/AbS657S0100000_21_I1;Landroid/view/View;)V
    .locals 17

    if-eqz p1, :cond_13

    move-object/from16 v5, p0

    iget-object v0, v5, Lux6/AbS657S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/series/commonfeed/component/bottombutton/MiniDramaBottomButtonBackupAssem;

    invoke-static {v0}, LX/08fg;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMPaidContentInfo()Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;->getPaidCollectionId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    :goto_0
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMPaidContentInfo()Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;->getCategory()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    :goto_1
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMPaidContentInfo()Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/0A70;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;)Lcom/ss/android/ugc/aweme/feed/model/PaidContentMiniDramaInfo;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/PaidContentMiniDramaInfo;->getJumpEpisodeVideoId()Ljava/lang/String;

    move-result-object v7

    :goto_2
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMPaidContentInfo()Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/0A70;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;)Lcom/ss/android/ugc/aweme/feed/model/PaidContentMiniDramaInfo;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/PaidContentMiniDramaInfo;->isJumpLastWatch()Ljava/lang/Boolean;

    move-result-object v3

    :goto_3
    invoke-static {v1}, LX/0ACP;->LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    const/4 v8, 0x1

    if-nez v0, :cond_1

    if-eqz v7, :cond_0

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMPaidContentInfo()Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;->isPaidCollectionIntro()Z

    move-result v0

    if-nez v0, :cond_d

    :cond_1
    move-object v7, v6

    :cond_2
    :goto_4
    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v12, "1"

    const-string v14, ""

    if-eqz v0, :cond_c

    iget-object v0, v5, Lux6/AbS657S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/series/commonfeed/component/bottombutton/MiniDramaBottomButtonBackupAssem;

    invoke-static {v0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/09Nb;->LIZIZ()LX/09Nb;

    move-result-object v3

    invoke-static {}, LX/03Pu;->LJJIIZI()LX/03Pk;

    move-result-object v0

    iput-object v0, v3, LX/09Nb;->LIZ:LX/03Pk;

    invoke-static {}, LX/09Nb;->LIZIZ()LX/09Nb;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-wide v3, v0, LX/09Nb;->LIZJ:J

    invoke-static {}, LX/09Nb;->LIZIZ()LX/09Nb;

    move-result-object v0

    iput-object v6, v0, LX/09Nb;->LIZIZ:Ljava/lang/String;

    move-object v11, v12

    :goto_5
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMPaidContentInfo()Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;->isLimitedFreeShortDrama()Z

    move-result v6

    :goto_6
    invoke-static {v1}, LX/0ACP;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v13

    if-eqz v13, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v0, v5, Lux6/AbS657S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/series/commonfeed/component/bottombutton/MiniDramaBottomButtonBackupAssem;

    invoke-static {v0}, LX/08fg;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_outerfeed"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v14

    :cond_3
    iget-object v0, v5, Lux6/AbS657S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/series/commonfeed/component/bottombutton/MiniDramaBottomButtonBackupAssem;

    invoke-virtual {v0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "aweme://paidcontent/innerfeed?enter_from="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, Lux6/AbS657S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/series/commonfeed/component/bottombutton/MiniDramaBottomButtonBackupAssem;

    invoke-static {v0}, LX/08fg;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&collection_id="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "&category="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v3

    const-string v0, "is_from_bottom_banner"

    invoke-virtual {v3, v0, v8}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    iget-object v0, v5, Lux6/AbS657S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/series/commonfeed/component/bottombutton/MiniDramaBottomButtonBackupAssem;

    invoke-static {v0}, LX/08fg;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    iget-boolean v4, v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isPaidContent:Z

    const-string v0, "is_intro_or_preview"

    invoke-virtual {v3, v0, v4}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const-string v0, "should_hide_video_list"

    invoke-virtual {v3, v0, v12}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v4, "root_scene"

    const-string v0, "2"

    invoke-virtual {v3, v4, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "use_share_player"

    invoke-virtual {v3, v0, v11}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "id"

    invoke-virtual {v3, v0, v7}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    :cond_4
    const-string v0, "is_limited_free"

    invoke-virtual {v3, v0, v6}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const-string v4, "source_video_id"

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v4, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v4, "source_group_id"

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v4, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v4, "source_author_id"

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v4, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v4, "source_video_type"

    invoke-static {v1}, LX/0A70;->LJIIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v4, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v4, "log_extra"

    invoke-static {v1}, LX/0A70;->LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v4, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v0, v5, Lux6/AbS657S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/series/commonfeed/component/bottombutton/MiniDramaBottomButtonBackupAssem;

    invoke-static {v0}, LX/08fg;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0A70;->LJIIIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "series_feed_type"

    invoke-virtual {v3, v0, v4}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v0, v5, Lux6/AbS657S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/series/commonfeed/component/bottombutton/MiniDramaBottomButtonBackupAssem;

    invoke-static {v0}, LX/08fg;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMPaidContentInfo()Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/0A70;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;)Lcom/ss/android/ugc/aweme/feed/model/PaidContentMiniDramaInfo;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/PaidContentMiniDramaInfo;->getInnerFeedPanelFreeTagText()Ljava/lang/String;

    move-result-object v4

    :goto_7
    const-string v0, "free_tag_text"

    invoke-virtual {v3, v0, v4}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v0, v5, Lux6/AbS657S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/series/commonfeed/component/bottombutton/MiniDramaBottomButtonBackupAssem;

    invoke-static {v0}, LX/08fg;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMPaidContentInfo()Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0A70;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;)Lcom/ss/android/ugc/aweme/feed/model/PaidContentMiniDramaInfo;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/PaidContentMiniDramaInfo;->getInnerFeedPanelTitle()Ljava/lang/String;

    move-result-object v4

    :goto_8
    const-string v0, "inner_feed_panel_title"

    invoke-virtual {v3, v0, v4}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v0, v5, Lux6/AbS657S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/series/commonfeed/component/bottombutton/MiniDramaBottomButtonBackupAssem;

    invoke-static {v0}, LX/08fg;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMPaidContentInfo()Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0A70;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;)Lcom/ss/android/ugc/aweme/feed/model/PaidContentMiniDramaInfo;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/PaidContentMiniDramaInfo;->getInnerFeedPanelDesc()Ljava/lang/String;

    move-result-object v2

    :cond_5
    const-string v0, "inner_feed_panel_desc"

    invoke-virtual {v3, v0, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    new-instance v11, Lcom/ss/android/ugc/aweme/model/DramaExtraTrackingParams;

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    invoke-static {v1}, LX/0ACP;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v15

    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v16, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct/range {v11 .. v18}, Lcom/ss/android/ugc/aweme/model/DramaExtraTrackingParams;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/model/DramaExtraTrackingParams;->toJson()Ljava/lang/String;

    move-result-object v2

    const-string v0, "drama_extra_tracking_params"

    invoke-virtual {v3, v0, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-static {v1}, LX/0A70;->LJII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_6

    const-string v0, "recommend_multi_lang"

    invoke-virtual {v3, v0, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    :cond_6
    invoke-static {v1}, LX/0A70;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_7

    const-string v0, "multi_lang_params"

    invoke-virtual {v3, v0, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    :cond_7
    invoke-static {v1}, LX/0A70;->LJIILIIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v2, "series_enter_entrance"

    const-string v0, "resume_banner"

    invoke-virtual {v3, v2, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    :cond_8
    const-string v0, "bottom_button_drama"

    invoke-static {v1, v0}, LX/0Skb;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Skb;->LJFF(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    goto :goto_9

    :cond_9
    move-object v4, v2

    goto/16 :goto_8

    :cond_a
    move-object v4, v2

    goto/16 :goto_7

    :cond_b
    const/4 v6, 0x0

    goto/16 :goto_6

    :cond_c
    move-object v11, v14

    goto/16 :goto_5

    :cond_d
    move-object v7, v2

    goto/16 :goto_4

    :cond_e
    move-object v3, v2

    goto/16 :goto_3

    :cond_f
    move-object v7, v2

    goto/16 :goto_2

    :cond_10
    move-object v9, v2

    goto/16 :goto_1

    :cond_11
    move-object v10, v2

    goto/16 :goto_0

    :cond_12
    invoke-virtual {v3}, Lcom/bytedance/router/SmartRoute;->open()V

    :cond_13
    return-void
.end method

.method public static final LIZ$38(Lux6/AbS657S0100000_21_I1;Landroid/view/View;)V
    .locals 10

    iget-object v0, p0, Lux6/AbS657S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/topic/review/panel/TopicRatingBarAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/topic/review/panel/TopicRatingBarAssem;->LLJJIJI:LX/10Pw;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, LX/10Pw;->getRatingValue()F

    move-result v3

    const/4 v0, 0x0

    cmpg-float v0, v3, v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lux6/AbS657S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/topic/review/panel/TopicRatingBarAssem;

    invoke-static {v0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v5

    if-eqz v5, :cond_2

    iget-object v0, p0, Lux6/AbS657S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/topic/review/panel/TopicRatingBarAssem;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/topic/review/panel/TopicRatingBarAssem;->LL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/topic/review/panel/TopicRatingBarAssem;->LLJJIJIL:[LX/02zm;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/topic/review/vm/TopicReviewVM;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/topic/review/vm/TopicReviewVM;->LLJJIJIIJIL:Ljava/util/Map;

    const-string v1, "enter_method"

    const-string v0, "click_topic_rate"

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, Lcom/ss/android/ugc/aweme/topic/review/panel/TopicReviewPanel;->LLJLLIL:LX/0mJE;

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    new-instance v9, Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    iget-object v1, p0, Lux6/AbS657S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/topic/review/panel/TopicRatingBarAssem;

    const/16 v0, 0x3e4

    invoke-direct {v9, v1, v0}, Lkotlin/jvm/internal/AwS511S0100000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/topic/review/panel/TopicRatingBarAssem;I)V

    const/16 p0, 0xc

    invoke-static/range {v4 .. v10}, LX/0mJE;->LIZ(LX/0mJE;Landroidx/fragment/app/FragmentManager;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/topic/review/model/TopicReview;ZLkotlin/jvm/internal/AwS511S0100000_21_I1;I)V

    :cond_2
    return-void
.end method

.method public static final LIZ$39(Lux6/AbS657S0100000_21_I1;Landroid/view/View;)V
    .locals 15

    if-eqz p1, :cond_0

    iget-object v0, p0, Lux6/AbS657S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/vibefeed/feed/topbar/assem/VibeFeedMenuAssem;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/12OC;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, LX/12OC;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x3

    new-array v2, v2, [LX/12Nn;

    new-instance v5, LX/12Nn;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/vibefeed/feed/topbar/assem/VibeFeedMenuAssem;->Ts()LX/0mNo;

    move-result-object v3

    const/4 v9, 0x0

    if-eqz v3, :cond_6

    iget-object v4, v3, LX/0mNo;->LL:LX/0mO0;

    :goto_0
    sget-object v3, LX/0mO0;->MUTUAL_FEED_SCENE_PRIVATE:LX/0mO0;

    if-ne v4, v3, :cond_5

    const v4, 0x7f117aec

    :goto_1
    invoke-virtual {v0, v4}, Lcom/ss/android/ugc/aweme/vibefeed/feed/topbar/assem/VibeFeedMenuAssem;->Us(I)Ljava/lang/String;

    move-result-object v6

    new-instance v7, LX/0mPB;

    invoke-direct {v7, v0}, LX/0mPB;-><init>(Lcom/ss/android/ugc/aweme/vibefeed/feed/topbar/assem/VibeFeedMenuAssem;)V

    const v8, 0x7f010cc2

    const/4 v10, 0x0

    const/16 p1, 0x2f8

    move-object v11, v9

    move v12, v10

    move v13, v10

    move v14, v10

    move-object p0, v9

    invoke-direct/range {v5 .. v16}, LX/12Nn;-><init>(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/functions/Function1;ILkotlin/jvm/functions/Function1;IZZLkotlin/jvm/functions/Function0;I)V

    aput-object v5, v2, v10

    new-instance v5, LX/12Nn;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/vibefeed/feed/topbar/assem/VibeFeedMenuAssem;->Ts()LX/0mNo;

    move-result-object v4

    if-eqz v4, :cond_4

    iget-object v4, v4, LX/0mNo;->LL:LX/0mO0;

    :goto_2
    if-ne v4, v3, :cond_3

    const v4, 0x7f117aeb

    :goto_3
    invoke-virtual {v0, v4}, Lcom/ss/android/ugc/aweme/vibefeed/feed/topbar/assem/VibeFeedMenuAssem;->Us(I)Ljava/lang/String;

    move-result-object v6

    new-instance v7, LX/0mP9;

    invoke-direct {v7, v0}, LX/0mP9;-><init>(Lcom/ss/android/ugc/aweme/vibefeed/feed/topbar/assem/VibeFeedMenuAssem;)V

    const v8, 0x7f010d0c

    move-object v11, v9

    move v12, v10

    move v13, v10

    move v14, v10

    move-object p0, v9

    invoke-direct/range {v5 .. v16}, LX/12Nn;-><init>(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/functions/Function1;ILkotlin/jvm/functions/Function1;IZZLkotlin/jvm/functions/Function0;I)V

    const/4 v4, 0x1

    aput-object v5, v2, v4

    new-instance v5, LX/12Nn;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/vibefeed/feed/topbar/assem/VibeFeedMenuAssem;->Ts()LX/0mNo;

    move-result-object v4

    if-eqz v4, :cond_2

    iget-object v4, v4, LX/0mNo;->LL:LX/0mO0;

    :goto_4
    if-ne v4, v3, :cond_1

    const v3, 0x7f117aea

    :goto_5
    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/aweme/vibefeed/feed/topbar/assem/VibeFeedMenuAssem;->Us(I)Ljava/lang/String;

    move-result-object v6

    new-instance v7, LX/0mPA;

    invoke-direct {v7, v0}, LX/0mPA;-><init>(Lcom/ss/android/ugc/aweme/vibefeed/feed/topbar/assem/VibeFeedMenuAssem;)V

    const v8, 0x7f010adc

    move-object v11, v9

    move v12, v10

    move v13, v10

    move v14, v10

    move-object p0, v9

    invoke-direct/range {v5 .. v16}, LX/12Nn;-><init>(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/functions/Function1;ILkotlin/jvm/functions/Function1;IZZLkotlin/jvm/functions/Function0;I)V

    const/4 v3, 0x2

    aput-object v5, v2, v3

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, v2}, LX/12OC;->LJIILIIL(Ljava/util/List;)V

    const/16 v2, 0xdf

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v2

    iput v2, v1, LX/12OC;->LLJJJJJIL:I

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v3

    iget-object v2, v1, LX/0NWd;->LLJJIJI:LX/0NWe;

    iput-object v3, v2, LX/0NWe;->LIZIZ:Landroid/view/View;

    iput-boolean v10, v2, LX/0NWe;->LJIIL:Z

    const/16 v2, 0x8

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v3

    iget-object v2, v1, LX/0NWd;->LLJJIJI:LX/0NWe;

    iput v3, v2, LX/0NWe;->LJIIIIZZ:I

    invoke-virtual {v1}, LX/0NWd;->LIZIZ()LX/06FY;

    move-result-object v2

    new-instance v1, LX/0mOS;

    invoke-direct {v1, v0}, LX/0mOS;-><init>(Lcom/ss/android/ugc/aweme/vibefeed/feed/topbar/assem/VibeFeedMenuAssem;)V

    invoke-interface {v2, v1}, LX/06FY;->LJIIJ(LX/0S3t;)V

    invoke-interface {v2}, LX/06FY;->show()V

    :cond_0
    return-void

    :cond_1
    const v3, 0x7f1142c9

    goto :goto_5

    :cond_2
    move-object v4, v9

    goto :goto_4

    :cond_3
    const v4, 0x7f1142ca

    goto/16 :goto_3

    :cond_4
    move-object v4, v9

    goto/16 :goto_2

    :cond_5
    const v4, 0x7f1142cb

    goto/16 :goto_1

    :cond_6
    move-object v4, v9

    goto/16 :goto_0
.end method

.method public static final LIZ$4(Lux6/AbS657S0100000_21_I1;Landroid/view/View;)V
    .locals 1

    if-eqz p1, :cond_0

    const-string v0, "click add video to collection button"

    invoke-static {v0}, LX/0Qpp;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, Lux6/AbS657S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/favorites/business/collection/assem/AddVideoAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/favorites/business/collection/assem/AddVideoAssem;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mK9;

    invoke-interface {v0}, LX/0mK9;->ey()V

    :cond_0
    return-void
.end method

.method public static final LIZ$40(Lux6/AbS657S0100000_21_I1;Landroid/view/View;)V
    .locals 6

    if-eqz p1, :cond_1

    const-class v0, Lcom/ss/android/ugc/aweme/compliance/api/services/businesses/IComplianceBusinessService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/compliance/api/services/businesses/IComplianceBusinessService;

    const-string v4, "homepage_nearby"

    if-eqz v2, :cond_0

    iget-object v0, p0, Lux6/AbS657S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/nearby/component/NearbyNonPersonalizedUIComponent;

    invoke-static {v0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v1

    const-string v0, "clickable_banner"

    invoke-interface {v2, v1, v4, v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/businesses/IComplianceBusinessService;->LJJIII(LX/02LM;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x2

    new-array v3, v0, [Lkotlin/Pair;

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountUserService;->isLogin()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v2, "1"

    :goto_0
    new-instance v1, Lkotlin/Pair;

    const-string v0, "login_type"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "enter_from"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "click_feed_personalization_toast"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    return-void

    :cond_2
    const-string v2, "0"

    goto :goto_0
.end method

.method public static final LIZ$41(Lux6/AbS657S0100000_21_I1;Landroid/view/View;)V
    .locals 5

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getAlpha()F

    move-result v0

    float-to-double v3, v0

    const-wide v1, 0x3ee4f8b588e368f1L    # 1.0E-5

    cmpg-double v0, v3, v1

    if-ltz v0, :cond_0

    iget-object v1, p0, Lux6/AbS657S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ttsvoice/ui/TTSVoiceDetailsFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/ttsvoice/ui/TTSVoiceDetailsFragment;->OY(Landroid/content/Context;)V

    :cond_0
    return-void
.end method

.method public static final LIZ$42(Lux6/AbS657S0100000_21_I1;Landroid/view/View;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lux6/AbS657S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/ttsvoice/ui/TTSVoiceDetailsFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/ss/android/ugc/aweme/ttsvoice/ui/TTSVoiceDetailsFragment;->OY(Landroid/content/Context;)V

    :cond_0
    return-void
.end method

.method public static final LIZ$43(Lux6/AbS657S0100000_21_I1;Landroid/view/View;)V
    .locals 0

    if-eqz p1, :cond_1

    iget-object p1, p0, Lux6/AbS657S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/favorites/business/video/FavoriteVideoTabRootFragment;

    iget-object p0, p1, Lcom/ss/android/ugc/aweme/favorites/business/video/FavoriteVideoTabRootFragment;->LLJJIJIL:LX/0mZF;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LX/0mZF;->LJ()V

    :cond_0
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    const-string p0, "favorite_video_tab_list"

    invoke-virtual {p1, p0}, Landroidx/fragment/app/FragmentManager;->LJJJLIIL(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p1

    instance-of p0, p1, LX/0Kqj;

    if-eqz p0, :cond_1

    check-cast p1, LX/0Kqj;

    if-eqz p1, :cond_1

    invoke-interface {p1}, LX/0Kqj;->M1()Z

    :cond_1
    return-void
.end method

.method public static final LIZ$44(Lux6/AbS657S0100000_21_I1;Landroid/view/View;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Lux6/AbS657S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final LIZ$45(Lux6/AbS657S0100000_21_I1;Landroid/view/View;)V
    .locals 5

    if-eqz p1, :cond_1

    iget-object v0, p0, Lux6/AbS657S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/mix/videodetail/MixVideoPlayDetailPageFragment;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/mix/videodetail/MixVideoPlayDetailPageFragment;->LLJLLIL:Ljava/lang/String;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/mix/videodetail/MixVideoPlayDetailPageFragment;->LLJLLL:LX/0luL;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0luL;->getMixInfo()Lcom/ss/android/ugc/aweme/mix/model/MixStruct;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/mix/model/MixStruct;->getMixLabel()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "playlist"

    invoke-static {v1, v2, v3, v0}, LX/0OHC;->LJIILJJIL(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0lmV;->LIZ()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lux6/AbS657S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/mix/videodetail/MixVideoPlayDetailPageFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/mix/videodetail/MixVideoPlayDetailPageFragment;->mZ()Lcom/ss/android/ugc/aweme/mix/mixdetail/viewmodel/MixVideosViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/mix/mixdetail/viewmodel/MixVideosViewModel;->Wa3()V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, Lux6/AbS657S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/mix/videodetail/MixVideoPlayDetailPageFragment;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/mix/videodetail/MixVideoPlayDetailPageFragment;->LLLIZZ:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/mix/videodetail/MixVideoPlayDetailPageFragment;->LLLLII:[LX/02zm;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/mix/mixdetail/viewmodel/PlaylistManagementViewModel;

    iget-object v0, p0, Lux6/AbS657S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/mix/videodetail/MixVideoPlayDetailPageFragment;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/mix/videodetail/MixVideoPlayDetailPageFragment;->LLJLLIL:Ljava/lang/String;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/mix/mixdetail/viewmodel/PlaylistManagementViewModel;->LL:LX/0ln3;

    if-eqz v0, :cond_1

    new-instance v2, Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    const/16 v0, 0x521

    invoke-direct {v2, v4, v0}, Lkotlin/jvm/internal/AwS511S0100000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/mix/mixdetail/viewmodel/PlaylistManagementViewModel;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS542S0100000_21_I1;

    const/16 v0, 0x3af

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS542S0100000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/mix/mixdetail/viewmodel/PlaylistManagementViewModel;I)V

    invoke-static {v3, v2, v1}, LX/0ln3;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final LIZ$46(Lux6/AbS657S0100000_21_I1;Landroid/view/View;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Lux6/AbS657S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/favorites/business/collection/assem/CollectionListMainUIAssem;

    iget-object p0, p0, Lcom/ss/android/ugc/aweme/favorites/business/collection/assem/CollectionListMainUIAssem;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {p0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0mVV;

    invoke-interface {p0}, LX/0mVV;->FY()V

    :cond_0
    return-void
.end method

.method public static final LIZ$47(Lux6/AbS657S0100000_21_I1;Landroid/view/View;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lux6/AbS657S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/music/dsp/dm/bottomsheet/ui/MediaCoverAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/dsp/dm/bottomsheet/ui/MediaCoverAssem;->Ys()Lcom/ss/android/ugc/aweme/music/dsp/dm/bottomsheet/viewmodel/MusicPlayViewModel;

    move-result-object p1

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/music/dsp/dm/bottomsheet/viewmodel/MusicPlayViewModel;->LL:Lcom/ss/android/ugc/aweme/music/model/Music;

    invoke-static {v0}, LX/0mxD;->LIZ(Lcom/ss/android/ugc/aweme/music/model/Music;)Z

    move-result v0

    const/4 p0, 0x0

    if-eqz v0, :cond_1

    iput-boolean p0, p1, Lcom/ss/android/ugc/aweme/music/dsp/dm/bottomsheet/viewmodel/MusicPlayViewModel;->LLJJIJIL:Z

    const/16 v0, 0x21b

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS197S0000000_21_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS197S0000000_21_I1;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/music/dsp/dm/bottomsheet/viewmodel/MusicPlayViewModel;->LLJJIJIL:Z

    if-eqz v0, :cond_2

    iput-boolean p0, p1, Lcom/ss/android/ugc/aweme/music/dsp/dm/bottomsheet/viewmodel/MusicPlayViewModel;->LLJJIJIL:Z

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/music/dsp/dm/bottomsheet/viewmodel/MusicPlayViewModel;->Ka3()LX/0GoV;

    move-result-object v0

    invoke-virtual {v0}, LX/0GoV;->pause()V

    const/16 v0, 0x21c

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS197S0000000_21_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS197S0000000_21_I1;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, p1, Lcom/ss/android/ugc/aweme/music/dsp/dm/bottomsheet/viewmodel/MusicPlayViewModel;->LLJJIJIL:Z

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/music/dsp/dm/bottomsheet/viewmodel/MusicPlayViewModel;->Ka3()LX/0GoV;

    move-result-object v0

    invoke-virtual {v0}, LX/0GoV;->resume()V

    const/16 v0, 0x21d

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS197S0000000_21_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS197S0000000_21_I1;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final LIZ$48(Lux6/AbS657S0100000_21_I1;Landroid/view/View;)V
    .locals 51

    if-eqz p1, :cond_6

    move-object/from16 v8, p0

    iget-object v1, v8, Lux6/AbS657S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/music/dsp/dm/bottomsheet/ui/MusicAddSongButtonAssem;

    iget-object v7, v1, Lcom/ss/android/ugc/aweme/music/dsp/dm/bottomsheet/ui/MusicAddSongButtonAssem;->LLJJJ:Lcom/ss/android/ugc/aweme/music/model/Music;

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/music/model/Music;->getTT2DSPSongInfos()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_3

    sget-object v0, LX/09h4;->LIZIZ:LX/09h4;

    invoke-virtual {v0, v7}, LX/09h4;->LJJJLIIL(Lcom/ss/android/ugc/aweme/music/model/Music;)Lcom/ss/android/ugc/aweme/music/model/DspPlatform;

    move-result-object v6

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_11

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/ss/android/ugc/aweme/music/model/TT2DSPSongInfo;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/music/model/TT2DSPSongInfo;->dspPlatform:Ljava/lang/Integer;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/music/model/DspPlatform;->getValue()I

    move-result v4

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v4, :cond_0

    :goto_0
    check-cast v0, Lcom/ss/android/ugc/aweme/music/model/TT2DSPSongInfo;

    sget-object v10, LX/09h4;->LIZIZ:LX/09h4;

    invoke-virtual {v10, v6}, LX/09h4;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/music/model/DspPlatform;)Ljava/lang/String;

    move-result-object v13

    new-instance v14, Lcom/ss/android/ugc/aweme/music/model/AddSongContextData;

    const-string v15, "dsp2tt"

    const-string v16, "dsp2tt"

    sget-object v17, Lcom/ss/android/ugc/aweme/music/model/MusicETBusinessModule;->DSP2TT:Lcom/ss/android/ugc/aweme/music/model/MusicETBusinessModule;

    const/16 v18, 0x0

    const-string v19, ""

    sget-object v2, LX/0Alv;->UNKNOWN:LX/0Alv;

    invoke-virtual {v2}, LX/0Alv;->getEventValue()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/music/model/Music;->getMatchedSongInfo()Lcom/ss/android/ugc/aweme/music/model/MatchedSoundInfo;

    move-result-object v2

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/music/model/MatchedSoundInfo;->getId()Ljava/lang/String;

    move-result-object v23

    :goto_1
    const-string v24, ""

    invoke-static {v7}, LX/0flJ;->LIZLLL(Lcom/ss/android/ugc/aweme/music/model/Music;)Ljava/lang/String;

    move-result-object v25

    sget-object v26, LX/09OC;->DSP2TT_DM:LX/09OC;

    sget-object v4, Lcom/ss/android/ugc/aweme/music/model/DspPlatform;->UNKNOWN:Lcom/ss/android/ugc/aweme/music/model/DspPlatform;

    if-ne v6, v4, :cond_f

    sget-object v27, Lcom/ss/android/ugc/aweme/music/model/DspLinkState;->UNLINKED:Lcom/ss/android/ugc/aweme/music/model/DspLinkState;

    :goto_2
    const/16 p0, 0x0

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/music/dsp/dm/bottomsheet/ui/MusicAddSongButtonAssem;->LLJJIJIL:LX/055q;

    invoke-virtual {v2}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/music/dsp/dm/bottomsheet/ui/MediaCardHierarchyData;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/music/dsp/dm/bottomsheet/ui/MediaCardHierarchyData;->getDmMessageConfig()Lcom/ss/android/ugc/aweme/music/dsp/dm/model/DmMessageConfig;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/music/dsp/dm/model/DmMessageConfig;->dspPlatform:Lcom/ss/android/ugc/aweme/music/model/DspPlatform;

    if-nez v2, :cond_2

    :cond_1
    move-object v2, v4

    :cond_2
    const/16 v22, 0x0

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/music/model/Music;->getId()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-static {v9}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v39

    const v48, -0x1101ff8

    const/16 v49, 0x1

    move-object v9, v14

    move-object/from16 v28, v18

    move-object/from16 v29, v18

    move-object/from16 v30, v18

    move-object/from16 v31, v18

    move-object/from16 v32, v18

    move-object/from16 v33, v18

    move-object/from16 v34, v18

    move-object/from16 v35, v2

    move/from16 v36, v22

    move/from16 v37, v22

    move-object/from16 v38, v18

    move-object/from16 v40, v18

    move/from16 v41, v22

    move-object/from16 v42, v18

    move/from16 v43, v22

    move-object/from16 v44, v18

    move/from16 v45, v22

    move-object/from16 v46, v18

    move-object/from16 v47, v18

    move-object/from16 v50, v18

    move-object/from16 v21, v7

    invoke-direct/range {v14 .. v50}, Lcom/ss/android/ugc/aweme/music/model/AddSongContextData;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/music/model/MusicETBusinessModule;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/music/model/Music;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/09OC;Lcom/ss/android/ugc/aweme/music/model/DspLinkState;Ljava/lang/String;Lcom/ss/android/ugc/aweme/music/model/SearchInflowParam;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/music/model/DspPlatform;ZZLjava/util/HashMap;Ljava/util/List;Ljava/lang/String;ZLjava/lang/Long;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    if-ne v6, v4, :cond_7

    invoke-virtual {v1, v9, v3}, Lcom/ss/android/ugc/aweme/music/dsp/dm/bottomsheet/ui/MusicAddSongButtonAssem;->Us(Lcom/ss/android/ugc/aweme/music/model/AddSongContextData;Ljava/util/List;)V

    :cond_3
    :goto_3
    sget-object v1, LX/09h4;->LIZIZ:LX/09h4;

    new-instance v9, Lcom/ss/android/ugc/aweme/music/model/LogData;

    iget-object v0, v8, Lux6/AbS657S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/music/dsp/dm/bottomsheet/ui/MusicAddSongButtonAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/music/dsp/dm/bottomsheet/ui/MusicAddSongButtonAssem;->LLJJIJIL:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/music/dsp/dm/bottomsheet/ui/MediaCardHierarchyData;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/dsp/dm/bottomsheet/ui/MediaCardHierarchyData;->getDmMessageConfig()Lcom/ss/android/ugc/aweme/music/dsp/dm/model/DmMessageConfig;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/music/dsp/dm/model/DmMessageConfig;->dspPlatform:Lcom/ss/android/ugc/aweme/music/model/DspPlatform;

    if-nez v10, :cond_5

    :cond_4
    sget-object v10, Lcom/ss/android/ugc/aweme/music/model/DspPlatform;->UNKNOWN:Lcom/ss/android/ugc/aweme/music/model/DspPlatform;

    :cond_5
    sget-object v11, LX/09OC;->DSP2TT_DM:LX/09OC;

    sget-object v12, LX/0Alv;->UNKNOWN:LX/0Alv;

    const-string v13, "dsp2tt"

    const-string v14, "dsp2tt"

    sget-object v15, Lcom/ss/android/ugc/aweme/music/model/MusicETBusinessModule;->DSP2TT:Lcom/ss/android/ugc/aweme/music/model/MusicETBusinessModule;

    const/16 v16, 0x0

    iget-object v0, v8, Lux6/AbS657S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/music/dsp/dm/bottomsheet/ui/MusicAddSongButtonAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/music/dsp/dm/bottomsheet/ui/MusicAddSongButtonAssem;->LLJJJ:Lcom/ss/android/ugc/aweme/music/model/Music;

    const-string v21, ""

    const-string v20, ""

    const/16 v29, 0x0

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move-object/from16 v22, v20

    move-object/from16 v23, v16

    move-object/from16 v24, v16

    move-object/from16 v25, v16

    move-object/from16 v26, v20

    move-object/from16 v27, v16

    move-object/from16 v28, v16

    move/from16 v30, v29

    move-object/from16 v31, v16

    move-object/from16 v17, v0

    invoke-direct/range {v9 .. v31}, Lcom/ss/android/ugc/aweme/music/model/LogData;-><init>(Lcom/ss/android/ugc/aweme/music/model/DspPlatform;LX/09OC;LX/0Alv;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/music/model/MusicETBusinessModule;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/music/model/Music;Lcom/ss/android/ugc/aweme/music/model/SearchInflowParam;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/music/model/TTToDspLogExtra;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;)V

    invoke-virtual {v1, v9}, LX/09h4;->LJJJJ(Lcom/ss/android/ugc/aweme/music/model/LogData;)V

    :cond_6
    return-void

    :cond_7
    if-eqz v0, :cond_e

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/music/model/TT2DSPSongInfo;->songId:Ljava/lang/String;

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_e

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_c

    invoke-static {}, LX/0msV;->LIZ()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-static {v1}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v11

    sget-object v2, Lcom/ss/android/ugc/aweme/im/service/chatroom/IIMChatRoomOpenService;->LIZ:LX/0LCl;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0LCl;->LIZ()Lcom/ss/android/ugc/aweme/im/service/chatroom/IIMChatRoomOpenService;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-static {v1}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v2

    invoke-interface {v3, v2}, Lcom/ss/android/ugc/aweme/im/service/chatroom/IIMChatRoomOpenService;->LIZIZ(LX/02LM;)Landroidx/fragment/app/Fragment;

    move-result-object v5

    :cond_8
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    move-object v10, v10

    move-object v12, v5

    move-object v13, v9

    move-object v14, v6

    move/from16 v16, v22

    invoke-virtual/range {v10 .. v16}, LX/09h4;->LJJLIIIJ(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/music/model/AddSongContextData;Lcom/ss/android/ugc/aweme/music/model/DspPlatform;Ljava/util/List;Z)V

    invoke-static {v1}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_3

    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    invoke-static {v1}, LX/04C1;->LJII(Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_3

    :cond_9
    sget-object v4, LX/0n3J;->LIZ:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v4, v2

    packed-switch v2, :pswitch_data_0

    invoke-virtual {v1, v9, v3}, Lcom/ss/android/ugc/aweme/music/dsp/dm/bottomsheet/ui/MusicAddSongButtonAssem;->Us(Lcom/ss/android/ugc/aweme/music/model/AddSongContextData;Ljava/util/List;)V

    goto/16 :goto_3

    :pswitch_0
    invoke-static {v1}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v44

    sget-object v2, Lcom/ss/android/ugc/aweme/im/service/chatroom/IIMChatRoomOpenService;->LIZ:LX/0LCl;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0LCl;->LIZ()Lcom/ss/android/ugc/aweme/im/service/chatroom/IIMChatRoomOpenService;

    move-result-object v3

    if-eqz v3, :cond_b

    invoke-static {v1}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v2

    invoke-interface {v3, v2}, Lcom/ss/android/ugc/aweme/im/service/chatroom/IIMChatRoomOpenService;->LIZIZ(LX/02LM;)Landroidx/fragment/app/Fragment;

    move-result-object v45

    :goto_4
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/music/model/TT2DSPSongInfo;->songId:Ljava/lang/String;

    invoke-static {v2}, LX/0304;->LJIIL(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v48

    sget-object v49, LX/0deb;->DIRECTLY_AUTH:LX/0deb;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/music/model/TT2DSPSongInfo;->token:Lcom/ss/android/ugc/aweme/music/model/DspAuthToken;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/music/model/DspAuthToken;->appleMusicToken:Lcom/ss/android/ugc/aweme/music/model/AppleMusicToken;

    if-eqz v0, :cond_a

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/music/model/AppleMusicToken;->developToken:Ljava/lang/String;

    :cond_a
    move-object/from16 v43, v10

    move-object/from16 v46, v9

    move-object/from16 v47, v6

    move-object/from16 v50, v5

    move-object/from16 p1, p0

    invoke-virtual/range {v43 .. v52}, LX/09h4;->LJJLIL(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/music/model/AddSongContextData;Lcom/ss/android/ugc/aweme/music/model/DspPlatform;Ljava/util/List;LX/0deb;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_3

    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    invoke-static {v1}, LX/04C1;->LJII(Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_3

    :cond_b
    move-object/from16 v45, v5

    goto :goto_4

    :cond_c
    invoke-static {v1}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v11

    sget-object v2, Lcom/ss/android/ugc/aweme/im/service/chatroom/IIMChatRoomOpenService;->LIZ:LX/0LCl;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0LCl;->LIZ()Lcom/ss/android/ugc/aweme/im/service/chatroom/IIMChatRoomOpenService;

    move-result-object v3

    if-eqz v3, :cond_d

    invoke-static {v1}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v2

    invoke-interface {v3, v2}, Lcom/ss/android/ugc/aweme/im/service/chatroom/IIMChatRoomOpenService;->LIZIZ(LX/02LM;)Landroidx/fragment/app/Fragment;

    move-result-object v5

    :cond_d
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    move-object v10, v10

    move-object v12, v5

    move-object v13, v9

    move-object v14, v6

    move/from16 v16, v22

    invoke-virtual/range {v10 .. v16}, LX/09h4;->LJJLIIIJ(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/music/model/AddSongContextData;Lcom/ss/android/ugc/aweme/music/model/DspPlatform;Ljava/util/List;Z)V

    invoke-static {v1}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_3

    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    invoke-static {v1}, LX/04C1;->LJII(Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_3

    :cond_e
    invoke-static {v1}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v1, LX/05XK;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroidx/fragment/app/Fragment;)V

    const v0, 0x7f11126c

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    goto/16 :goto_3

    :cond_f
    sget-object v27, Lcom/ss/android/ugc/aweme/music/model/DspLinkState;->LINKED:Lcom/ss/android/ugc/aweme/music/model/DspLinkState;

    goto/16 :goto_2

    :cond_10
    move-object/from16 v23, v5

    goto/16 :goto_1

    :cond_11
    move-object v0, v5

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static final LIZ$49(Lux6/AbS657S0100000_21_I1;Landroid/view/View;)V
    .locals 8

    if-eqz p1, :cond_0

    iget-object v0, p0, Lux6/AbS657S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/mix/editplaylist/EditPlaylistFragmentAssem;

    invoke-static {v0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lux6/AbS657S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/mix/editplaylist/EditPlaylistFragmentAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/mix/editplaylist/EditPlaylistFragmentAssem;->et()Lcom/ss/android/ugc/aweme/mix/editplaylist/EditPlaylistViewModel;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/mix/editplaylist/EditPlaylistViewModel;->LLJJJJ:Z

    iget-object v0, p0, Lux6/AbS657S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/mix/editplaylist/EditPlaylistFragmentAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/mix/editplaylist/EditPlaylistFragmentAssem;->et()Lcom/ss/android/ugc/aweme/mix/editplaylist/EditPlaylistViewModel;

    move-result-object v1

    const/16 v0, 0x228

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS197S0000000_21_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS197S0000000_21_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lux6/AbS657S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/mix/editplaylist/EditPlaylistFragmentAssem;

    invoke-static {v0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v0

    const-string v7, "EditPlaylistRemoveFeedsFragment"

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v7}, Landroidx/fragment/app/FragmentManager;->LJJJLIIL(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    :goto_0
    const/4 v5, 0x0

    const v4, 0x7f020110

    const v3, 0x7f020117

    if-nez v1, :cond_1

    new-instance v2, Lcom/ss/android/ugc/aweme/mix/editplaylist/EditPlaylistRemoveFeedsFragment;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/mix/editplaylist/EditPlaylistRemoveFeedsFragment;-><init>()V

    iget-object v0, p0, Lux6/AbS657S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/mix/editplaylist/EditPlaylistFragmentAssem;

    invoke-static {v0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJIIJ()LX/00H0;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1, v4, v3, v5, v3}, LX/00H0;->LJIL(IIII)V

    const v0, 0x7f0a3037

    invoke-virtual {v1, v0, v2, v7}, LX/00H0;->LIZJ(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v1, v6}, LX/00H0;->LJIIIIZZ(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/00H0;->LJIIJ()I

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lux6/AbS657S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/mix/editplaylist/EditPlaylistFragmentAssem;

    invoke-static {v0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJIIJ()LX/00H0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/00H0;->LJJII(Landroidx/fragment/app/Fragment;)LX/00H0;

    invoke-virtual {v0, v6}, LX/00H0;->LJIIIIZZ(Ljava/lang/String;)V

    invoke-virtual {v0, v4, v3, v5, v3}, LX/00H0;->LJIL(IIII)V

    invoke-virtual {v0}, LX/00H0;->LJIIJ()I

    return-void

    :cond_2
    move-object v1, v6

    goto :goto_0
.end method

.method public static final LIZ$5(Lux6/AbS657S0100000_21_I1;Landroid/view/View;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Lux6/AbS657S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/02LM;

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_0
    return-void
.end method

.method public static final LIZ$50(Lux6/AbS657S0100000_21_I1;Landroid/view/View;)V
    .locals 7

    if-eqz p1, :cond_1

    iget-object v0, p0, Lux6/AbS657S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/mix/editplaylist/EditPlaylistFragmentAssem;

    invoke-static {v0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v0

    const-string v6, "AddMultiVideoFragment"

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v6}, Landroidx/fragment/app/FragmentManager;->LJJJLIIL(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, Lux6/AbS657S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/mix/editplaylist/EditPlaylistFragmentAssem;

    invoke-static {v0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJIIJ()LX/00H0;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2, v1}, LX/00H0;->LJJII(Landroidx/fragment/app/Fragment;)LX/00H0;

    invoke-virtual {v2, v5}, LX/00H0;->LJIIIIZZ(Ljava/lang/String;)V

    const v1, 0x7f020112

    const v0, 0x7f020113

    invoke-virtual {v2, v1, v0}, LX/00H0;->LJIJJLI(II)V

    invoke-virtual {v2}, LX/00H0;->LJIIJ()I

    :cond_0
    :goto_0
    iget-object v0, p0, Lux6/AbS657S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/mix/editplaylist/EditPlaylistFragmentAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/mix/editplaylist/EditPlaylistFragmentAssem;->ct()LX/0lxY;

    move-result-object v0

    iget-object v1, v0, LX/0lxY;->LLJJIJIIJIL:Ljava/lang/String;

    const-string v0, "manage_video"

    invoke-static {v1, v0}, LX/0OHC;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    sget-object v2, Lcom/ss/android/ugc/aweme/mix/pickcandidate/AddMultiVideoFragment;->LLJLILLLLZIIL:LX/0ly9;

    iget-object v0, p0, Lux6/AbS657S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/mix/editplaylist/EditPlaylistFragmentAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/mix/editplaylist/EditPlaylistFragmentAssem;->ct()LX/0lxY;

    move-result-object v0

    iget-object v1, v0, LX/0lxY;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0ly9;->LIZ(Z)Lcom/ss/android/ugc/aweme/mix/pickcandidate/AddMultiVideoFragment;

    move-result-object v4

    iget-object v0, p0, Lux6/AbS657S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/mix/editplaylist/EditPlaylistFragmentAssem;

    invoke-static {v0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJIIJ()LX/00H0;

    move-result-object v3

    if-eqz v3, :cond_0

    const/4 v2, 0x0

    const v1, 0x7f020117

    const v0, 0x7f020110

    invoke-virtual {v3, v0, v1, v2, v1}, LX/00H0;->LJIL(IIII)V

    const v0, 0x7f0a3037

    invoke-virtual {v3, v0, v4, v6}, LX/00H0;->LIZJ(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v3, v5}, LX/00H0;->LJIIIIZZ(Ljava/lang/String;)V

    invoke-virtual {v3}, LX/00H0;->LJIIJ()I

    goto :goto_0
.end method

.method public static final LIZ$51(Lux6/AbS657S0100000_21_I1;Landroid/view/View;)V
    .locals 3

    if-eqz p1, :cond_0

    iget-object v0, p0, Lux6/AbS657S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/mix/editplaylist/EditPlaylistRemoveFeedsFragmentAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/mix/editplaylist/EditPlaylistRemoveFeedsFragmentAssem;->LLJJIJIL:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lxY;

    iget-object v2, v0, LX/0lxY;->LL:Ljava/lang/String;

    iget-object v0, p0, Lux6/AbS657S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/mix/editplaylist/EditPlaylistRemoveFeedsFragmentAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/mix/editplaylist/EditPlaylistRemoveFeedsFragmentAssem;->LLJJIJIL:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lxY;

    iget-object v1, v0, LX/0lxY;->LLJJIJIL:Ljava/lang/String;

    iget-object v0, p0, Lux6/AbS657S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/mix/editplaylist/EditPlaylistRemoveFeedsFragmentAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/mix/editplaylist/EditPlaylistRemoveFeedsFragmentAssem;->LLJJIJIL:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lxY;

    iget-object v0, v0, LX/0lxY;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/0OHC;->LJIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lux6/AbS657S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/mix/editplaylist/EditPlaylistRemoveFeedsFragmentAssem;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/mix/editplaylist/EditPlaylistRemoveFeedsFragmentAssem;->Ys(Z)V

    :cond_0
    return-void
.end method

.method public static final LIZ$52(Lux6/AbS657S0100000_21_I1;Landroid/view/View;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lux6/AbS657S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/0mZF;

    const-string p0, "click_collection_under_post"

    invoke-virtual {p1, p0}, LX/0mZF;->LJIILJJIL(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final LIZ$53(Lux6/AbS657S0100000_21_I1;Landroid/view/View;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Lux6/AbS657S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0mZF;

    invoke-virtual {p0}, LX/0mZF;->LJ()V

    :cond_0
    return-void
.end method

.method public static final LIZ$54(Lux6/AbS657S0100000_21_I1;Landroid/view/View;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lux6/AbS657S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/0mZF;

    const-string p0, "click_create_under_post"

    invoke-virtual {p1, p0}, LX/0mZF;->LJIILJJIL(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final LIZ$55(Lux6/AbS657S0100000_21_I1;Landroid/view/View;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lux6/AbS657S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/0mZF;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0mYN;->LIZLLL()Z

    move-result p0

    if-eqz p0, :cond_1

    const-string p0, "click_collection_right_button"

    invoke-virtual {p1, p0}, LX/0mZF;->LJIILJJIL(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const-string p0, "click_see_all"

    invoke-virtual {p1, p0}, LX/0mZF;->LJI(Ljava/lang/String;)V

    return-void
.end method

.method public static final LIZ$56(Lux6/AbS657S0100000_21_I1;Landroid/view/View;)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-static {}, LX/0mYN;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lux6/AbS657S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0mZF;

    iget-object v0, v0, LX/0mZF;->LLJJJJJIL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lux6/AbS657S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0mZF;

    const-string v0, "click_collection_arrow"

    invoke-virtual {p0, v0}, LX/0mZF;->LJI(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final LIZ$57(Lux6/AbS657S0100000_21_I1;Landroid/view/View;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lux6/AbS657S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/0mZF;

    const-string p0, "click_more"

    invoke-virtual {p1, p0}, LX/0mZF;->LJI(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final LIZ$58(Lux6/AbS657S0100000_21_I1;Landroid/view/View;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Lux6/AbS657S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0mP7;

    invoke-virtual {p0}, LX/0mP7;->LJ()V

    :cond_0
    return-void
.end method

.method public static final LIZ$59(Lux6/AbS657S0100000_21_I1;Landroid/view/View;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Lux6/AbS657S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0mP7;

    invoke-virtual {p0}, LX/0mP7;->LJ()V

    :cond_0
    return-void
.end method

.method public static final LIZ$6(Lux6/AbS657S0100000_21_I1;Landroid/view/View;)V
    .locals 1

    if-eqz p1, :cond_0

    const-string v0, "click manage button"

    invoke-static {v0}, LX/0Qpp;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, Lux6/AbS657S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/favorites/business/collection/assem/CollectionContentManageAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/favorites/business/collection/assem/CollectionContentManageAssem;->Xs()Lcom/ss/android/ugc/aweme/favorites/business/collection/vm/VideoCollectionContentViewModel;

    move-result-object p0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/favorites/business/collection/vm/VideoCollectionContentViewModel;->Ma3(Z)V

    :cond_0
    return-void
.end method

.method public static final LIZ$60(Lux6/AbS657S0100000_21_I1;Landroid/view/View;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Lux6/AbS657S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0mP7;

    invoke-virtual {p0}, LX/0mP7;->LJ()V

    :cond_0
    return-void
.end method

.method public static final LIZ$61(Lux6/AbS657S0100000_21_I1;Landroid/view/View;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Lux6/AbS657S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0mP7;

    invoke-virtual {p0}, LX/0mP7;->LJ()V

    :cond_0
    return-void
.end method

.method public static final LIZ$62(Lux6/AbS657S0100000_21_I1;Landroid/view/View;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lux6/AbS657S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0m8U;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lux6/AbS657S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0m8U;

    iget-object v0, v0, LX/0m8U;->LIZ:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final LIZ$63(Lux6/AbS657S0100000_21_I1;Landroid/view/View;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Lux6/AbS657S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0m8S;

    iget-object p0, p0, LX/0m8S;->LIZJ:Lkotlin/jvm/functions/Function1;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final LIZ$64(Lux6/AbS657S0100000_21_I1;Landroid/view/View;)V
    .locals 11

    if-eqz p1, :cond_1

    sget-object v0, LX/072N;->LIZ:LX/02zH;

    const-string v8, "manage"

    const-wide/16 v5, 0x0

    const-string v9, ""

    const/4 v7, 0x0

    const/4 v3, 0x0

    new-instance v4, LX/0lol;

    move v10, v7

    invoke-direct/range {v4 .. v10}, LX/0lol;-><init>(JILjava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v4}, LX/072N;->LJIILL(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lux6/AbS657S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreViewPagerComponent;

    invoke-virtual {v0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v7

    if-nez v7, :cond_0

    iget-object v0, p0, Lux6/AbS657S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreViewPagerComponent;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    :cond_0
    invoke-static {v7}, LX/05ha;->LIZ(Landroid/content/Context;)I

    move-result v0

    int-to-double v5, v0

    const-wide v0, 0x3feccccccccccccdL    # 0.9

    mul-double/2addr v5, v0

    double-to-int v4, v5

    new-instance v1, Lcom/ss/android/ugc/aweme/explore/topic/ExploreTopicManagementFragment;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/explore/topic/ExploreTopicManagementFragment;-><init>()V

    new-instance v2, LX/0QwJ;

    invoke-direct {v2, v3}, LX/0QwJ;-><init>(Z)V

    iget-object v0, v2, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object v1, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLJZ:Landroidx/fragment/app/Fragment;

    const/4 v1, 0x1

    invoke-virtual {v2, v1}, LX/0QwJ;->LJIIL(I)V

    iget-object v0, v2, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput v4, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLII:I

    iput-boolean v1, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLJZIJLIL:Z

    const v0, 0x7f0603ac

    invoke-static {v0, v7}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    iget-object v2, v2, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object v0, v2, Lcom/bytedance/tux/sheet/BaseSheet;->LLJJL:Ljava/lang/Integer;

    iput-boolean v3, v2, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLIIL:Z

    iput-boolean v1, v2, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLIILIL:Z

    iget-object v0, p0, Lux6/AbS657S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreViewPagerComponent;

    invoke-static {v0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "explore_vp_component"

    invoke-virtual {v2, v1, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static final LIZ$65(Lux6/AbS657S0100000_21_I1;Landroid/view/View;)V
    .locals 6

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/mix/services/IMixFeedService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/mix/services/IMixFeedService;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const/4 v4, 0x1

    iget-object v0, p0, Lux6/AbS657S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/mix/manageplaylist/ManagePlaylistFragmentAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/mix/manageplaylist/ManagePlaylistFragmentAssem;->Ys()LX/0eo2;

    move-result-object v0

    iget-object v5, v0, LX/0eo2;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v0, p0, Lux6/AbS657S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/mix/manageplaylist/ManagePlaylistFragmentAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/mix/manageplaylist/ManagePlaylistFragmentAssem;->Ys()LX/0eo2;

    move-result-object v0

    iget-object p0, v0, LX/0eo2;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-interface/range {v1 .. v6}, Lcom/ss/android/ugc/aweme/mix/services/IMixFeedService;->LJJIIZ(Landroid/content/Context;Landroid/os/Bundle;ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final LIZ$66(Lux6/AbS657S0100000_21_I1;Landroid/view/View;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lux6/AbS657S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0m8G;

    iget-object v0, p0, LX/0m8G;->LJI:LX/0m8F;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p0}, LX/0m8F;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0m8G;->LJFF:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final LIZ$7(Lux6/AbS657S0100000_21_I1;Landroid/view/View;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Lux6/AbS657S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/favorites/business/collection/assem/CollectionContentManageAssem;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/favorites/business/collection/assem/CollectionContentManageAssem;->Xs()Lcom/ss/android/ugc/aweme/favorites/business/collection/vm/VideoCollectionContentViewModel;

    move-result-object p1

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lcom/ss/android/ugc/aweme/favorites/business/collection/vm/VideoCollectionContentViewModel;->Ma3(Z)V

    :cond_0
    return-void
.end method

.method public static final LIZ$8(Lux6/AbS657S0100000_21_I1;Landroid/view/View;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Lux6/AbS657S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/favorites/business/collection/assem/CollectionContentManageAssem;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/favorites/business/collection/assem/CollectionContentManageAssem;->Ys()LX/0mYD;

    move-result-object p0

    invoke-interface {p0}, LX/0mYD;->Lk()V

    :cond_0
    return-void
.end method

.method public static final LIZ$9(Lux6/AbS657S0100000_21_I1;Landroid/view/View;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, Lux6/AbS657S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/favorites/business/collection/assem/CollectionContentManageAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/favorites/business/collection/assem/CollectionContentManageAssem;->bt()Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;->collaborativeUserList:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v1, 0x0

    :goto_0
    iget-object v0, p0, Lux6/AbS657S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/favorites/business/collection/assem/CollectionContentManageAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/favorites/business/collection/assem/CollectionContentManageAssem;->Ys()LX/0mYD;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0mYD;->ne(Z)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x1

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 1

    iget v0, p0, Lux6/AbS657S0100000_21_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, LX/09Us;->LIZ(Landroid/view/View;)V

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lux6/AbS657S0100000_21_I1;

    invoke-static {v0, p1}, Lux6/AbS657S0100000_21_I1;->LIZ$0(Lux6/AbS657S0100000_21_I1;Landroid/view/View;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lux6/AbS657S0100000_21_I1;

    invoke-static {v0, p1}, Lux6/AbS657S0100000_21_I1;->LIZ$1(Lux6/AbS657S0100000_21_I1;Landroid/view/View;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lux6/AbS657S0100000_21_I1;

    invoke-static {v0, p1}, Lux6/AbS657S0100000_21_I1;->LIZ$2(Lux6/AbS657S0100000_21_I1;Landroid/view/View;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, Lux6/AbS657S0100000_21_I1;

    invoke-static {v0, p1}, Lux6/AbS657S0100000_21_I1;->LIZ$3(Lux6/AbS657S0100000_21_I1;Landroid/view/View;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, Lux6/AbS657S0100000_21_I1;

    invoke-static {v0, p1}, Lux6/AbS657S0100000_21_I1;->LIZ$4(Lux6/AbS657S0100000_21_I1;Landroid/view/View;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, Lux6/AbS657S0100000_21_I1;

    invoke-static {v0, p1}, Lux6/AbS657S0100000_21_I1;->LIZ$5(Lux6/AbS657S0100000_21_I1;Landroid/view/View;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, Lux6/AbS657S0100000_21_I1;

    invoke-static {v0, p1}, Lux6/AbS657S0100000_21_I1;->LIZ$6(Lux6/AbS657S0100000_21_I1;Landroid/view/View;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, Lux6/AbS657S0100000_21_I1;

    invoke-static {v0, p1}, Lux6/AbS657S0100000_21_I1;->LIZ$7(Lux6/AbS657S0100000_21_I1;Landroid/view/View;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, Lux6/AbS657S0100000_21_I1;

    invoke-static {v0, p1}, Lux6/AbS657S0100000_21_I1;->LIZ$8(Lux6/AbS657S0100000_21_I1;Landroid/view/View;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, Lux6/AbS657S0100000_21_I1;

    invoke-static {v0, p1}, Lux6/AbS657S0100000_21_I1;->LIZ$9(Lux6/AbS657S0100000_21_I1;Landroid/view/View;)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, Lux6/AbS657S0100000_21_I1;

    invoke-static {v0, p1}, Lux6/AbS657S0100000_21_I1;->LIZ$10(Lux6/AbS657S0100000_21_I1;Landroid/view/View;)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, Lux6/AbS657S0100000_21_I1;

    invoke-static {v0, p1}, Lux6/AbS657S0100000_21_I1;->LIZ$11(Lux6/AbS657S0100000_21_I1;Landroid/view/View;)V

    return-void

    :pswitch_c
    move-object v0, p0

    check-cast v0, Lux6/AbS657S0100000_21_I1;

    invoke-static {v0, p1}, Lux6/AbS657S0100000_21_I1;->LIZ$12(Lux6/AbS657S0100000_21_I1;Landroid/view/View;)V

    return-void

    :pswitch_d
    move-object v0, p0

    check-cast v0, Lux6/AbS657S0100000_21_I1;

    invoke-static {v0, p1}, Lux6/AbS657S0100000_21_I1;->LIZ$13(Lux6/AbS657S0100000_21_I1;Landroid/view/View;)V

    return-void

    :pswitch_e
    move-object v0, p0

    check-cast v0, Lux6/AbS657S0100000_21_I1;

    invoke-static {v0, p1}, Lux6/AbS657S0100000_21_I1;->LIZ$14(Lux6/AbS657S0100000_21_I1;Landroid/view/View;)V

    return-void

    :pswitch_f
    move-object v0, p0

    check-cast v0, Lux6/AbS657S0100000_21_I1;

    invoke-static {v0, p1}, Lux6/AbS657S0100000_21_I1;->LIZ$15(Lux6/AbS657S0100000_21_I1;Landroid/view/View;)V

    return-void

    :pswitch_10
    move-object v0, p0

    check-cast v0, Lux6/AbS657S0100000_21_I1;

    invoke-static {v0, p1}, Lux6/AbS657S0100000_21_I1;->LIZ$16(Lux6/AbS657S0100000_21_I1;Landroid/view/View;)V

    return-void

    :pswitch_11
    move-object v0, p0

    check-cast v0, Lux6/AbS657S0100000_21_I1;

    invoke-static {v0, p1}, Lux6/AbS657S0100000_21_I1;->LIZ$17(Lux6/AbS657S0100000_21_I1;Landroid/view/View;)V

    return-void

    :pswitch_12
    move-object v0, p0

    check-cast v0, Lux6/AbS657S0100000_21_I1;

    invoke-static {v0, p1}, Lux6/AbS657S0100000_21_I1;->LIZ$18(Lux6/AbS657S0100000_21_I1;Landroid/view/View;)V

    return-void

    :pswitch_13
    move-object v0, p0

    check-cast v0, Lux6/AbS657S0100000_21_I1;

    invoke-static {v0, p1}, Lux6/AbS657S0100000_21_I1;->LIZ$19(Lux6/AbS657S0100000_21_I1;Landroid/view/View;)V

    return-void

    :pswitch_14
    move-object v0, p0

    check-cast v0, Lux6/AbS657S0100000_21_I1;

    invoke-static {v0, p1}, Lux6/AbS657S0100000_21_I1;->LIZ$20(Lux6/AbS657S0100000_21_I1;Landroid/view/View;)V

    return-void

    :pswitch_15
    move-object v0, p0

    check-cast v0, Lux6/AbS657S0100000_21_I1;

    invoke-static {v0, p1}, Lux6/AbS657S0100000_21_I1;->LIZ$21(Lux6/AbS657S0100000_21_I1;Landroid/view/View;)V

    return-void

    :pswitch_16
    move-object v0, p0

    check-cast v0, Lux6/AbS657S0100000_21_I1;

    invoke-static {v0, p1}, Lux6/AbS657S0100000_21_I1;->LIZ$22(Lux6/AbS657S0100000_21_I1;Landroid/view/View;)V

    return-void

    :pswitch_17
    move-object v0, p0

    check-cast v0, Lux6/AbS657S0100000_21_I1;

    invoke-static {v0, p1}, Lux6/AbS657S0100000_21_I1;->LIZ$23(Lux6/AbS657S0100000_21_I1;Landroid/view/View;)V

    return-void

    :pswitch_18
    move-object v0, p0

    check-cast v0, Lux6/AbS657S0100000_21_I1;

    invoke-static {v0, p1}, Lux6/AbS657S0100000_21_I1;->LIZ$24(Lux6/AbS657S0100000_21_I1;Landroid/view/View;)V

    return-void

    :pswitch_19
    move-object v0, p0

    check-cast v0, Lux6/AbS657S0100000_21_I1;

    invoke-static {v0, p1}, Lux6/AbS657S0100000_21_I1;->LIZ$25(Lux6/AbS657S0100000_21_I1;Landroid/view/View;)V

    return-void

    :pswitch_1a
    move-object v0, p0

    check-cast v0, Lux6/AbS657S0100000_21_I1;

    invoke-static {v0, p1}, Lux6/AbS657S0100000_21_I1;->LIZ$26(Lux6/AbS657S0100000_21_I1;Landroid/view/View;)V

    return-void

    :pswitch_1b
    move-object v0, p0

    check-cast v0, Lux6/AbS657S0100000_21_I1;

    invoke-static {v0, p1}, Lux6/AbS657S0100000_21_I1;->LIZ$27(Lux6/AbS657S0100000_21_I1;Landroid/view/View;)V

    return-void

    :pswitch_1c
    move-object v0, p0

    check-cast v0, Lux6/AbS657S0100000_21_I1;

    invoke-static {v0, p1}, Lux6/AbS657S0100000_21_I1;->LIZ$28(Lux6/AbS657S0100000_21_I1;Landroid/view/View;)V

    return-void

    :pswitch_1d
    move-object v0, p0

    check-cast v0, Lux6/AbS657S0100000_21_I1;

    invoke-static {v0, p1}, Lux6/AbS657S0100000_21_I1;->LIZ$29(Lux6/AbS657S0100000_21_I1;Landroid/view/View;)V

    return-void

    :pswitch_1e
    move-object v0, p0

    check-cast v0, Lux6/AbS657S0100000_21_I1;

    invoke-static {v0, p1}, Lux6/AbS657S0100000_21_I1;->LIZ$30(Lux6/AbS657S0100000_21_I1;Landroid/view/View;)V

    return-void

    :pswitch_1f
    move-object v0, p0

    check-cast v0, Lux6/AbS657S0100000_21_I1;

    invoke-static {v0, p1}, Lux6/AbS657S0100000_21_I1;->LIZ$31(Lux6/AbS657S0100000_21_I1;Landroid/view/View;)V

    return-void

    :pswitch_20
    move-object v0, p0

    check-cast v0, Lux6/AbS657S0100000_21_I1;

    invoke-static {v0, p1}, Lux6/AbS657S0100000_21_I1;->LIZ$32(Lux6/AbS657S0100000_21_I1;Landroid/view/View;)V

    return-void

    :pswitch_21
    move-object v0, p0

    check-cast v0, Lux6/AbS657S0100000_21_I1;

    invoke-static {v0, p1}, Lux6/AbS657S0100000_21_I1;->LIZ$33(Lux6/AbS657S0100000_21_I1;Landroid/view/View;)V

    return-void

    :pswitch_22
    move-object v0, p0

    check-cast v0, Lux6/AbS657S0100000_21_I1;

    invoke-static {v0, p1}, Lux6/AbS657S0100000_21_I1;->LIZ$34(Lux6/AbS657S0100000_21_I1;Landroid/view/View;)V

    return-void

    :pswitch_23
    move-object v0, p0

    check-cast v0, Lux6/AbS657S0100000_21_I1;

    invoke-static {v0, p1}, Lux6/AbS657S0100000_21_I1;->LIZ$35(Lux6/AbS657S0100000_21_I1;Landroid/view/View;)V

    return-void

    :pswitch_24
    move-object v0, p0

    check-cast v0, Lux6/AbS657S0100000_21_I1;

    invoke-static {v0, p1}, Lux6/AbS657S0100000_21_I1;->LIZ$36(Lux6/AbS657S0100000_21_I1;Landroid/view/View;)V

    return-void

    :pswitch_25
    move-object v0, p0

    check-cast v0, Lux6/AbS657S0100000_21_I1;

    invoke-static {v0, p1}, Lux6/AbS657S0100000_21_I1;->LIZ$37(Lux6/AbS657S0100000_21_I1;Landroid/view/View;)V

    return-void

    :pswitch_26
    move-object v0, p0

    check-cast v0, Lux6/AbS657S0100000_21_I1;

    invoke-static {v0, p1}, Lux6/AbS657S0100000_21_I1;->LIZ$38(Lux6/AbS657S0100000_21_I1;Landroid/view/View;)V

    return-void

    :pswitch_27
    move-object v0, p0

    check-cast v0, Lux6/AbS657S0100000_21_I1;

    invoke-static {v0, p1}, Lux6/AbS657S0100000_21_I1;->LIZ$39(Lux6/AbS657S0100000_21_I1;Landroid/view/View;)V

    return-void

    :pswitch_28
    move-object v0, p0

    check-cast v0, Lux6/AbS657S0100000_21_I1;

    invoke-static {v0, p1}, Lux6/AbS657S0100000_21_I1;->LIZ$40(Lux6/AbS657S0100000_21_I1;Landroid/view/View;)V

    return-void

    :pswitch_29
    move-object v0, p0

    check-cast v0, Lux6/AbS657S0100000_21_I1;

    invoke-static {v0, p1}, Lux6/AbS657S0100000_21_I1;->LIZ$41(Lux6/AbS657S0100000_21_I1;Landroid/view/View;)V

    return-void

    :pswitch_2a
    move-object v0, p0

    check-cast v0, Lux6/AbS657S0100000_21_I1;

    invoke-static {v0, p1}, Lux6/AbS657S0100000_21_I1;->LIZ$42(Lux6/AbS657S0100000_21_I1;Landroid/view/View;)V

    return-void

    :pswitch_2b
    move-object v0, p0

    check-cast v0, Lux6/AbS657S0100000_21_I1;

    invoke-static {v0, p1}, Lux6/AbS657S0100000_21_I1;->LIZ$43(Lux6/AbS657S0100000_21_I1;Landroid/view/View;)V

    return-void

    :pswitch_2c
    move-object v0, p0

    check-cast v0, Lux6/AbS657S0100000_21_I1;

    invoke-static {v0, p1}, Lux6/AbS657S0100000_21_I1;->LIZ$44(Lux6/AbS657S0100000_21_I1;Landroid/view/View;)V

    return-void

    :pswitch_2d
    move-object v0, p0

    check-cast v0, Lux6/AbS657S0100000_21_I1;

    invoke-static {v0, p1}, Lux6/AbS657S0100000_21_I1;->LIZ$45(Lux6/AbS657S0100000_21_I1;Landroid/view/View;)V

    return-void

    :pswitch_2e
    move-object v0, p0

    check-cast v0, Lux6/AbS657S0100000_21_I1;

    invoke-static {v0, p1}, Lux6/AbS657S0100000_21_I1;->LIZ$46(Lux6/AbS657S0100000_21_I1;Landroid/view/View;)V

    return-void

    :pswitch_2f
    move-object v0, p0

    check-cast v0, Lux6/AbS657S0100000_21_I1;

    invoke-static {v0, p1}, Lux6/AbS657S0100000_21_I1;->LIZ$47(Lux6/AbS657S0100000_21_I1;Landroid/view/View;)V

    return-void

    :pswitch_30
    move-object v0, p0

    check-cast v0, Lux6/AbS657S0100000_21_I1;

    invoke-static {v0, p1}, Lux6/AbS657S0100000_21_I1;->LIZ$48(Lux6/AbS657S0100000_21_I1;Landroid/view/View;)V

    return-void

    :pswitch_31
    move-object v0, p0

    check-cast v0, Lux6/AbS657S0100000_21_I1;

    invoke-static {v0, p1}, Lux6/AbS657S0100000_21_I1;->LIZ$49(Lux6/AbS657S0100000_21_I1;Landroid/view/View;)V

    return-void

    :pswitch_32
    move-object v0, p0

    check-cast v0, Lux6/AbS657S0100000_21_I1;

    invoke-static {v0, p1}, Lux6/AbS657S0100000_21_I1;->LIZ$50(Lux6/AbS657S0100000_21_I1;Landroid/view/View;)V

    return-void

    :pswitch_33
    move-object v0, p0

    check-cast v0, Lux6/AbS657S0100000_21_I1;

    invoke-static {v0, p1}, Lux6/AbS657S0100000_21_I1;->LIZ$51(Lux6/AbS657S0100000_21_I1;Landroid/view/View;)V

    return-void

    :pswitch_34
    move-object v0, p0

    check-cast v0, Lux6/AbS657S0100000_21_I1;

    invoke-static {v0, p1}, Lux6/AbS657S0100000_21_I1;->LIZ$52(Lux6/AbS657S0100000_21_I1;Landroid/view/View;)V

    return-void

    :pswitch_35
    move-object v0, p0

    check-cast v0, Lux6/AbS657S0100000_21_I1;

    invoke-static {v0, p1}, Lux6/AbS657S0100000_21_I1;->LIZ$53(Lux6/AbS657S0100000_21_I1;Landroid/view/View;)V

    return-void

    :pswitch_36
    move-object v0, p0

    check-cast v0, Lux6/AbS657S0100000_21_I1;

    invoke-static {v0, p1}, Lux6/AbS657S0100000_21_I1;->LIZ$54(Lux6/AbS657S0100000_21_I1;Landroid/view/View;)V

    return-void

    :pswitch_37
    move-object v0, p0

    check-cast v0, Lux6/AbS657S0100000_21_I1;

    invoke-static {v0, p1}, Lux6/AbS657S0100000_21_I1;->LIZ$55(Lux6/AbS657S0100000_21_I1;Landroid/view/View;)V

    return-void

    :pswitch_38
    move-object v0, p0

    check-cast v0, Lux6/AbS657S0100000_21_I1;

    invoke-static {v0, p1}, Lux6/AbS657S0100000_21_I1;->LIZ$56(Lux6/AbS657S0100000_21_I1;Landroid/view/View;)V

    return-void

    :pswitch_39
    move-object v0, p0

    check-cast v0, Lux6/AbS657S0100000_21_I1;

    invoke-static {v0, p1}, Lux6/AbS657S0100000_21_I1;->LIZ$57(Lux6/AbS657S0100000_21_I1;Landroid/view/View;)V

    return-void

    :pswitch_3a
    move-object v0, p0

    check-cast v0, Lux6/AbS657S0100000_21_I1;

    invoke-static {v0, p1}, Lux6/AbS657S0100000_21_I1;->LIZ$58(Lux6/AbS657S0100000_21_I1;Landroid/view/View;)V

    return-void

    :pswitch_3b
    move-object v0, p0

    check-cast v0, Lux6/AbS657S0100000_21_I1;

    invoke-static {v0, p1}, Lux6/AbS657S0100000_21_I1;->LIZ$59(Lux6/AbS657S0100000_21_I1;Landroid/view/View;)V

    return-void

    :pswitch_3c
    move-object v0, p0

    check-cast v0, Lux6/AbS657S0100000_21_I1;

    invoke-static {v0, p1}, Lux6/AbS657S0100000_21_I1;->LIZ$60(Lux6/AbS657S0100000_21_I1;Landroid/view/View;)V

    return-void

    :pswitch_3d
    move-object v0, p0

    check-cast v0, Lux6/AbS657S0100000_21_I1;

    invoke-static {v0, p1}, Lux6/AbS657S0100000_21_I1;->LIZ$61(Lux6/AbS657S0100000_21_I1;Landroid/view/View;)V

    return-void

    :pswitch_3e
    move-object v0, p0

    check-cast v0, Lux6/AbS657S0100000_21_I1;

    invoke-static {v0, p1}, Lux6/AbS657S0100000_21_I1;->LIZ$62(Lux6/AbS657S0100000_21_I1;Landroid/view/View;)V

    return-void

    :pswitch_3f
    move-object v0, p0

    check-cast v0, Lux6/AbS657S0100000_21_I1;

    invoke-static {v0, p1}, Lux6/AbS657S0100000_21_I1;->LIZ$63(Lux6/AbS657S0100000_21_I1;Landroid/view/View;)V

    return-void

    :pswitch_40
    move-object v0, p0

    check-cast v0, Lux6/AbS657S0100000_21_I1;

    invoke-static {v0, p1}, Lux6/AbS657S0100000_21_I1;->LIZ$64(Lux6/AbS657S0100000_21_I1;Landroid/view/View;)V

    return-void

    :pswitch_41
    move-object v0, p0

    check-cast v0, Lux6/AbS657S0100000_21_I1;

    invoke-static {v0, p1}, Lux6/AbS657S0100000_21_I1;->LIZ$65(Lux6/AbS657S0100000_21_I1;Landroid/view/View;)V

    return-void

    :pswitch_42
    move-object v0, p0

    check-cast v0, Lux6/AbS657S0100000_21_I1;

    invoke-static {v0, p1}, Lux6/AbS657S0100000_21_I1;->LIZ$66(Lux6/AbS657S0100000_21_I1;Landroid/view/View;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
    .end packed-switch
.end method
