.class public final LX/0OPl;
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

    iput-object p1, p0, LX/0OPl;->LL:Lcom/ss/android/ugc/aweme/explore/performance/ExploreFeedPreloadTask;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v3, LX/0GEL;

    const-string v0, "explore_tab_preload_mvp"

    invoke-direct {v3, v0}, LX/0GEL;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x0

    :try_start_0
    sget-object v0, Lcom/ss/ugc/clientai/core/api/FeatureServiceManager;->Companion:LX/049X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/049X;->LIZ()Lcom/ss/ugc/clientai/core/api/FeatureServiceManager;

    move-result-object v4

    sget-object v0, LX/1ZWw;->LIZ:LX/1ZWw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/1ZWw;->LIZJ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/explore/experiment/ExplorePreloadFeatureInputConfig;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/explore/experiment/ExplorePreloadFeatureInputConfig;->featureSetName:Ljava/lang/String;

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    if-nez v2, :cond_1

    :cond_0
    const-string v2, "34099200098308"

    :cond_1
    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/explore/experiment/ExplorePreloadFeatureInputConfig;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/explore/experiment/ExplorePreloadFeatureInputConfig;->dataSetName:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    if-nez v1, :cond_3

    :cond_2
    const-string v1, "explore_preload_android_train_v1"

    :cond_3
    invoke-virtual {v4, v2, v1, v5}, Lcom/ss/ugc/clientai/core/api/FeatureServiceManager;->getFeatureSet(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    if-eqz v1, :cond_4

    const-string v0, "features"

    invoke-virtual {v3, v1, v0}, LX/0GEL;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_4
    sget-object v0, LX/0IPH;->LIZ:LX/0IPH;

    iget-object v2, p0, LX/0OPl;->LL:Lcom/ss/android/ugc/aweme/explore/performance/ExploreFeedPreloadTask;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0GEJ;->LIZ:Lcom/bytedance/android/starship/engine/strategy/IStarShipStrategy;

    new-instance v0, LX/0OPk;

    invoke-direct {v0, v2}, LX/0OPk;-><init>(Lcom/ss/android/ugc/aweme/explore/performance/ExploreFeedPreloadTask;)V

    invoke-interface {v1, v3, v0}, Lcom/bytedance/android/starship/strategy/IStarShipBaseStrategy;->getStrategyResult(LX/0GEL;Lkotlin/jvm/functions/Function1;)V

    :cond_5
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
