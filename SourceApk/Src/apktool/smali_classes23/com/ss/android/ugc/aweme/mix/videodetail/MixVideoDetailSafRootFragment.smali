.class public final Lcom/ss/android/ugc/aweme/mix/videodetail/MixVideoDetailSafRootFragment;
.super Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;
.source "SourceFile"


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiglMWElISEpJis2HELIOSPCQlJWEeIT0aICs2JwEpPS46JBYtLx08JzEKOy40JSAiPQ=="


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public final finish()V
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;->L8()Lcom/ss/android/ugc/aweme/detail/ui/DetailPageFragment;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/mix/videodetail/MixVideoPlayDetailPageFragment;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/ss/android/ugc/aweme/mix/videodetail/MixVideoPlayDetailPageFragment;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/mix/videodetail/MixVideoPlayDetailPageFragment;->tZ()V

    :cond_0
    invoke-super {p0}, Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;->finish()V

    return-void
.end method

.method public final pZ(LX/05AF;)Lcom/ss/android/ugc/aweme/detail/ui/DetailFragment;
    .locals 9

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v6

    instance-of v0, v6, Lcom/ss/android/ugc/aweme/mix/videodetail/MixVideoDetailActivity;

    const/4 v8, 0x0

    if-eqz v0, :cond_12

    check-cast v6, Lcom/ss/android/ugc/aweme/mix/videodetail/MixVideoDetailActivity;

    if-eqz v6, :cond_12

    invoke-virtual {v6}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v3, "mix_video_list_params"

    invoke-virtual {v0, v3}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v2

    instance-of v0, v2, LX/0luL;

    if-eqz v0, :cond_0

    check-cast v2, LX/0luL;

    if-nez v2, :cond_1

    :cond_0
    sget-object v1, Lcom/ss/android/ugc/aweme/mix/videodetail/MixVideoDetailActivity;->LLJJJJLIIL:LX/0luM;

    invoke-virtual {v6}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0luM;->LIZ(Landroid/content/Intent;)LX/0luL;

    move-result-object v2

    if-eqz v2, :cond_15

    invoke-virtual {v6}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, v2}, LX/0luM;->LIZIZ(Landroid/content/Intent;LX/0luL;)V

    :cond_1
    :goto_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;->LIZLLL()Lcom/ss/android/ugc/aweme/ICommercePageTrackingService;

    move-result-object v1

    const-string v7, ""

    if-eqz v2, :cond_2

    invoke-virtual {v2}, LX/0luL;->getMAid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    move-object v0, v7

    :cond_3
    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/ICommercePageTrackingService;->LIZJ(Ljava/lang/String;)V

    if-eqz v2, :cond_4

    invoke-virtual {v2}, LX/0luL;->getViewModelKey()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_4
    move-object v0, v7

    :cond_5
    iput-object v0, v6, Lcom/ss/android/ugc/aweme/mix/videodetail/MixVideoDetailActivity;->LLJJJJJIL:Ljava/lang/String;

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/mix/videodetail/MixVideoDetailActivity;->LLJJJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/mix/videodetail/MixVideoDetailActivity;->LLJJL:[LX/02zm;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v5

    iget-object v4, v6, Lcom/ss/android/ugc/aweme/mix/videodetail/MixVideoDetailActivity;->LLJJJJJIL:Ljava/lang/String;

    new-instance v1, Lkotlin/jvm/internal/AwS46S1000000_21_I1;

    const/16 v0, 0x1d

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS46S1000000_21_I1;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v5, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setStateImmediate(Lkotlin/jvm/functions/Function1;)V

    if-eqz v2, :cond_6

    invoke-virtual {v2}, LX/0luL;->getMVideoFrom()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    :cond_6
    move-object v0, v7

    :cond_7
    invoke-virtual {p1, v0}, LX/05AF;->setFrom(Ljava/lang/String;)LX/05AF;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, LX/0luL;->getMSecUid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    :cond_8
    move-object v0, v7

    :cond_9
    invoke-virtual {p1, v0}, LX/05AF;->setSecUid(Ljava/lang/String;)LX/05AF;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, LX/0luL;->getMUsrId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_b

    :cond_a
    move-object v0, v7

    :cond_b
    invoke-virtual {p1, v0}, LX/05AF;->setUid(Ljava/lang/String;)LX/05AF;

    if-eqz v2, :cond_c

    invoke-virtual {v2}, LX/0luL;->getEnterGroupId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    move-object v7, v0

    :cond_c
    invoke-virtual {p1, v7}, LX/05AF;->setPlaylistEnterGroupId(Ljava/lang/String;)LX/05AF;

    invoke-virtual {p1}, LX/05AF;->getExtra()Ljava/util/Map;

    move-result-object v7

    instance-of v0, v7, Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v0, :cond_f

    check-cast v7, Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v7, :cond_f

    sget-object v4, Lcom/ss/android/ugc/aweme/mix/videodetail/MixVideoDetailActivity;->LLJJJJLIIL:LX/0luM;

    invoke-virtual {v6}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v5, "playlist_session_id"

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/0luM;->LJ(Landroid/content/Intent;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_e

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    if-eqz v2, :cond_d

    invoke-virtual {v2}, LX/0luL;->getMixId()Ljava/lang/String;

    move-result-object v8

    :cond_d
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    :cond_e
    invoke-virtual {v7, v5, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    invoke-static {}, LX/0lmV;->LIZ()Z

    move-result v0

    const-wide/16 v4, -0x1

    if-nez v0, :cond_13

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/mix/videodetail/MixVideoDetailActivity;->LLLLZLL()Lcom/ss/android/ugc/aweme/mix/mixdetail/viewmodel/MixVideosViewModel;

    move-result-object v0

    if-eqz v2, :cond_10

    invoke-virtual {v2}, LX/0luL;->getPageStartTime()J

    move-result-wide v4

    :cond_10
    iput-wide v4, v0, Lcom/ss/android/ugc/aweme/mix/mixdetail/viewmodel/MixVideosViewModel;->LLJLLIL:J

    if-eqz v2, :cond_11

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/mix/videodetail/MixVideoDetailActivity;->LLLLZLL()Lcom/ss/android/ugc/aweme/mix/mixdetail/viewmodel/MixVideosViewModel;

    move-result-object v1

    invoke-virtual {v2}, LX/0luL;->getFromShare()Z

    move-result v0

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/mix/mixdetail/viewmodel/MixVideosViewModel;->LLL:Z

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/mix/videodetail/MixVideoDetailActivity;->LLLLZLL()Lcom/ss/android/ugc/aweme/mix/mixdetail/viewmodel/MixVideosViewModel;

    move-result-object v1

    invoke-virtual {v2}, LX/0luL;->getShowLast()Z

    move-result v0

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/mix/mixdetail/viewmodel/MixVideosViewModel;->LLLF:Z

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/mix/videodetail/MixVideoDetailActivity;->LLLLZLL()Lcom/ss/android/ugc/aweme/mix/mixdetail/viewmodel/MixVideosViewModel;

    move-result-object v1

    invoke-virtual {v2}, LX/0luL;->getTotalVideoCount()I

    move-result v0

    iput v0, v1, Lcom/ss/android/ugc/aweme/mix/mixdetail/viewmodel/MixVideosViewModel;->LLLFF:I

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/mix/videodetail/MixVideoDetailActivity;->LLLLZLL()Lcom/ss/android/ugc/aweme/mix/mixdetail/viewmodel/MixVideosViewModel;

    move-result-object v1

    invoke-virtual {v2}, LX/0luL;->getSourceVideoId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/mix/mixdetail/viewmodel/MixVideosViewModel;->LLLFZ:Ljava/lang/String;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/mix/videodetail/MixVideoDetailActivity;->LLLLZLL()Lcom/ss/android/ugc/aweme/mix/mixdetail/viewmodel/MixVideosViewModel;

    move-result-object v1

    invoke-virtual {v2}, LX/0luL;->getSourceGroupId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/mix/mixdetail/viewmodel/MixVideosViewModel;->LLLI:Ljava/lang/String;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/mix/videodetail/MixVideoDetailActivity;->LLLLZLL()Lcom/ss/android/ugc/aweme/mix/mixdetail/viewmodel/MixVideosViewModel;

    move-result-object v1

    invoke-virtual {v2}, LX/0luL;->getSourceAuthorId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/mix/mixdetail/viewmodel/MixVideosViewModel;->LLLII:Ljava/lang/String;

    :cond_11
    :goto_1
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    invoke-static {v1, v3, v2}, LX/00fM;->LJJIJL(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v0, "feed_param"

    invoke-static {v1, v0, p1}, LX/00fM;->LJJIJL(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    new-instance v8, Lcom/ss/android/ugc/aweme/mix/videodetail/MixVideoPlayFragment;

    invoke-direct {v8}, Lcom/ss/android/ugc/aweme/mix/videodetail/MixVideoPlayFragment;-><init>()V

    invoke-virtual {v8, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    :cond_12
    return-object v8

    :cond_13
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/mix/videodetail/MixVideoDetailActivity;->LLJJJJ:LX/07UB;

    invoke-virtual {v0}, LX/07UB;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/mix/mixdetail/viewmodel/PlaylistConsumptionViewModel;

    if-eqz v2, :cond_14

    invoke-virtual {v2}, LX/0luL;->getPageStartTime()J

    move-result-wide v4

    :cond_14
    iput-wide v4, v0, Lcom/ss/android/ugc/aweme/mix/mixdetail/viewmodel/PlaylistConsumptionViewModel;->LLJLILLLLZIIL:J

    if-eqz v2, :cond_11

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/mix/videodetail/MixVideoDetailActivity;->LLJJJJ:LX/07UB;

    invoke-virtual {v0}, LX/07UB;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/mix/mixdetail/viewmodel/PlaylistConsumptionViewModel;

    invoke-virtual {v2}, LX/0luL;->getFromShare()Z

    move-result v0

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/mix/mixdetail/viewmodel/PlaylistConsumptionViewModel;->LLJLL:Z

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/mix/videodetail/MixVideoDetailActivity;->LLJJJJ:LX/07UB;

    invoke-virtual {v0}, LX/07UB;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/mix/mixdetail/viewmodel/PlaylistConsumptionViewModel;

    invoke-virtual {v2}, LX/0luL;->getShowLast()Z

    move-result v0

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/mix/mixdetail/viewmodel/PlaylistConsumptionViewModel;->LLJLLIL:Z

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/mix/videodetail/MixVideoDetailActivity;->LLJJJJ:LX/07UB;

    invoke-virtual {v0}, LX/07UB;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/mix/mixdetail/viewmodel/PlaylistConsumptionViewModel;

    invoke-virtual {v2}, LX/0luL;->getTotalVideoCount()I

    move-result v0

    iput v0, v1, Lcom/ss/android/ugc/aweme/mix/mixdetail/viewmodel/PlaylistConsumptionViewModel;->LLJLLL:I

    goto :goto_1

    :cond_15
    move-object v2, v8

    goto/16 :goto_0
.end method
