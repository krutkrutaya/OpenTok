.class public final LX/0eAd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Axo;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/aggregatedvideo/music/ui/MusicAggregatedVideoRootAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/aggregatedvideo/music/ui/MusicAggregatedVideoRootAssem;)V
    .locals 0

    iput-object p1, p0, LX/0eAd;->LIZ:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/aggregatedvideo/music/ui/MusicAggregatedVideoRootAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final LIZIZ()V
    .locals 1

    iget-object v0, p0, LX/0eAd;->LIZ:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/aggregatedvideo/music/ui/MusicAggregatedVideoRootAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/aggregatedvideo/music/ui/MusicAggregatedVideoRootAssem;->mt()Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/aggregatedvideo/music/viewmodel/MusicAggregatedVideoRootViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/aggregatedvideo/music/viewmodel/MusicAggregatedVideoRootViewModel;->Ka3()V

    return-void
.end method

.method public final LJJJJ()V
    .locals 7

    iget-object v0, p0, LX/0eAd;->LIZ:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/aggregatedvideo/music/ui/MusicAggregatedVideoRootAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/aggregatedvideo/music/ui/MusicAggregatedVideoRootAssem;->LLJJJJLIIL:Landroid/widget/FrameLayout;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0eAd;->LIZ:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/aggregatedvideo/music/ui/MusicAggregatedVideoRootAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/aggregatedvideo/music/ui/MusicAggregatedVideoRootAssem;->mt()Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/aggregatedvideo/music/viewmodel/MusicAggregatedVideoRootViewModel;

    move-result-object v6

    iput-boolean v1, v6, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/aggregatedvideo/music/viewmodel/MusicAggregatedVideoRootViewModel;->LLJJIJIL:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v6, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/aggregatedvideo/music/viewmodel/MusicAggregatedVideoRootViewModel;->LLJJIJIIJIL:J

    new-instance v5, LX/07k3;

    invoke-direct {v5}, LX/07k3;-><init>()V

    const-wide/16 v3, 0xbb8

    iget-wide v0, v6, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/aggregatedvideo/music/viewmodel/MusicAggregatedVideoRootViewModel;->LLJJIJI:J

    sub-long/2addr v3, v0

    iput-wide v3, v5, LX/07k3;->element:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    iput-wide v1, v5, LX/07k3;->element:J

    :cond_1
    invoke-static {v6}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v4

    sget-object v3, LX/03M1;->LIZJ:LX/03NK;

    new-instance v2, LX/0eAU;

    const/4 v1, 0x0

    invoke-direct {v2, v5, v6, v1}, LX/0eAU;-><init>(LX/07k3;Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/aggregatedvideo/music/viewmodel/MusicAggregatedVideoRootViewModel;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v4, v3, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, v6, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/aggregatedvideo/music/viewmodel/MusicAggregatedVideoRootViewModel;->LL:LX/03LW;

    return-void
.end method

.method public final onBuffering(Z)V
    .locals 0

    return-void
.end method

.method public final onError()V
    .locals 1

    iget-object v0, p0, LX/0eAd;->LIZ:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/aggregatedvideo/music/ui/MusicAggregatedVideoRootAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/aggregatedvideo/music/ui/MusicAggregatedVideoRootAssem;->mt()Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/aggregatedvideo/music/viewmodel/MusicAggregatedVideoRootViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/aggregatedvideo/music/viewmodel/MusicAggregatedVideoRootViewModel;->Ka3()V

    return-void
.end method

.method public final onFinish()V
    .locals 0

    return-void
.end method

.method public final onLoading()V
    .locals 0

    return-void
.end method

.method public final onPause()V
    .locals 0

    return-void
.end method
