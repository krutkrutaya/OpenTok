.class public final LX/0HZW;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0HZX;

    invoke-direct {v0}, LX/0HZX;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0HZW;->LIZ:LX/02zH;

    return-void
.end method

.method public static LIZ(LX/02LM;)V
    .locals 2

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/0HZZ;

    invoke-direct {v0, p0}, LX/0HZZ;-><init>(LX/02LM;)V

    invoke-static {v0}, LX/010Q;->LIZJ(Ljava/util/concurrent/Callable;)LX/010Q;

    return-void

    :cond_0
    invoke-static {p0}, LX/0HZW;->LIZIZ(LX/02LM;)V

    return-void
.end method

.method public static LIZIZ(LX/02LM;)V
    .locals 5

    sget-object v4, LX/0HZW;->LIZ:LX/02zH;

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/compliance/api/services/settings/IComplianceSettingsService;

    const/4 v3, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/settings/IComplianceSettingsService;->LJIILLIIL()Z

    move-result v0

    if-ne v0, v1, :cond_2

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/compliance/api/services/settings/IComplianceSettingsService;

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, Lcom/ss/android/ugc/aweme/compliance/api/services/settings/IComplianceSettingsService;->LJIJ(Z)V

    :cond_0
    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/compliance/api/services/settings/IComplianceSettingsService;

    if-eqz v1, :cond_1

    new-instance v0, LX/0ZP8;

    invoke-direct {v0, p0}, LX/0ZP8;-><init>(LX/02LM;)V

    invoke-interface {v1, v0, v3}, Lcom/ss/android/ugc/aweme/compliance/api/services/settings/IComplianceSettingsService;->LJIILJJIL(LX/1Qgb;I)V

    :cond_1
    return-void

    :cond_2
    const-string v2, "ComplianceSettingFinished"

    const/4 v1, 0x0

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-static {v2, v0, v1}, Lcom/ss/android/ugc/aweme/pns/gatekeeper/GatekeeperEngine;->sendSignal(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/Long;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    const-class v0, Lcom/ss/android/ugc/aweme/clean/ICleanDialogService;

    invoke-static {v0, v3, v3}, Lcom/ss/android/ugc/aweme/framework/services/SpiInlineHelper;->getServiceFromMap(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4

    sget-object v0, Lcom/ss/android/ugc/aweme/main/dialogmanager/CleanDialogServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/main/dialogmanager/CleanDialogServiceImpl;

    if-nez v0, :cond_4

    const-class v1, Lcom/ss/android/ugc/aweme/main/dialogmanager/CleanDialogServiceImpl;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/main/dialogmanager/CleanDialogServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/main/dialogmanager/CleanDialogServiceImpl;

    if-nez v0, :cond_3

    new-instance v0, Lcom/ss/android/ugc/aweme/main/dialogmanager/CleanDialogServiceImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/main/dialogmanager/CleanDialogServiceImpl;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/main/dialogmanager/CleanDialogServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/main/dialogmanager/CleanDialogServiceImpl;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_3
    :goto_0
    monitor-exit v1

    :cond_4
    check-cast v0, Lcom/ss/android/ugc/aweme/clean/ICleanDialogService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/clean/ICleanDialogService;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    return-void

    :cond_5
    new-instance v1, LX/06in;

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/compliance/api/services/settings/IComplianceSettingsService;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/settings/IComplianceSettingsService;->LJJIJ()Z

    :cond_6
    invoke-direct {v1}, LX/06in;-><init>()V

    invoke-static {v1}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    return-void
.end method
