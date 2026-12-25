.class public final Lcom/ss/android/ugc/aweme/compliance/business/gatekeeper/impl/PnSGateKeeperServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/pns/gatekeeper/business/api/IPnSGateKeeperService;


# instance fields
.field public LIZ:J


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LJFF(Ljava/lang/Object;)Ljava/lang/String;
    .locals 3

    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-string v0, "_pnsPageId"

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v1, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    invoke-static {v1}, LX/08Pi;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "getPnsPageId failed, Exception = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/03yQ;->LJFF(Ljava/lang/Throwable;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    const-string v0, ""

    return-object v0
.end method

.method public static LJI(LX/06Hk;)V
    .locals 3

    iget-object v1, p0, LX/06Hk;->LJFF:Ljava/util/Map;

    const-string v0, "URL"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    const/4 v0, 0x1

    new-array v2, v0, [Lkotlin/Pair;

    sget-object v0, Lcom/ss/android/ugc/aweme/pns/gatekeeper/GatekeeperEngine;->KEY_PAGE_URL:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v0, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-static {v2}, LX/00uC;->LIZ([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "GeneralUITransitionSignal"

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, Lcom/ss/android/ugc/aweme/pns/gatekeeper/GatekeeperEngine;->sendSignal(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/Long;)V

    return-void
.end method


# virtual methods
.method public final LIZ()Lcom/ss/android/ugc/aweme/compliance/business/gatekeeper/ComplianceFirstFocusLegoTask;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/compliance/business/gatekeeper/ComplianceFirstFocusLegoTask;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/compliance/business/gatekeeper/ComplianceFirstFocusLegoTask;-><init>()V

    return-object v0
.end method

.method public final LIZIZ()Lcom/ss/android/ugc/aweme/compliance/business/gatekeeper/ComplianceBackgroundLegoTask;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/compliance/business/gatekeeper/ComplianceBackgroundLegoTask;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/compliance/business/gatekeeper/ComplianceBackgroundLegoTask;-><init>()V

    return-object v0
.end method

.method public final LIZJ()V
    .locals 3

    sget-object v0, Lcom/ss/android/ugc/aweme/pns/gatekeeper/GatekeeperEngine;->INSTANCE:Lcom/ss/android/ugc/aweme/pns/gatekeeper/GatekeeperEngine;

    new-instance v0, LX/099x;

    invoke-direct {v0}, LX/099x;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/pns/gatekeeper/GatekeeperEngine;->registerGateKeeperTaskFactoryList(Ljava/util/List;)V

    const-string v2, "AppStart"

    const/4 v1, 0x0

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-static {v2, v0, v1}, Lcom/ss/android/ugc/aweme/pns/gatekeeper/GatekeeperEngine;->sendSignal(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/Long;)V

    return-void
.end method

.method public final LIZLLL()V
    .locals 3

    sget-object v2, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityServiceCenter;->INSTANCE:Lcom/bytedance/hybrid/spark/security/api/SparkSecurityServiceCenter;

    const-class v1, Lcom/bytedance/hybrid/spark/security/api/protocols/SparkSecurityWebNavigationService;

    new-instance v0, Lcom/ss/android/ugc/aweme/compliance/business/gatekeeper/impl/PnSGateKeeperServiceImpl$configGatekeeperCrossPlatformSignal$1;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/compliance/business/gatekeeper/impl/PnSGateKeeperServiceImpl$configGatekeeperCrossPlatformSignal$1;-><init>(Lcom/ss/android/ugc/aweme/compliance/business/gatekeeper/impl/PnSGateKeeperServiceImpl;)V

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityServiceCenter;->registerService(Ljava/lang/Class;Lcom/bytedance/hybrid/spark/security/api/protocols/SparkSecurityService;)V

    const-class v1, Lcom/bytedance/hybrid/spark/security/api/protocols/SparkSecurityLynxService;

    new-instance v0, Lcom/ss/android/ugc/aweme/compliance/business/gatekeeper/impl/PnSGateKeeperServiceImpl$configGatekeeperCrossPlatformSignal$2;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/compliance/business/gatekeeper/impl/PnSGateKeeperServiceImpl$configGatekeeperCrossPlatformSignal$2;-><init>(Lcom/ss/android/ugc/aweme/compliance/business/gatekeeper/impl/PnSGateKeeperServiceImpl;)V

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityServiceCenter;->registerService(Ljava/lang/Class;Lcom/bytedance/hybrid/spark/security/api/protocols/SparkSecurityService;)V

    return-void
.end method

.method public final LJ()Z
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/compliance/business/gatekeeper/experiment/ComplianceActivityProcessorAB;->INSTANCE:Lcom/ss/android/ugc/aweme/compliance/business/gatekeeper/experiment/ComplianceActivityProcessorAB;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/compliance/business/gatekeeper/experiment/ComplianceActivityProcessorAB;->isEnabled()Z

    move-result v0

    return v0
.end method

.method public final LJII(Ljava/lang/String;Ljava/lang/String;)V
    .locals 12

    const-string v0, "general_compliance_enforcement"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v6, " triggered"

    const/4 v11, 0x0

    const/4 v10, 0x1

    const/4 v7, 0x0

    if-eqz v0, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/compliance/business/gatekeeper/impl/PnSGateKeeperServiceImpl;->LIZ:J

    sub-long v8, v2, v0

    const-wide/16 v4, 0x1f4

    cmp-long v0, v8, v4

    if-gtz v0, :cond_0

    return-void

    :cond_0
    new-array v5, v10, [Lkotlin/Pair;

    sget-object v4, Lcom/ss/android/ugc/aweme/pns/gatekeeper/GatekeeperEngine;->KEY_PAGE_ID:Ljava/lang/String;

    if-nez p2, :cond_1

    const-string v1, ""

    :goto_0
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v5, v11

    invoke-static {v5}, LX/00uC;->LIZ([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "GeneralUITransitionSignal"

    invoke-static {v0, v1, v7}, Lcom/ss/android/ugc/aweme/pns/gatekeeper/GatekeeperEngine;->sendSignal(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/Long;)V

    iput-wide v2, p0, Lcom/ss/android/ugc/aweme/compliance/business/gatekeeper/impl/PnSGateKeeperServiceImpl;->LIZ:J

    sget-object v0, Lcom/ss/android/ugc/aweme/pns/gatekeeper/GatekeeperEngine;->INSTANCE:Lcom/ss/android/ugc/aweme/pns/gatekeeper/GatekeeperEngine;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "General ui transition signal for "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void

    :cond_1
    move-object v1, p2

    goto :goto_0

    :cond_2
    new-array v2, v10, [Lkotlin/Pair;

    sget-object v1, Lcom/ss/android/ugc/aweme/pns/gatekeeper/GatekeeperEngine;->KEY_FEATURE_ID:Ljava/lang/String;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v11

    invoke-static {v2}, LX/00uC;->LIZ([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "FeatureAccessTaskSignal"

    invoke-static {v0, v1, v7}, Lcom/ss/android/ugc/aweme/pns/gatekeeper/GatekeeperEngine;->sendSignal(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/Long;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/pns/gatekeeper/GatekeeperEngine;->INSTANCE:Lcom/ss/android/ugc/aweme/pns/gatekeeper/GatekeeperEngine;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Gatekeeper feature signal for "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void
.end method

.method public final triggerComplianceCheck(Landroid/view/View;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 6

    const-string/jumbo v0, "tiktok_live_play"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string/jumbo v0, "tiktok_live_broadcast"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/compliance/business/gatekeeper/experiment/LiveIntegrationAB;->INSTANCE:Lcom/ss/android/ugc/aweme/compliance/business/gatekeeper/experiment/LiveIntegrationAB;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/compliance/business/gatekeeper/experiment/LiveIntegrationAB;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    const-string v0, "general_compliance_enforcement"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v0

    const/4 v2, 0x1

    const-string v3, "consentbox_userlogin_experiment_android"

    const/16 v1, 0x7c00

    const/4 v5, 0x0

    move v4, v2

    invoke-virtual/range {v0 .. v5}, Lzu4/m;->LIZIZ(IILjava/lang/String;ZZ)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    sget-object v0, LX/0FYL;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p3}, Lcom/ss/android/ugc/aweme/compliance/business/gatekeeper/impl/PnSGateKeeperServiceImpl;->LJFF(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/1VDv;

    invoke-direct {v0, p0, p2, v1}, LX/1VDv;-><init>(Lcom/ss/android/ugc/aweme/compliance/business/gatekeeper/impl/PnSGateKeeperServiceImpl;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1, v0}, LX/00zJ;->LIZLLL(Landroid/view/View;LX/010q;)V

    return-void

    :cond_3
    new-instance v0, LX/0F14;

    invoke-direct {v0, p0, p3, p2}, LX/0F14;-><init>(Lcom/ss/android/ugc/aweme/compliance/business/gatekeeper/impl/PnSGateKeeperServiceImpl;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, LX/00zJ;->LIZLLL(Landroid/view/View;LX/010q;)V

    return-void
.end method
