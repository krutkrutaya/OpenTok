.class public final synthetic LX/0lUE;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const/4 v1, 0x1

    const-class v3, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/trending/TrendingAssem;

    const-string v4, "onPageSettled"

    const-string v5, "onPageSettled(I)V"

    const/4 v6, 0x0

    move-object v2, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v5, p0, LX/02zp;->receiver:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/trending/TrendingAssem;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/trending/TrendingAssem;->LLJJJJJIL:LX/0lUF;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0lUF;->LLJJL:Ljava/util/List;

    invoke-static {v3, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lUJ;

    const/4 v9, 0x0

    if-eqz v0, :cond_5

    iget-object v7, v0, LX/0lUJ;->LIZ:Ljava/lang/String;

    if-eqz v7, :cond_5

    iget v8, v5, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/trending/TrendingAssem;->LLJLIL:I

    iget-object v4, v5, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/trending/TrendingAssem;->LLJL:Ljava/lang/String;

    iput v3, v5, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/trending/TrendingAssem;->LLJLIL:I

    iput-object v7, v5, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/trending/TrendingAssem;->LLJL:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/trending/TrendingAssem;->Us()Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/trending/TrendingPageViewModel;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/jvm/internal/AwS17S0001000_21_I1;

    const/16 v0, 0x14

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS17S0001000_21_I1;-><init>(II)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    const-string v6, "all"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/trending/TrendingAssem;->Us()Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/trending/TrendingPageViewModel;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x201

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS197S0000000_21_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS197S0000000_21_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    if-eq v8, v3, :cond_5

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/trending/TrendingAssem;->LLJJLIIIJLLLLLLLZ:LX/1Zvl;

    if-eqz v0, :cond_5

    iget-boolean v1, v0, LX/1Zvl;->LJ:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_5

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/trending/TrendingAssem;->Us()Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/trending/TrendingPageViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v2

    check-cast v2, LX/0lTu;

    iget-object v0, v2, LX/0lTu;->LL:Ljava/util/List;

    invoke-static {v3, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/series/feed/api/SeriesCategoryGroup;

    if-eqz v0, :cond_7

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/series/feed/api/SeriesCategoryGroup;->groupNameEn:Ljava/lang/String;

    :goto_0
    const-string v3, ""

    if-nez v4, :cond_1

    move-object v4, v3

    :cond_1
    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget v1, v2, LX/0lTu;->LLJJJJ:I

    invoke-virtual {v2}, LX/0lTu;->LIZIZ()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/series/feed/api/SeriesCategorySub;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/series/feed/api/SeriesCategorySub;->nameEn:Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object v3, v0

    :cond_2
    :goto_1
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/trending/TrendingAssem;->Ts()LX/0lU6;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0lU6;->LIZIZ()Ljava/util/Map;

    move-result-object v2

    if-nez v2, :cond_4

    :cond_3
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v2

    :cond_4
    const-string v1, "series_discover_trending"

    const-string v0, "ranking"

    invoke-static {v1, v0, v4, v3, v2}, LX/0lTg;->LJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_5
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_6
    move-object v3, v9

    goto :goto_1

    :cond_7
    move-object v4, v9

    goto :goto_0
.end method
