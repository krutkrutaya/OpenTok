.class public final LX/0HhN;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Ah1;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/os/Bundle;LX/14hu;)V
    .locals 4

    invoke-static {}, LX/03Dk;->LJFF()Landroid/app/Activity;

    move-result-object v3

    instance-of v0, v3, LX/02LM;

    if-eqz v0, :cond_2

    check-cast v3, LX/02LM;

    if-eqz v3, :cond_2

    invoke-static {}, LX/03cE;->LIZLLL()Lcom/ss/android/ugc/aweme/pipfeed/api/IPipFeedService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/pipfeed/api/IPipFeedService;->LJIIIIZZ()V

    invoke-static {}, LX/03C4;->LIZIZ()LX/04Oa;

    move-result-object v1

    instance-of v0, v1, LX/04FG;

    if-eqz v0, :cond_0

    check-cast v1, LX/04FG;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/04FG;->getEnterFrom()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    const-string v2, "homepage_hot"

    :cond_1
    sget-object v0, Lcom/ss/android/ugc/aweme/pns/gatekeeper/business/api/IGatekeeperComplianceBridgeService;->LIZ:LX/0GY0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0GY0;->LIZ()Lcom/ss/android/ugc/aweme/pns/gatekeeper/business/api/IGatekeeperComplianceBridgeService;

    move-result-object v1

    invoke-static {}, LX/12WS;->LIZ()Z

    move-result v0

    invoke-interface {v1, v3, v2, p2, v0}, Lcom/ss/android/ugc/aweme/pns/gatekeeper/business/api/IGatekeeperComplianceBridgeService;->LIZLLL(LX/02LM;Ljava/lang/String;LX/14hu;Z)V

    :cond_2
    return-void
.end method

.method public final LIZIZ()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZJ()V
    .locals 0

    return-void
.end method

.method public final LIZLLL()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LJ(Landroid/os/Bundle;Ljava/lang/String;)Z
    .locals 5

    sget-object v0, Lcom/ss/android/ugc/aweme/pns/gatekeeper/business/api/IGatekeeperComplianceBridgeService;->LIZ:LX/0GY0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0GY0;->LIZ()Lcom/ss/android/ugc/aweme/pns/gatekeeper/business/api/IGatekeeperComplianceBridgeService;

    move-result-object v4

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->isLogin()Z

    move-result v3

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/0Huj;->LIZ()Lcom/ss/android/ugc/aweme/compliance/api/services/depend/IComplianceDependService;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/depend/IComplianceDependService;->LIZ()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    :goto_0
    invoke-interface {v4, v2, v3, v0}, Lcom/ss/android/ugc/aweme/pns/gatekeeper/business/api/IGatekeeperComplianceBridgeService;->LJ(Ljava/lang/String;ZZ)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final category()LX/14hv;
    .locals 1

    sget-object v0, LX/14hv;->NOTICE:LX/14hv;

    return-object v0
.end method

.method public final getTaskKey()Ljava/lang/String;
    .locals 1

    const-string v0, "GradientPunishWarningGatekeeperTask"

    return-object v0
.end method
