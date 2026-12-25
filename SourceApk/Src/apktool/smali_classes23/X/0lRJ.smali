.class public final LX/0lRJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00K3;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/series/feed/profile/assme/SeriesProfileTabAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/series/feed/profile/assme/SeriesProfileTabAssem;)V
    .locals 0

    iput-object p1, p0, LX/0lRJ;->LIZ:Lcom/ss/android/ugc/aweme/series/feed/profile/assme/SeriesProfileTabAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJ()V
    .locals 2

    iget-object v1, p0, LX/0lRJ;->LIZ:Lcom/ss/android/ugc/aweme/series/feed/profile/assme/SeriesProfileTabAssem;

    invoke-virtual {v1}, Lcom/bytedance/ext_power_list/UIListContentAssem;->Ts()LX/032S;

    move-result-object v0

    invoke-virtual {v0}, LX/032S;->getState()LX/09MF;

    move-result-object v0

    invoke-virtual {v0}, LX/09MF;->LJIIIIZZ()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/series/feed/profile/assme/SeriesProfileTabAssem;->LLJJJJJIL:Z

    iget-object v0, p0, LX/0lRJ;->LIZ:Lcom/ss/android/ugc/aweme/series/feed/profile/assme/SeriesProfileTabAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/series/feed/profile/assme/SeriesProfileTabAssem;->Ys()Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    move-result-object v1

    iget-object v0, p0, LX/0lRJ;->LIZ:Lcom/ss/android/ugc/aweme/series/feed/profile/assme/SeriesProfileTabAssem;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/series/feed/profile/assme/SeriesProfileTabAssem;->LLJJJJJIL:Z

    invoke-virtual {v1, v0}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    iget-object v1, p0, LX/0lRJ;->LIZ:Lcom/ss/android/ugc/aweme/series/feed/profile/assme/SeriesProfileTabAssem;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/series/feed/profile/assme/SeriesProfileTabAssem;->LLJJJJJIL:Z

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/series/feed/profile/assme/SeriesProfileTabAssem;->LLJJJJ:Z

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/series/feed/profile/assme/SeriesProfileTabAssem;->bt()Lcom/ss/android/ugc/aweme/series/feed/profile/viewmodel/SeriesProfileTabViewModel;

    move-result-object v1

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/series/feed/profile/viewmodel/SeriesProfileTabViewModel;->LLJJIJI:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    invoke-virtual {v1}, Lcom/bytedance/ext_power_list/AssemSingleListViewModel;->manualListRefresh()V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
