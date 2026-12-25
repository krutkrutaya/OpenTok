.class public final Lcom/ss/android/ugc/aweme/poi/recommendfeature/list/vm/PoiRecommendFeatureListViewModel;
.super Lcom/bytedance/ext_power_list/AssemListViewModel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/ext_power_list/AssemListViewModel<",
        "LX/11Jq;",
        "LX/07QX;",
        "LX/11Js;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:LX/11KI;

.field public LLJJIJI:LX/111u;

.field public LLJJIJIIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/slash/data/SlashEvent;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJIL:Lcom/ss/android/ugc/aweme/poi/recommendfeature/list/component/list/PoiRecommendFeatureListModule;

.field public LLJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/bytedance/ext_power_list/AssemListViewModel;-><init>()V

    new-instance v2, LX/11Js;

    const-string v1, "0"

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/11Js;-><init>(Ljava/lang/String;Z)V

    return-void
.end method

.method public static Ma3(Lcom/ss/android/ugc/aweme/poi/recommendfeature/list/component/list/PoiRecommendFeatureListModule;)LX/0Jt1;
    .locals 5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/recommendfeature/list/component/list/PoiRecommendFeatureListModule;->getItems()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/recommendfeature/list/component/list/PoiRecommendFeatureListItem;

    new-instance v0, LX/115J;

    invoke-direct {v0, v1}, LX/115J;-><init>(Lcom/ss/android/ugc/aweme/poi/recommendfeature/list/component/list/PoiRecommendFeatureListItem;)V

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v3, LX/11Js;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/recommendfeature/list/component/list/PoiRecommendFeatureListModule;->getNextCursor()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    const-string v2, ""

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/recommendfeature/list/component/list/PoiRecommendFeatureListModule;->getHasMore()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-direct {v3, v2, v0}, LX/11Js;-><init>(Ljava/lang/String;Z)V

    iget-boolean v0, v3, LX/11Js;->hasMore:Z

    if-eqz v0, :cond_3

    sget-object v2, LX/0Jt1;->LIZ:LX/0Jt3;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v2, v1, v3, v4, v0}, LX/0Jt3;->LJFF(LX/0Jt3;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;I)LX/0Jt6;

    move-result-object v0

    return-object v0

    :cond_3
    sget-object v0, LX/0Jt1;->LIZ:LX/0Jt3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0U1Z;

    invoke-direct {v0, v4}, LX/0U1Z;-><init>(Ljava/util/List;)V

    return-object v0
.end method


# virtual methods
.method public final Ka3()Ljava/lang/String;
    .locals 6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/recommendfeature/list/vm/PoiRecommendFeatureListViewModel;->LLJJJ:Ljava/lang/String;

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/recommendfeature/list/vm/PoiRecommendFeatureListViewModel;->LLJJIJIIJIL:Ljava/util/List;

    if-eqz v0, :cond_6

    const/4 v4, 0x0

    :try_start_0
    sget-object v5, LX/04Ua;->LIZ:LX/04Ua;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/aweme/slash/data/SlashEvent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/slash/data/SlashEvent;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "load_more"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v2, Lcom/ss/android/ugc/aweme/slash/data/SlashEvent;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/slash/data/SlashEvent;->getActions()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/aweme/slash/data/SlashEventAction;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/slash/data/SlashEventAction;->type:Ljava/lang/String;

    const-string v0, "request"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    check-cast v2, Lcom/ss/android/ugc/aweme/slash/data/SlashEventAction;

    if-eqz v2, :cond_3

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/slash/data/SlashEventAction;->slashParam:Lcom/ss/android/ugc/aweme/slash/data/SlashParam;

    :goto_2
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/04Ua;->LJI(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_2
    move-object v2, v4

    goto :goto_1

    :cond_3
    move-object v0, v4

    goto :goto_2

    :cond_4
    move-object v2, v4

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    move-object v4, v1

    :cond_5
    check-cast v4, Ljava/lang/String;

    iput-object v4, p0, Lcom/ss/android/ugc/aweme/poi/recommendfeature/list/vm/PoiRecommendFeatureListViewModel;->LLJJJ:Ljava/lang/String;

    :cond_6
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/recommendfeature/list/vm/PoiRecommendFeatureListViewModel;->LLJJJ:Ljava/lang/String;

    return-object v0
.end method

.method public final La3(LX/11Js;LX/03z4;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/11Js;",
            "LX/03z4<",
            "-",
            "LX/0Jt1<",
            "LX/11Js;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/11Jr;

    if-eqz v0, :cond_0

    move-object v3, p2

    check-cast v3, LX/11Jr;

    iget v2, v3, LX/11Jr;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/11Jr;->LLJJIJIIJIL:I

    :goto_0
    iget-object v1, v3, LX/11Jr;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v3, LX/11Jr;->LLJJIJIIJIL:I

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_1

    goto/16 :goto_1

    :cond_0
    new-instance v3, LX/11Jr;

    invoke-direct {v3, p0, p2}, LX/11Jr;-><init>(Lcom/ss/android/ugc/aweme/poi/recommendfeature/list/vm/PoiRecommendFeatureListViewModel;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-boolean v0, p1, LX/11Js;->hasMore:Z

    if-nez v0, :cond_3

    sget-object v0, LX/0Jt1;->LIZ:LX/0Jt3;

    invoke-static {v0}, LX/0Jt3;->LIZJ(LX/0Jt3;)LX/0U1Z;

    move-result-object v0

    return-object v0

    :cond_3
    iget-object v5, p0, Lcom/ss/android/ugc/aweme/poi/recommendfeature/list/vm/PoiRecommendFeatureListViewModel;->LL:LX/11KI;

    if-nez v5, :cond_4

    sget-object v2, LX/0Jt1;->LIZ:LX/0Jt3;

    new-instance v1, Ljava/lang/Exception;

    const-string v0, "slash container is null"

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0U1b;

    invoke-direct {v0, v1}, LX/0U1b;-><init>(Ljava/lang/Exception;)V

    return-object v0

    :cond_4
    iget-object v6, p0, Lcom/ss/android/ugc/aweme/poi/recommendfeature/list/vm/PoiRecommendFeatureListViewModel;->LLJJIJI:LX/111u;

    if-nez v6, :cond_5

    sget-object v2, LX/0Jt1;->LIZ:LX/0Jt3;

    new-instance v1, Ljava/lang/Exception;

    const-string v0, "data params is null"

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0U1b;

    invoke-direct {v0, v1}, LX/0U1b;-><init>(Ljava/lang/Exception;)V

    return-object v0

    :cond_5
    :try_start_0
    iget-object v7, v6, LX/111u;->scene:Ljava/lang/String;

    iget-object v8, v6, LX/111u;->serviceType:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/recommendfeature/list/vm/PoiRecommendFeatureListViewModel;->Ka3()Ljava/lang/String;

    move-result-object v9

    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "poi_id"

    iget-object v0, v6, LX/111u;->poiId:Ljava/lang/String;

    invoke-virtual {v10, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "cursor"

    iget-object v0, p1, LX/11Js;->cursor:Ljava/lang/String;

    invoke-virtual {v10, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "data_version"

    iget-object v0, v6, LX/111u;->dataVersion:Ljava/lang/String;

    invoke-virtual {v10, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "count"

    const-string v0, "18"

    invoke-virtual {v10, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v11, 0x0

    new-instance v6, Lcom/ss/android/ugc/aweme/slash/data/SlashRequestParam;

    move-object v12, v11

    invoke-direct/range {v6 .. v12}, Lcom/ss/android/ugc/aweme/slash/data/SlashRequestParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5, v6}, LX/11KI;->oK(Lcom/ss/android/ugc/aweme/slash/data/SlashRequestParam;)LX/03D3;

    move-result-object v0

    if-eqz v0, :cond_a

    iput v2, v3, LX/11Jr;->LLJJIJIIJIL:I

    invoke-static {v0, v3}, LX/0G8V;->LIZIZ(LX/03D1;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_6

    return-object v4

    :goto_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    check-cast v1, LX/112J;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, LX/112J;->LJJJZ()Ljava/util/List;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/11Tz;

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/11Tz;->LIZLLL:Lcom/ss/android/ugc/aweme/slash/component/BaseComponentData;

    :goto_2
    instance-of v0, v1, Lcom/ss/android/ugc/aweme/poi/recommendfeature/list/component/list/PoiRecommendFeatureListModule;

    if-eqz v0, :cond_8

    move-object v2, v1

    check-cast v2, Lcom/ss/android/ugc/aweme/poi/recommendfeature/list/component/list/PoiRecommendFeatureListModule;

    goto :goto_3

    :cond_7
    move-object v1, v2

    goto :goto_2

    :cond_8
    :goto_3
    if-nez v2, :cond_9

    sget-object v2, LX/0Jt1;->LIZ:LX/0Jt3;

    new-instance v1, Ljava/lang/Exception;

    const-string v0, "recommend feature feed module not found"

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0U1b;

    invoke-direct {v0, v1}, LX/0U1b;-><init>(Ljava/lang/Exception;)V

    return-object v0

    :cond_9
    new-instance v1, Lkotlin/jvm/internal/AwS549S0100000_28_I1;

    const/16 v0, 0x18f

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS549S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/recommendfeature/list/component/list/PoiRecommendFeatureListModule;I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setStateImmediate(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/poi/recommendfeature/list/vm/PoiRecommendFeatureListViewModel;->Ma3(Lcom/ss/android/ugc/aweme/poi/recommendfeature/list/component/list/PoiRecommendFeatureListModule;)LX/0Jt1;

    move-result-object v1

    return-object v1

    :cond_a
    sget-object v2, LX/0Jt1;->LIZ:LX/0Jt3;

    new-instance v1, Ljava/lang/Exception;

    const-string v0, "load more response is null"

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0U1b;

    invoke-direct {v0, v1}, LX/0U1b;-><init>(Ljava/lang/Exception;)V

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    sget-object v1, LX/0Jt1;->LIZ:LX/0Jt3;

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/0U1b;

    invoke-direct {v1, v0}, LX/0U1b;-><init>(Ljava/lang/Exception;)V

    return-object v1
.end method

.method public final defaultState()LX/06Kn;
    .locals 2

    new-instance v1, LX/11Jq;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/11Jq;-><init>(I)V

    return-object v1
.end method

.method public final newState(LX/0JG3;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0JG3<",
            "LX/07QX;",
            ">;)V"
        }
    .end annotation

    new-instance v1, Lkotlin/jvm/internal/AwS549S0100000_28_I1;

    const/16 v0, 0x18e

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS549S0100000_28_I1;-><init>(LX/0JG3;I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final bridge synthetic onLoadMore(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/11Js;

    invoke-virtual {p0, p1, p2}, Lcom/ss/android/ugc/aweme/poi/recommendfeature/list/vm/PoiRecommendFeatureListViewModel;->La3(LX/11Js;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final onRefresh(LX/03z4;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "LX/0Jt1<",
            "LX/11Js;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/recommendfeature/list/vm/PoiRecommendFeatureListViewModel;->LLJJIJIL:Lcom/ss/android/ugc/aweme/poi/recommendfeature/list/component/list/PoiRecommendFeatureListModule;

    if-nez v0, :cond_0

    sget-object v2, LX/0Jt1;->LIZ:LX/0Jt3;

    new-instance v1, Ljava/lang/Exception;

    const-string v0, "initial module is null"

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0U1b;

    invoke-direct {v0, v1}, LX/0U1b;-><init>(Ljava/lang/Exception;)V

    return-object v0

    :cond_0
    invoke-static {v0}, Lcom/ss/android/ugc/aweme/poi/recommendfeature/list/vm/PoiRecommendFeatureListViewModel;->Ma3(Lcom/ss/android/ugc/aweme/poi/recommendfeature/list/component/list/PoiRecommendFeatureListModule;)LX/0Jt1;

    move-result-object v0

    return-object v0
.end method
