.class public final LX/0Mh0;
.super LX/0J60;
.source "SourceFile"


# instance fields
.field public LIZJ:Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/IAdHybridCustomLoader;


# direct methods
.method public constructor <init>(LX/0Mlz;)V
    .locals 5

    invoke-direct {p0, p1}, LX/0J60;-><init>(LX/0Mlz;)V

    sget-object v0, LX/0E2v;->LIZ:LX/0E2v;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    :try_start_0
    sget-object v0, LX/07UN;->LIZ:LX/07UN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/07UN;->LIZJ:Ljava/util/Map;

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/0Mlz;->LIZIZ:LX/0Mgw;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    :goto_0
    check-cast v4, Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "createContainer: containerClassName="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-object v0, LX/0E2v;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, LX/07UC;->LIZ(Ljava/lang/String;)V

    sget-object v3, LX/0E2v;->LIZJ:Ljava/util/Map;

    invoke-interface {v3, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast v3, Ljava/util/LinkedHashMap;

    invoke-virtual {v3, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Class;

    goto :goto_1

    :cond_0
    move-object v4, v2

    goto :goto_0

    :cond_1
    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    invoke-interface {v3, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    if-eqz v1, :cond_2

    const-class v0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/IAdHybridCustomLoader;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/IAdHybridCustomLoader;

    if-eqz v3, :cond_2

    iget-object v1, p1, LX/0Mlz;->LIZ:Ljava/lang/String;

    iget-object v0, p1, LX/0Mlz;->LIZJ:Landroid/content/Context;

    invoke-virtual {v3, v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/IAdHybridCustomLoader;->initialize(Ljava/lang/String;Landroid/content/Context;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "createContainer: Exception = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-object v0, LX/0E2v;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, LX/07UC;->LIZ(Ljava/lang/String;)V

    invoke-static {v3}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    :cond_2
    move-object v3, v2

    :goto_2
    iput-object v3, p0, LX/0Mh0;->LIZJ:Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/IAdHybridCustomLoader;

    if-nez v3, :cond_3

    iget-object v1, p1, LX/0Mlz;->LIZIZ:LX/0Mgw;

    sget-object v0, LX/0Mgw;->SPARK:LX/0Mgw;

    if-ne v1, v0, :cond_3

    sget-object v0, LX/0Y5v;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v1, LX/0OMs;

    const-string v0, "containerInstance is null, try create spark loader, total switch closed"

    invoke-direct {v1, p0, v0}, LX/0OMs;-><init>(LX/0Mh0;Ljava/lang/String;)V

    invoke-static {v1}, LX/0JJm;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_3
    :goto_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "createContainer: containerInstance="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Mh0;->LIZJ:Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/IAdHybridCustomLoader;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    const-string v0, "AdHybridContainerDefaultImpl"

    invoke-static {v0}, LX/07UC;->LIZ(Ljava/lang/String;)V

    return-void

    :cond_4
    :try_start_1
    iget-object v0, p0, LX/0J60;->LIZ:LX/0Mlz;

    iget-object v0, v0, LX/0Mlz;->LIZLLL:LX/0E2i;

    if-eqz v0, :cond_5

    iget-boolean v0, v0, LX/0E2i;->LJI:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :cond_5
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "containerInstance is null, try create spark loader, hasSparkLoaderNullReCreate == "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0OMs;

    invoke-direct {v0, p0, v1}, LX/0OMs;-><init>(LX/0Mh0;Ljava/lang/String;)V

    invoke-static {v0}, LX/0JJm;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_6
    new-instance v2, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/spark/AdHybridSparkLoader;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/spark/AdHybridSparkLoader;-><init>()V

    iget-object v0, p0, LX/0J60;->LIZ:LX/0Mlz;

    iget-object v1, v0, LX/0Mlz;->LIZ:Ljava/lang/String;

    iget-object v0, v0, LX/0Mlz;->LIZJ:Landroid/content/Context;

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/IAdHybridCustomLoader;->initialize(Ljava/lang/String;Landroid/content/Context;)V

    iput-object v2, p0, LX/0Mh0;->LIZJ:Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/IAdHybridCustomLoader;

    const-string v1, "containerInstance is null, try create spark loader, success"

    new-instance v0, LX/0OMs;

    invoke-direct {v0, p0, v1}, LX/0OMs;-><init>(LX/0Mh0;Ljava/lang/String;)V

    invoke-static {v0}, LX/0JJm;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    const-string v0, "AdHybridContainerDefaultImpl tryCreateSparkLoaderWhenInstanceIsNull"

    invoke-static {v0}, LX/03yQ;->LIZJ(Ljava/lang/String;)V

    new-instance v1, LX/0OMs;

    const-string v0, "containerInstance is null, try create spark loader, fail crashed"

    invoke-direct {v1, p0, v0}, LX/0OMs;-><init>(LX/0Mh0;Ljava/lang/String;)V

    invoke-static {v1}, LX/0JJm;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3
.end method


# virtual methods
.method public final LJFF()V
    .locals 1

    iget-object v0, p0, LX/0Mh0;->LIZJ:Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/IAdHybridCustomLoader;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/IAdHybridCustomLoader;->close()V

    :cond_0
    return-void
.end method

.method public final LJI(LX/0Mm1;ZLX/01f2;)LX/1QpC;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Mm1;",
            "Z",
            "LX/01f2<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "LX/1QpC;"
        }
    .end annotation

    iget-object v0, p0, LX/0Mh0;->LIZJ:Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/IAdHybridCustomLoader;

    if-nez v0, :cond_2

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    iget-object v0, p1, LX/0Mm1;->LJI:LX/1EPR;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1EPR;->LIZJ:LX/0GC6;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0GC6;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getCreativeIdStr()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    const-string v0, "creative_id"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "containerInstance"

    const-string v0, "containerInstance is null"

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Ljava/lang/Throwable;

    invoke-virtual {v4}, Ljava/util/AbstractMap;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/util/AbstractMap;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x1

    const-string v0, "iab"

    invoke-static {v0, v3, v2, v4, v1}, Lcom/bytedance/crash/Npth;->reportBizException(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/util/Map;Z)V

    :cond_2
    iget-object v0, p0, LX/0Mh0;->LIZJ:Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/IAdHybridCustomLoader;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/IAdHybridCustomLoader;->createHybridFragment(LX/0Mm1;ZLX/01f2;)LX/1QpC;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIIIIZZ()V
    .locals 1

    iget-object v0, p0, LX/0Mh0;->LIZJ:Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/IAdHybridCustomLoader;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/IAdHybridCustomLoader;->destroy()V

    :cond_0
    return-void
.end method

.method public final LJIIIZ()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "containerInstance is null "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Mh0;->LIZJ:Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/IAdHybridCustomLoader;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJIIJ()LX/1DNy;
    .locals 1

    iget-object v0, p0, LX/0Mh0;->LIZJ:Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/IAdHybridCustomLoader;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/IAdHybridCustomLoader;->getPerfMetricsModel()LX/1DNy;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIIJJI(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 1

    iget-object v0, p0, LX/0Mh0;->LIZJ:Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/IAdHybridCustomLoader;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/IAdHybridCustomLoader;->notifyFE(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_0
    return-void
.end method

.method public final LJIIL()V
    .locals 1

    iget-object v0, p0, LX/0Mh0;->LIZJ:Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/IAdHybridCustomLoader;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/IAdHybridCustomLoader;->onHide()V

    :cond_0
    return-void
.end method

.method public final LJIILIIL(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0Mh0;->LIZJ:Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/IAdHybridCustomLoader;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/IAdHybridCustomLoader;->onShowFailed(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LJIILJJIL()V
    .locals 1

    iget-object v0, p0, LX/0Mh0;->LIZJ:Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/IAdHybridCustomLoader;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/IAdHybridCustomLoader;->onShowSuccess()V

    :cond_0
    return-void
.end method

.method public final LJIILL(LX/0Mm1;LX/0Mgy;)V
    .locals 2

    iget-object v1, p0, LX/0Mh0;->LIZJ:Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/IAdHybridCustomLoader;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0J60;->LIZ:LX/0Mlz;

    invoke-virtual {v1, v0, p1, p2}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/IAdHybridCustomLoader;->preRender(LX/0Mlz;LX/0Mm1;LX/0Mgy;)V

    :cond_0
    return-void
.end method

.method public final LJIILLIIL(LX/1Qtg;)V
    .locals 1

    iget-object v0, p0, LX/0Mh0;->LIZJ:Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/IAdHybridCustomLoader;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/IAdHybridCustomLoader;->registAdWebFragmentViewProvider(LX/1Qzc;)V

    :cond_0
    return-void
.end method

.method public final LJIIZILJ(LX/1R5H;)V
    .locals 1

    iget-object v0, p0, LX/0Mh0;->LIZJ:Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/IAdHybridCustomLoader;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/IAdHybridCustomLoader;->registerActivityCallback(LX/1cGi;)V

    :cond_0
    return-void
.end method

.method public final LJIJ(LX/1Qf6;)V
    .locals 1

    iget-object v0, p0, LX/0Mh0;->LIZJ:Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/IAdHybridCustomLoader;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/IAdHybridCustomLoader;->registerActivityRootViewProvider(LX/1cDB;)V

    :cond_0
    return-void
.end method

.method public final LJIJI(LX/1Qzw;)V
    .locals 1

    iget-object v0, p0, LX/0Mh0;->LIZJ:Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/IAdHybridCustomLoader;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/IAdHybridCustomLoader;->registerHybridRootContainer(LX/1Qzw;)V

    :cond_0
    return-void
.end method

.method public final LJIJJ(LX/1Qeq;)V
    .locals 1

    iget-object v0, p0, LX/0Mh0;->LIZJ:Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/IAdHybridCustomLoader;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/IAdHybridCustomLoader;->registerTitleBarProvider(LX/1E8e;)V

    :cond_0
    return-void
.end method

.method public final LJIJJLI()V
    .locals 1

    iget-object v0, p0, LX/0Mh0;->LIZJ:Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/IAdHybridCustomLoader;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/IAdHybridCustomLoader;->releaseCache()V

    :cond_0
    return-void
.end method

.method public final LJIL(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0Mh0;->LIZJ:Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/IAdHybridCustomLoader;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/IAdHybridCustomLoader;->releaseCacheWithKey(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LJJ(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0Mh0;->LIZJ:Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/IAdHybridCustomLoader;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/IAdHybridCustomLoader;->reloadTemplate(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LJJI(LX/0Mm1;LX/0BQ0;LX/0Mgx;)V
    .locals 2

    iget-object v1, p0, LX/0Mh0;->LIZJ:Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/IAdHybridCustomLoader;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0J60;->LIZ:LX/0Mlz;

    invoke-virtual {v1, v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/IAdHybridCustomLoader;->render(LX/0Mlz;LX/0Mm1;LX/0BQ0;LX/0Mgx;)V

    :cond_0
    new-instance v0, LX/0Mh1;

    invoke-direct {v0, p0, p1}, LX/0Mh1;-><init>(LX/0Mh0;LX/0Mm1;)V

    invoke-static {v0}, LX/0JJm;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJJIFFI(LX/0Mm1;)V
    .locals 1

    iget-object v0, p0, LX/0Mh0;->LIZJ:Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/IAdHybridCustomLoader;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/IAdHybridCustomLoader;->renderFullScreen(LX/0Mm1;)V

    :cond_0
    return-void
.end method

.method public final LJJII(LX/0Mm1;LX/1CXg;)V
    .locals 1

    iget-object v0, p0, LX/0Mh0;->LIZJ:Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/IAdHybridCustomLoader;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/IAdHybridCustomLoader;->renderPopup(LX/0Mm1;LX/1CXg;)V

    :cond_0
    return-void
.end method

.method public final LJJIII(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0Mh0;->LIZJ:Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/IAdHybridCustomLoader;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/IAdHybridCustomLoader;->router(Landroid/content/Context;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LJJIIJ(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0Mh0;->LIZJ:Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/IAdHybridCustomLoader;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/IAdHybridCustomLoader;->updateGlobalProps(Ljava/util/Map;)V

    :cond_0
    return-void
.end method
