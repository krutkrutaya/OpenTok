.class public final Lcom/ss/android/ugc/aweme/commercialize/measurement/MeasurementServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/commercialize/measurement/IMeasurementService;


# instance fields
.field public final LIZ:LX/02zH;

.field public final LIZIZ:LX/02zH;

.field public final LIZJ:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/03kM;

    invoke-direct {v0}, LX/03kM;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/measurement/MeasurementServiceImpl;->LIZ:LX/02zH;

    new-instance v0, LX/03kT;

    invoke-direct {v0}, LX/03kT;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/measurement/MeasurementServiceImpl;->LIZIZ:LX/02zH;

    new-instance v0, LX/03ka;

    invoke-direct {v0}, LX/03ka;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/measurement/MeasurementServiceImpl;->LIZJ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;)LX/08y9;
    .locals 2

    const-string v0, "reward_ad"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/1aLK;->LIZIZ(Ljava/lang/String;)LX/1aKY;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/measurement/MeasurementServiceImpl;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08y9;

    if-nez v1, :cond_1

    invoke-static {p1}, LX/1aLK;->LIZIZ(Ljava/lang/String;)LX/1aKY;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/measurement/MeasurementServiceImpl;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v1
.end method

.method public final declared-synchronized LIZJ()LX/08yB;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/measurement/MeasurementServiceImpl;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    const-string v0, "search"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08y9;

    instance-of v0, v1, LX/08yB;

    if-eqz v0, :cond_0

    check-cast v1, LX/08yB;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final LIZLLL()Lcom/ss/android/ugc/aweme/commercialize/measurement/OMSDKPreloadTask;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/commercialize/measurement/OMSDKPreloadTask;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/commercialize/measurement/OMSDKPreloadTask;-><init>()V

    return-object v0
.end method

.method public final LJ()LX/08y9;
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/measurement/MeasurementServiceImpl;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    const-string v0, "reward_ad"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08y9;

    return-object v0
.end method

.method public final LJFF()LX/05AB;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/measurement/MeasurementServiceImpl;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05AB;

    return-object v0
.end method
