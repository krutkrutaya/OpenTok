.class public LY/ACallableS364S0100000_21_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LY/ACallableS364S0100000_21_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ACallableS364S0100000_21_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final call$0(LY/ACallableS364S0100000_21_I1;)Ljava/lang/Object;
    .locals 2

    const-string v1, "ShareSettingManager@f74f.syncSetting$1"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ACallableS364S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0HP8;

    iget-object v0, v0, LX/0HP8;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/setting/IShareSettingApi;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/setting/IShareSettingApi;->LIZ()Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/03jB;->getCompatibleException(Ljava/util/concurrent/ExecutionException;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

.method public static final synthetic call$1(LY/ACallableS364S0100000_21_I1;)Ljava/lang/Object;
    .locals 2

    const-string v1, "MovieDetailPresenter@d088.sam$java_util_concurrent_Callable$0"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/ACallableS364S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method

.method public static final call$2(LY/ACallableS364S0100000_21_I1;)Ljava/lang/Object;
    .locals 21

    const-string v11, "MixVideoPlayDetailPageFragment@cd0f.mobVideoPlayEvent$1"

    invoke-static {v11}, LX/02xm;->LIZ(Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v3, v0, LY/ACallableS364S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/mix/videodetail/MixVideoPlayDetailPageFragment;

    iget-object v7, v3, Lcom/ss/android/ugc/aweme/mix/videodetail/MixVideoPlayDetailPageFragment;->LLLFZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v7, :cond_8

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMusic()Lcom/ss/android/ugc/aweme/music/model/Music;

    move-result-object v2

    const/4 v9, 0x0

    const-string v15, ""

    if-eqz v2, :cond_13

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/music/model/Music;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/music/model/Music;->getMatchedPGCSoundInfo()Lcom/ss/android/ugc/aweme/music/model/MatchedPGCSoundInfo;

    move-result-object v0

    if-eqz v0, :cond_12

    const/4 v1, 0x1

    :goto_0
    sget-object v0, Lcom/ss/android/ugc/aweme/mix/appdiff/PlaylistInnerAppDiff;->LIZ:LX/0luF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0luF;->LIZ()Lcom/ss/android/ugc/aweme/mix/appdiff/PlaylistInnerAppDiff;

    move-result-object v4

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/mix/videodetail/MixVideoPlayDetailPageFragment;->LLJLLL:LX/0luL;

    const/4 v2, 0x0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, LX/0luL;->getMEventType()Ljava/lang/String;

    move-result-object v6

    :goto_1
    invoke-interface {v4, v6}, Lcom/ss/android/ugc/aweme/mix/appdiff/PlaylistInnerAppDiff;->LJIIJJI(Ljava/lang/String;)Ljava/lang/String;

    if-nez v6, :cond_0

    move-object v6, v15

    :cond_0
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/detail/ui/DetailPageFragment;->LLJJIJIIJIL:LX/05AF;

    invoke-virtual {v0}, LX/05AF;->getPlaylistPreviousPage()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getBottomBarModel()Lcom/ss/android/ugc/aweme/feed/model/BottomBarModel;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v9, 0x1

    :cond_1
    new-instance v4, LX/0GS8;

    invoke-direct {v4}, LX/0GS8;-><init>()V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/detail/ui/DetailPageFragment;->LLJJIJIIJIL:LX/05AF;

    invoke-virtual {v0}, LX/05AF;->getPreviousPage()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0GS8;->LJJLL:Ljava/lang/String;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/detail/ui/DetailPageFragment;->LLJJIJIIJIL:LX/05AF;

    invoke-virtual {v0}, LX/05AF;->getPreviousPagePosition()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0GS8;->LJJZ:Ljava/lang/String;

    iput-boolean v9, v4, LX/0GS8;->LJJZZI:Z

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/detail/ui/DetailPageFragment;->RY()LX/0PoY;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/detail/platform/DetailPageComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/detail/platform/DetailPageComponent;->getFrom()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0GS8;->LJLLLLLL:Ljava/lang/String;

    iput-object v6, v4, LX/08Sg;->LIZLLL:Ljava/lang/String;

    const-string v0, "enter"

    iput-object v0, v4, LX/0GS8;->LJLIIIL:Ljava/lang/String;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/detail/ui/DetailPageFragment;->LLJJIJIIJIL:LX/05AF;

    invoke-virtual {v0}, LX/05AF;->getPageType()I

    move-result v0

    invoke-virtual {v4, v0, v7}, LX/0GS8;->LJJIJL(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-static {v7}, LX/08Mh;->LJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    sget v0, LX/03XX;->LIZLLL:I

    add-int/lit8 v0, v0, 0x1

    sput v0, LX/03XX;->LIZLLL:I

    iput v0, v4, LX/0GS8;->LJZ:I

    invoke-static {}, LX/03Tn;->LIZIZ()LX/03hN;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0GS8;->LJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iput-object v8, v4, LX/0GS8;->LJZL:Ljava/lang/String;

    iput-boolean v1, v4, LX/0GS8;->LLF:Z

    invoke-static {v7}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->isHighlighted(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    iput-boolean v0, v4, LX/0GS8;->LJLLLL:Z

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/mix/videodetail/MixVideoPlayDetailPageFragment;->LLJLLL:LX/0luL;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, LX/0luL;->getMixId()Ljava/lang/String;

    move-result-object v0

    :goto_2
    iput-object v0, v4, LX/0GS8;->LLIIII:Ljava/lang/String;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/detail/ui/DetailPageFragment;->LLJJIJIIJIL:LX/05AF;

    invoke-virtual {v0}, LX/05AF;->getPlaylistSearchId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0GS8;->LLIIIL:Ljava/lang/String;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/detail/ui/DetailPageFragment;->LLJJIJIIJIL:LX/05AF;

    invoke-virtual {v0}, LX/05AF;->isFromVideo()I

    move-result v0

    iput v0, v4, LX/0GS8;->LLIIIJ:I

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/detail/ui/DetailPageFragment;->LLJJIJIIJIL:LX/05AF;

    invoke-virtual {v0}, LX/05AF;->getCategoryName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0GS8;->LLIIIILZ:Ljava/lang/String;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/mix/videodetail/MixVideoPlayDetailPageFragment;->LLJLLL:LX/0luL;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0luL;->getMEventType()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    move-object v0, v15

    :cond_3
    iput-object v0, v4, LX/0GS8;->LLIIL:Ljava/lang/String;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/detail/ui/DetailPageFragment;->LLJJIJIIJIL:LX/05AF;

    invoke-virtual {v0}, LX/05AF;->getLastGroupId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0GS8;->LLIILII:Ljava/lang/String;

    iput-object v5, v4, LX/0GS8;->LLIILZL:Ljava/lang/String;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/detail/ui/DetailPageFragment;->LLJJIJIIJIL:LX/05AF;

    invoke-virtual {v0}, LX/05AF;->getEnterPlaylistGroupId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0GS8;->LLIIZ:Ljava/lang/String;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getPlayAddr()Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getaK()Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v4, LX/0GS8;->LLJJIJIIJIL:Z

    invoke-static {v7}, LX/08FF;->LJIJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    iput v0, v4, LX/0GS8;->LLIIJI:I

    invoke-static {v7}, LX/08FF;->LJJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v0

    iput v0, v4, LX/0GS8;->LLIIIZ:I

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/detail/ui/DetailPageFragment;->LLJJIJIIJIL:LX/05AF;

    invoke-virtual {v0}, LX/05AF;->getSearchType()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0GS8;->LLFF:Ljava/lang/String;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/detail/ui/DetailPageFragment;->LLJJIJIIJIL:LX/05AF;

    invoke-virtual {v0}, LX/05AF;->getExtra()Ljava/util/Map;

    move-result-object v0

    const-string v1, "playlist_session_id"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/detail/ui/DetailPageFragment;->LLJJIJIIJIL:LX/05AF;

    invoke-virtual {v0}, LX/05AF;->getPreviousPage()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/detail/ui/DetailPageFragment;->LLJJIJIIJIL:LX/05AF;

    invoke-virtual {v0}, LX/05AF;->getFromGroupId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0AuO;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/08Sg;->LIZIZ(Ljava/util/Map;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/service/ISearchContextStateService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/service/ISearchContextStateService;

    invoke-interface {v0, v6}, Lcom/ss/android/ugc/aweme/search/service/ISearchContextStateService;->LJI(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/service/ISearchContextStateService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/service/ISearchContextStateService;

    invoke-interface {v0, v5}, Lcom/ss/android/ugc/aweme/search/service/ISearchContextStateService;->LJI(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_d

    :goto_4
    invoke-virtual {v4}, LX/08Sg;->LJIILJJIL()V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/detail/ui/DetailPageFragment;->LLJJIJIIJIL:LX/05AF;

    invoke-virtual {v0}, LX/05AF;->getPlaylistPreviousPage()Ljava/lang/String;

    move-result-object v5

    const-string v8, "search_result"

    invoke-static {v5, v8}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "general_search"

    invoke-static {v5, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_4
    invoke-static {}, LX/0lmV;->LIZ()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/mix/videodetail/MixVideoPlayDetailPageFragment;->mZ()Lcom/ss/android/ugc/aweme/mix/mixdetail/viewmodel/MixVideosViewModel;

    move-result-object v0

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/mix/mixdetail/viewmodel/MixVideosViewModel;->LLJJLIIIJLLLLLLLZ:J

    :goto_5
    const-wide/16 v9, 0x0

    cmp-long v2, v0, v9

    if-lez v2, :cond_5

    const-wide/16 v6, 0x1

    add-long/2addr v0, v6

    :cond_5
    invoke-static {}, LX/0lmV;->LIZ()Z

    move-result v2

    if-nez v2, :cond_a

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/mix/videodetail/MixVideoPlayDetailPageFragment;->mZ()Lcom/ss/android/ugc/aweme/mix/mixdetail/viewmodel/MixVideosViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/mix/mixdetail/viewmodel/MixVideosViewModel;->getAwemeList()Ljava/util/List;

    move-result-object v4

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/mix/videodetail/MixVideoPlayDetailPageFragment;->LLLFZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v2, v4}, Lcom/ss/android/ugc/aweme/mix/videodetail/MixVideoPlayDetailPageFragment;->ZY(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/util/List;)I

    move-result v2

    :goto_6
    int-to-long v6, v2

    cmp-long v2, v6, v9

    if-lez v2, :cond_9

    add-long/2addr v0, v6

    :goto_7
    invoke-static {v5, v8}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_6

    const-string v2, "search_for_you_list"

    invoke-static {v5, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    :cond_6
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    invoke-static {}, Lcom/ss/android/ugc/aweme/legacy/SearchResultStatisticsImpl;->LIZLLL()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/discover/mob/ISearchResultStatistics;

    iget-object v14, v3, Lcom/ss/android/ugc/aweme/mix/videodetail/MixVideoPlayDetailPageFragment;->LLLFZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/mix/videodetail/MixVideoPlayDetailPageFragment;->LLJLLL:LX/0luL;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, LX/0luL;->getMEventType()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_7

    move-object v15, v2

    :cond_7
    new-instance v12, LX/1BHp;

    const-string v13, "search_video_play"

    const-wide/16 v16, -0x1

    const-string v19, ""

    move-object/from16 v18, v5

    move-wide/from16 v20, v0

    invoke-direct/range {v12 .. v21}, LX/1BHp;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;J)V

    invoke-interface {v4, v12}, Lcom/ss/android/ugc/aweme/discover/mob/ISearchResultStatistics;->LIZ(LX/1BHp;)V

    :cond_8
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_9
    const-wide/16 v0, -0x1

    goto :goto_7

    :cond_a
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/mix/videodetail/MixVideoPlayDetailPageFragment;->jZ()Lcom/ss/android/ugc/aweme/mix/mixdetail/viewmodel/PlaylistConsumptionViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/detail/vm/BaseDetailShareVM;->getAwemeList()Ljava/util/List;

    move-result-object v4

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/mix/videodetail/MixVideoPlayDetailPageFragment;->LLLFZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v2, v4}, Lcom/ss/android/ugc/aweme/mix/videodetail/MixVideoPlayDetailPageFragment;->ZY(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/util/List;)I

    move-result v2

    goto :goto_6

    :cond_b
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/mix/videodetail/MixVideoPlayDetailPageFragment;->jZ()Lcom/ss/android/ugc/aweme/mix/mixdetail/viewmodel/PlaylistConsumptionViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/mix/mixdetail/viewmodel/PlaylistConsumptionViewModel;->LLJJJ:LX/0lti;

    if-eqz v0, :cond_c

    move-object v2, v0

    :cond_c
    iget-wide v0, v2, LX/0lti;->LLJJJJ:J

    goto :goto_5

    :cond_d
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_e

    const-string v1, "aweme_id"

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/service/ISearchParamsService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/service/ISearchParamsService;

    invoke-interface {v0, v6, v5}, Lcom/ss/android/ugc/aweme/search/service/ISearchParamsService;->fetchSearchParams(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0ADm;->LJJII(Ljava/util/Map;)V

    goto/16 :goto_4

    :cond_f
    move-object v0, v2

    goto/16 :goto_3

    :cond_10
    move-object v0, v2

    goto/16 :goto_2

    :cond_11
    move-object v6, v2

    goto/16 :goto_1

    :cond_12
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_13
    const/4 v1, 0x0

    move-object v8, v15

    goto/16 :goto_0
.end method

.method public static final call$3(LY/ACallableS364S0100000_21_I1;)Ljava/lang/Object;
    .locals 6

    const-string v5, "CreatorBuddyEventReporter@6e5e.send$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/livesdk/api/revenue/crm/CreatorBuddyEventApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/livesdk/api/revenue/crm/CreatorBuddyEventApi;

    new-instance v3, Lcom/bytedance/retrofit2/mime/TypedByteArray;

    iget-object v0, p0, LY/ACallableS364S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17Rc;

    iget-object v2, v0, LX/17Rc;->LIZ:[B

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/String;

    const-string v0, "application/x-protobuf"

    invoke-direct {v3, v0, v2, v1}, Lcom/bytedance/retrofit2/mime/TypedByteArray;-><init>(Ljava/lang/String;[B[Ljava/lang/String;)V

    invoke-interface {v4, v3}, Lcom/bytedance/android/livesdk/api/revenue/crm/CreatorBuddyEventApi;->report(Lcom/bytedance/retrofit2/mime/TypedByteArray;)LX/03D3;

    move-result-object v0

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method

.method public static final call$4(LY/ACallableS364S0100000_21_I1;)Ljava/lang/Object;
    .locals 9

    const-string v2, "UserIdPresenter@6d38.bindModel$1$sendRequest$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/ACallableS364S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/net/Uri$Builder;

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v4

    sget-object v0, LX/0GMe;->LIZ:Ljava/lang/String;

    const v0, 0x315d1

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v1

    sget-object v3, LX/0B8m;->LIZIZ:LX/0B8m;

    const-class v5, Lcom/ss/android/ugc/profile/business/profile/tab/presenter/UserIdResponse;

    const-string v6, ""

    const/4 v7, 0x1

    const/4 v8, 0x0

    move-object p0, v8

    invoke-virtual/range {v3 .. v9}, LX/0B8m;->apiExecuteGetJSONObject(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method

.method public static final call$5(LY/ACallableS364S0100000_21_I1;)Ljava/lang/Object;
    .locals 11

    const-string v3, "BatchDetailModel@4c33.sendRequest$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v2, p0, LY/ACallableS364S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v2, [Ljava/lang/Object;

    array-length v1, v2

    const-string v6, ""

    const/4 v0, 0x1

    if-le v1, v0, :cond_1

    aget-object v5, v2, v0

    if-eqz v5, :cond_1

    check-cast v5, Ljava/lang/String;

    :goto_0
    array-length v1, v2

    const/4 v0, 0x2

    if-le v1, v0, :cond_0

    aget-object v1, v2, v0

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_0

    move-object v6, v1

    check-cast v6, Ljava/lang/String;

    :cond_0
    const/4 v0, 0x0

    aget-object v4, v2, v0

    check-cast v4, Ljava/lang/String;

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static {v6, v2}, LX/0mTf;->LIZIZ(Ljava/lang/String;[Ljava/lang/Object;)LX/0F6g;

    move-result-object p0

    move v9, v7

    move v10, v7

    invoke-static/range {v4 .. v11}, Lcom/ss/android/ugc/aweme/detail/api/DetailApi;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IILX/0F6g;)Lcom/ss/android/ugc/aweme/detail/model/BatchDetailList;

    move-result-object v0

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    move-object v5, v6

    goto :goto_0
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    iget v0, p0, LY/ACallableS364S0100000_21_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, LY/ACallableS364S0100000_21_I1;->call$0(LY/ACallableS364S0100000_21_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, LY/ACallableS364S0100000_21_I1;->call$1(LY/ACallableS364S0100000_21_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p0}, LY/ACallableS364S0100000_21_I1;->call$2(LY/ACallableS364S0100000_21_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p0}, LY/ACallableS364S0100000_21_I1;->call$3(LY/ACallableS364S0100000_21_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p0}, LY/ACallableS364S0100000_21_I1;->call$4(LY/ACallableS364S0100000_21_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {p0}, LY/ACallableS364S0100000_21_I1;->call$5(LY/ACallableS364S0100000_21_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method
