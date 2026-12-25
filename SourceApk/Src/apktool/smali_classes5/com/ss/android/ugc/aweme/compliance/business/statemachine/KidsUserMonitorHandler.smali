.class public final Lcom/ss/android/ugc/aweme/compliance/business/statemachine/KidsUserMonitorHandler;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/compliance/api/services/statemachine/UserStateHandler;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()LX/08yt;
    .locals 1

    sget-object v0, LX/08yt;->PNS_USER_TYPE_KIDS:LX/08yt;

    return-object v0
.end method

.method public final LIZIZ(Lcom/ss/android/ugc/aweme/profile/model/User;)V
    .locals 4

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v1, "enter_from"

    const-string v0, "onUserRemoved"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string/jumbo v0, "state_machine_kid_log_out"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJIIIIZZ()Lcom/ss/android/ugc/tiktok/pns/kidsmode/api/IChildModeService;

    move-result-object v1

    const-string/jumbo v0, "state_machine_logout"

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/tiktok/pns/kidsmode/api/IChildModeService;->LJII(Ljava/lang/String;)V

    return-void
.end method

.method public final LIZJ(Lcom/ss/android/ugc/aweme/profile/model/User;)V
    .locals 0

    return-void
.end method

.method public final LIZLLL()V
    .locals 0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/compliance/business/statemachine/KidsUserMonitorHandler;->LJII()V

    return-void
.end method

.method public final LJ(Lcom/ss/android/ugc/aweme/profile/model/User;)V
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/compliance/business/statemachine/KidsUserMonitorHandler;->LJII()V

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo v0, "user"

    invoke-static {v2, v0, p1}, LX/00fM;->LJJIJL(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v1, "UserUpdate"

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, Lcom/ss/android/ugc/aweme/pns/gatekeeper/GatekeeperEngine;->sendSignal(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/Long;)V

    return-void
.end method

.method public final LJFF(Lcom/ss/android/ugc/aweme/profile/model/User;)V
    .locals 4

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v1, "enterFrom"

    const-string v0, "onUserAdded"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string/jumbo v0, "state_machine_kid_log_in"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJIIIIZZ()Lcom/ss/android/ugc/tiktok/pns/kidsmode/api/IChildModeService;

    move-result-object v1

    const-string/jumbo v0, "state_machine_login"

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/tiktok/pns/kidsmode/api/IChildModeService;->LJIIIZ(Ljava/lang/String;)V

    return-void
.end method

.method public final LJI()V
    .locals 0

    return-void
.end method

.method public final LJII()V
    .locals 4

    invoke-static {}, LX/02yK;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v1, "enter_from"

    const-string v0, "onUserUpdated"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string/jumbo v0, "state_machine_kid_log_in"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJIIIIZZ()Lcom/ss/android/ugc/tiktok/pns/kidsmode/api/IChildModeService;

    move-result-object v1

    const-string/jumbo v0, "relaunch_task_login"

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/tiktok/pns/kidsmode/api/IChildModeService;->LJIIIZ(Ljava/lang/String;)V

    return-void
.end method

.method public final key()Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "pns_kid_user_monitor_handler"

    return-object v0
.end method

.method public final priority()LX/08z1;
    .locals 1

    sget-object v0, LX/08z1;->FIRST_STEP:LX/08z1;

    return-object v0
.end method
