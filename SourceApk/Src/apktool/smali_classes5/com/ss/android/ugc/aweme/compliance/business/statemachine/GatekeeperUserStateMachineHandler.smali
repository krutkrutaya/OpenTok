.class public final Lcom/ss/android/ugc/aweme/compliance/business/statemachine/GatekeeperUserStateMachineHandler;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/compliance/api/services/statemachine/UserStateHandler;


# instance fields
.field public LIZ:Ljava/lang/String;

.field public LIZIZ:J

.field public final LIZJ:LX/02zH;

.field public LIZLLL:Lcom/ss/android/ugc/aweme/profile/model/User;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v3, LX/03DA;->FIRST_UI_FRAME:LX/03DA;

    new-instance v5, LX/08ya;

    invoke-direct {v5, p0}, LX/08ya;-><init>(Lcom/ss/android/ugc/aweme/compliance/business/statemachine/GatekeeperUserStateMachineHandler;)V

    const/4 v6, 0x1

    new-instance v1, LX/03lG;

    sget-object v0, LX/03lN;->NORMAL_PRIORITY:LX/03lN;

    invoke-virtual {v0}, LX/03lN;->getType()I

    move-result v2

    const-string v4, ""

    invoke-direct/range {v1 .. v6}, LX/03lG;-><init>(ILX/03DA;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    invoke-static {v1}, LX/03lZ;->LIZ(LX/03lG;)V

    new-instance v0, LX/08yq;

    invoke-direct {v0}, LX/08yq;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/business/statemachine/GatekeeperUserStateMachineHandler;->LIZJ:LX/02zH;

    return-void
.end method

.method public static LJII(Lcom/ss/android/ugc/aweme/compliance/business/statemachine/GatekeeperUserStateMachineHandler;Lcom/ss/android/ugc/aweme/profile/model/User;ZI)V
    .locals 10

    and-int/lit8 v0, p3, 0x2

    const/4 v6, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_7

    const/4 v9, 0x1

    :goto_0
    and-int/lit8 v0, p3, 0x4

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    const-string v3, ""

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/business/statemachine/GatekeeperUserStateMachineHandler;->LIZ:Ljava/lang/String;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/compliance/business/statemachine/GatekeeperUserStateMachineHandler;->LIZIZ:J

    sub-long v7, v1, v3

    const-wide/16 v3, 0xfa0

    cmp-long v0, v7, v3

    if-gez v0, :cond_3

    :cond_2
    return-void

    :cond_3
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/business/statemachine/GatekeeperUserStateMachineHandler;->LIZ:Ljava/lang/String;

    iput-wide v1, p0, Lcom/ss/android/ugc/aweme/compliance/business/statemachine/GatekeeperUserStateMachineHandler;->LIZIZ:J

    sget-object v1, LX/0A0t;->LIZIZ:LX/0XYP;

    if-eqz v1, :cond_4

    monitor-enter v1

    :try_start_0
    iput v6, v1, LX/0XYP;->LIZIZ:I

    iget-object v0, v1, LX/0XYP;->LIZLLL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    :cond_4
    if-nez p2, :cond_5

    invoke-static {}, Lcom/ss/android/ugc/aweme/pns/gatekeeper/GatekeeperEngine;->reset()V

    :cond_5
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo v0, "user"

    invoke-static {v1, v0, p1}, LX/00fM;->LJJIJL(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v0, "is_after_login"

    invoke-virtual {v1, v0, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/4 v2, 0x0

    if-eqz v9, :cond_6

    const-string v0, "UserUpdate"

    invoke-static {v0, v1, v2}, Lcom/ss/android/ugc/aweme/pns/gatekeeper/GatekeeperEngine;->sendSignal(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/Long;)V

    :cond_6
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/business/statemachine/GatekeeperUserStateMachineHandler;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/compliance/api/services/communication/TTKUserCommunicationService;

    if-eqz v1, :cond_2

    sget-object v0, LX/0Adn;->SCENE_LOGIN:LX/0Adn;

    invoke-virtual {v0}, LX/0Adn;->getValue()I

    move-result v0

    invoke-interface {v1, v0, v2, v2}, Lcom/ss/android/ugc/aweme/compliance/api/services/communication/TTKUserCommunicationService;->LJII(ILX/0B1F;Ljava/lang/String;)V

    return-void

    :cond_7
    const/4 v9, 0x0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method


# virtual methods
.method public final LIZ()LX/08yt;
    .locals 1

    sget-object v0, LX/08yt;->PNS_USER_TYPE_NORMAL:LX/08yt;

    return-object v0
.end method

.method public final LIZIZ(Lcom/ss/android/ugc/aweme/profile/model/User;)V
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/business/statemachine/GatekeeperUserStateMachineHandler;->LIZLLL:Lcom/ss/android/ugc/aweme/profile/model/User;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/compliance/business/statemachine/GatekeeperUserStateMachineHandler;->LIZLLL:Lcom/ss/android/ugc/aweme/profile/model/User;

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/pns/gatekeeper/GatekeeperEngine;->reset()V

    return-void

    :cond_1
    move-object v1, v2

    goto :goto_0
.end method

.method public final LIZJ(Lcom/ss/android/ugc/aweme/profile/model/User;)V
    .locals 3

    invoke-static {}, LX/0Huj;->LIZ()Lcom/ss/android/ugc/aweme/compliance/api/services/depend/IComplianceDependService;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/depend/IComplianceDependService;->LIZ()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x4

    invoke-static {p0, p1, v2, v0}, Lcom/ss/android/ugc/aweme/compliance/business/statemachine/GatekeeperUserStateMachineHandler;->LJII(Lcom/ss/android/ugc/aweme/compliance/business/statemachine/GatekeeperUserStateMachineHandler;Lcom/ss/android/ugc/aweme/profile/model/User;ZI)V

    return-void
.end method

.method public final LIZLLL()V
    .locals 0

    return-void
.end method

.method public final LJ(Lcom/ss/android/ugc/aweme/profile/model/User;)V
    .locals 3

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo v0, "user"

    invoke-static {v2, v0, p1}, LX/00fM;->LJJIJL(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    const/4 v1, 0x0

    const-string v0, "UserUpdate"

    invoke-static {v0, v2, v1}, Lcom/ss/android/ugc/aweme/pns/gatekeeper/GatekeeperEngine;->sendSignal(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/Long;)V

    return-void
.end method

.method public final LJFF(Lcom/ss/android/ugc/aweme/profile/model/User;)V
    .locals 6

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v0

    const/4 v2, 0x1

    const-string v3, "enable_uc_compliance_handler"

    const/16 v1, 0x7c00

    const/4 v5, 0x0

    move v4, v2

    invoke-virtual/range {v0 .. v5}, Lzu4/m;->LIZIZ(IILjava/lang/String;ZZ)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->isNewUser()Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/compliance/business/statemachine/GatekeeperUserStateMachineHandler;->LIZLLL:Lcom/ss/android/ugc/aweme/profile/model/User;

    const/4 v0, 0x2

    invoke-static {p0, p1, v2, v0}, Lcom/ss/android/ugc/aweme/compliance/business/statemachine/GatekeeperUserStateMachineHandler;->LJII(Lcom/ss/android/ugc/aweme/compliance/business/statemachine/GatekeeperUserStateMachineHandler;Lcom/ss/android/ugc/aweme/profile/model/User;ZI)V

    return-void

    :cond_0
    const/4 v0, 0x6

    invoke-static {p0, p1, v5, v0}, Lcom/ss/android/ugc/aweme/compliance/business/statemachine/GatekeeperUserStateMachineHandler;->LJII(Lcom/ss/android/ugc/aweme/compliance/business/statemachine/GatekeeperUserStateMachineHandler;Lcom/ss/android/ugc/aweme/profile/model/User;ZI)V

    return-void
.end method

.method public final LJI()V
    .locals 0

    return-void
.end method

.method public final key()Ljava/lang/String;
    .locals 1

    const-string v0, "gatekeeper_user_state_handler"

    return-object v0
.end method

.method public final onPostRegistrationFinishEvent(LX/0AOA;)V
    .locals 4
    .annotation runtime LX/04TG;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/compliance/business/statemachine/GatekeeperUserStateMachineHandler;->LIZLLL:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-nez v3, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountUserService;->getCurUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/compliance/business/statemachine/GatekeeperUserStateMachineHandler;->LIZLLL:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-static {}, Lcom/ss/android/ugc/aweme/pns/gatekeeper/GatekeeperEngine;->reset()V

    return-void

    :cond_1
    iput-object v2, p0, Lcom/ss/android/ugc/aweme/compliance/business/statemachine/GatekeeperUserStateMachineHandler;->LIZLLL:Lcom/ss/android/ugc/aweme/profile/model/User;

    return-void
.end method

.method public final priority()LX/08z1;
    .locals 1

    sget-object v0, LX/08z1;->NORMAL:LX/08z1;

    return-object v0
.end method
