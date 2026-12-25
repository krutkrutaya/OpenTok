.class public final LX/1ZWu;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/explore/performance/ExploreFeedPreloadTask;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/explore/performance/ExploreFeedPreloadTask;)V
    .locals 1

    iput-object p1, p0, LX/1ZWu;->LL:Lcom/ss/android/ugc/aweme/explore/performance/ExploreFeedPreloadTask;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1ZWu;->LL:Lcom/ss/android/ugc/aweme/explore/performance/ExploreFeedPreloadTask;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/explore/performance/ExploreFeedPreloadTask;->LIZ()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v0, LX/0IPH;->LIZ:LX/0IPH;

    sget-object v0, LX/1ZWw;->LIZ:LX/1ZWw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1ZWw;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/explore/experiment/ExplorePreloadFeatureInputConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/explore/experiment/ExplorePreloadFeatureInputConfig;->enabled:Z

    if-nez v0, :cond_1

    iget-object v3, p0, LX/1ZWu;->LL:Lcom/ss/android/ugc/aweme/explore/performance/ExploreFeedPreloadTask;

    new-instance v2, LX/0GEL;

    const-string v0, "explore_tab_preload_mvp"

    invoke-direct {v2, v0}, LX/0GEL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0GEJ;->LIZ:Lcom/bytedance/android/starship/engine/strategy/IStarShipStrategy;

    new-instance v0, LX/0OPk;

    invoke-direct {v0, v3}, LX/0OPk;-><init>(Lcom/ss/android/ugc/aweme/explore/performance/ExploreFeedPreloadTask;)V

    invoke-interface {v1, v2, v0}, Lcom/bytedance/android/starship/strategy/IStarShipBaseStrategy;->getStrategyResult(LX/0GEL;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_1
    sget-object v2, LX/1ZWv;->LIZ:Lcom/bytedance/android/starship/base/IStarshipBaseBridge;

    new-instance v1, LX/0OPl;

    iget-object v0, p0, LX/1ZWu;->LL:Lcom/ss/android/ugc/aweme/explore/performance/ExploreFeedPreloadTask;

    invoke-direct {v1, v0}, LX/0OPl;-><init>(Lcom/ss/android/ugc/aweme/explore/performance/ExploreFeedPreloadTask;)V

    invoke-interface {v2, v1}, Lcom/bytedance/android/starship/base/IStarshipBaseBridge;->LJ(Lkotlin/jvm/functions/Function1;)V

    goto :goto_0
.end method
