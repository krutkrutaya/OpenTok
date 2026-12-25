.class public final LX/0l9K;
.super LX/0lWP;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/series/innerfeed/recommend/InnerFeedRecommendAssem;

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final synthetic LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/PaidContentMiniDramaInfo;

.field public final synthetic LLJJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/series/innerfeed/recommend/InnerFeedRecommendAssem;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/feed/model/PaidContentMiniDramaInfo;Ljava/lang/String;)V
    .locals 2

    iput-object p1, p0, LX/0l9K;->LLJJIJIL:Lcom/ss/android/ugc/aweme/series/innerfeed/recommend/InnerFeedRecommendAssem;

    iput-object p2, p0, LX/0l9K;->LLJJJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object p3, p0, LX/0l9K;->LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/PaidContentMiniDramaInfo;

    iput-object p4, p0, LX/0l9K;->LLJJJJ:Ljava/lang/String;

    const-wide/16 v0, 0x1f4

    invoke-direct {p0, v0, v1}, LX/0lWP;-><init>(J)V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 11

    if-eqz p1, :cond_2

    iget-object v4, p0, LX/0l9K;->LLJJIJIL:Lcom/ss/android/ugc/aweme/series/innerfeed/recommend/InnerFeedRecommendAssem;

    iget-object v5, p0, LX/0l9K;->LLJJJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v6, p0, LX/0l9K;->LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/PaidContentMiniDramaInfo;

    iget-object v7, p0, LX/0l9K;->LLJJJJ:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/ss/android/ugc/aweme/appdiff/IEndDramaRecommendAppDiffService;->LIZ:LX/0AD8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0AD8;->LIZ()Lcom/ss/android/ugc/aweme/appdiff/IEndDramaRecommendAppDiffService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/appdiff/IEndDramaRecommendAppDiffService;->LIZIZ()LX/0RD9;

    move-result-object v0

    invoke-interface {v0}, LX/0RD9;->LJFF()V

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v2

    const/4 v8, 0x0

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/PaidContentMiniDramaInfo;->getJumpEpisodeVideoId()Ljava/lang/String;

    move-result-object v0

    :goto_0
    const/4 v3, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/PaidContentMiniDramaInfo;->getJumpEpisodeVideoId()Ljava/lang/String;

    move-result-object v8

    :cond_0
    :goto_1
    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v4}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/09Nb;->LIZIZ()LX/09Nb;

    move-result-object v1

    invoke-static {}, LX/03Pu;->LJJIIZI()LX/03Pk;

    move-result-object v0

    iput-object v0, v1, LX/09Nb;->LIZ:LX/03Pk;

    invoke-static {}, LX/09Nb;->LIZIZ()LX/09Nb;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/09Nb;->LIZJ:J

    invoke-static {}, LX/09Nb;->LIZIZ()LX/09Nb;

    move-result-object v1

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/09Nb;->LIZIZ:Ljava/lang/String;

    :cond_1
    const-string v9, "1"

    :goto_2
    const/4 v10, 0x1

    invoke-virtual/range {v4 .. v10}, Lcom/ss/android/ugc/aweme/series/innerfeed/recommend/InnerFeedRecommendAssem;->Us(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/feed/model/PaidContentMiniDramaInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v4, v5, v7, v3}, Lcom/ss/android/ugc/aweme/series/innerfeed/recommend/InnerFeedRecommendAssem;->Xs(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Z)V

    :cond_2
    return-void

    :cond_3
    const-string v9, ""

    goto :goto_2

    :cond_4
    if-eqz v6, :cond_5

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/PaidContentMiniDramaInfo;->isJumpLastWatch()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_5
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMPaidContentInfo()Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;->isPaidCollectionIntro()Z

    move-result v0

    if-nez v0, :cond_0

    move-object v8, v2

    goto :goto_1

    :cond_6
    move-object v0, v8

    goto :goto_0
.end method
