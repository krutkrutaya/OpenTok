.class public final LX/0lb6;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.series.feed.tab.BaseSeriesTabFragment$onResume$1"
    f = "BaseSeriesTabFragment.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/series/feed/tab/BaseSeriesTabFragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/series/feed/tab/BaseSeriesTabFragment;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/series/feed/tab/BaseSeriesTabFragment;",
            "LX/03z4<",
            "-",
            "LX/0lb6;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0lb6;->LL:Lcom/ss/android/ugc/aweme/series/feed/tab/BaseSeriesTabFragment;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v1, LX/0lb6;

    iget-object v0, p0, LX/0lb6;->LL:Lcom/ss/android/ugc/aweme/series/feed/tab/BaseSeriesTabFragment;

    invoke-direct {v1, v0, p2}, LX/0lb6;-><init>(Lcom/ss/android/ugc/aweme/series/feed/tab/BaseSeriesTabFragment;LX/03z4;)V

    return-object v1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v3, "BaseSeriesTabFragment@5ecf.onResume$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v2, LX/08f0;

    iget-object v0, p0, LX/0lb6;->LL:Lcom/ss/android/ugc/aweme/series/feed/tab/BaseSeriesTabFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/series/feed/tab/BaseSeriesTabFragment;->dZ()V

    const-string v0, "enter_homepage_series"

    invoke-direct {v2, v0}, LX/08f0;-><init>(Ljava/lang/String;)V

    const-string v0, "open_app"

    iput-object v0, v2, LX/08Sg;->LIZLLL:Ljava/lang/String;

    iput-object v0, v2, LX/08f0;->LJIJ:Ljava/lang/String;

    invoke-static {}, LX/04H7;->LIZIZ()Lcom/ss/android/ugc/aweme/series/feed/ISeriesFeedService;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/series/feed/ISeriesFeedService;->LIZ()LX/03do;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03do;->LJIJI()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    const-string v0, "series_tab_location"

    invoke-virtual {v2, v0, v1}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0lb6;->LL:Lcom/ss/android/ugc/aweme/series/feed/tab/BaseSeriesTabFragment;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/ui/FeedFragment;->LLJJIJIL:Lcom/bytedance/ies/uikit/base/AbsFragment;

    instance-of v0, v1, LX/04e8;

    if-eqz v0, :cond_2

    check-cast v1, LX/04e8;

    invoke-interface {v1}, LX/04e8;->b1()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/08f0;->LJIJJLI:Ljava/lang/String;

    :cond_2
    iget-object v0, p0, LX/0lb6;->LL:Lcom/ss/android/ugc/aweme/series/feed/tab/BaseSeriesTabFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/series/feed/tab/BaseSeriesTabFragment;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/series/feed/tab/feed/SeriesFeedViewHolder;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LIZLLL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v2, v0}, LX/08f0;->LJIILLIIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_3
    invoke-virtual {v2}, LX/08Sg;->LJIILJJIL()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
