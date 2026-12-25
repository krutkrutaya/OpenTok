.class public final synthetic LX/07ma;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/07aH;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/feed/ui/FeedRecommendFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/ss/android/ugc/aweme/feed/ui/FeedRecommendFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/07ma;->LL:Lcom/ss/android/ugc/aweme/feed/ui/FeedRecommendFragment;

    return-void
.end method


# virtual methods
.method public final LJ()V
    .locals 7

    iget-object v1, p0, LX/07ma;->LL:Lcom/ss/android/ugc/aweme/feed/ui/FeedRecommendFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v2

    const v0, 0x7f060077

    invoke-static {v0, v2}, LX/05o5;->LIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_0
    invoke-static {}, LX/07nZ;->LIZ()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_2

    sget-object v0, LX/065T;->LIZ:LX/065W;

    iget-object v2, v0, LX/065W;->LIZJ:LX/064Z;

    sget-object v0, LX/064Z;->NOT_AVAILABLE:LX/064Z;

    if-ne v2, v0, :cond_2

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v3

    sget-object v2, LX/07nK;->RECOMMEND_FEED:LX/07nK;

    const/4 v0, 0x0

    invoke-static {v3, v2, v0, v0}, LX/1Bb0;->LIZ(Landroid/app/Activity;LX/07nK;Ljava/lang/Exception;LX/05hh;)V

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/ui/BaseFeedListFragment;->DG1()Lcom/ss/android/ugc/feed/platform/panel/refreshpanel/IRefreshAbility;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v4}, Lcom/ss/android/ugc/feed/platform/panel/refreshpanel/IRefreshAbility;->setRefreshing(Z)V

    :cond_1
    iget-object v1, v1, Lcom/ss/android/ugc/aweme/feed/ui/FeedRecommendFragment;->LLJJJJ:LX/051O;

    const-string v0, "onPullToRefresh networkToast"

    invoke-virtual {v1, v0}, LX/050b;->LJIIJ(Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/ui/FeedRecommendFragment;->kZ()Z

    move-result v0

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-eqz v0, :cond_4

    new-instance v3, LX/06Ok;

    invoke-direct {v3}, LX/06Ok;-><init>()V

    iput v4, v3, LX/06Ok;->LIZ:I

    iput v5, v3, LX/06Ok;->LIZIZ:I

    const-string/jumbo v0, "pull_down"

    iput-object v0, v3, LX/06Ok;->LJJJ:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/ui/FeedRecommendFragment;->jZ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/06Ok;->LJJJJL:Ljava/lang/String;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/feed/ui/FeedRecommendFragment;->LLJJJJLIIL:LX/07ge;

    invoke-virtual {v0}, LX/07ge;->LIZ()Z

    move-result v0

    iput-boolean v0, v3, LX/06Ok;->LJJIIJZLJL:Z

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/feed/ui/FeedRecommendFragment;->LLLIIIL:LX/07e2;

    new-array v1, v6, [Ljava/lang/Object;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v4

    invoke-virtual {v3}, LX/06Ok;->LIZ()LX/06Oi;

    move-result-object v0

    aput-object v0, v1, v5

    invoke-virtual {v2, v1}, LX/07W2;->LIZJ([Ljava/lang/Object;)Z

    :goto_0
    invoke-static {}, LX/07nq;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/06M7;->LIZ()V

    :cond_3
    new-instance v0, LX/06wr;

    invoke-direct {v0, v4}, LX/06wr;-><init>(I)V

    invoke-static {v0}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    return-void

    :cond_4
    new-instance v3, LX/06Ok;

    invoke-direct {v3}, LX/06Ok;-><init>()V

    iput v4, v3, LX/06Ok;->LIZ:I

    const-string/jumbo v0, "pull_to_load_latest"

    iput-object v0, v3, LX/06Ok;->LJJJ:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/ui/FeedRecommendFragment;->jZ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/06Ok;->LJJJJL:Ljava/lang/String;

    const/4 v0, 0x3

    iput v0, v3, LX/06Ok;->LIZIZ:I

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/feed/ui/FeedRecommendFragment;->LLLIIIL:LX/07e2;

    new-array v1, v6, [Ljava/lang/Object;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v4

    invoke-virtual {v3}, LX/06Ok;->LIZ()LX/06Oi;

    move-result-object v0

    aput-object v0, v1, v5

    invoke-virtual {v2, v1}, LX/07W2;->LIZJ([Ljava/lang/Object;)Z

    goto :goto_0
.end method
