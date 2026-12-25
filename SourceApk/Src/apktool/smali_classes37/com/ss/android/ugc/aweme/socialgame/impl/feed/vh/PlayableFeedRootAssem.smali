.class public final Lcom/ss/android/ugc/aweme/socialgame/impl/feed/vh/PlayableFeedRootAssem;
.super Lcom/ss/android/ugc/aweme/feed/assem/FeedVideoAssem;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;LX/08TG;ILcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/ss/android/ugc/aweme/feed/assem/FeedVideoAssem;-><init>(Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;Lkotlin/jvm/functions/Function0;ILjava/util/Set;)V

    return-void
.end method


# virtual methods
.method public final LLFZ()V
    .locals 2

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/feed/assem/FeedVideoAssem;->LLFZ()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellContentComponent;->df()LX/087w;

    move-result-object v0

    iget-object v0, v0, LX/087w;->LJ:LX/085m;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/085m;->LJ:Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;->param:LX/05AF;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/05AF;->getNavArgModel()Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->setEnterUgcPlayableFlag(Ljava/lang/Boolean;)V

    :cond_0
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS556S0100000_35_I1;

    const/16 v0, 0xba

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS556S0100000_35_I1;-><init>(Lcom/ss/android/ugc/aweme/socialgame/impl/feed/vh/PlayableFeedRootAssem;I)V

    const/4 v0, 0x0

    invoke-static {p0, v0, v1}, LX/08Ed;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedUIAssem;LX/04qZ;Lkotlin/jvm/functions/Function1;)V

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/feed/assem/FeedVideoAssem;->onViewCreated(Landroid/view/View;)V

    return-void
.end method
