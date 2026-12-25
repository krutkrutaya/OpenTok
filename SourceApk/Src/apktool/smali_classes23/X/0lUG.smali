.class public final LX/0lUG;
.super LX/00Ke;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/trending/TrendingAllAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/trending/TrendingAllAssem;)V
    .locals 0

    iput-object p1, p0, LX/0lUG;->LL:Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/trending/TrendingAllAssem;

    invoke-direct {p0}, LX/00Ke;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPageSelected(I)V
    .locals 5

    iget-object v0, p0, LX/0lUG;->LL:Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/trending/TrendingAllAssem;

    iget v3, v0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/trending/TrendingAllAssem;->LLJJLIIIJLLLLLLLZ:I

    iput p1, v0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/trending/TrendingAllAssem;->LLJJLIIIJLLLLLLLZ:I

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/trending/TrendingAllAssem;->Us()Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/trending/TrendingPageViewModel;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/jvm/internal/AwS17S0001000_21_I1;

    const/16 v0, 0x15

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS17S0001000_21_I1;-><init>(II)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, LX/0lUG;->LL:Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/trending/TrendingAllAssem;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/trending/TrendingAllAssem;->LLJL:Z

    if-eqz v0, :cond_0

    if-eq v3, p1, :cond_0

    invoke-virtual {v1, p1}, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/trending/TrendingAllAssem;->Ts(I)V

    :cond_0
    iget-object v2, p0, LX/0lUG;->LL:Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/trending/TrendingAllAssem;

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/trending/TrendingAllAssem;->LLJJL:Z

    if-nez v0, :cond_6

    if-eq v3, p1, :cond_6

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/trending/TrendingAllAssem;->Us()Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/trending/TrendingPageViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v1

    check-cast v1, LX/0lTu;

    iget-object v0, v1, LX/0lTu;->LL:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/series/feed/api/SeriesCategoryGroup;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/series/feed/api/SeriesCategoryGroup;->groupNameEn:Ljava/lang/String;

    :cond_1
    const-string v3, ""

    if-nez v4, :cond_2

    move-object v4, v3

    :cond_2
    invoke-virtual {v1}, LX/0lTu;->LIZIZ()Ljava/util/List;

    move-result-object v0

    invoke-static {p1, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/series/feed/api/SeriesCategorySub;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/series/feed/api/SeriesCategorySub;->nameEn:Ljava/lang/String;

    if-eqz v0, :cond_3

    move-object v3, v0

    :cond_3
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/trending/TrendingAllAssem;->LLJJIJI:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lU6;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0lU6;->LIZIZ()Ljava/util/Map;

    move-result-object v2

    if-nez v2, :cond_5

    :cond_4
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v2

    :cond_5
    const-string v1, "series_discover_trending"

    const-string v0, "ranking"

    invoke-static {v1, v0, v4, v3, v2}, LX/0lTg;->LJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_6
    return-void
.end method
