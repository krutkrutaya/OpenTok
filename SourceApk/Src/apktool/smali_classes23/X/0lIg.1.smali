.class public LX/0lIg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0lI8;


# instance fields
.field public final LIZ:Landroidx/fragment/app/Fragment;

.field public final LIZIZ:LX/09J2;

.field public final LIZJ:LX/0lIj;

.field public LIZLLL:Lcom/bytedance/tux/input/TuxTextView;

.field public LJ:Z

.field public LJFF:Z

.field public LJI:Z

.field public LJII:Z

.field public final LJIIIIZZ:Lkotlin/jvm/internal/AwS511S0100000_21_I1;

.field public final LJIIIZ:I

.field public final LJIIJ:Ljava/lang/String;

.field public final LJIIJJI:Ljava/lang/String;

.field public final LJIIL:Ljava/lang/String;

.field public final LJIILIIL:LX/02zH;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/series/feed/seriescenter/SeriesCenterFragment;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0lIg;->LIZ:Landroidx/fragment/app/Fragment;

    new-instance v0, LX/09J2;

    invoke-direct {v0}, LX/09J2;-><init>()V

    iput-object v0, p0, LX/0lIg;->LIZIZ:LX/09J2;

    new-instance v0, LX/0lIj;

    invoke-direct {v0, p0}, LX/0lIj;-><init>(LX/0lIg;)V

    iput-object v0, p0, LX/0lIg;->LIZJ:LX/0lIj;

    new-instance v1, Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    const/16 v0, 0x2db

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS511S0100000_21_I1;-><init>(LX/0lIg;I)V

    iput-object v1, p0, LX/0lIg;->LJIIIIZZ:Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    const/4 v0, 0x1

    iput v0, p0, LX/0lIg;->LJIIIZ:I

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v4, ""

    const/4 v0, 0x0

    const-string v3, "enter_from"

    if-eqz v1, :cond_0

    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_0
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_1

    :try_start_0
    invoke-virtual {v1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    move-object v1, v4

    :cond_2
    const-string v2, "series_discover"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    const-string v2, "series_center"

    :cond_3
    iput-object v2, p0, LX/0lIg;->LJIIJ:Ljava/lang/String;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v2, "previous_page"

    if-eqz v1, :cond_4

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_7

    :cond_4
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_5

    :try_start_1
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_7
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_5
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_7

    :cond_6
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_8

    :try_start_2
    invoke-virtual {v1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    if-eqz v0, :cond_8

    move-object v4, v0

    goto :goto_0

    :cond_7
    move-object v4, v1

    :cond_8
    :goto_0
    iput-object v4, p0, LX/0lIg;->LJIIJJI:Ljava/lang/String;

    invoke-virtual {p0}, LX/0lIg;->LJ()LX/0lQy;

    move-result-object v0

    invoke-virtual {v0}, LX/0lQy;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0lI5;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v1, :cond_9

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_9
    iput-object v1, p0, LX/0lIg;->LJIIL:Ljava/lang/String;

    new-instance v1, Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    const/16 v0, 0x2da

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS511S0100000_21_I1;-><init>(LX/0lIg;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0lIg;->LJIILIIL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    new-instance v2, Lcom/ss/android/ugc/aweme/series/feed/api/MiniDramaReportRequest;

    sget-object v0, LX/0kv2;->MINI_DRAMA_REPORT_EVENT_TYPE_ENTER_DRAMA_CENTER:LX/0kv2;

    invoke-virtual {v0}, LX/0kv2;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0, v0, v0}, Lcom/ss/android/ugc/aweme/series/feed/api/MiniDramaReportRequest;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/series/feed/api/PineDramaMidInsertItem;)V

    invoke-static {}, LX/0lOn;->LIZIZ()Lcom/ss/android/ugc/aweme/series/feed/api/SeriesListApi$GetSeriesCenterListApi;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, Lcom/ss/android/ugc/aweme/series/feed/api/SeriesListApi$GetSeriesCenterListApi;->report(Lcom/ss/android/ugc/aweme/series/feed/api/MiniDramaReportRequest;)LX/03D3;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v2

    sget-object v1, LX/0kqt;->LL:LX/0kqt;

    sget-object v0, LX/0kqu;->LL:LX/0kqu;

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    :cond_0
    return-void
.end method

.method public LIZIZ(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/util/MiniDramaPagePerformanceMonitor;->LIZ:Ljava/util/Map;

    invoke-virtual {p0}, LX/0lIg;->LJ()LX/0lQy;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/util/MiniDramaPagePerformanceMonitor;->LIZJ(LX/0lQy;)Lcom/ss/android/ugc/aweme/util/MiniDramaPagePerformanceMonitor$PagePerformanceEvent;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/util/MiniDramaPagePerformanceMonitor$PagePerformanceEvent;->LJIIL()V

    const v1, 0x7f0d1de6

    const/4 v0, 0x0

    invoke-static {v1, p1, p2, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ()V
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/service/MiniDramaHostService;->LIZ:LX/0JpM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JpM;->LIZ()Lcom/ss/android/ugc/aweme/service/MiniDramaHostService;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/0lIi;

    invoke-direct {v0, p0}, LX/0lIi;-><init>(LX/0lIg;)V

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/service/MiniDramaHostService;->LJII(LX/0lIi;)V

    :cond_0
    return-void
.end method

.method public final LIZLLL()LX/0lJq;
    .locals 1

    iget-object v0, p0, LX/0lIg;->LJIILIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lJq;

    return-object v0
.end method

.method public final LJ()LX/0lQy;
    .locals 2

    iget-object v1, p0, LX/0lIg;->LJIIJ:Ljava/lang/String;

    const-string v0, "series_discover"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0lQy;->SERIES_DISCOVER:LX/0lQy;

    return-object v0

    :cond_0
    sget-object v0, LX/0lQy;->SERIES_CENTER:LX/0lQy;

    return-object v0
.end method

.method public final LJFF()V
    .locals 11

    instance-of v0, p0, LX/0lIl;

    if-eqz v0, :cond_6

    sget-object v0, LX/0lIk;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v8, 0x0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_6

    iget-object v0, p0, LX/0lIg;->LIZ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJJLIIIJLJLI()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/assme/SeriesCenterSubPageFragment;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v10, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/assme/SeriesCenterSubPageFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/assme/SeriesCenterSubPageFragment;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lJ7;

    iget-object v1, v0, LX/0lJ7;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {p0}, LX/0lIg;->LIZLLL()LX/0lJq;

    move-result-object v0

    iget-object v0, v0, LX/0lJq;->LLJJIJIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_1
    check-cast v2, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/assme/SeriesCenterSubPageFragment;

    if-eqz v2, :cond_6

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/assme/SeriesCenterSubPageFragment;->LL:Landroid/view/View;

    if-eqz v1, :cond_6

    const v0, 0x7f0a7504

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v7, :cond_6

    invoke-virtual {v7}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v6

    const/4 v5, 0x0

    :goto_2
    if-ge v5, v6, :cond_6

    invoke-virtual {v7, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v7, v0}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v4

    instance-of v0, v4, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/cell/SeriesCenterItemCell;

    if-eqz v0, :cond_3

    check-cast v4, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/cell/SeriesCenterItemCell;

    if-eqz v4, :cond_3

    iget-boolean v0, v4, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/cell/SeriesCenterItemCell;->LLJZIJLIL:Z

    if-eqz v0, :cond_3

    iget-object v9, v4, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/cell/SeriesCenterItemCell;->LLJZ:LX/0lPK;

    if-eqz v9, :cond_3

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/cell/SeriesCenterItemCell;->LLJJJJJIL:LX/032Z;

    if-eqz v3, :cond_3

    iget-object v0, v9, LX/0lPK;->LLJJIJI:Lcom/ss/android/ugc/aweme/minidrama/common/component/model/ShortDramaOverview;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minidrama/common/component/model/ShortDramaOverview;->cover:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v8, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_3

    invoke-virtual {v3}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v3, v1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v0

    if-lez v0, :cond_3

    iput-boolean v8, v4, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/cell/SeriesCenterItemCell;->LLJZIJLIL:Z

    iget-object v0, v9, LX/0lPK;->LLJJIJI:Lcom/ss/android/ugc/aweme/minidrama/common/component/model/ShortDramaOverview;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minidrama/common/component/model/ShortDramaOverview;->collectionId:Ljava/lang/Long;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-virtual {v4, v3, v2, v0}, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/cell/SeriesCenterItemCell;->g6(LX/032Z;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_4
    move-object v0, v10

    goto :goto_3

    :cond_5
    move-object v2, v10

    goto :goto_1

    :cond_6
    return-void
.end method

.method public final LJI()V
    .locals 3

    sget-object v0, Lcom/ss/android/ugc/aweme/service/MiniDramaHostService;->LIZ:LX/0JpM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JpM;->LIZ()Lcom/ss/android/ugc/aweme/service/MiniDramaHostService;

    move-result-object v2

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/service/MiniDramaHostService;->LJIJI()Z

    move-result v0

    if-ne v0, v1, :cond_1

    iget-boolean v0, p0, LX/0lIg;->LJII:Z

    if-nez v0, :cond_0

    iput-boolean v1, p0, LX/0lIg;->LJII:Z

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/service/MiniDramaHostService;->LJIJ()V

    :cond_0
    invoke-virtual {p0}, LX/0lIg;->LIZJ()V

    return-void

    :cond_1
    return-void
.end method

.method public final onCreate()V
    .locals 6

    sget-object v0, Lcom/ss/android/ugc/aweme/util/MiniDramaPagePerformanceMonitor;->LIZ:Ljava/util/Map;

    invoke-virtual {p0}, LX/0lIg;->LJ()LX/0lQy;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/util/MiniDramaPagePerformanceMonitor;->LIZIZ(LX/0lQy;)Lcom/ss/android/ugc/aweme/util/MiniDramaPagePerformanceMonitor$PagePerformanceEvent;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/util/MiniDramaPagePerformanceMonitor$PagePerformanceEvent;->LJIIJJI(Lcom/ss/android/ugc/aweme/util/MiniDramaPagePerformanceMonitor$PagePerformanceEvent;)V

    iget-object v5, p0, LX/0lIg;->LIZ:Landroidx/fragment/app/Fragment;

    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v3

    invoke-virtual {p0}, LX/0lIg;->LIZLLL()LX/0lJq;

    move-result-object v2

    const-class v1, LX/0lJq;

    const-string v0, "source_default_key"

    invoke-static {v3, v2, v1, v0}, LX/04mh;->LIZIZ(LX/03cw;LX/03nj;Ljava/lang/Class;Ljava/lang/String;)V

    new-instance v2, Lkotlin/jvm/internal/AwS362S0200000_21_I1;

    const/16 v0, 0x71

    invoke-direct {v2, v5, p0, v0}, Lkotlin/jvm/internal/AwS362S0200000_21_I1;-><init>(Landroidx/fragment/app/Fragment;LX/0lIg;I)V

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-static {v5, v0, v4, v2, v1}, LX/04o0;->LIZ(Landroidx/fragment/app/Fragment;ZLX/04qa;Lkotlin/jvm/functions/Function1;I)V

    instance-of v0, p0, LX/0lIl;

    if-eqz v0, :cond_0

    sget-object v0, LX/0lIk;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/service/MiniDramaHostService;->LIZ:LX/0JpM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JpM;->LIZ()Lcom/ss/android/ugc/aweme/service/MiniDramaHostService;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0lIg;->LIZJ:LX/0lIj;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/service/MiniDramaHostService;->LJIIJJI(LX/0lIj;)V

    :cond_0
    return-void
.end method

.method public final onDestroy()V
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/service/MiniDramaHostService;->LIZ:LX/0JpM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JpM;->LIZ()Lcom/ss/android/ugc/aweme/service/MiniDramaHostService;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0lIg;->LIZJ:LX/0lIj;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/service/MiniDramaHostService;->LJIJJLI(LX/0lIj;)V

    :cond_0
    invoke-static {}, LX/0JpM;->LIZ()Lcom/ss/android/ugc/aweme/service/MiniDramaHostService;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0lIg;->LJIIIIZZ:Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/service/MiniDramaHostService;->LJIILL(Lkotlin/jvm/internal/AwS511S0100000_21_I1;)V

    :cond_1
    return-void
.end method

.method public final onPause()V
    .locals 1

    iget-object v0, p0, LX/0lIg;->LIZIZ:LX/09J2;

    invoke-virtual {v0}, LX/09J2;->LIZIZ()V

    sget-object v0, Lcom/ss/android/ugc/aweme/service/IDramaDiscoverService;->LIZ:LX/0lPI;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0lPI;->LIZ()Lcom/ss/android/ugc/aweme/service/IDramaDiscoverService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/IDramaDiscoverService;->LJIJ()V

    return-void
.end method

.method public final onResume()V
    .locals 1

    iget-object v0, p0, LX/0lIg;->LIZ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getUserVisibleHint()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0lIg;->LIZIZ:LX/09J2;

    invoke-virtual {v0}, LX/09J2;->LIZJ()V

    sget-object v0, Lcom/ss/android/ugc/aweme/service/IDramaDiscoverService;->LIZ:LX/0lPI;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0lPI;->LIZ()Lcom/ss/android/ugc/aweme/service/IDramaDiscoverService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/IDramaDiscoverService;->LJIILLIIL()V

    invoke-virtual {p0}, LX/0lIg;->LJFF()V

    :cond_0
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 7

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/060E;->LJIIJJI(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0, p1}, LX/0lQY;->LIZ(ILandroid/view/View;)V

    const v0, 0x7f0a7509

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/bytedance/tux/navigation/TuxNavBar;

    const/4 v0, 0x0

    const/4 v6, 0x0

    const/4 v3, 0x1

    if-eqz v5, :cond_e

    iget-object v0, p0, LX/0lIg;->LIZ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "series_center_back_action"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    new-instance v2, LX/0K7N;

    invoke-direct {v2}, LX/0K7N;-><init>()V

    invoke-virtual {v2}, LX/0K7N;->LIZLLL()V

    const v0, 0x7f0103d1

    iput v0, v2, LX/0K7N;->LIZJ:I

    iput-boolean v3, v2, LX/0K7N;->LIZLLL:Z

    new-instance v1, Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    const/16 v0, 0x2d9

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS511S0100000_21_I1;-><init>(LX/0lIg;I)V

    invoke-virtual {v2, v1}, LX/0K7N;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v5, v2}, Lcom/bytedance/tux/navigation/TuxNavBar;->LIZIZ(LX/0FJZ;)V

    :cond_1
    invoke-virtual {v5, v6}, Lcom/bytedance/tux/navigation/TuxNavBar;->LJIIZILJ(Z)V

    iget-object v0, p0, LX/0lIg;->LIZ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "series_center_title"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    :cond_2
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {}, LX/08Pj;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x7f117905

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    if-nez v1, :cond_4

    :cond_3
    const-string v1, ""

    :cond_4
    new-instance v0, LX/0K5o;

    invoke-direct {v0}, LX/0K5o;-><init>()V

    iput-object v1, v0, LX/0K5o;->LIZJ:Ljava/lang/CharSequence;

    invoke-virtual {v5, v0}, Lcom/bytedance/tux/navigation/TuxNavBar;->LJIJJ(LX/0FaO;)V

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_5

    const v0, 0x7f06001c

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v5, v0}, Lcom/bytedance/tux/navigation/TuxNavBar;->setNavBackground(I)V

    :cond_5
    :goto_1
    const v0, 0x7f0a7505

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_a

    iget-object v0, p0, LX/0lIg;->LIZ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_a

    const-string v0, "series_center_enable_search_banner"

    invoke-virtual {v1, v0, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v3, :cond_a

    sget-object v0, LX/0lHw;->LIZ:LX/0lHw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0lHw;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const-string v1, "short_drama_center_search_entry_enabled"

    const/16 v0, 0x7c00

    invoke-virtual {v4, v0, v1, v3, v6}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {v6, v2}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    if-eqz v5, :cond_6

    const/16 v0, 0x8

    invoke-static {v0, v5}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_6
    iput-boolean v3, p0, LX/0lIg;->LJ:Z

    const v0, 0x7f0a7506

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/0lIg;->LIZLLL:Lcom/bytedance/tux/input/TuxTextView;

    sget-object v0, Lcom/ss/android/ugc/aweme/service/MiniDramaHostService;->LIZ:LX/0JpM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JpM;->LIZ()Lcom/ss/android/ugc/aweme/service/MiniDramaHostService;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/service/MiniDramaHostService;->LJIJI()Z

    move-result v0

    if-ne v0, v3, :cond_b

    iget-boolean v0, p0, LX/0lIg;->LJI:Z

    if-nez v0, :cond_7

    iput-boolean v3, p0, LX/0lIg;->LJI:Z

    iget-object v0, p0, LX/0lIg;->LJIIIIZZ:Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/service/MiniDramaHostService;->LJIIJ(Lkotlin/jvm/internal/AwS511S0100000_21_I1;)V

    :cond_7
    invoke-virtual {p0}, LX/0lIg;->LIZJ()V

    :cond_8
    :goto_2
    iget-boolean v0, p0, LX/0lIg;->LJFF:Z

    if-eqz v0, :cond_9

    invoke-virtual {p0}, LX/0lIg;->LJI()V

    :cond_9
    new-instance v0, LX/0lIh;

    invoke-direct {v0, p0}, LX/0lIh;-><init>(LX/0lIg;)V

    invoke-static {v0, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_a
    return-void

    :cond_b
    iget-object v1, p0, LX/0lIg;->LIZLLL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_8

    const v0, 0x7f115544

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    goto :goto_2

    :cond_c
    invoke-static {}, LX/08Pj;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x7f110561

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_0

    :cond_d
    const v0, 0x7f114871

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_0

    :cond_e
    move-object v5, v0

    goto/16 :goto_1
.end method

.method public final setUserVisibleHint(Z)V
    .locals 3

    if-eqz p1, :cond_3

    iget-object v0, p0, LX/0lIg;->LIZ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0lIg;->LIZIZ:LX/09J2;

    invoke-virtual {v0}, LX/09J2;->LIZJ()V

    sget-object v0, Lcom/ss/android/ugc/aweme/service/IDramaDiscoverService;->LIZ:LX/0lPI;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0lPI;->LIZ()Lcom/ss/android/ugc/aweme/service/IDramaDiscoverService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/IDramaDiscoverService;->LJIILLIIL()V

    invoke-virtual {p0}, LX/0lIg;->LJFF()V

    :cond_0
    invoke-virtual {p0}, LX/0lIg;->LIZLLL()LX/0lJq;

    move-result-object v2

    invoke-virtual {p0}, LX/0lIg;->LJ()LX/0lQy;

    move-result-object v0

    invoke-virtual {v0}, LX/0lQy;->getValue()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0lI5;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/0lIg;->LIZLLL()LX/0lJq;

    move-result-object v0

    iget-object v0, v0, LX/0lJq;->LLJJIJIL:Ljava/lang/String;

    :cond_1
    iput-object v0, v2, LX/0lJq;->LLJJJJLIIL:Ljava/lang/String;

    iget-boolean v0, p0, LX/0lIg;->LJ:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/0lIg;->LJI()V

    return-void

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0lIg;->LJFF:Z

    return-void

    :cond_3
    iget-object v0, p0, LX/0lIg;->LIZIZ:LX/09J2;

    invoke-virtual {v0}, LX/09J2;->LIZIZ()V

    sget-object v0, Lcom/ss/android/ugc/aweme/service/IDramaDiscoverService;->LIZ:LX/0lPI;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0lPI;->LIZ()Lcom/ss/android/ugc/aweme/service/IDramaDiscoverService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/IDramaDiscoverService;->LJIJ()V

    return-void
.end method
