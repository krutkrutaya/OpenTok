.class public final LX/0lP9;
.super LX/00Ke;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/series/feed/seriescenter/assme/SeriesCenterMainPageAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/series/feed/seriescenter/assme/SeriesCenterMainPageAssem;)V
    .locals 0

    iput-object p1, p0, LX/0lP9;->LL:Lcom/ss/android/ugc/aweme/series/feed/seriescenter/assme/SeriesCenterMainPageAssem;

    invoke-direct {p0}, LX/00Ke;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPageSelected(I)V
    .locals 11

    iget-object v0, p0, LX/0lP9;->LL:Lcom/ss/android/ugc/aweme/series/feed/seriescenter/assme/SeriesCenterMainPageAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/assme/SeriesCenterMainPageAssem;->LLJJJ:LX/034k;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/034k;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()LX/00I3;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/00I3;->getItemCount()I

    move-result v2

    :goto_0
    iget-object v0, p0, LX/0lP9;->LL:Lcom/ss/android/ugc/aweme/series/feed/seriescenter/assme/SeriesCenterMainPageAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/assme/SeriesCenterMainPageAssem;->LLJJJ:LX/034k;

    const/4 v1, 0x1

    move v7, p1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    if-ltz v7, :cond_0

    if-ge v7, v2, :cond_0

    iget-object v0, p0, LX/0lP9;->LL:Lcom/ss/android/ugc/aweme/series/feed/seriescenter/assme/SeriesCenterMainPageAssem;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/assme/SeriesCenterMainPageAssem;->LLJJJ:LX/034k;

    if-eqz v2, :cond_0

    sget-object v0, LX/117V;->LIZ:LX/117V;

    invoke-virtual {v2, v7, v1, v0}, LX/034k;->LIZ(IZLX/117W;)V

    :cond_0
    iget-object v2, p0, LX/0lP9;->LL:Lcom/ss/android/ugc/aweme/series/feed/seriescenter/assme/SeriesCenterMainPageAssem;

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/assme/SeriesCenterMainPageAssem;->LLJL:Z

    if-eqz v0, :cond_2

    iput-boolean v3, v2, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/assme/SeriesCenterMainPageAssem;->LLJL:Z

    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    sget-object v3, LX/0l8M;->LJII:LX/0l8M;

    const-string v4, "series_center"

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/assme/SeriesCenterMainPageAssem;->Xs()LX/0lJq;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v5, v0, LX/0lJq;->LLJJIJIL:Ljava/lang/String;

    :goto_1
    const-string v6, ""

    if-nez v5, :cond_3

    move-object v5, v6

    :cond_3
    iget-object v0, p0, LX/0lP9;->LL:Lcom/ss/android/ugc/aweme/series/feed/seriescenter/assme/SeriesCenterMainPageAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/assme/SeriesCenterMainPageAssem;->Ys()Lcom/ss/android/ugc/aweme/series/feed/seriescenter/assme/SeriesCenterMainPageAssemViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0lP3;

    iget-object v0, v0, LX/0lP3;->LLJJJJ:Ljava/util/List;

    invoke-static {v7, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterCenterScene;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterCenterScene;->metricName:Ljava/lang/String;

    if-eqz v0, :cond_4

    move-object v6, v0

    :cond_4
    iget-object v0, p0, LX/0lP9;->LL:Lcom/ss/android/ugc/aweme/series/feed/seriescenter/assme/SeriesCenterMainPageAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/assme/SeriesCenterMainPageAssem;->Xs()LX/0lJq;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-boolean v0, v0, LX/0lJq;->LLJJJJ:Z

    if-ne v0, v1, :cond_5

    const/4 v8, 0x1

    :goto_2
    const/4 v9, 0x0

    const/16 v10, 0x50

    invoke-static/range {v3 .. v10}, LX/0Pty;->LJJJIL(LX/0l8M;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;I)V

    return-void

    :cond_5
    const/4 v8, 0x0

    goto :goto_2

    :cond_6
    const/4 v5, 0x0

    goto :goto_1
.end method
