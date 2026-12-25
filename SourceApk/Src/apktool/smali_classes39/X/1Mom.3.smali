.class public final LX/1Mom;
.super LX/0NuB;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/comment/viewerlist/ui/VideoViewerListFragment;

.field public final synthetic LLJJIJI:LX/032S;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/comment/viewerlist/ui/VideoViewerListFragment;LX/032S;)V
    .locals 0

    iput-object p1, p0, LX/1Mom;->LL:Lcom/ss/android/ugc/aweme/comment/viewerlist/ui/VideoViewerListFragment;

    iput-object p2, p0, LX/1Mom;->LLJJIJI:LX/032S;

    invoke-direct {p0}, LX/0NuB;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJII(Ljava/lang/Exception;)V
    .locals 6

    iget-object v5, p0, LX/1Mom;->LL:Lcom/ss/android/ugc/aweme/comment/viewerlist/ui/VideoViewerListFragment;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "VideoViewerListFragment"

    const-string v0, "onLoadError"

    invoke-static {v1, v0}, LX/0JlH;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/comment/viewerlist/ui/VideoViewerListFragment;->NY()LX/05hh;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->LLLZI(LX/05hh;I)V

    sget-object v4, LX/1MGs;->LLJJIJI:LX/1MGs;

    invoke-virtual {v4}, LX/1MGs;->isStandardUIEnable()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/comment/viewerlist/ui/VideoViewerListFragment;->NY()LX/05hh;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v0, 0x61d

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/comment/viewerlist/ui/VideoViewerListFragment;I)V

    const-string v3, "viewer_list_page"

    invoke-virtual {v4, v2, v3, v1, p1}, LX/1MGs;->setStatusView(LX/05hh;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/Exception;)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/comment/viewerlist/ui/VideoViewerListFragment;->NY()LX/05hh;

    move-result-object v0

    invoke-virtual {v4, v2, v3, v1, v0}, LX/1MGs;->triggerNetworkTips(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Exception;LX/05hh;)V

    :cond_0
    :goto_0
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/comment/viewerlist/ui/VideoViewerListFragment;->Te()LX/032S;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0JH9;->LJIJJ(Landroid/view/View;)V

    :cond_1
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/comment/viewerlist/ui/VideoViewerListFragment;->LLJZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/0JH9;->LJIJJ(Landroid/view/View;)V

    return-void

    :cond_2
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/comment/viewerlist/ui/VideoViewerListFragment;->NY()LX/05hh;

    move-result-object v1

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/comment/viewerlist/ui/VideoViewerListFragment;->LLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0K9x;

    invoke-virtual {v1, v0}, LX/05hh;->setStatus(LX/0K9x;)V

    goto :goto_0
.end method

.method public final LJIIIIZZ()V
    .locals 3

    iget-object v2, p0, LX/1Mom;->LL:Lcom/ss/android/ugc/aweme/comment/viewerlist/ui/VideoViewerListFragment;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "VideoViewerListFragment"

    const-string v0, "onLoading"

    invoke-static {v1, v0}, LX/0JlH;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/comment/viewerlist/ui/VideoViewerListFragment;->OY()Lcom/ss/android/ugc/aweme/comment/viewerlist/viewmodel/VideoViewerListVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/viewerlist/viewmodel/VideoViewerListVM;->Ma3()Lcom/ss/android/ugc/aweme/comment/viewerlist/model/ViewerListResponse;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/comment/viewerlist/ui/VideoViewerListFragment;->Te()LX/032S;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0JH9;->LJIJJ(Landroid/view/View;)V

    :cond_0
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/comment/viewerlist/ui/VideoViewerListFragment;->NY()LX/05hh;

    move-result-object v0

    invoke-static {v0}, LX/0JH9;->LJIJJLI(Landroid/view/View;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/comment/viewerlist/ui/VideoViewerListFragment;->NY()LX/05hh;

    move-result-object v0

    invoke-virtual {v0}, LX/05hh;->LJ()V

    :cond_1
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/comment/viewerlist/ui/VideoViewerListFragment;->LLJZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/0JH9;->LJIJJ(Landroid/view/View;)V

    return-void
.end method

.method public final LJIIIZ(Z)V
    .locals 34

    move-object/from16 v6, p0

    iget-object v0, v6, LX/1Mom;->LL:Lcom/ss/android/ugc/aweme/comment/viewerlist/ui/VideoViewerListFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/viewerlist/ui/VideoViewerListFragment;->Te()LX/032S;

    move-result-object v3

    new-instance v2, LY/ARunnableS86S0100000_37_I1;

    iget-object v1, v6, LX/1Mom;->LL:Lcom/ss/android/ugc/aweme/comment/viewerlist/ui/VideoViewerListFragment;

    const/16 v0, 0x1f

    invoke-direct {v2, v1, v0}, LY/ARunnableS86S0100000_37_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2}, LX/096w;->LIZ(Landroid/view/View;Ljava/lang/Runnable;)V

    iget-object v5, v6, LX/1Mom;->LL:Lcom/ss/android/ugc/aweme/comment/viewerlist/ui/VideoViewerListFragment;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onLoadSuccess "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/comment/viewerlist/ui/VideoViewerListFragment;->Te()LX/032S;

    move-result-object v0

    invoke-virtual {v0}, LX/032S;->getState()LX/09MF;

    move-result-object v0

    invoke-virtual {v0}, LX/09MF;->LJIIIIZZ()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "VideoViewerListFragment"

    invoke-static {v0, v1}, LX/0JlH;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/comment/viewerlist/ui/VideoViewerListFragment;->Te()LX/032S;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/4 v7, 0x1

    if-eqz v0, :cond_27

    invoke-virtual {v0}, LX/032S;->getState()LX/09MF;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-virtual {v0}, LX/09MF;->LJII()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-ne v0, v7, :cond_27

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/comment/viewerlist/ui/VideoViewerListFragment;->Te()LX/032S;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0JH9;->LJIJJ(Landroid/view/View;)V

    :cond_0
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/comment/viewerlist/ui/VideoViewerListFragment;->NY()LX/05hh;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, v4}, LX/00fM;->LLLZI(LX/05hh;I)V

    :cond_1
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/comment/viewerlist/ui/VideoViewerListFragment;->NY()LX/05hh;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/comment/viewerlist/ui/VideoViewerListFragment;->NY()LX/05hh;

    move-result-object v3

    if-eqz v3, :cond_2

    new-instance v2, LX/0K9x;

    invoke-direct {v2}, LX/0K9x;-><init>()V

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/comment/viewerlist/ui/VideoViewerListFragment;->OY()Lcom/ss/android/ugc/aweme/comment/viewerlist/viewmodel/VideoViewerListVM;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/comment/viewerlist/viewmodel/VideoViewerListVM;->LLJLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_26

    const v0, 0x7f114b26

    :goto_0
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0K9x;->LJIIIIZZ:Ljava/lang/CharSequence;

    invoke-virtual {v3, v2}, LX/05hh;->setStatus(LX/0K9x;)V

    :cond_2
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/comment/viewerlist/ui/VideoViewerListFragment;->LLJZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0JH9;->LJIJJ(Landroid/view/View;)V

    :cond_3
    :goto_1
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/comment/viewerlist/ui/VideoViewerListFragment;->OY()Lcom/ss/android/ugc/aweme/comment/viewerlist/viewmodel/VideoViewerListVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/viewerlist/viewmodel/VideoViewerListVM;->Ma3()Lcom/ss/android/ugc/aweme/comment/viewerlist/model/ViewerListResponse;

    move-result-object v12

    const-wide/16 v0, 0x0

    const/4 v3, 0x0

    const-string v10, ""

    if-eqz v12, :cond_5

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v8

    const-string v2, "studio_show_comment_cold_start_traffic"

    const/16 v9, 0x7c00

    invoke-virtual {v8, v9, v4, v2, v7}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v2

    if-eq v2, v7, :cond_4

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v8

    const-string v2, "studio_show_comment_play_milestone"

    invoke-virtual {v8, v9, v4, v2, v7}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v2

    if-ne v2, v7, :cond_5

    :cond_4
    iget-object v2, v5, Lcom/ss/android/ugc/aweme/comment/viewerlist/ui/VideoViewerListFragment;->LLLFF:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/services/publish/IAVPublishWhiteBoxService;

    if-eqz v8, :cond_5

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/comment/viewerlist/ui/VideoViewerListFragment;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v2, :cond_25

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v2

    :goto_2
    invoke-interface {v8, v2}, Lcom/ss/android/ugc/aweme/services/publish/IAVPublishWhiteBoxService;->enableShowWhiteBoxedCard(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/comment/viewerlist/ui/VideoViewerListFragment;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v2, :cond_5

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isPublic(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v2

    if-ne v2, v7, :cond_5

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/comment/viewerlist/ui/VideoViewerListFragment;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getIsTikTokStory()Z

    move-result v2

    if-ne v2, v7, :cond_10

    :cond_5
    :goto_3
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/comment/viewerlist/ui/VideoViewerListFragment;->OY()Lcom/ss/android/ugc/aweme/comment/viewerlist/viewmodel/VideoViewerListVM;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/comment/viewerlist/viewmodel/VideoViewerListVM;->Ma3()Lcom/ss/android/ugc/aweme/comment/viewerlist/model/ViewerListResponse;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/comment/viewerlist/model/ViewerListResponse;->getLsPostIncentiveData()Lcom/ss/android/ugc/aweme/comment/viewerlist/model/LsPostIncentiveData;

    move-result-object v9

    if-eqz v9, :cond_7

    invoke-static {}, LX/07if;->LIZ()Lcom/ss/android/ugc/aweme/poi_api/service/IPoiService;

    move-result-object v7

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/comment/viewerlist/ui/VideoViewerListFragment;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-interface {v7, v2}, Lcom/ss/android/ugc/aweme/poi/videopublish/IPoiVideoPublishService;->shouldShowLsPostIncentiveViewerlist(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/comment/viewerlist/ui/VideoViewerListFragment;->Te()LX/032S;

    move-result-object v2

    invoke-virtual {v2}, LX/032S;->getState()LX/09MF;

    move-result-object v2

    invoke-virtual {v2}, LX/09MF;->LJII()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    instance-of v2, v7, LX/1Moo;

    if-eqz v2, :cond_6

    if-eqz v7, :cond_c

    :cond_7
    :goto_4
    iget-object v2, v6, LX/1Mom;->LL:Lcom/ss/android/ugc/aweme/comment/viewerlist/ui/VideoViewerListFragment;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/comment/viewerlist/ui/VideoViewerListFragment;->LLJJJJ:LX/0Bnh;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, LX/0Bnh;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getStatistics()Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;->getPlayCount()J

    move-result-wide v4

    :goto_5
    iget-object v2, v6, LX/1Mom;->LL:Lcom/ss/android/ugc/aweme/comment/viewerlist/ui/VideoViewerListFragment;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/comment/viewerlist/ui/VideoViewerListFragment;->OY()Lcom/ss/android/ugc/aweme/comment/viewerlist/viewmodel/VideoViewerListVM;

    move-result-object v2

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/comment/viewerlist/viewmodel/VideoViewerListVM;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map;

    iget-object v2, v6, LX/1Mom;->LL:Lcom/ss/android/ugc/aweme/comment/viewerlist/ui/VideoViewerListFragment;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/comment/viewerlist/ui/VideoViewerListFragment;->MY()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v7, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :cond_8
    iget-object v2, v6, LX/1Mom;->LL:Lcom/ss/android/ugc/aweme/comment/viewerlist/ui/VideoViewerListFragment;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/comment/viewerlist/ui/VideoViewerListFragment;->LLJJJJ:LX/0Bnh;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, LX/0Bnh;->getInsertViewUserIds()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_9

    iget-object v2, v6, LX/1Mom;->LL:Lcom/ss/android/ugc/aweme/comment/viewerlist/ui/VideoViewerListFragment;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/comment/viewerlist/ui/VideoViewerListFragment;->Te()LX/032S;

    move-result-object v2

    invoke-virtual {v2}, LX/032S;->LJIIZILJ()V

    iget-object v2, v6, LX/1Mom;->LL:Lcom/ss/android/ugc/aweme/comment/viewerlist/ui/VideoViewerListFragment;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/comment/viewerlist/ui/VideoViewerListFragment;->Te()LX/032S;

    move-result-object v9

    new-instance v8, LY/ARunnableS86S0100000_37_I1;

    iget-object v7, v6, LX/1Mom;->LLJJIJI:LX/032S;

    const/16 v2, 0x20

    invoke-direct {v8, v7, v2}, LY/ARunnableS86S0100000_37_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v8}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v2, v6, LX/1Mom;->LL:Lcom/ss/android/ugc/aweme/comment/viewerlist/ui/VideoViewerListFragment;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/comment/viewerlist/ui/VideoViewerListFragment;->LLJJJJ:LX/0Bnh;

    if-eqz v2, :cond_9

    invoke-virtual {v2, v3}, LX/0Bnh;->setInsertViewUserIds(Ljava/lang/String;)LX/0Bnh;

    :cond_9
    iget-object v2, v6, LX/1Mom;->LL:Lcom/ss/android/ugc/aweme/comment/viewerlist/ui/VideoViewerListFragment;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/comment/viewerlist/ui/VideoViewerListFragment;->LLJJJJ:LX/0Bnh;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, LX/0Bnh;->getEnterFrom()Ljava/lang/String;

    move-result-object v3

    :cond_a
    new-instance v7, LX/063X;

    invoke-direct {v7}, LX/063X;-><init>()V

    sget-object v6, LX/063x;->LIZ:LX/063z;

    const-string v2, "enter_from"

    invoke-virtual {v7, v2, v3, v6}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v2, "vv_cnt"

    invoke-virtual {v7, v4, v5, v2}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    const-string v2, "views_show_cnt"

    invoke-virtual {v7, v0, v1, v2}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    const-string v0, "enter_video_views_panel"

    invoke-static {v7, v0}, LX/0ByI;->LJJJZ(LX/063X;Ljava/lang/String;)V

    return-void

    :cond_b
    const-wide/16 v4, 0x0

    goto :goto_5

    :cond_c
    new-instance v8, LX/1Moo;

    iget-object v7, v5, Lcom/ss/android/ugc/aweme/comment/viewerlist/ui/VideoViewerListFragment;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/comment/viewerlist/ui/VideoViewerListFragment;->LLJJJJ:LX/0Bnh;

    if-eqz v2, :cond_d

    invoke-virtual {v2}, LX/0Bnh;->getEnterFrom()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_e

    :cond_d
    move-object v2, v10

    :cond_e
    invoke-direct {v8, v9, v7, v2}, LX/1Moo;-><init>(Lcom/ss/android/ugc/aweme/comment/viewerlist/model/LsPostIncentiveData;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/comment/viewerlist/ui/VideoViewerListFragment;->Te()LX/032S;

    move-result-object v2

    invoke-virtual {v2}, LX/032S;->getState()LX/09MF;

    move-result-object v2

    invoke-static {v2, v4, v8}, LX/09MF;->LIZIZ(LX/09MF;ILX/07QX;)V

    invoke-static {}, LX/07if;->LIZ()Lcom/ss/android/ugc/aweme/poi_api/service/IPoiService;

    move-result-object v7

    iget-object v4, v5, Lcom/ss/android/ugc/aweme/comment/viewerlist/ui/VideoViewerListFragment;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/comment/viewerlist/ui/VideoViewerListFragment;->LLJJJJ:LX/0Bnh;

    if-eqz v2, :cond_f

    invoke-virtual {v2}, LX/0Bnh;->getEnterFrom()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_f

    move-object v10, v2

    :cond_f
    invoke-static {v5}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroidx/fragment/app/Fragment;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v2

    invoke-interface {v7, v4, v10, v2}, Lcom/ss/android/ugc/aweme/poi/videopublish/IPoiVideoPublishService;->onLsPostIncentiveViewerlistShow(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;)V

    goto/16 :goto_4

    :cond_10
    iget-object v2, v5, Lcom/ss/android/ugc/aweme/comment/viewerlist/ui/VideoViewerListFragment;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v8

    const/16 v2, 0x28

    if-ne v8, v2, :cond_11

    goto/16 :goto_3

    :cond_11
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/comment/viewerlist/ui/VideoViewerListFragment;->Te()LX/032S;

    move-result-object v2

    invoke-virtual {v2}, LX/032S;->getState()LX/09MF;

    move-result-object v2

    invoke-virtual {v2}, LX/09MF;->LJII()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_12
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    instance-of v2, v8, LX/12Pj;

    if-eqz v2, :cond_12

    if-eqz v8, :cond_13

    goto/16 :goto_3

    :cond_13
    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/comment/viewerlist/model/ViewerListResponse;->getViewCountData()Lcom/ss/android/ugc/aweme/comment/viewerlist/model/ViewCountData;

    move-result-object v2

    if-eqz v2, :cond_19

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/comment/viewerlist/model/ViewCountData;->isMilestoneView()Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_19

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v17

    :goto_6
    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/comment/viewerlist/model/ViewerListResponse;->getViewCountData()Lcom/ss/android/ugc/aweme/comment/viewerlist/model/ViewCountData;

    move-result-object v2

    if-eqz v2, :cond_18

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/comment/viewerlist/model/ViewCountData;->coldStartViewCount:Ljava/lang/Long;

    if-eqz v2, :cond_18

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v15

    :goto_7
    sget-object v2, LX/0C22;->LIZ:LX/0C22;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0C22;->LIZIZ()Z

    move-result v2

    if-nez v2, :cond_15

    invoke-static {}, LX/0C22;->LIZJ()Z

    move-result v2

    if-nez v2, :cond_15

    :goto_8
    invoke-static {}, LX/12Pm;->LIZ()Lcom/ss/android/ugc/aweme/creation/trafficboost/FollowTrafficBoostService;

    move-result-object v2

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/comment/viewerlist/model/ViewerListResponse;->getFollowShootBoost()Lcom/ss/android/ugc/aweme/feed/model/FollowShootBoost;

    move-result-object v22

    if-eqz v2, :cond_14

    if-nez v22, :cond_1a

    :goto_9
    if-nez v17, :cond_1a

    cmp-long v8, v15, v0

    if-gtz v8, :cond_1a

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/comment/viewerlist/ui/VideoViewerListFragment;->NY()LX/05hh;

    move-result-object v7

    if-eqz v7, :cond_5

    invoke-static {v13}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v2

    int-to-float v2, v2

    invoke-static {v7, v2}, LX/00fM;->ae(LX/05hh;F)V

    goto/16 :goto_3

    :cond_14
    move-object/from16 v22, v3

    goto :goto_9

    :cond_15
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v8

    const-string v2, "publish_video_view_white_box_mock"

    invoke-virtual {v8, v9, v4, v2, v7}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v8

    const/4 v2, 0x2

    if-eq v8, v2, :cond_16

    const/4 v2, 0x3

    if-eq v8, v2, :cond_16

    const/4 v2, 0x4

    if-eq v8, v2, :cond_17

    const/4 v2, 0x5

    if-eq v8, v2, :cond_17

    goto :goto_8

    :cond_16
    const/16 v17, 0x0

    goto :goto_a

    :cond_17
    const/16 v17, 0x1

    :goto_a
    const-wide/16 v15, 0x3e8

    goto :goto_8

    :cond_18
    const-wide/16 v15, 0x0

    goto :goto_7

    :cond_19
    const/16 v17, 0x0

    goto :goto_6

    :cond_1a
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/comment/viewerlist/ui/VideoViewerListFragment;->NY()LX/05hh;

    move-result-object v9

    if-eqz v9, :cond_1b

    const/16 v8, 0x1a

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v8}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v8

    invoke-static {v8}, LX/05Bb;->LIZJ(F)I

    move-result v8

    int-to-float v8, v8

    invoke-static {v9, v8}, LX/00fM;->ae(LX/05hh;F)V

    :cond_1b
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/comment/viewerlist/ui/VideoViewerListFragment;->Te()LX/032S;

    move-result-object v8

    if-eqz v8, :cond_1c

    invoke-static {v8}, LX/0JH9;->LJIJJLI(Landroid/view/View;)V

    :cond_1c
    iget-object v8, v5, Lcom/ss/android/ugc/aweme/comment/viewerlist/ui/VideoViewerListFragment;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v8, :cond_24

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getStatistics()Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;

    move-result-object v8

    if-eqz v8, :cond_24

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;->getPlayCount()J

    move-result-wide v18

    :goto_b
    iget-object v8, v5, Lcom/ss/android/ugc/aweme/comment/viewerlist/ui/VideoViewerListFragment;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez v8, :cond_1d

    new-instance v8, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-direct {v8}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;-><init>()V

    :cond_1d
    iget-object v9, v5, Lcom/ss/android/ugc/aweme/comment/viewerlist/ui/VideoViewerListFragment;->LLJJJJ:LX/0Bnh;

    if-eqz v9, :cond_1e

    invoke-virtual {v9}, LX/0Bnh;->getEnterFrom()Ljava/lang/String;

    move-result-object v21

    if-nez v21, :cond_1f

    :cond_1e
    move-object/from16 v21, v10

    :cond_1f
    if-eqz v2, :cond_23

    iget-object v9, v5, Lcom/ss/android/ugc/aweme/comment/viewerlist/ui/VideoViewerListFragment;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v9, :cond_22

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v9

    :goto_c
    invoke-interface {v2, v9}, Lcom/ss/android/ugc/aweme/creation/trafficboost/FollowTrafficBoostService;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    :goto_d
    if-nez v22, :cond_20

    if-eqz v2, :cond_21

    if-nez v17, :cond_21

    sget-object v2, LX/0maz;->LIZIZ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/creation/trafficboost/FollowTrafficBoostExpConfig;

    iget v2, v2, Lcom/ss/android/ugc/aweme/creation/trafficboost/FollowTrafficBoostExpConfig;->reviewerPanelStyle:I

    if-ne v2, v7, :cond_21

    :cond_20
    new-instance v14, LX/12Pl;

    move-object/from16 v20, v8

    invoke-direct/range {v14 .. v23}, LX/12Pl;-><init>(JZJLcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/FollowShootBoost;Ljava/lang/String;)V

    :goto_e
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/comment/viewerlist/ui/VideoViewerListFragment;->Te()LX/032S;

    move-result-object v2

    invoke-virtual {v2}, LX/032S;->getState()LX/09MF;

    move-result-object v2

    invoke-static {v2, v4, v14}, LX/09MF;->LIZIZ(LX/09MF;ILX/07QX;)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/comment/viewerlist/ui/VideoViewerListFragment;->Te()LX/032S;

    move-result-object v7

    if-eqz v7, :cond_5

    invoke-static {v13}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v2

    invoke-static {v2, v7}, LX/0QnR;->LIZLLL(ILandroid/view/View;)V

    goto/16 :goto_3

    :cond_21
    new-instance v14, LX/12Pj;

    move-object/from16 v24, v14

    move-wide/from16 v25, v15

    move/from16 v27, v17

    move-wide/from16 v28, v18

    move-object/from16 v30, v8

    move-object/from16 v31, v21

    move-object/from16 v32, v3

    move-object/from16 v33, v23

    invoke-direct/range {v24 .. v33}, LX/12Pj;-><init>(JZJLcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/FollowShootBoost;Ljava/lang/String;)V

    goto :goto_e

    :cond_22
    move-object v9, v3

    goto :goto_c

    :cond_23
    move-object/from16 v23, v3

    goto :goto_d

    :cond_24
    const-wide/16 v18, 0x0

    goto :goto_b

    :cond_25
    move-object v2, v3

    goto/16 :goto_2

    :cond_26
    const v0, 0x7f11ac1e

    goto/16 :goto_0

    :cond_27
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/comment/viewerlist/ui/VideoViewerListFragment;->LLJZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_28

    invoke-static {v0}, LX/0JH9;->LJIJJ(Landroid/view/View;)V

    :cond_28
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/comment/viewerlist/ui/VideoViewerListFragment;->Te()LX/032S;

    move-result-object v0

    if-eqz v0, :cond_29

    invoke-static {v0}, LX/0JH9;->LJIJJLI(Landroid/view/View;)V

    :cond_29
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/comment/viewerlist/ui/VideoViewerListFragment;->NY()LX/05hh;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLLZI(LX/05hh;I)V

    goto/16 :goto_1
.end method
