.class public final LX/1BFW;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/038Y<",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "+",
        "Ljava/lang/Object;",
        ">;",
        "LX/0RmV;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/search/middle/SearchResultFragmentNew;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/search/middle/SearchResultFragmentNew;)V
    .locals 1

    iput-object p1, p0, LX/1BFW;->LL:Lcom/ss/android/ugc/aweme/search/middle/SearchResultFragmentNew;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/util/Map;

    check-cast p2, LX/0RmV;

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1BFW;->LL:Lcom/ss/android/ugc/aweme/search/middle/SearchResultFragmentNew;

    invoke-static {v0, v4}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/middle/IntermediateAbility;

    invoke-static {v1, v0, v4}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/middle/IntermediateAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/search/middle/IntermediateAbility;->fV1(Ljava/util/Map;)V

    :cond_0
    iget-object v2, p0, LX/1BFW;->LL:Lcom/ss/android/ugc/aweme/search/middle/SearchResultFragmentNew;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0Pgy;->LIZ:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v3, 0x1

    if-eq v1, v3, :cond_4

    const/4 v0, 0x2

    if-ne v1, v0, :cond_6

    invoke-static {}, LX/0R8N;->LIZ()Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "source_id"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/search/middle/BaseDiscoverAndSearchFragmentNew;->LLLIILIL:Lcom/ss/android/ugc/aweme/search/middle/SearchStartViewModel;

    if-eqz v0, :cond_1

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/search/middle/SearchStartViewModel;->LLLIILIL:Ljava/lang/String;

    :cond_1
    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v3, :cond_3

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/search/middle/SearchResultFragmentNew;->LLZLI:Lcom/ss/android/ugc/aweme/search/middle/SearchResultFragmentNew$showVisualSearchTooltipWhenBack$observer$1;

    if-eqz v1, :cond_2

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_2
    new-instance v1, Lcom/ss/android/ugc/aweme/search/middle/SearchResultFragmentNew$showVisualSearchTooltipWhenBack$observer$1;

    invoke-direct {v1, v2}, Lcom/ss/android/ugc/aweme/search/middle/SearchResultFragmentNew$showVisualSearchTooltipWhenBack$observer$1;-><init>(Lcom/ss/android/ugc/aweme/search/middle/SearchResultFragmentNew;)V

    iput-object v1, v2, Lcom/ss/android/ugc/aweme/search/middle/SearchResultFragmentNew;->LLZLI:Lcom/ss/android/ugc/aweme/search/middle/SearchResultFragmentNew$showVisualSearchTooltipWhenBack$observer$1;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_3
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_4
    iget-object v1, v2, Lcom/ss/android/ugc/aweme/search/middle/SearchResultFragmentNew;->LLZLI:Lcom/ss/android/ugc/aweme/search/middle/SearchResultFragmentNew$showVisualSearchTooltipWhenBack$observer$1;

    if-eqz v1, :cond_5

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_5
    new-instance v1, Lcom/ss/android/ugc/aweme/search/middle/SearchResultFragmentNew$showVisualSearchTooltipWhenBack$observer$1;

    invoke-direct {v1, v2}, Lcom/ss/android/ugc/aweme/search/middle/SearchResultFragmentNew$showVisualSearchTooltipWhenBack$observer$1;-><init>(Lcom/ss/android/ugc/aweme/search/middle/SearchResultFragmentNew;)V

    iput-object v1, v2, Lcom/ss/android/ugc/aweme/search/middle/SearchResultFragmentNew;->LLZLI:Lcom/ss/android/ugc/aweme/search/middle/SearchResultFragmentNew$showVisualSearchTooltipWhenBack$observer$1;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    goto :goto_0

    :cond_6
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
