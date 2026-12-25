.class public final LX/1AhQ;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/09gg;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:LX/09ga;

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:Z


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;ZLX/09ga;ZZ)V
    .locals 1

    iput-object p1, p0, LX/1AhQ;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;

    iput-boolean p2, p0, LX/1AhQ;->LLJJIJI:Z

    iput-object p3, p0, LX/1AhQ;->LLJJIJIIJIL:LX/09ga;

    iput-boolean p4, p0, LX/1AhQ;->LLJJIJIL:Z

    iput-boolean p5, p0, LX/1AhQ;->LLJJJ:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/09gg;

    iget-object v3, p0, LX/1AhQ;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;

    sget-object v2, LX/0GS1;->GENERAL_SEARCH:LX/0GS1;

    invoke-static {}, LX/0R5U;->LIZLLL()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v3, v2, v0, v1}, LX/0GS4;->LJI(LX/0Cea;LX/0GS1;Landroidx/lifecycle/LifecycleOwner;Z)Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/ISearchCardProtocol;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/ISearchCardProtocol;->getConfig()LX/0P8J;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/0P8J;->LJFF()LX/09gg;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-boolean v0, v0, LX/09gg;->LIZ:Z

    :goto_0
    const v2, 0xff00

    if-nez v0, :cond_2

    iget-object v0, p0, LX/1AhQ;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;

    invoke-virtual {v0}, LX/0CbE;->getFeedType()I

    move-result v0

    if-eq v0, v2, :cond_2

    iget-object v0, p0, LX/1AhQ;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;

    invoke-virtual {v0}, LX/0CbE;->getFeedType()I

    move-result v3

    const/16 v0, 0x24

    if-eq v3, v0, :cond_2

    iget-object v0, p0, LX/1AhQ;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->getDynamicPatch()Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->getNeedDynamicPatchVideos()Ljava/lang/Boolean;

    move-result-object v3

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    iget-boolean v0, p0, LX/1AhQ;->LLJJIJI:Z

    if-nez v0, :cond_1

    invoke-static {}, LX/0Gu3;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/1AhQ;->LLJJIJIIJIL:LX/09ga;

    invoke-virtual {v0}, LX/09ga;->LJIIL()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_1
    iget-object v0, p0, LX/1AhQ;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;

    invoke-static {v0}, LX/0Gge;->LIZJ(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;)Z

    move-result v0

    if-nez v0, :cond_a

    :cond_2
    const/4 v0, 0x1

    :goto_1
    iput-boolean v0, p1, LX/09gg;->LIZ:Z

    iget-boolean v0, p0, LX/1AhQ;->LLJJIJIL:Z

    iput-boolean v0, p1, LX/09gg;->LIZIZ:Z

    iget-boolean v0, p0, LX/1AhQ;->LLJJJ:Z

    if-nez v0, :cond_3

    iget-object v0, p0, LX/1AhQ;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;

    invoke-virtual {v0}, LX/0CbE;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isAd()Z

    move-result v0

    if-ne v0, v1, :cond_9

    :cond_3
    const/4 v0, 0x0

    :goto_2
    iput-boolean v0, p1, LX/09gg;->LJIIIIZZ:Z

    iget-boolean v0, p0, LX/1AhQ;->LLJJJ:Z

    if-nez v0, :cond_4

    iget-object v0, p0, LX/1AhQ;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;

    invoke-virtual {v0}, LX/0CbE;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isAd()Z

    move-result v0

    if-ne v0, v1, :cond_8

    :cond_4
    const/4 v0, 0x0

    :goto_3
    iput-boolean v0, p1, LX/09gg;->LJII:Z

    iget-object v0, p0, LX/1AhQ;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;

    invoke-virtual {v0}, LX/0CbE;->getFeedType()I

    move-result v0

    if-ne v0, v2, :cond_7

    const/4 v0, 0x1

    :goto_4
    iput-boolean v0, p1, LX/09gg;->LJIIIZ:Z

    iget-boolean v0, p0, LX/1AhQ;->LLJJJ:Z

    iput-boolean v0, p1, LX/09gg;->LJFF:Z

    iput-boolean v0, p1, LX/09gg;->LJI:Z

    if-nez v0, :cond_5

    iget-object v0, p0, LX/1AhQ;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;

    invoke-virtual {v0}, LX/0CbE;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isAd()Z

    move-result v0

    if-ne v0, v1, :cond_6

    invoke-static {}, LX/0RHd;->LIZ()Z

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    const/4 v1, 0x0

    :cond_6
    iput v1, p1, LX/09gg;->LIZLLL:I

    iget-boolean v0, p0, LX/1AhQ;->LLJJJ:Z

    iput-boolean v0, p1, LX/09gg;->LJIIJ:Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_7
    const/4 v0, 0x0

    goto :goto_4

    :cond_8
    const/4 v0, 0x1

    goto :goto_3

    :cond_9
    const/4 v0, 0x1

    goto :goto_2

    :cond_a
    const/4 v0, 0x0

    goto :goto_1

    :cond_b
    const/4 v0, 0x0

    goto/16 :goto_0
.end method
