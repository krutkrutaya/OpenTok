.class public final Lcom/ss/android/ugc/aweme/socialgame/impl/feed/vh/PlayableFeedViewHolder;
.super Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;
.source "SourceFile"

# interfaces
.implements LX/09cj;


# instance fields
.field public A1:Z

.field public final B1:Z

.field public final C1:Ljava/lang/String;

.field public D1:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final y1:LX/02zH;

.field public final z1:LX/02zH;


# direct methods
.method public constructor <init>(LX/085m;)V
    .locals 3

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;-><init>(LX/085m;)V

    const-class v0, Lcom/ss/android/ugc/aweme/socialgame/impl/feed/vh/PlayableFeedSparkVM;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v2

    sget-object v1, LX/1INI;->LL:LX/1INI;

    sget-object v0, LX/02yg;->SYNCHRONIZED:LX/02yg;

    invoke-static {p0, v2, v1, v0}, LX/082f;->LIZLLL(LX/083v;LX/039j;Lkotlin/jvm/functions/Function1;LX/02yg;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/feed/vh/PlayableFeedViewHolder;->y1:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS407S0200000_35_I1;

    const/16 v0, 0x1e

    invoke-direct {v1, p1, p0, v0}, Lkotlin/jvm/internal/AwS407S0200000_35_I1;-><init>(LX/085m;Lcom/ss/android/ugc/aweme/socialgame/impl/feed/vh/PlayableFeedViewHolder;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/feed/vh/PlayableFeedViewHolder;->z1:LX/02zH;

    iget-object v1, p1, LX/085m;->LJIIIZ:Ljava/lang/String;

    const-string v0, "homepage_hot"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/feed/vh/PlayableFeedViewHolder;->B1:Z

    iget-object v0, p1, LX/085m;->LJIIIZ:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/feed/vh/PlayableFeedViewHolder;->C1:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final Ar()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 7

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/feed/vh/PlayableFeedViewHolder;->D1:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {p1}, LX/08Mh;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-static {v4}, LX/0PcB;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/UgcPlayableInfo;

    move-result-object v6

    const/4 v0, 0x5

    new-array v3, v0, [Lkotlin/Pair;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "item_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    const/4 v5, 0x0

    if-eqz v6, :cond_3

    iget-object v2, v6, Lcom/ss/android/ugc/aweme/feed/model/UgcPlayableInfo;->postId:Ljava/lang/String;

    :goto_0
    new-instance v1, Lkotlin/Pair;

    const-string v0, "post_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    if-eqz v6, :cond_2

    iget-object v2, v6, Lcom/ss/android/ugc/aweme/feed/model/UgcPlayableInfo;->versionId:Ljava/lang/String;

    :goto_1
    new-instance v1, Lkotlin/Pair;

    const-string v0, "version_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    if-eqz v6, :cond_0

    iget-object v5, v6, Lcom/ss/android/ugc/aweme/feed/model/UgcPlayableInfo;->graphVersion:Ljava/lang/String;

    :cond_0
    new-instance v1, Lkotlin/Pair;

    const-string v0, "graph_version"

    invoke-direct {v1, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v3, v0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/VideoBaseCell;->LLJLIL:LX/085m;

    iget-object v2, v0, LX/085m;->LJIIIZ:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "enter_from"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v3, v0

    const-string v0, "feed_cell"

    invoke-static {v0, v3}, LX/0uG0;->LIZJ(Ljava/lang/String;[Lkotlin/Pair;)V

    :cond_1
    invoke-super {p0, v4}, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    return-void

    :cond_2
    move-object v2, v5

    goto :goto_1

    :cond_3
    move-object v2, v5

    goto :goto_0
.end method

.method public final LJIIIZ(I)V
    .locals 6

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;->LJIIIZ(I)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/feed/vh/PlayableFeedViewHolder;->A1:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/socialgame/impl/feed/vh/PlayableFeedViewHolder;->c()LX/1INF;

    move-result-object v5

    iget-object v0, v5, LX/1INF;->LJ:LX/1IN8;

    const/4 v3, 0x0

    iput-object v3, v0, LX/1IN8;->LIZIZ:Ljava/lang/Boolean;

    iput-object v3, v0, LX/1IN8;->LIZJ:Ljava/lang/Boolean;

    iput-object v3, v0, LX/1IN8;->LIZLLL:Ljava/lang/Boolean;

    iget-object v0, v5, LX/1INF;->LJ:LX/1IN8;

    iput-object v3, v0, LX/1IN8;->LIZJ:Ljava/lang/Boolean;

    iget-object v2, v5, LX/1INF;->LIZLLL:LX/1ING;

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/1ING;->LIZIZ:J

    iput-wide v0, v2, LX/1ING;->LIZJ:J

    const/4 v4, 0x0

    iput-boolean v4, v2, LX/1ING;->LIZLLL:Z

    iget-boolean v0, v2, LX/1ING;->LJ:Z

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/1ING;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iput-wide v0, v2, LX/1ING;->LJFF:J

    :cond_0
    invoke-virtual {v5}, LX/1INF;->LIZJ()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/socialgame/impl/feed/vh/PlayableFeedViewHolder;->c()LX/1INF;

    move-result-object v1

    iget-object v0, v1, LX/1INF;->LIZLLL:LX/1ING;

    invoke-virtual {v0}, LX/1ING;->LIZ()V

    invoke-virtual {v1}, LX/1INF;->LIZJ()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/feed/vh/PlayableFeedViewHolder;->C1:Ljava/lang/String;

    invoke-static {v0}, LX/1I5Q;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    const-string v2, ""

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/VideoBaseCell;->LLJLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0PcB;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/UgcPlayableInfo;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v2, v0

    :cond_1
    const-string v0, ""

    invoke-static {v1, v2, v0}, LX/0PcB;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/UgcPlayableInfo;Ljava/lang/String;Ljava/lang/String;)LX/1I1B;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;->LLLZLL:Landroid/content/Context;

    if-eqz v2, :cond_2

    invoke-static {v2}, LX/1I5J;->LIZIZ(Landroid/content/Context;)LX/1I5G;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v0, LX/0uF5;->LIZ:LX/03SV;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/feed/vh/PlayableFeedViewHolder;->C1:Ljava/lang/String;

    invoke-static {v2, v1, v3, v4, v0}, LX/0uF5;->LIZLLL(Landroid/content/Context;LX/1I5G;LX/1I1B;ILjava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/feed/vh/PlayableFeedViewHolder;->B1:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/VideoBaseCell;->LLJLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0PcB;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/UgcPlayableInfo;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    move-object v2, v0

    :cond_4
    const-string v0, ""

    invoke-static {v1, v2, v0}, LX/0PcB;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/UgcPlayableInfo;Ljava/lang/String;Ljava/lang/String;)LX/1I1B;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;->LLLZLL:Landroid/content/Context;

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/1I5J;->LIZIZ(Landroid/content/Context;)LX/1I5G;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v1, v0, v2, v4, v3}, LX/0uF5;->LIZLLL(Landroid/content/Context;LX/1I5G;LX/1I1B;ILjava/lang/String;)V

    return-void
.end method

.method public final LJJJZ()V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/socialgame/impl/feed/vh/PlayableFeedViewHolder;->c()LX/1INF;

    move-result-object v0

    iget-object v0, v0, LX/1INF;->LJ:LX/1IN8;

    invoke-virtual {v0}, LX/1IN8;->LIZ()V

    return-void
.end method

.method public final LJJLIIIJLJLI()V
    .locals 2

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;->LJJLIIIJLJLI()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/socialgame/impl/feed/vh/PlayableFeedViewHolder;->d()Lcom/ss/android/ugc/aweme/socialgame/impl/feed/vh/PlayableFeedSparkVM;

    move-result-object v1

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/socialgame/impl/feed/vh/PlayableFeedSparkVM;->LLJJIJIL:Z

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/feed/vh/PlayableFeedViewHolder;->A1:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/socialgame/impl/feed/vh/PlayableFeedViewHolder;->c()LX/1INF;

    move-result-object v1

    iget-object v0, v1, LX/1INF;->LIZLLL:LX/1ING;

    invoke-virtual {v0}, LX/1ING;->LIZ()V

    invoke-virtual {v1}, LX/1INF;->LIZJ()V

    :cond_0
    return-void
.end method

.method public final LJJZZIII()V
    .locals 4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/socialgame/impl/feed/vh/PlayableFeedViewHolder;->c()LX/1INF;

    move-result-object v3

    iget-object v2, v3, LX/1INF;->LJ:LX/1IN8;

    iget-object v0, v2, LX/1IN8;->LIZIZ:Ljava/lang/Boolean;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/1IN8;->LIZLLL:Ljava/lang/Boolean;

    iput-object v1, v2, LX/1IN8;->LIZIZ:Ljava/lang/Boolean;

    :cond_0
    iget-object v0, v3, LX/1INF;->LJ:LX/1IN8;

    iput-object v1, v0, LX/1IN8;->LIZJ:Ljava/lang/Boolean;

    iget-object v2, v3, LX/1INF;->LIZLLL:LX/1ING;

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/1ING;->LIZIZ:J

    iput-wide v0, v2, LX/1ING;->LIZJ:J

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/1ING;->LIZLLL:Z

    iget-boolean v0, v2, LX/1ING;->LJ:Z

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/1ING;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iput-wide v0, v2, LX/1ING;->LJFF:J

    :cond_1
    invoke-virtual {v3}, LX/1INF;->LIZJ()V

    return-void
.end method

.method public final LJZL(I)V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/socialgame/impl/feed/vh/PlayableFeedViewHolder;->c()LX/1INF;

    move-result-object v0

    invoke-virtual {v0}, LX/1INF;->LIZ()V

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;->LJZL(I)V

    return-void
.end method

.method public final LLF()Z
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/socialgame/impl/feed/vh/PlayableFeedViewHolder;->c()LX/1INF;

    move-result-object v0

    iget-object v0, v0, LX/1INF;->LJ:LX/1IN8;

    iget-object v1, v0, LX/1IN8;->LIZLLL:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final LLLFFI(Z)Lkotlin/Unit;
    .locals 1

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;->LLLFFI(Z)Lkotlin/Unit;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final LLLLZLLLI(Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;LX/08TG;ILcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;)Lcom/ss/android/ugc/aweme/feed/assem/FeedVideoAssem;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/socialgame/impl/feed/vh/PlayableFeedRootAssem;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/ss/android/ugc/aweme/socialgame/impl/feed/vh/PlayableFeedRootAssem;-><init>(Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;LX/08TG;ILcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;)V

    return-object v0
.end method

.method public final LLLZLZ(I)V
    .locals 2

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;->LLLZLZ(I)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/socialgame/impl/feed/vh/PlayableFeedViewHolder;->d()Lcom/ss/android/ugc/aweme/socialgame/impl/feed/vh/PlayableFeedSparkVM;

    move-result-object v1

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/socialgame/impl/feed/vh/PlayableFeedSparkVM;->LLJJIJIL:Z

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/feed/vh/PlayableFeedViewHolder;->A1:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/socialgame/impl/feed/vh/PlayableFeedViewHolder;->c()LX/1INF;

    move-result-object v1

    iget-object v0, v1, LX/1INF;->LIZLLL:LX/1ING;

    invoke-virtual {v0}, LX/1ING;->LIZ()V

    invoke-virtual {v1}, LX/1INF;->LIZJ()V

    :cond_0
    return-void
.end method

.method public final LLZZJLIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 1

    invoke-static {p1}, LX/08Mh;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-super {p0, v0}, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;->LLZZJLIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    return-void
.end method

.method public final QI2()Ljava/lang/String;
    .locals 1

    const-string v0, "cell_ugc_playable"

    return-object v0
.end method

.method public final Qp()Z
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/socialgame/impl/feed/vh/PlayableFeedViewHolder;->d()Lcom/ss/android/ugc/aweme/socialgame/impl/feed/vh/PlayableFeedSparkVM;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/socialgame/impl/feed/vh/PlayableFeedSparkVM;->LLJJIJIL:Z

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final Xp(Z)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/feed/vh/PlayableFeedViewHolder;->A1:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/socialgame/impl/feed/vh/PlayableFeedViewHolder;->c()LX/1INF;

    move-result-object v0

    invoke-virtual {v0}, LX/1INF;->LIZ()V

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;->Xp(Z)V

    return-void
.end method

.method public final at2()Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final c()LX/1INF;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/feed/vh/PlayableFeedViewHolder;->z1:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1INF;

    return-object v0
.end method

.method public final d()Lcom/ss/android/ugc/aweme/socialgame/impl/feed/vh/PlayableFeedSparkVM;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/feed/vh/PlayableFeedViewHolder;->y1:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/socialgame/impl/feed/vh/PlayableFeedSparkVM;

    return-object v0
.end method

.method public final e6()Landroid/view/View$OnTouchListener;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final lw0(Lcom/ss/android/ugc/aweme/feed/model/Video;)V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;->LLLILZ:Lcom/ss/android/ugc/feed/platform/cell/component/cover/VideoCoverComponentTemp;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/ss/android/ugc/feed/platform/cell/component/cover/VideoCoverComponentTemp;->LLJL:Z

    :cond_0
    return-void
.end method

.method public final onPause()V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/socialgame/impl/feed/vh/PlayableFeedViewHolder;->c()LX/1INF;

    move-result-object v0

    invoke-virtual {v0}, LX/1INF;->LIZ()V

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;->onPause()V

    return-void
.end method

.method public final onResume()V
    .locals 2

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;->onResume()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/socialgame/impl/feed/vh/PlayableFeedViewHolder;->d()Lcom/ss/android/ugc/aweme/socialgame/impl/feed/vh/PlayableFeedSparkVM;

    move-result-object v1

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/socialgame/impl/feed/vh/PlayableFeedSparkVM;->LLJJIJIL:Z

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/feed/vh/PlayableFeedViewHolder;->A1:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/socialgame/impl/feed/vh/PlayableFeedViewHolder;->c()LX/1INF;

    move-result-object v1

    iget-object v0, v1, LX/1INF;->LIZLLL:LX/1ING;

    invoke-virtual {v0}, LX/1ING;->LIZ()V

    invoke-virtual {v1}, LX/1INF;->LIZJ()V

    :cond_0
    return-void
.end method

.method public final onResumePlay(Ljava/lang/String;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;->onResumePlay(Ljava/lang/String;)V

    return-void
.end method

.method public final qr(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 1

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/feed/vh/PlayableFeedViewHolder;->D1:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {p1}, LX/08Mh;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-super {p0, v0}, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;->qr(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    return-void
.end method

.method public final yr(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 1

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/feed/vh/PlayableFeedViewHolder;->D1:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {p2}, LX/08Mh;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-super {p0, p1, v0}, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;->yr(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    return-void
.end method

.method public final zt()Lcom/ss/android/ugc/aweme/feed/model/Aweme;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/feed/vh/PlayableFeedViewHolder;->D1:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0mRt;->LIZ(LX/04Lu;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    :cond_0
    return-object v0
.end method
