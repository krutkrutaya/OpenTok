.class public final LX/0A0g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:Z


# direct methods
.method public static LIZ(Landroid/os/Bundle;)LX/010Q;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Bundle;",
            ")",
            "LX/010Q<",
            "Landroid/os/Bundle;",
            ">;"
        }
    .end annotation

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/AccountUserService;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/AccountUserService;->isChildrenMode()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/010Q;->LJIIJ(Ljava/lang/Object;)LX/010Q;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v3, LX/010Q;->LJIIIIZZ:LX/010G;

    const-string v0, "login"

    invoke-static {v0}, LX/07m1;->LJ(Ljava/lang/String;)Z

    sget-object v2, LX/07m1;->LJIILLIIL:LX/07lj;

    const-wide/16 v0, 0x1770

    invoke-static {v0, v1, v2}, LX/03xi;->LIZLLL(JLjava/lang/Runnable;)V

    new-instance v1, LX/1bOI;

    invoke-direct {v1, p0}, LX/1bOI;-><init>(Landroid/os/Bundle;)V

    const/4 v0, 0x0

    invoke-static {v1, v3, v0}, LX/010Q;->LIZIZ(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;LX/010K;)LX/010Q;

    move-result-object v0

    return-object v0
.end method

.method public static LIZIZ(Landroid/os/Bundle;LX/143c;LX/142K;)LX/010Q;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Bundle;",
            "LX/143c;",
            "LX/142K;",
            ")",
            "LX/010Q<",
            "Landroid/os/Bundle;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/ss/android/ugc/aweme/IHomeTabService;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/IHomeTabService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IHomeTabService;->LJIIIIZZ()V

    :cond_0
    invoke-static {}, LX/07zU;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/07zg;->LIZ:LX/05b0;

    sget-object v0, LX/0BcG;->LIZ:LX/0BcG;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    sput-boolean v0, LX/0BcG;->LJII:Z

    :cond_1
    invoke-static {}, LX/0H05;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p2, :cond_2

    iget-boolean v0, p2, LX/142K;->LJ:Z

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/010Q;->LJIIJ(Ljava/lang/Object;)LX/010Q;

    move-result-object v0

    return-object v0

    :cond_2
    if-eqz p1, :cond_3

    iget-boolean v0, p1, LX/143c;->LIZ:Z

    if-eqz v0, :cond_3

    invoke-static {p0}, LX/010Q;->LJIIJ(Ljava/lang/Object;)LX/010Q;

    move-result-object v0

    return-object v0

    :cond_3
    new-instance v0, LX/1bOK;

    invoke-direct {v0, p0}, LX/1bOK;-><init>(Landroid/os/Bundle;)V

    invoke-static {v0}, LX/010Q;->LIZ(Ljava/util/concurrent/Callable;)LX/010Q;

    move-result-object v0

    return-object v0
.end method

.method public static LIZJ(Landroid/os/Bundle;Z)LX/010Q;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Bundle;",
            "Z)",
            "LX/010Q<",
            "Landroid/os/Bundle;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/ss/android/ugc/aweme/IHomeTabService;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/IHomeTabService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IHomeTabService;->LJIIIIZZ()V

    :cond_0
    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/AccountUserService;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/AccountUserService;->isChildrenMode()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/010Q;->LJIIJ(Ljava/lang/Object;)LX/010Q;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x1

    sput-boolean v0, LX/0A0g;->LIZ:Z

    new-instance v2, LX/1bOJ;

    invoke-direct {v2, p0}, LX/1bOJ;-><init>(Landroid/os/Bundle;)V

    if-eqz p1, :cond_2

    sget-object v1, LX/010Q;->LJI:Ljava/util/concurrent/ExecutorService;

    :goto_0
    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/010Q;->LIZIZ(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;LX/010K;)LX/010Q;

    move-result-object v0

    return-object v0

    :cond_2
    sget-object v1, LX/010Q;->LJIIIIZZ:LX/010G;

    goto :goto_0
.end method

.method public static LIZLLL()V
    .locals 3

    const v0, 0x219ff

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/setting/ISettingManagerService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/setting/ISettingManagerService;

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/setting/ISettingManagerService;->LIZIZ(I)V

    if-eqz v2, :cond_0

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_0
    return-void
.end method

.method public static LJ(Landroid/os/Bundle;)V
    .locals 5

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/07Du;->LIZIZ(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v4

    invoke-virtual {v4, p0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    const v0, 0x10008000

    invoke-virtual {v4, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    invoke-static {}, LX/03Dk;->LJFF()Landroid/app/Activity;

    move-result-object v2

    const/4 v3, 0x0

    const-string v1, "Context_startActivity_1"

    if-eqz v2, :cond_1

    sget-object v0, Lcom/bytedance/router/monitor/RouterPageMonitor;->INSTANCE:Lcom/bytedance/router/monitor/RouterPageMonitor;

    invoke-virtual {v0}, Lcom/bytedance/router/monitor/RouterPageMonitor;->getDispatcher()Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;

    move-result-object v0

    invoke-interface {v0, v2, v4, v1}, Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;->dispatchActivityOpReached(Ljava/lang/Object;Landroid/content/Intent;Ljava/lang/String;)V

    invoke-static {v4, v2}, LX/018d;->LIZ(Landroid/content/Intent;Ljava/lang/Object;)V

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOanZJbAkh6in7RnjaI3vDILuzIJhkNQ145BCYJCB426izoJWID+vvjyTyLq9AVmn8zx7v9oXxzdkUSTuTsCfHhjGRgi93yfiVGWQWi6sFk2/Fm5yomzRJE3gcr3c8i4PqMUOPP5sD+hNdvhn+popu9+gZVbER2q7RS/cJ6v8niYTAuaj+pPyUeVUtwznYR2P5tl5v5nfxvk+Qrfp8UyThHRBJNRU4kJWY8fUDpFiRcbXrkHf7daS+25u/Y="

    invoke-direct {v1, v0, v3}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v2, v4, v1}, LX/03Ir;->LJIILIIL(Landroid/app/Activity;Landroid/content/Intent;LX/03Iq;)V

    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Landroid/app/Activity;->finishAndRemoveTask()V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v2

    sget-object v0, Lcom/bytedance/router/monitor/RouterPageMonitor;->INSTANCE:Lcom/bytedance/router/monitor/RouterPageMonitor;

    invoke-virtual {v0}, Lcom/bytedance/router/monitor/RouterPageMonitor;->getDispatcher()Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;

    move-result-object v0

    invoke-interface {v0, v2, v4, v1}, Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;->dispatchActivityOpReached(Ljava/lang/Object;Landroid/content/Intent;Ljava/lang/String;)V

    invoke-static {v4, v2}, LX/018d;->LIZ(Landroid/content/Intent;Ljava/lang/Object;)V

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOanZJbAkh6in7RnjaI3vDILuzIJhkNQ145BCYJCB426izoJWID+vvjyTyLq9AVmn8zx7v9oXxzdkUSTuTsCfHhjGRgi93yfiVGWQWi6sFk2/Fm5yomzRJE3gcr3c8i4PqMUOPP5sD+hNdvhn+popu9+gZVbER2q7RS/cJ6v8niYTAuaj+pPyUeVUtwznYR2P5tl5v5lYAWEGU/ovSXHTNHPkmqPY//R94s5Ajg2mNtAWx5cO6l1dMlM+STvxIE="

    invoke-direct {v1, v0, v3}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v2, v4, v1}, LX/03Ir;->LJJIZ(Landroid/content/Context;Landroid/content/Intent;LX/03Iq;)V

    return-void
.end method

.method public static LJFF()V
    .locals 3

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v2

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/IAccountUserService;->isLogin()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/IAccountUserService;->getCurUserId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/ss/android/common/applog/AppLog;->setUserId(J)V

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/IAccountUserService;->LJIIL()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/common/applog/AppLog;->setSessionKey(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static LJI()V
    .locals 2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->k5()LX/03SZ;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/03SZ;->LJIIIIZZ()LX/1PLw;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/03SZ;->LJIIIIZZ()LX/1PLw;

    move-result-object v1

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0}, LX/1PLw;->LIZ(Landroid/content/Context;)V

    :cond_0
    return-void
.end method
