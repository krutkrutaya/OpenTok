.class public Lcom/ss/android/ugc/aweme/adaptation/saa/SAASceneWrapperActivity;
.super LX/07pf;
.source "SourceFile"

# interfaces
.implements LX/07sF;
.implements LX/038D;


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiQoKD8nKTHELIOSElJiF9OyQtZxwSCRYvLCE2HzctOT82OgQvPSYlITE1"


# instance fields
.field public final LL:LX/1TGU;

.field public final LLJJIJI:LX/1TGT;

.field public LLJJIJIIJIL:Lcom/bytedance/scene/navigation/NavigationScene;

.field public LLJJIJIL:LX/1TGZ;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/07pf;-><init>()V

    new-instance v0, LX/1TGU;

    invoke-direct {v0, p0}, LX/1TGU;-><init>(Lcom/ss/android/ugc/aweme/adaptation/saa/SAASceneWrapperActivity;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/adaptation/saa/SAASceneWrapperActivity;->LL:LX/1TGU;

    new-instance v0, LX/1TGT;

    invoke-direct {v0, p0}, LX/1TGT;-><init>(Lcom/ss/android/ugc/aweme/adaptation/saa/SAASceneWrapperActivity;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/adaptation/saa/SAASceneWrapperActivity;->LLJJIJI:LX/1TGT;

    return-void
.end method


# virtual methods
.method public final LLLLZ()V
    .locals 2

    sget-object v1, LX/0OGA;->LIZIZ:LX/0OGA;

    const-string v0, "SAASceneWrapperActivity execute backToHomePage"

    invoke-static {v1, v0}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/adaptation/saa/SAASceneWrapperActivity;->finish()V

    const-string v0, "aweme://main"

    invoke-static {p0, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v1

    const v0, 0x10008000

    invoke-virtual {v1, v0}, Lcom/bytedance/router/SmartRoute;->addFlags(I)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v1}, Lcom/bytedance/router/SmartRoute;->open()V

    return-void
.end method

.method public final LLLLZIL()Lcom/ss/android/ugc/aweme/adaptation/saa/CreativeToolContainerScene;
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/adaptation/saa/SAASceneWrapperActivity;->LLJJIJIIJIL:Lcom/bytedance/scene/navigation/NavigationScene;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/scene/navigation/NavigationScene;->LLJJL()Lcom/bytedance/scene/Scene;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Lcom/ss/android/ugc/aweme/adaptation/saa/CreativeToolContainerScene;

    if-eqz v0, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/ss/android/ugc/aweme/adaptation/saa/CreativeToolContainerScene;

    :cond_0
    return-object v2

    :cond_1
    move-object v1, v2

    goto :goto_0
.end method

.method public final beforeNavigating(Lcom/bytedance/scene/Scene;Lcom/bytedance/scene/Scene;)V
    .locals 0

    return-void
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/adaptation/saa/SAASceneWrapperActivity;->LLLLZIL()Lcom/ss/android/ugc/aweme/adaptation/saa/CreativeToolContainerScene;

    move-result-object v1

    instance-of v0, v1, LX/0JP6;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1}, LX/0JP6;->dispatchTouchEvent(Landroid/view/MotionEvent;)V

    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public final finish()V
    .locals 2

    invoke-super {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->finish()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/adaptation/saa/SAASceneWrapperActivity;->LLLLZIL()Lcom/ss/android/ugc/aweme/adaptation/saa/CreativeToolContainerScene;

    move-result-object v1

    instance-of v0, v1, LX/0JP6;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0JP6;->getFinishAnimationType()I

    move-result v0

    invoke-static {v0, p0}, LX/1Sl8;->LIZ(ILandroid/app/Activity;)V

    :cond_0
    return-void
.end method

.method public final finishLastPage()V
    .locals 0

    invoke-static {p0}, LX/1SGz;->LIZ(LX/038D;)V

    return-void
.end method

.method public final getAbility()LX/04ED;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/adaptation/saa/SAASceneWrapperActivity;->LL:LX/1TGU;

    return-object v0
.end method

.method public final getContainerFragmentManager()Landroidx/fragment/app/FragmentManager;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/adaptation/saa/SAASceneWrapperActivity;->LLLLZIL()Lcom/ss/android/ugc/aweme/adaptation/saa/CreativeToolContainerScene;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/adaptation/saa/CreativeToolContainerScene;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getDynamicParentRootFragment()LX/04J8;
    .locals 1
    .annotation runtime LX/06mP;
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getDynamicParentScene()LX/04fZ;
    .locals 1
    .annotation runtime LX/06mP;
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getEnableSAF()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final getNavigationScene()Lcom/bytedance/scene/navigation/NavigationScene;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/adaptation/saa/SAASceneWrapperActivity;->LLLLZIL()Lcom/ss/android/ugc/aweme/adaptation/saa/CreativeToolContainerScene;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/adaptation/saa/CreativeToolContainerScene;->LLLIIL:Lcom/bytedance/scene/navigation/NavigationScene;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getRootSAFSceneWrapper()LX/04ef;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/adaptation/saa/SAASceneWrapperActivity;->getContainerFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-super {p0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final getUseRootFragmentForPageCallbacks()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final isDelegateFragmentManager()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final isRecording()Z
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/adaptation/saa/SAASceneWrapperActivity;->LLLLZIL()Lcom/ss/android/ugc/aweme/adaptation/saa/CreativeToolContainerScene;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/adaptation/saa/CreativeToolContainerScene;->isRecording()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final migrateDarkModeImplToFragment()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final migrateImmersiveBarImplToFragment()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    invoke-super {p0, p1, p2, p3}, LX/07pf;->onActivityResult(IILandroid/content/Intent;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/adaptation/saa/SAASceneWrapperActivity;->LLLLZIL()Lcom/ss/android/ugc/aweme/adaptation/saa/CreativeToolContainerScene;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, LX/0JP6;->onActivityResult(IILandroid/content/Intent;)V

    :cond_0
    return-void
.end method

.method public final onBackPressed()V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/adaptation/saa/SAASceneWrapperActivity;->LLJJIJIIJIL:Lcom/bytedance/scene/navigation/NavigationScene;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/bytedance/scene/navigation/NavigationScene;->LLLFF(LX/0JqF;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    invoke-super {p0}, LX/0376;->onBackPressed()V

    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/adaptation/saa/SAASceneWrapperActivity;->LLJJIJIIJIL:Lcom/bytedance/scene/navigation/NavigationScene;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/scene/navigation/NavigationScene;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    :cond_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 20

    const-string v2, "com.ss.android.ugc.aweme.adaptation.saa.SAASceneWrapperActivity"

    const-string/jumbo v1, "onCreate"

    const/4 v4, 0x1

    invoke-static {v2, v1, v4}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v6, LX/08wB;->LIZIZ:LX/08wB;

    const-string v0, "SAASceneWrapperActivity onCreate"

    invoke-static {v6, v0}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    move-object/from16 v0, p1

    move-object/from16 v14, p0

    invoke-super {v14, v0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    const v3, 0x7f0d009d

    invoke-virtual {v14, v3}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->setContentView(I)V

    invoke-virtual {v14}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v5

    const/4 v13, 0x0

    const/4 v9, 0x0

    :try_start_0
    sget-object v3, Lvxq/f;->LIZ:Lvxq/f;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14, v5, v0}, Lvxq/f;->LIZJ(Landroid/content/Context;Landroid/content/Intent;Landroid/os/Bundle;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_3

    invoke-virtual {v14}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    :try_start_1
    invoke-virtual {v3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v16

    if-eqz v16, :cond_d
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    invoke-static {}, LX/0olU;->LIZ()Z

    move-result v3

    const-string v7, "extra_ve_gate_passed"

    const-string v5, "ignoreVEPluginCheck"

    if-eqz v3, :cond_1

    invoke-virtual {v14}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3, v5, v9}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v3

    if-nez v3, :cond_1

    :cond_0
    const-class v8, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsPluginService;

    const/16 v12, 0xe

    move v10, v9

    move v11, v9

    invoke-static/range {v8 .. v13}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsPluginService;

    if-eqz v8, :cond_b

    const-string v3, "SAASceneWrapperActivity"

    invoke-interface {v8, v14, v3, v9}, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsPluginService;->LIZLLL(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v3

    if-ne v3, v4, :cond_b

    :cond_1
    new-instance v8, Ljava/lang/StringBuilder;

    const-string v3, "SAASceneWrapperActivity reportIfPluginNotReady isSavedInstanceStateNull: "

    invoke-direct {v8, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-nez v0, :cond_a

    const/4 v3, 0x1

    :goto_0
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, " ignoreVEPluginCheck: "

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-virtual {v3, v5, v9}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v3

    :goto_1
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, " gatePassed: "

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-virtual {v3, v7, v9}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v3

    :goto_2
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v3}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    if-eqz v0, :cond_2

    const/4 v4, 0x0

    :cond_2
    invoke-virtual {v14}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3, v5, v9}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_4

    :cond_3
    :goto_3
    new-instance v3, LX/0cjt;

    invoke-direct {v3}, LX/0cjt;-><init>()V

    invoke-static {v14, v3}, LX/018Z;->LIZIZ(LX/02nn;Lkotlin/jvm/functions/Function1;)V

    new-instance v3, LX/0cju;

    invoke-direct {v3}, LX/0cju;-><init>()V

    invoke-static {v14, v3}, LX/018V;->LIZIZ(LX/02LM;Lkotlin/jvm/functions/Function1;)V

    const-class v15, Lcom/ss/android/ugc/aweme/adaptation/saa/CreativeToolContainerScene;

    invoke-static {}, LX/0xN7;->LIZ()F

    move-result v19

    const v17, 0x7f0a70ab

    const/16 v18, 0x1

    invoke-static/range {v14 .. v19}, LX/1SWS;->LIZIZ(Landroid/app/Activity;Ljava/lang/Class;Landroid/os/Bundle;IZF)Lkotlin/Pair;

    move-result-object v4

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/scene/navigation/NavigationScene;

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1TNw;

    iput-object v3, v14, Lcom/ss/android/ugc/aweme/adaptation/saa/SAASceneWrapperActivity;->LLJJIJIIJIL:Lcom/bytedance/scene/navigation/NavigationScene;

    new-instance v3, LX/1TGZ;

    invoke-direct {v3, v4}, LX/1TGZ;-><init>(LX/1TNw;)V

    iput-object v3, v14, Lcom/ss/android/ugc/aweme/adaptation/saa/SAASceneWrapperActivity;->LLJJIJIL:LX/1TGZ;

    invoke-virtual {v3, v14, v0}, LX/1TGZ;->LIZIZ(Landroid/app/Activity;Landroid/os/Bundle;)V

    invoke-static {v2, v1, v9}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_4
    invoke-virtual {v14}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v5

    if-eqz v5, :cond_5

    const-string v3, "enter_from"

    :try_start_2
    invoke-virtual {v5, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    :cond_5
    move-object v6, v13

    :goto_4
    invoke-virtual {v14}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v5

    if-eqz v5, :cond_6

    const-string/jumbo v3, "shoot_way"

    :try_start_3
    invoke-virtual {v5, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    :cond_6
    invoke-virtual {v14}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v5

    if-eqz v5, :cond_7

    const-string/jumbo v3, "isFromDraft"

    invoke-virtual {v5, v3, v9}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v3

    :goto_5
    const-class v7, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsPluginService;

    const/16 v11, 0xe

    const/4 v12, 0x0

    move v8, v9

    move v9, v9

    move v10, v9

    invoke-static/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsPluginService;

    if-eqz v5, :cond_3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {v5, v3, v4, v6, v13}, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsPluginService;->LJII(Ljava/lang/Boolean;ZLjava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_7
    const/4 v3, 0x0

    goto :goto_5

    :cond_8
    const/4 v3, 0x0

    goto/16 :goto_2

    :cond_9
    const/4 v3, 0x0

    goto/16 :goto_1

    :cond_a
    const/4 v3, 0x0

    goto/16 :goto_0

    :cond_b
    if-eqz v0, :cond_c

    const-string v0, "SAASceneWrapperActivity backToHomePage because savedInstanceState is not null"

    invoke-static {v6, v0}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/adaptation/saa/SAASceneWrapperActivity;->LLLLZ()V

    invoke-static {v2, v1, v9}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_c
    sget-object v3, LX/1WiJ;->LIZ:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v14}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3, v7, v9}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_1

    const-string v0, "SAASceneWrapperActivity backToHomePage because gatePassed is not true"

    invoke-static {v6, v0}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/adaptation/saa/SAASceneWrapperActivity;->LLLLZ()V

    invoke-static {v2, v1, v9}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :catch_2
    :cond_d
    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/adaptation/saa/SAASceneWrapperActivity;->LLLLZ()V

    invoke-static {v2, v1, v9}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :catch_3
    invoke-virtual {v5, v13}, Landroid/content/Intent;->replaceExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/adaptation/saa/SAASceneWrapperActivity;->LLLLZ()V

    invoke-static {v2, v1, v9}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final onDestroy()V
    .locals 1

    invoke-super {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->onDestroy()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/adaptation/saa/SAASceneWrapperActivity;->LLJJIJIL:LX/1TGZ;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1TGZ;->LJII()V

    :cond_0
    return-void
.end method

.method public final onEnterAnimationComplete()V
    .locals 2

    invoke-super {p0}, Landroid/app/Activity;->onEnterAnimationComplete()V

    invoke-static {}, LX/1TXD;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0A6t;->LIZ:Lcom/ss/android/ugc/tiktok/tools/performance/api/ICreationPerfService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/tiktok/tools/performance/api/ICreationPerfService;->LIZLLL()LX/1Vsb;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, LX/1Vsb;->LIZIZ(Landroid/app/Activity;)V

    :cond_0
    :goto_0
    sget-object v0, Lapq/a;->LIZIZ:Lapq/a;

    invoke-virtual {v0}, Lapq/a;->recordService()LX/0A69;

    move-result-object v0

    invoke-interface {v0}, LX/0A69;->LIZLLL()V

    sget-object v1, LX/1TGO;->LIZIZ:LX/1TGO;

    const-string v0, "SAASceneWrapperActivity onEnterAnimationComplete"

    invoke-static {v1, v0}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/adaptation/saa/SAASceneWrapperActivity;->LLLLZIL()Lcom/ss/android/ugc/aweme/adaptation/saa/CreativeToolContainerScene;

    move-result-object v1

    instance-of v0, v1, LX/0JP6;

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/0JP6;->onEnterAnimationComplete()V

    :cond_1
    return-void

    :cond_2
    invoke-static {}, LX/1TXB;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0A6t;->LIZ:Lcom/ss/android/ugc/tiktok/tools/performance/api/ICreationPerfService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/tiktok/tools/performance/api/ICreationPerfService;->LIZ()LX/1Vsh;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, LX/1Vsh;->LIZIZ(Landroid/app/Activity;)V

    goto :goto_0
.end method

.method public final onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/adaptation/saa/SAASceneWrapperActivity;->LLJJIJIIJIL:Lcom/bytedance/scene/navigation/NavigationScene;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/scene/navigation/NavigationScene;->LLJJL()Lcom/bytedance/scene/Scene;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {v2}, LX/04bH;->LIZIZ(Lcom/bytedance/scene/Scene;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-super {p0, p1, p2}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v2, 0x0

    :cond_1
    instance-of v0, v2, LX/04ef;

    if-eqz v0, :cond_2

    check-cast v2, LX/04ef;

    invoke-interface {v2, p1, p2}, LX/04ef;->onActivityKeyDown(ILandroid/view/KeyEvent;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_2
    invoke-super {p0, p1, p2}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result v0

    return v0
.end method

.method public final onKeyLongPress(ILandroid/view/KeyEvent;)Z
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/adaptation/saa/SAASceneWrapperActivity;->LLJJIJIIJIL:Lcom/bytedance/scene/navigation/NavigationScene;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/scene/navigation/NavigationScene;->LLJJL()Lcom/bytedance/scene/Scene;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {v2}, LX/04bH;->LIZIZ(Lcom/bytedance/scene/Scene;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-super {p0, p1, p2}, LX/0376;->onKeyLongPress(ILandroid/view/KeyEvent;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v2, 0x0

    :cond_1
    instance-of v0, v2, LX/04ef;

    if-eqz v0, :cond_2

    check-cast v2, LX/04ef;

    invoke-interface {v2, p1, p2}, LX/04ef;->onActivityKeyLongPress(ILandroid/view/KeyEvent;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_2
    invoke-super {p0, p1, p2}, LX/0376;->onKeyLongPress(ILandroid/view/KeyEvent;)Z

    move-result v0

    return v0
.end method

.method public final onKeyUp(ILandroid/view/KeyEvent;)Z
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/adaptation/saa/SAASceneWrapperActivity;->LLJJIJIIJIL:Lcom/bytedance/scene/navigation/NavigationScene;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/scene/navigation/NavigationScene;->LLJJL()Lcom/bytedance/scene/Scene;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {v2}, LX/04bH;->LIZIZ(Lcom/bytedance/scene/Scene;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-super {p0, p1, p2}, LX/0376;->onKeyUp(ILandroid/view/KeyEvent;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v2, 0x0

    :cond_1
    instance-of v0, v2, LX/04ef;

    if-eqz v0, :cond_2

    check-cast v2, LX/04ef;

    invoke-interface {v2, p1, p2}, LX/04ef;->onActivityKeyUp(ILandroid/view/KeyEvent;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_2
    invoke-super {p0, p1, p2}, LX/0376;->onKeyUp(ILandroid/view/KeyEvent;)Z

    move-result v0

    return v0
.end method

.method public final onNewIntent(Landroid/content/Intent;)V
    .locals 3

    invoke-super {p0, p1}, LX/0376;->onNewIntent(Landroid/content/Intent;)V

    sget-object v1, LX/1TGO;->LIZIZ:LX/1TGO;

    const-string v0, "SAAActivity onNewIntent"

    invoke-static {v1, v0}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    sget-object v0, Lvxq/f;->LIZ:Lvxq/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-static {p0, p1, v2}, Lvxq/f;->LIZJ(Landroid/content/Context;Landroid/content/Intent;Landroid/os/Bundle;)V

    invoke-static {}, LX/1TXD;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0A6t;->LIZ:Lcom/ss/android/ugc/tiktok/tools/performance/api/ICreationPerfService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/tiktok/tools/performance/api/ICreationPerfService;->LIZLLL()LX/1Vsb;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "activity_reused"

    invoke-interface {v1, v0}, LX/1Vsb;->LIZ(Ljava/lang/String;)V

    :cond_0
    :goto_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/adaptation/saa/SAASceneWrapperActivity;->LLLLZIL()Lcom/ss/android/ugc/aweme/adaptation/saa/CreativeToolContainerScene;

    move-result-object v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_1
    invoke-static {}, LX/1TXB;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0A6t;->LIZ:Lcom/ss/android/ugc/tiktok/tools/performance/api/ICreationPerfService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/tiktok/tools/performance/api/ICreationPerfService;->LIZ()LX/1Vsh;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/1Vsh;->onNewIntent(Landroid/content/Intent;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v0, v2}, LX/0JP6;->processNewArguments(Landroid/os/Bundle;)Z

    :cond_2
    return-void
.end method

.method public final onPause()V
    .locals 1

    invoke-static {}, LX/1TXD;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0A6t;->LIZ:Lcom/ss/android/ugc/tiktok/tools/performance/api/ICreationPerfService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/tiktok/tools/performance/api/ICreationPerfService;->LIZLLL()LX/1Vsb;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, LX/1Vsb;->onActivityPaused(Landroid/app/Activity;)V

    :cond_0
    invoke-super {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->onPause()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/adaptation/saa/SAASceneWrapperActivity;->LLJJIJIL:LX/1TGZ;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1TGZ;->LIZJ()V

    :cond_1
    return-void
.end method

.method public onResume()V
    .locals 6

    const-string v5, "com.ss.android.ugc.aweme.adaptation.saa.SAASceneWrapperActivity"

    const-string/jumbo v4, "onResume"

    const/4 v0, 0x1

    invoke-static {v5, v4, v0}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-super {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->onResume()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/adaptation/saa/SAASceneWrapperActivity;->LLJJIJIL:LX/1TGZ;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1TGZ;->LIZLLL()V

    :cond_0
    invoke-static {}, LX/1TXD;->LIZ()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    sget-object v0, LX/0A6t;->LIZ:Lcom/ss/android/ugc/tiktok/tools/performance/api/ICreationPerfService;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/tiktok/tools/performance/api/ICreationPerfService;->LIZLLL()LX/1Vsb;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/adaptation/saa/SAASceneWrapperActivity;->LLLLZIL()Lcom/ss/android/ugc/aweme/adaptation/saa/CreativeToolContainerScene;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/adaptation/saa/CreativeToolContainerScene;->rn()LX/04ef;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Lcom/bytedance/scene/Scene;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/bytedance/scene/Scene;

    if-eqz v1, :cond_1

    iget-object v3, v1, Lcom/bytedance/scene/Scene;->mView:Landroid/view/View;

    :cond_1
    invoke-interface {v2, p0, v3}, LX/1Vsb;->LIZJ(Landroid/app/Activity;Landroid/view/View;)V

    :cond_2
    :goto_1
    const/4 v0, 0x0

    invoke-static {v5, v4, v0}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_3
    move-object v1, v3

    goto :goto_0

    :cond_4
    invoke-static {}, LX/1TXB;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0A6t;->LIZ:Lcom/ss/android/ugc/tiktok/tools/performance/api/ICreationPerfService;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/tiktok/tools/performance/api/ICreationPerfService;->LIZ()LX/1Vsh;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/adaptation/saa/SAASceneWrapperActivity;->LLLLZIL()Lcom/ss/android/ugc/aweme/adaptation/saa/CreativeToolContainerScene;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/adaptation/saa/CreativeToolContainerScene;->rn()LX/04ef;

    move-result-object v1

    :goto_2
    instance-of v0, v1, Lcom/bytedance/scene/Scene;

    if-eqz v0, :cond_5

    check-cast v1, Lcom/bytedance/scene/Scene;

    if-eqz v1, :cond_5

    iget-object v3, v1, Lcom/bytedance/scene/Scene;->mView:Landroid/view/View;

    :cond_5
    invoke-interface {v2, p0, v3}, LX/1Vsh;->LIZJ(Landroid/app/Activity;Landroid/view/View;)V

    goto :goto_1

    :cond_6
    move-object v1, v3

    goto :goto_2
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/adaptation/saa/SAASceneWrapperActivity;->LLJJIJIL:LX/1TGZ;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/1TGZ;->LJ(Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method public onStart()V
    .locals 3

    const/4 v0, 0x1

    const-string v2, "com.ss.android.ugc.aweme.adaptation.saa.SAASceneWrapperActivity"

    const-string/jumbo v1, "onStart"

    invoke-static {v2, v1, v0}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-super {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->onStart()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/adaptation/saa/SAASceneWrapperActivity;->LLJJIJIL:LX/1TGZ;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1TGZ;->LJFF()V

    :cond_0
    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public onStop()V
    .locals 1

    invoke-super {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->onStop()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/adaptation/saa/SAASceneWrapperActivity;->LLJJIJIL:LX/1TGZ;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1TGZ;->LJI()V

    :cond_0
    return-void
.end method

.method public final onTopResumedActivityChanged(Z)V
    .locals 2

    invoke-super {p0, p1}, Landroid/app/Activity;->onTopResumedActivityChanged(Z)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/adaptation/saa/SAASceneWrapperActivity;->LLLLZIL()Lcom/ss/android/ugc/aweme/adaptation/saa/CreativeToolContainerScene;

    move-result-object v1

    instance-of v0, v1, LX/086P;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1}, Lcom/ss/android/ugc/aweme/adaptation/saa/CreativeToolContainerScene;->Xb(Z)V

    :cond_0
    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 3

    const-string/jumbo v2, "onWindowFocusChanged"

    const/4 v1, 0x1

    const-string v0, "com.ss.android.ugc.aweme.adaptation.saa.SAASceneWrapperActivity"

    invoke-static {v0, v2, v1}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-super {p0, p1}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->onWindowFocusChanged(Z)V

    return-void
.end method

.method public final provideSAFActivityCallBack()LX/04EJ;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/adaptation/saa/SAASceneWrapperActivity;->LLJJIJI:LX/1TGT;

    return-object v0
.end method

.method public final setDynamicParentScene(LX/04fZ;)V
    .locals 0
    .annotation runtime LX/06mP;
    .end annotation

    return-void
.end method
