.class public LX/03B7;
.super Lcom/bytedance/ies/foundation/activity/BaseActivity;
.source "SourceFile"


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2HELIOSZgspPhogLTcAKDo9Ky0NKjs6Piw4MA=="


# instance fields
.field public LL:I

.field public LLJJIJI:Z

.field public LLJJIJIIJIL:Z

.field public LLJJIJIL:Z

.field public LLJJJ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/03B7;->LLJJIJIIJIL:Z

    return-void
.end method

.method public static LLLLZ(LX/03B7;Landroid/content/Intent;)V
    .locals 20

    move-object/from16 v3, p1

    move-object/from16 v11, p0

    sget-object v0, Lcom/bytedance/router/monitor/RouterPageMonitor;->INSTANCE:Lcom/bytedance/router/monitor/RouterPageMonitor;

    invoke-virtual {v0}, Lcom/bytedance/router/monitor/RouterPageMonitor;->getDispatcher()Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;

    move-result-object v1

    const-string v0, "Context_startActivity_1"

    invoke-interface {v1, v11, v3, v0}, Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;->dispatchActivityOpReached(Ljava/lang/Object;Landroid/content/Intent;Ljava/lang/String;)V

    invoke-static {v3, v11}, LX/018d;->LIZ(Landroid/content/Intent;Ljava/lang/Object;)V

    new-instance v4, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KMStdKrd2SCuWeCdThC5jMjvQ5puJoRImL+u4SLiOvAch9qhVoZGbVtGYsTa1dq7bzbM3XhCnd2cALUHZ3kgrrZs2hP6bbWJe1+8nXU9Lnw5ZYTAsDZXwiNNUl8lv4hGbJ+YgWU18rFk5K2IHNep8RjFbyKRys+8nFJUd937LZ8ng2cyYKvQNYWzTvzuLpFOL0Q9/hVAns0PpVv9wBKAd8h74mlsujrAj8ED0e2Pc2ymbMxGqQCtWraRVPGvuqKjBIwgzGwHF7610Zo7npH1ikydHxloOVnjM5g89FuoSSM="

    const/4 v0, 0x0

    invoke-direct {v4, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    new-instance v5, LX/03OO;

    invoke-direct {v5}, LX/03OO;-><init>()V

    const/4 v2, 0x1

    new-array v10, v2, [Ljava/lang/Object;

    const/4 v13, 0x0

    aput-object v3, v10, v13

    new-instance v12, LX/03OU;

    const-string v0, "(Landroid/content/Intent;)V"

    invoke-direct {v12, v13, v0, v4}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v6, 0x2b5a

    const-string v16, "com/ss/android/ugc/aweme/NewUserLaunchActivity"

    const-string/jumbo v17, "startActivity"

    const-string/jumbo p0, "void"

    move-object v14, v5

    move v15, v6

    move-object/from16 v18, v11

    move-object/from16 v19, v10

    move-object/from16 p1, v12

    invoke-virtual/range {v14 .. v21}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v9, 0x0

    const-string v7, "com/ss/android/ugc/aweme/NewUserLaunchActivity"

    const-string/jumbo v8, "startActivity"

    invoke-virtual/range {v5 .. v13}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void

    :cond_0
    iget-object v1, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v1, :cond_2

    aget-object v0, v1, v13

    if-eqz v0, :cond_1

    move-object v11, v0

    check-cast v11, Landroid/app/Activity;

    :cond_1
    aget-object v0, v1, v2

    if-eqz v0, :cond_2

    move-object v3, v0

    check-cast v3, Landroid/content/Intent;

    :cond_2
    invoke-virtual {v11, v3}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    const/4 v9, 0x0

    const-string v7, "com/ss/android/ugc/aweme/NewUserLaunchActivity"

    const-string/jumbo v8, "startActivity"

    move-object v5, v5

    move v6, v6

    move-object v10, v10

    move-object v11, v11

    move-object v12, v12

    move v13, v2

    invoke-virtual/range {v5 .. v13}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void
.end method


# virtual methods
.method public finish()V
    .locals 2

    invoke-super {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->finish()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/03B7;->LLJJJ:Z

    const-string v1, "cold_boot_new_user_launch_focus_to_finish"

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/02xZ;->LJIIJJI(Ljava/lang/String;Z)V

    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "NewUserLaunchActivity finish calling stack, not a real exception:"

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "NewUserLaunchActivity"

    invoke-static {v0, v1}, LX/08Or;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 11

    const-string v3, "cold_boot_new_user_launch_oncreate_duration"

    const/4 v6, 0x0

    invoke-static {v3, v6}, LX/02xZ;->LIZ(Ljava/lang/String;Z)V

    sget-object v0, LX/03L2;->LIZ:LX/03Ku;

    invoke-super {p0, p1}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    sget-object v0, LX/05dm;->LJIIL:LX/05dm;

    invoke-static {}, LX/05g7;->LIZ()LX/05dm;

    move-result-object v0

    const/4 v2, 0x1

    iput-boolean v2, v0, LX/05dm;->LJII:Z

    sget-object v0, LX/03Vl;->LIZ:LX/03Vl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, LX/03Wg;

    invoke-direct {v4}, LX/03Wg;-><init>()V

    sget-object v0, Lcom/ss/android/ugc/aweme/journey/OnboardingRequest;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/journey/OnboardingRequest;

    invoke-virtual {v4, v0}, LX/03Wg;->LIZ(LX/0309;)V

    const-class v5, Lcom/ss/android/ugc/aweme/journey/ITpcConsentService;

    const/16 v9, 0xe

    const/4 v10, 0x0

    move v7, v6

    move v8, v6

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/journey/ITpcConsentService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/journey/ITpcConsentService;->initialize()V

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/IMandatoryLoginService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/IMandatoryLoginService;

    invoke-static {}, LX/05g7;->LIZ()LX/05dm;

    move-result-object v0

    invoke-virtual {v0}, LX/05dm;->LIZJ()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1, v6}, Lcom/ss/android/ugc/aweme/IMandatoryLoginService;->shouldShowForcedLogin(Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/IMandatoryLoginService;->getHasRequestComplianceApi()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v1, v2}, Lcom/ss/android/ugc/aweme/IMandatoryLoginService;->setHasRequestComplianceApi(Z)V

    sget-object v1, LX/15Gc;->LIZIZ:LX/15Gc;

    sget-object v0, LX/03Xk;->NORMAL:LX/03Xk;

    invoke-virtual {v1, v0}, LX/15Gc;->LJI(LX/03Xk;)LX/04JI;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/03Wg;->LIZ(LX/0309;)V

    :cond_1
    invoke-virtual {v4}, LX/03Wg;->LIZIZ()V

    invoke-virtual {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "redirect_from_main"

    invoke-virtual {v1, v0, v6}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "from_deeplink"

    invoke-virtual {v1, v0, v6}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    new-instance v0, LX/15HT;

    invoke-direct {v0, p0}, LX/15HT;-><init>(LX/03B7;)V

    invoke-virtual {v0}, LX/15HT;->run()V

    :cond_3
    if-nez p1, :cond_4

    const/4 v2, 0x0

    :cond_4
    iput-boolean v2, p0, LX/03B7;->LLJJIJI:Z

    invoke-static {v3, v6}, LX/02xZ;->LJIIJJI(Ljava/lang/String;Z)V

    return-void
.end method

.method public final onPause()V
    .locals 4

    invoke-super {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->onPause()V

    iget v0, p0, LX/03B7;->LL:I

    const/4 v1, 0x1

    const/4 v3, 0x0

    if-lez v0, :cond_2

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "new_user_journey"

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/07m1;->LJII(Ljava/lang/String;Ljava/util/Map;)Z

    invoke-static {v1}, LX/03WB;->LJ(I)V

    const-string v0, "cold_boot_new_user_login_end_to_nuj_finish"

    invoke-static {v0, v3}, LX/02xZ;->LJIIJJI(Ljava/lang/String;Z)V

    const-string v0, "cold_boot_nujactivity_focus_to_finish"

    invoke-static {v0, v3}, LX/02xZ;->LJIIJJI(Ljava/lang/String;Z)V

    const-string v0, "cold_boot_new_user_login_end_to_feed_total_start"

    invoke-static {v0, v3}, LX/02xZ;->LJIIJJI(Ljava/lang/String;Z)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/02xZ;->LJIJJLI(J)V

    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v1

    sget-object v0, Lcom/ss/android/ugc/aweme/journey/step/slogan/SloganFragment;->LLJLIL:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    iput v0, v1, LX/039Z;->LJJ:I

    invoke-static {}, LX/039m;->LIZ()LX/039E;

    move-result-object v1

    sget-object v0, LX/15ID;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v1, v0}, LX/039E;->LJJJJJ(Z)V

    const-string v0, "cold_boot_new_user_journey_pause_to_data_fetched"

    invoke-static {v0, v3}, LX/02xZ;->LIZ(Ljava/lang/String;Z)V

    const-string v0, "cold_boot_start_to_feed_total_start"

    invoke-static {v0, v3}, LX/02xZ;->LJIIJJI(Ljava/lang/String;Z)V

    sget-object v1, LX/03gm;->LIZ:LX/03gm;

    invoke-static {}, LX/03AX;->LIZLLL()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/03gm;->LIZ(Z)V

    invoke-static {}, LX/06YH;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/feed/Feed0VVManager;->LJIIIZ:LX/0DeR;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0DeR;->run()V

    sput-object v2, Lcom/ss/android/ugc/aweme/feed/Feed0VVManager;->LJIIIZ:LX/0DeR;

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/02xZ;->LJIJJLI(J)V

    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v1

    sget-object v0, Lcom/ss/android/ugc/aweme/journey/step/slogan/SloganFragment;->LLJLIL:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :cond_3
    iput v3, v1, LX/039Z;->LJJ:I

    invoke-static {}, LX/039m;->LIZ()LX/039E;

    move-result-object v1

    sget-object v0, LX/15ID;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v1, v0}, LX/039E;->LJJJJJ(Z)V

    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 7

    const-string v0, "cold_boot_new_user_journey_resume_to_focus_changed"

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/02xZ;->LJIIJJI(Ljava/lang/String;Z)V

    invoke-super {p0, p1}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->onWindowFocusChanged(Z)V

    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v0

    iput-boolean v2, v0, LX/039Z;->LJIIIIZZ:Z

    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v0

    const/4 v1, 0x1

    iput-boolean v1, v0, LX/039Z;->LJIIZILJ:Z

    if-eqz p1, :cond_0

    const-string v0, "app_start_to_main_focus"

    invoke-static {v0, v1}, LX/02xZ;->LJIIJJI(Ljava/lang/String;Z)V

    invoke-static {}, LX/084a;->LIZIZ()V

    const-string v0, "cold_boot_nujactivity_focus_to_finish"

    invoke-static {v0, v2}, LX/02xZ;->LIZ(Ljava/lang/String;Z)V

    const-string v0, "cold_boot_new_user_launch_focus_to_finish"

    invoke-static {v0, v2}, LX/02xZ;->LIZ(Ljava/lang/String;Z)V

    const-string v0, "interest_window_focus_changed_to_slogan_fragment"

    invoke-static {v0, v2}, LX/02xZ;->LIZ(Ljava/lang/String;Z)V

    const-string v0, "new_user_journey"

    invoke-static {v0}, LX/07m1;->LJ(Ljava/lang/String;)Z

    const/16 v0, 0x7d0

    invoke-static {v0}, LX/14RT;->LIZ(I)V

    const-string v0, "latency_app_start_newuser"

    invoke-static {v0}, LX/05Zn;->LIZIZ(Ljava/lang/String;)V

    :cond_0
    invoke-static {}, LX/06Zd;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/03B7;->LLJJJ:Z

    if-eqz v0, :cond_2

    const-class v1, Lcom/ss/android/ugc/aweme/service/IUnKnownOwnershipBusinessOuterService;

    const/16 v5, 0xe

    const/4 v6, 0x0

    move v3, v2

    move v4, v2

    invoke-static/range {v1 .. v6}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/service/IUnKnownOwnershipBusinessOuterService;

    if-eqz v2, :cond_2

    sget-object v0, LX/03Ab;->LIZ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    :goto_0
    sget-object v0, LX/03Ab;->LIZ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    :cond_1
    invoke-interface {v2, v1}, Lcom/ss/android/ugc/aweme/service/IUnKnownOwnershipBusinessOuterService;->LJIIJJI(Landroid/view/View;)V

    :cond_2
    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method
