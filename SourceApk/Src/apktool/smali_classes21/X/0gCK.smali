.class public final LX/0gCK;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ogc.podcast.publish.PodcastAnchorPublishViewModel$onSearchQuery$1"
    f = "PodcastAnchorPublishViewModel.kt"
    l = {
        0xbd,
        0xc0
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

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/ogc/podcast/publish/PodcastAnchorPublishViewModel;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ogc/podcast/publish/PodcastAnchorPublishViewModel;Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/ogc/podcast/publish/PodcastAnchorPublishViewModel;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0gCK;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0gCK;->LLJJIJI:Lcom/ss/android/ugc/aweme/ogc/podcast/publish/PodcastAnchorPublishViewModel;

    iput-object p2, p0, LX/0gCK;->LLJJIJIIJIL:Ljava/lang/String;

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

    new-instance v2, LX/0gCK;

    iget-object v1, p0, LX/0gCK;->LLJJIJI:Lcom/ss/android/ugc/aweme/ogc/podcast/publish/PodcastAnchorPublishViewModel;

    iget-object v0, p0, LX/0gCK;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-direct {v2, v1, v0, p2}, LX/0gCK;-><init>(Lcom/ss/android/ugc/aweme/ogc/podcast/publish/PodcastAnchorPublishViewModel;Ljava/lang/String;LX/03z4;)V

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
    .locals 5

    const-string v4, "PodcastAnchorPublishViewModel@ce72.onSearchQuery$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v1, p0, LX/0gCK;->LL:I

    const/4 v2, 0x2

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_2

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iput v0, p0, LX/0gCK;->LL:I

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, p0}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    iget-object v0, p0, LX/0gCK;->LLJJIJI:Lcom/ss/android/ugc/aweme/ogc/podcast/publish/PodcastAnchorPublishViewModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ogc/podcast/publish/PodcastAnchorPublishViewModel;->LLJJJ:LX/03gj;

    sget-object v0, LX/0gCS;->LIZ:LX/0gCS;

    invoke-virtual {v1, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, LX/0gCK;->LLJJIJI:Lcom/ss/android/ugc/aweme/ogc/podcast/publish/PodcastAnchorPublishViewModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ogc/podcast/publish/PodcastAnchorPublishViewModel;->LL:LX/0gCW;

    iget-object v0, p0, LX/0gCK;->LLJJIJIIJIL:Ljava/lang/String;

    iput v2, p0, LX/0gCK;->LL:I

    invoke-virtual {v1, v0, p0}, LX/0gCW;->LIZ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_4
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :goto_0
    :try_start_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    check-cast p1, Ljava/util/List;

    iget-object v0, p0, LX/0gCK;->LLJJIJI:Lcom/ss/android/ugc/aweme/ogc/podcast/publish/PodcastAnchorPublishViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ogc/podcast/publish/PodcastAnchorPublishViewModel;->LLJJIJIL:LX/03gj;

    invoke-virtual {v0, p1}, LX/03gj;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0gCK;->LLJJIJI:Lcom/ss/android/ugc/aweme/ogc/podcast/publish/PodcastAnchorPublishViewModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ogc/podcast/publish/PodcastAnchorPublishViewModel;->LLJJJ:LX/03gj;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0gCP;->LIZ:LX/0gCP;

    :goto_1
    invoke-virtual {v1, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    sget-object v0, LX/0gCT;->LIZ:LX/0gCT;

    goto :goto_1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    iget-object v0, p0, LX/0gCK;->LLJJIJI:Lcom/ss/android/ugc/aweme/ogc/podcast/publish/PodcastAnchorPublishViewModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ogc/podcast/publish/PodcastAnchorPublishViewModel;->LLJJIJIL:LX/03gj;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-virtual {v1, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0gCK;->LLJJIJI:Lcom/ss/android/ugc/aweme/ogc/podcast/publish/PodcastAnchorPublishViewModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ogc/podcast/publish/PodcastAnchorPublishViewModel;->LLJJJ:LX/03gj;

    sget-object v0, LX/0gCQ;->LIZ:LX/0gCQ;

    invoke-virtual {v1, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    :goto_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :catch_1
    move-exception v0

    throw v0
.end method
