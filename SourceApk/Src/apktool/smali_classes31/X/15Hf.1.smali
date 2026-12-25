.class public final LX/15Hf;
.super LX/02LM;
.source "SourceFile"

# interfaces
.implements LX/01C5;


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiHELIOS8jPD09LTxiGjsmKggtICESKzElPyYnMQ=="


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/02LM;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 24

    const-string v0, "cold_boot_application_to_stubmain"

    const/4 v14, 0x0

    invoke-static {v0, v14}, LX/02xZ;->LJIIJJI(Ljava/lang/String;Z)V

    const-string v0, "cold_boot_stubmain_oncreate_duration"

    invoke-static {v0, v14}, LX/02xZ;->LIZ(Ljava/lang/String;Z)V

    move-object/from16 v1, p1

    move-object/from16 v12, p0

    invoke-super {v12, v1}, LX/02LM;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {v12}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v4

    if-eqz v4, :cond_3

    const/high16 v1, 0x10000000

    invoke-virtual {v4, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    :goto_0
    const-string v1, "redirect_from_main"

    const/4 v2, 0x1

    invoke-virtual {v4, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-static {}, LX/15Hj;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_1

    const-class v3, Lcom/ss/android/ugc/aweme/NewUserJourneyContainerActivity;

    sget v1, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v1, :cond_0

    const-string v1, "com.ss.android.ugc.aweme.NewUserJourneyContainerActivity"

    :goto_1
    invoke-virtual {v4, v12, v1}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    :goto_2
    sget-object v1, Lcom/bytedance/router/monitor/RouterPageMonitor;->INSTANCE:Lcom/bytedance/router/monitor/RouterPageMonitor;

    invoke-virtual {v1}, Lcom/bytedance/router/monitor/RouterPageMonitor;->getDispatcher()Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;

    move-result-object v3

    const-string v1, "Context_startActivity_1"

    invoke-interface {v3, v12, v4, v1}, Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;->dispatchActivityOpReached(Ljava/lang/Object;Landroid/content/Intent;Ljava/lang/String;)V

    invoke-static {v4, v12}, LX/018d;->LIZ(Landroid/content/Intent;Ljava/lang/Object;)V

    new-instance v5, LX/03Iq;

    const-string v3, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOCndo3A2SvpO2/K2lHEVTk8BP1RhSgsGc1Mj0ZVnlWT+O1yYZsFGqmtjrpKTe0y+AnKnK3KFtKWSRzd91EtE1Pa6CfGyYTQve1iXCY47Vd+2pGNzmOfHGREuAzftA2Cir0vNZhmt/E8jby7muZChIa4V1Z81TGQYb20hc2EBCAlnvNER1CkrkrGEeb75MupGAqrBfSnts6vgaSoU99b04BY32cbQKpQSqv5s8mXCoyOZrMsyt4kzUl3kbgkiIBkjE2WX8uXXPCxDm3mhPb9PG5XXe/jL0dHoXoXmedyr6zpbdiYPWSJw4Q="

    const/4 v1, 0x0

    invoke-direct {v5, v3, v1}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    new-instance v6, LX/03OO;

    invoke-direct {v6}, LX/03OO;-><init>()V

    new-array v11, v2, [Ljava/lang/Object;

    aput-object v4, v11, v14

    new-instance v13, LX/03OU;

    const-string v1, "(Landroid/content/Intent;)V"

    invoke-direct {v13, v14, v1, v5}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v16, 0x2b5a

    const-string v17, "com/ss/android/ugc/aweme/journey/StubMainActivity"

    const-string v18, "startActivity"

    const-string v21, "void"

    move-object v15, v6

    move-object/from16 v19, v12

    move-object/from16 v20, v11

    move-object/from16 v22, v13

    invoke-virtual/range {v15 .. v22}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v3

    iget-boolean v1, v3, LX/03Of;->LIZ:Z

    if-eqz v1, :cond_4

    const/4 v10, 0x0

    const/16 v7, 0x2b5a

    const-string v8, "com/ss/android/ugc/aweme/journey/StubMainActivity"

    const-string v9, "startActivity"

    invoke-virtual/range {v6 .. v14}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    goto :goto_6

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_1
    const-class v3, Lcom/ss/android/ugc/aweme/journey/NewUserJourneyActivity;

    sget v1, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v1, :cond_2

    const-string v1, "com.ss.android.ugc.aweme.journey.NewUserJourneyActivity"

    :goto_3
    invoke-virtual {v4, v12, v1}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_3
    new-instance v4, Landroid/content/Intent;

    invoke-direct {v4}, Landroid/content/Intent;-><init>()V

    goto :goto_0

    :cond_4
    iget-object v1, v3, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v1, :cond_7

    aget-object v3, v1, v14

    if-eqz v3, :cond_6

    check-cast v3, Landroid/app/Activity;

    :goto_4
    aget-object v1, v1, v2

    if-eqz v1, :cond_5

    move-object v4, v1

    check-cast v4, Landroid/content/Intent;

    :cond_5
    :goto_5
    invoke-virtual {v3, v4}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    const/16 v19, 0x0

    const-string v17, "com/ss/android/ugc/aweme/journey/StubMainActivity"

    const-string v18, "startActivity"

    const/16 v16, 0x2b5a

    move-object v15, v6

    move-object/from16 v20, v11

    move-object/from16 v21, v3

    move-object/from16 v22, v13

    move/from16 v23, v2

    invoke-virtual/range {v15 .. v23}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    goto :goto_6

    :cond_6
    move-object v3, v12

    goto :goto_4

    :cond_7
    move-object v3, v12

    goto :goto_5

    :goto_6
    :try_start_0
    invoke-static {v12}, LX/04Vg;->LIZIZ(Landroid/content/Context;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-virtual {v12, v14, v14}, Landroid/app/Activity;->overridePendingTransition(II)V

    invoke-virtual {v12}, Landroid/app/Activity;->finish()V

    invoke-static {}, LX/03U4;->LIZ()Lcom/ss/android/ugc/aweme/strategy/api/IStrategyApi;

    move-result-object v1

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/strategy/api/IStrategyApi;->isNewUser()Z

    move-result v1

    if-eqz v1, :cond_8

    const-class v1, Lcom/ss/android/ugc/aweme/service/IUnKnownOwnershipBusinessOuterService;

    const/16 v5, 0xe

    const/4 v6, 0x0

    move v2, v14

    move v3, v14

    move v4, v14

    invoke-static/range {v1 .. v6}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/service/IUnKnownOwnershipBusinessOuterService;

    if-eqz v1, :cond_8

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/service/IUnKnownOwnershipBusinessOuterService;->LJIIIIZZ()V

    :cond_8
    invoke-static {v0, v14}, LX/02xZ;->LJIIJJI(Ljava/lang/String;Z)V

    const-string v0, "cold_boot_stubmain_to_new_user_jrouney"

    invoke-static {v0, v14}, LX/02xZ;->LIZ(Ljava/lang/String;Z)V

    return-void
.end method

.method public final onStop()V
    .locals 1

    invoke-super {p0}, LX/02LM;->onStop()V

    invoke-static {}, Lcom/bytedance/sysoptimizer/EnterTransitionCrashOptimizer;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->dispatchOnPreDraw()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    :try_start_1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->dispatchOnPreDraw()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    return-void
.end method
