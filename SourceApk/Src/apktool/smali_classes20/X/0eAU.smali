.class public final LX/0eAU;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.search.pages.result.topsearch.aggregatedvideo.music.viewmodel.MusicAggregatedVideoRootViewModel$startCalculatePlayDuration$2"
    f = "MusicAggregatedVideoRootViewModel.kt"
    l = {
        0x33
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:LX/07k3;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/aggregatedvideo/music/viewmodel/MusicAggregatedVideoRootViewModel;


# direct methods
.method public constructor <init>(LX/07k3;Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/aggregatedvideo/music/viewmodel/MusicAggregatedVideoRootViewModel;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/07k3;",
            "Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/aggregatedvideo/music/viewmodel/MusicAggregatedVideoRootViewModel;",
            "LX/03z4<",
            "-",
            "LX/0eAU;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0eAU;->LLJJIJI:LX/07k3;

    iput-object p2, p0, LX/0eAU;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/aggregatedvideo/music/viewmodel/MusicAggregatedVideoRootViewModel;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v2, LX/0eAU;

    iget-object v1, p0, LX/0eAU;->LLJJIJI:LX/07k3;

    iget-object v0, p0, LX/0eAU;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/aggregatedvideo/music/viewmodel/MusicAggregatedVideoRootViewModel;

    invoke-direct {v2, v1, v0, p2}, LX/0eAU;-><init>(LX/07k3;Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/aggregatedvideo/music/viewmodel/MusicAggregatedVideoRootViewModel;LX/03z4;)V

    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    const-string v5, "MusicAggregatedVideoRootViewModel@aa0d.startCalculatePlayDuration$2"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, LX/0eAU;->LL:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_2

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v4, p0, LX/0eAU;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/aggregatedvideo/music/viewmodel/MusicAggregatedVideoRootViewModel;

    iget-wide v2, v4, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/aggregatedvideo/music/viewmodel/MusicAggregatedVideoRootViewModel;->LLJJIJI:J

    iget-object v0, p0, LX/0eAU;->LLJJIJI:LX/07k3;

    iget-wide v0, v0, LX/07k3;->element:J

    add-long/2addr v2, v0

    iput-wide v2, v4, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/aggregatedvideo/music/viewmodel/MusicAggregatedVideoRootViewModel;->LLJJIJI:J

    const/16 v0, 0x1cc

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS193S0000000_18_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS193S0000000_18_I1;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0eAU;->LLJJIJI:LX/07k3;

    iget-wide v0, v0, LX/07k3;->element:J

    iput v2, p0, LX/0eAU;->LL:I

    invoke-static {v0, v1, p0}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
