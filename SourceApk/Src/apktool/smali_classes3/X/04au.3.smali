.class public final LX/04au;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/04az;

    invoke-direct {v0}, LX/04az;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/04au;->LIZ:LX/02zH;

    return-void
.end method

.method public static final LIZ(JLjava/lang/Class;Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;)V
    .locals 6

    if-eqz p3, :cond_1

    const/4 v5, 0x1

    :goto_0
    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x1

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    :goto_1
    move-wide v0, p0

    invoke-static/range {v0 .. v5}, LX/04au;->LJI(JILjava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_0
    const/4 v4, 0x0

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public static final LIZIZ()J
    .locals 2

    sget-object v0, LX/04Zx;->LIZ:LX/04Zx;

    invoke-virtual {v0}, LX/04Zx;->LIZ()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    return-wide v0
.end method

.method public static final LIZJ(Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceBusinessService;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceBusinessService;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    sget-object v1, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZLLL()Z

    move-result v0

    move-object v2, p0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/04Zx;->LIZ()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    const/4 v3, 0x0

    const/16 v6, 0xe

    const/4 v7, 0x0

    move v4, v3

    move v5, v3

    invoke-static/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceBusinessService;

    if-eqz v0, :cond_1

    const/4 p0, 0x1

    :goto_0
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    const/4 v10, 0x2

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    :goto_1
    invoke-static/range {v8 .. v13}, LX/04au;->LJI(JILjava/lang/String;Ljava/lang/String;Z)V

    return-object v0

    :cond_0
    const/4 v12, 0x0

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, LX/04Zx;->LIZ()V

    sget-object v0, LX/04Zx;->LJFF:LX/04a7;

    invoke-virtual {v0, v2}, LX/04a7;->LIZLLL(Ljava/lang/Class;)LX/04ZA;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceBusinessService;

    return-object v0
.end method

.method public static final LIZLLL()Ljava/util/Map;
    .locals 6

    sget-object v0, LX/04au;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/ECBuildInfo;

    const/16 v0, 0x8

    new-array v3, v0, [Lkotlin/Pair;

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/ECBuildInfo;->ecomVersion:Ljava/lang/String;

    const-string v4, ""

    if-nez v2, :cond_0

    move-object v2, v4

    :cond_0
    new-instance v1, Lkotlin/Pair;

    const-string v0, "ecom_version"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/ECBuildInfo;->appVersion:Ljava/lang/String;

    if-nez v2, :cond_1

    move-object v2, v4

    :cond_1
    new-instance v1, Lkotlin/Pair;

    const-string v0, "ecomAppVersion"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/ECBuildInfo;->versionCode:Ljava/lang/String;

    if-nez v2, :cond_2

    move-object v2, v4

    :cond_2
    new-instance v1, Lkotlin/Pair;

    const-string v0, "ecom_version_code"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/ECBuildInfo;->versionName:Ljava/lang/String;

    if-nez v2, :cond_3

    move-object v2, v4

    :cond_3
    new-instance v1, Lkotlin/Pair;

    const-string v0, "ecom_version_name"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v3, v0

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/ECBuildInfo;->appId:Ljava/lang/String;

    if-nez v2, :cond_4

    move-object v2, v4

    :cond_4
    new-instance v1, Lkotlin/Pair;

    const-string v0, "ecom_appid"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v3, v0

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/ECBuildInfo;->buildNumber:Ljava/lang/String;

    if-nez v2, :cond_5

    move-object v2, v4

    :cond_5
    new-instance v1, Lkotlin/Pair;

    const-string v0, "ecom_build_number"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v1, v3, v0

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/ECBuildInfo;->gitSha:Ljava/lang/String;

    if-nez v2, :cond_6

    move-object v2, v4

    :cond_6
    new-instance v1, Lkotlin/Pair;

    const-string v0, "ecom_commit_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    aput-object v1, v3, v0

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/ECBuildInfo;->aarVersion:Ljava/lang/String;

    if-eqz v0, :cond_7

    move-object v4, v0

    :cond_7
    new-instance v1, Lkotlin/Pair;

    const-string v0, "ecom_aar_version"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x7

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/appdiff/IEcommerceSaasCoreAppDiffProtocol;->LIZ:LX/07TQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/07TQ;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/appdiff/IEcommerceSaasCoreAppDiffProtocol;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/appdiff/IEcommerceSaasCoreAppDiffProtocol;->LIZ()Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, v0}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public static final LJ()Ljava/util/Map;
    .locals 4

    invoke-static {}, LX/04au;->LIZLLL()Ljava/util/Map;

    move-result-object v3

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/appdiff/IEcommerceSaasCoreAppDiffProtocol;->LIZ:LX/07TQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/07TQ;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/appdiff/IEcommerceSaasCoreAppDiffProtocol;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/appdiff/IEcommerceSaasCoreAppDiffProtocol;->LIZIZ()V

    new-instance v2, Lkotlin/Pair;

    const-string/jumbo v1, "use_ecom_saas"

    const-string v0, "0"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v3, v0}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public static final LJFF(Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    sget-object v0, LX/04Zx;->LIZ:LX/04Zx;

    invoke-virtual {v0}, LX/04Zx;->LIZ()V

    sget-object v0, LX/04Zx;->LJFF:LX/04a7;

    invoke-virtual {v0, p0}, LX/04a7;->LIZLLL(Ljava/lang/Class;)LX/04ZA;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    return-object v0
.end method

.method public static final LJI(JILjava/lang/String;Ljava/lang/String;Z)V
    .locals 11

    invoke-static {}, LX/049u;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/049u;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZIZ()LX/04jP;

    move-result-object v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    sub-long/2addr v5, p0

    const-class v7, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/service/monitor/IECSaaSCoreMonitorService;

    const/4 v8, 0x0

    const/16 p0, 0xe

    const/4 p1, 0x0

    move v9, v8

    move v10, v8

    invoke-static/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/service/monitor/IECSaaSCoreMonitorService;

    if-eqz v0, :cond_2

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move/from16 v1, p5

    move-object v7, p4

    move-object v3, p3

    move v4, p2

    invoke-interface/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/service/monitor/IECSaaSCoreMonitorService;->LIZ(ZLjava/lang/Boolean;Ljava/lang/String;IJLjava/lang/String;)V

    :cond_2
    return-void
.end method
