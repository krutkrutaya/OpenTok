.class public final LX/05BR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/main/assems/NewUserOptAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/main/assems/NewUserOptAssem;)V
    .locals 0

    iput-object p1, p0, LX/05BR;->LL:Lcom/ss/android/ugc/aweme/main/assems/NewUserOptAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 10

    iget-object v8, p0, LX/05BR;->LL:Lcom/ss/android/ugc/aweme/main/assems/NewUserOptAssem;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x1195f

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v9

    invoke-static {v8}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v3

    if-nez v3, :cond_1

    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    if-eqz v9, :cond_0

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_0
    throw v0

    :cond_1
    sget-object v0, LX/06Km;->LIZJ:LX/06Km;

    invoke-virtual {v0, v3}, LX/06Km;->LJIIIZ(LX/02LM;)LX/06Kb;

    move-result-object v5

    invoke-virtual {v3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "is_start_by_switch_account"

    const/4 v6, 0x0

    invoke-virtual {v1, v0, v6}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    invoke-virtual {v3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "from_new_user_journey"

    invoke-virtual {v1, v0, v6}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v4

    invoke-virtual {v3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "needCheckSocialRecDialog"

    invoke-virtual {v1, v0, v6}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    invoke-interface {v5, v4}, LX/06Kb;->kU(Z)V

    const/4 v7, 0x1

    if-eqz v2, :cond_2

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    invoke-interface {v5, v0}, LX/06Kb;->CY2(Z)V

    invoke-static {}, LX/06H3;->LIZ()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_7

    iget-object v5, v8, Lcom/ss/android/ugc/aweme/main/assems/NewUserOptAssem;->LLJJIJI:Lcom/ss/android/ugc/aweme/base/MainBusinessAbility;

    if-nez v5, :cond_8

    monitor-enter v8

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v5, v8, Lcom/ss/android/ugc/aweme/main/assems/NewUserOptAssem;->LLJJIJI:Lcom/ss/android/ugc/aweme/base/MainBusinessAbility;

    if-nez v5, :cond_6

    iget-object v1, v8, Lcom/ss/android/ugc/aweme/main/assems/NewUserOptAssem;->LLJJIJIL:LX/049q;

    if-nez v1, :cond_4

    iget-object v5, v8, Lcom/ss/android/ugc/aweme/main/assems/NewUserOptAssem;->LLJJIJIIJIL:LX/03cw;

    if-nez v5, :cond_3

    invoke-static {v8}, LX/04mY;->LJIIIZ(Ljava/lang/Object;)LX/03cw;

    move-result-object v5

    iput-object v5, v8, Lcom/ss/android/ugc/aweme/main/assems/NewUserOptAssem;->LLJJIJIIJIL:LX/03cw;

    :cond_3
    new-array v1, v7, [Ljava/lang/Class;

    const-class v0, Lcom/ss/android/ugc/aweme/scope/MainActivityScope;

    aput-object v0, v1, v6

    invoke-static {v5, v1}, LX/04mY;->LIZLLL(LX/03cw;[Ljava/lang/Class;)LX/049q;

    move-result-object v1

    iput-object v1, v8, Lcom/ss/android/ugc/aweme/main/assems/NewUserOptAssem;->LLJJIJIL:LX/049q;

    if-eqz v1, :cond_5

    :cond_4
    const-class v0, Lcom/ss/android/ugc/aweme/base/MainBusinessAbility;

    invoke-interface {v1, v0}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/base/MainBusinessAbility;

    :cond_5
    iput-object v4, v8, Lcom/ss/android/ugc/aweme/main/assems/NewUserOptAssem;->LLJJIJI:Lcom/ss/android/ugc/aweme/base/MainBusinessAbility;

    monitor-exit v8

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    monitor-exit v8

    goto :goto_4

    :catchall_0
    move-exception v0

    monitor-exit v8

    throw v0

    :cond_7
    invoke-static {v8}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/base/MainBusinessAbility;

    invoke-static {v1, v0, v4}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/base/MainBusinessAbility;

    goto :goto_3

    :goto_2
    move-object v5, v4

    :goto_3
    if-eqz v5, :cond_a

    :cond_8
    :goto_4
    const-string/jumbo v4, "start_from_logout_or_switch"

    invoke-virtual {v3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string/jumbo v0, "restart_from_logout"

    invoke-virtual {v1, v0, v6}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_9

    if-nez v2, :cond_9

    const/4 v7, 0x0

    :cond_9
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v5, v3, v4, v0}, Lcom/ss/android/ugc/aweme/base/MainBusinessAbility;->bL2(LX/02LM;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_a
    invoke-static {}, LX/039m;->LIZ()LX/039E;

    move-result-object v1

    const-string v0, "friend_tab_service_init"

    invoke-virtual {v1, v0, v6}, LX/039E;->LJ(Ljava/lang/String;Z)V

    invoke-static {}, LX/06KL;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v0, "optimize_boot_perf_tab_red_dot_ui_red_dot"

    invoke-static {v0}, LX/02xZ;->LJIIL(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    const-string/jumbo v1, "zxt_tab_tabstrip_2.2"

    const-string v0, "C.V2 defer FriendsTab/redDot delegate init to TRT"

    invoke-static {v1, v0}, LX/05ed;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/070p;

    invoke-direct {v0, v3, v2}, LX/070p;-><init>(LX/02LM;Z)V

    invoke-static {v0}, LX/05PX;->LIZ(Ljava/lang/Runnable;)V

    :goto_5
    invoke-static {}, LX/039m;->LIZ()LX/039E;

    move-result-object v1

    const-string v0, "friend_tab_service_init"

    invoke-virtual {v1, v0}, LX/039E;->LJI(Ljava/lang/String;)V

    if-eqz v9, :cond_b

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_b
    return-void

    :cond_c
    sget-object v0, LX/04Zp;->LIZIZ:LX/04Zp;

    invoke-virtual {v0}, LX/04Zp;->LIZJ()Lcom/ss/android/ugc/aweme/friendstab/service/ISocial2TabDelegateService;

    move-result-object v0

    invoke-interface {v0, v3, v2}, Lcom/ss/android/ugc/aweme/friendstab/service/ISocial2TabDelegateService;->initialize(LX/02LM;Z)V

    goto :goto_5
.end method

.method public final run()V
    .locals 3

    const-string v2, "NewUserOptAssem@ed8b.newUserOnCreateUIRunnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/05BR;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
