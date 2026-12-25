.class public final synthetic LX/0lUC;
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

    const-class v3, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/latest/LatestAssem;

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
    .locals 6

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v5, p0, LX/02zp;->receiver:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/latest/LatestAssem;

    iget v3, v5, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/latest/LatestAssem;->LLJL:I

    iput v4, v5, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/latest/LatestAssem;->LLJL:I

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/latest/LatestAssem;->Us()Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/latest/LatestPageViewModel;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/jvm/internal/AwS17S0001000_21_I1;

    const/16 v0, 0x12

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS17S0001000_21_I1;-><init>(II)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    if-eq v3, v4, :cond_4

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/latest/LatestAssem;->LLJJJJLIIL:LX/1Zvl;

    if-eqz v0, :cond_4

    iget-boolean v1, v0, LX/1Zvl;->LJ:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/latest/LatestAssem;->Us()Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/latest/LatestPageViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0lTt;

    iget-object v0, v0, LX/0lTt;->LL:Ljava/util/List;

    invoke-static {v4, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/series/feed/api/SeriesCategoryGroup;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/series/feed/api/SeriesCategoryGroup;->groupNameEn:Ljava/lang/String;

    if-nez v3, :cond_1

    :cond_0
    const-string v3, ""

    :cond_1
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/latest/LatestAssem;->Ts()LX/0lU6;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0lU6;->LIZIZ()Ljava/util/Map;

    move-result-object v2

    if-nez v2, :cond_3

    :cond_2
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v2

    :cond_3
    const-string v1, "series_discover_new"

    const-string v0, "latest"

    invoke-static {v1, v0, v3, v4, v2}, LX/0lTg;->LJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
