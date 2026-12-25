.class public abstract LX/038E;
.super Lcom/bytedance/ies/foundation/activity/BaseActivity;
.source "SourceFile"

# interfaces
.implements LX/038D;


# static fields
.field public static final Companion:LX/04C5;


# instance fields
.field public final ability:LX/04ED;

.field public final autoRecycleInvisibleScenesThreshold:F

.field public final callback:LX/04EJ;

.field public final checkActivityLifecycle:Z

.field public final configChangesAllowList:I

.field public final customDispatch:Z

.field public final delegateFragmentManager$delegate:LX/02zH;

.field public final dispatchOnNewIntentByScene:Z

.field public dynamicParentScene:LX/04fZ;

.field public final enableNavigation:Z

.field public final enableNavigationSceneReuseActivityView:Z

.field public final enableUseNavigationSceneWindowFocusChangedDispatch:Z

.field public final enableViewModelStoreCheck:Z

.field public final event$delegate:LX/02zH;

.field public inRecreating:Z

.field public internalLifecycleRegistry:LX/04AZ;

.field public navigationScene:Lcom/bytedance/scene/navigation/NavigationScene;

.field public final rootFragmentFactory:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/04J8;",
            ">;"
        }
    .end annotation
.end field

.field public rootSAFSceneWrapper:LX/04ef;

.field public safSavedInstanceState:Landroid/os/Bundle;

.field public sceneEnvironmentCbs:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field

.field public sceneEnvironmentInited:Z

.field public sceneLifecycleDispatcher:LX/04gM;

.field public final shieldActivityController:Z

.field public final viewModelStore$delegate:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/04C5;

    invoke-direct {v0}, LX/04C5;-><init>()V

    sput-object v0, LX/038E;->Companion:LX/04C5;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/038E;->checkActivityLifecycle:Z

    new-instance v0, LX/04EC;

    invoke-direct {v0, p0}, LX/04EC;-><init>(LX/038E;)V

    iput-object v0, p0, LX/038E;->rootFragmentFactory:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/04EF;

    invoke-direct {v0, p0}, LX/04EF;-><init>(LX/038E;)V

    iput-object v0, p0, LX/038E;->ability:LX/04ED;

    new-instance v0, LX/04EK;

    invoke-direct {v0, p0}, LX/04EK;-><init>(LX/038E;)V

    iput-object v0, p0, LX/038E;->callback:LX/04EJ;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, LX/038E;->sceneEnvironmentCbs:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, LX/04EM;

    invoke-direct {v0, p0}, LX/04EM;-><init>(LX/038E;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/038E;->delegateFragmentManager$delegate:LX/02zH;

    new-instance v0, LX/04ES;

    invoke-direct {v0, p0}, LX/04ES;-><init>(LX/038E;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/038E;->viewModelStore$delegate:LX/02zH;

    new-instance v0, LX/04EV;

    invoke-direct {v0, p0}, LX/04EV;-><init>(LX/038E;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/038E;->event$delegate:LX/02zH;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_bytedance_ies_foundation_saf_SAFTikTokActivity_com_ss_android_ugc_aweme_lancet_IntentLancet_getExtras(Landroid/content/Intent;)Landroid/os/Bundle;
    .locals 0

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p0

    return-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final synthetic access$getSupportFragmentManager$s1134055712(LX/038E;)Landroidx/fragment/app/FragmentManager;
    .locals 0

    invoke-super {p0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getViewModelStore$s1134055712(LX/038E;)Landroidx/lifecycle/ViewModelStore;
    .locals 0

    invoke-super {p0}, Landroidx/activity/ComponentActivity;->getViewModelStore()Landroidx/lifecycle/ViewModelStore;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$onDestroy$s1134055712(LX/038E;)V
    .locals 0

    invoke-super {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->onDestroy()V

    return-void
.end method

.method public static final synthetic access$onStop$s1134055712(LX/038E;)V
    .locals 0

    invoke-super {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->onStop()V

    return-void
.end method

.method private final getCurrentSafFragment()LX/04J8;
    .locals 1

    invoke-static {p0}, LX/04hI;->LIZJ(LX/038C;)LX/04J8;

    move-result-object v0

    return-object v0
.end method

.method private final getDelegateFragmentManager()Landroidx/fragment/app/FragmentManager;
    .locals 1

    iget-object v0, p0, LX/038E;->delegateFragmentManager$delegate:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/FragmentManager;

    return-object v0
.end method

.method private final getRequireRootFragmentClazz()Ljava/lang/Class;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "LX/04J8;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, LX/038E;->getRootFragmentClz()Ljava/lang/Class;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "rootFragmentClz should be filled when saf enabled."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method private final initSceneEnvironment(Ljava/lang/Class;Landroid/os/Bundle;I)Lkotlin/Pair;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lcom/ss/android/ugc/aweme/SAFFragmentRootScene;",
            ">;",
            "Landroid/os/Bundle;",
            "I)",
            "Lkotlin/Pair<",
            "Lcom/bytedance/scene/navigation/NavigationScene;",
            "LX/04gM;",
            ">;"
        }
    .end annotation

    new-instance v8, LX/05Kr;

    invoke-direct {v8}, LX/05Kr;-><init>()V

    const/4 v5, 0x1

    iput-boolean v5, v8, LX/05Kr;->element:Z

    new-instance v7, LX/04Tb;

    move-object v2, p0

    invoke-direct {v7, v2}, LX/04Tb;-><init>(LX/038E;)V

    invoke-virtual {v7}, LX/04Tb;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/SAFFragmentRootScene;

    invoke-virtual {v2}, LX/038E;->getEnableNavigation()Z

    move-result v0

    const/4 v10, 0x0

    if-eqz v0, :cond_f

    new-instance v3, LX/04WR;

    move-object/from16 v0, p2

    move-object/from16 v1, p1

    invoke-direct {v3, v0, v1}, LX/04WR;-><init>(Landroid/os/Bundle;Ljava/lang/Class;)V

    const/4 v4, 0x0

    iput-boolean v4, v3, LX/04WR;->LIZJ:Z

    iput-boolean v4, v3, LX/04WR;->LIZLLL:Z

    iput-boolean v5, v3, LX/04WR;->LJFF:Z

    invoke-virtual {v2}, LX/038E;->getAutoRecycleInvisibleScenesThreshold()F

    move-result v0

    iput v0, v3, LX/04WR;->LJI:F

    iput v4, v3, LX/04WR;->LJ:I

    sget-object v0, LX/04WU;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    sget v0, LX/04WU;->LIZIZ:I

    if-ne v1, v0, :cond_0

    iput-boolean v5, v3, LX/04WR;->LJIILLIIL:Z

    :cond_0
    iput-boolean v5, v3, LX/04WR;->LJII:Z

    iput-boolean v5, v3, LX/04WR;->LJIIIIZZ:Z

    iput-boolean v5, v3, LX/04WR;->LJIIJJI:Z

    iput-boolean v5, v3, LX/04WR;->LJIIL:Z

    invoke-virtual {v2}, LX/038E;->getEnableNavigationSceneReuseActivityView()Z

    move-result v0

    if-eqz v0, :cond_1

    iput-boolean v5, v3, LX/04WR;->LJIILIIL:Z

    :cond_1
    sget-object v0, LX/04WX;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    sput-boolean v0, LX/04gT;->LIZIZ:Z

    sget-object v0, LX/04Wf;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    sput-boolean v0, LX/04gT;->LIZJ:Z

    sget-object v0, LX/04Wl;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    sput-boolean v0, LX/04gT;->LIZLLL:Z

    sget-object v0, LX/04Wr;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    sput-boolean v0, LX/04gT;->LJ:Z

    sget-object v0, LX/04Wx;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    sget v0, LX/04Wx;->LIZIZ:I

    if-ne v1, v0, :cond_e

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, v3, LX/04WR;->LJIILJJIL:Z

    sget-object v0, LX/04X1;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    sget v0, LX/04X1;->LIZIZ:I

    if-ne v1, v0, :cond_d

    const/4 v0, 0x1

    :goto_1
    iput-boolean v0, v3, LX/04WR;->LJIILL:Z

    invoke-virtual {v2}, LX/038E;->getEnableUseNavigationSceneWindowFocusChangedDispatch()Z

    move-result v0

    if-eqz v0, :cond_2

    iput-boolean v5, v3, LX/04WR;->LJIIJ:Z

    :cond_2
    invoke-virtual {v3}, LX/04WR;->LIZ()Landroid/os/Bundle;

    move-result-object v9

    invoke-virtual {v2}, Landroid/content/ContextWrapper;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    new-instance v1, Lcom/bytedance/scene/navigation/NavigationScene;

    invoke-direct {v1}, Lcom/bytedance/scene/navigation/NavigationScene;-><init>()V

    sget-object v0, LX/04XC;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v2}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    sget-boolean v0, LX/04XI;->LIZIZ:Z

    if-nez v0, :cond_3

    sput-boolean v5, LX/04XI;->LIZIZ:Z

    new-instance v3, LX/04XL;

    new-instance v0, LX/04XM;

    invoke-direct {v0}, LX/04XM;-><init>()V

    invoke-direct {v3, v0}, LX/04XL;-><init>(LX/04XM;)V

    sput-object v3, LX/04XI;->LIZ:LX/04XL;

    :cond_3
    sget-object v3, LX/04XI;->LIZ:LX/04XL;

    if-eqz v3, :cond_4

    iget-object v0, v1, Lcom/bytedance/scene/navigation/NavigationScene;->LLLI:LX/04Uu;

    if-nez v0, :cond_13

    iput-object v3, v1, Lcom/bytedance/scene/navigation/NavigationScene;->LLLI:LX/04Uu;

    :cond_4
    sget-object v3, LX/04U6;->LIZIZ:LX/04U6;

    new-instance v0, LX/04Xj;

    invoke-direct {v0}, LX/04Xj;-><init>()V

    iput-object v0, v3, LX/04U6;->LIZ:LX/04V0;

    sget-object v0, LX/04Xl;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    sget v0, LX/04Xl;->LIZIZ:I

    if-ne v3, v0, :cond_5

    invoke-virtual {v2}, LX/038E;->getConfigChangesAllowList()I

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v2}, LX/038E;->getConfigChangesAllowList()I

    move-result v0

    iput v0, v1, Lcom/bytedance/scene/navigation/NavigationScene;->LLLIZZ:I

    :cond_5
    iput-object v9, v1, Lcom/bytedance/scene/Scene;->mArguments:Landroid/os/Bundle;

    const-string v0, "extra_rootScene"

    invoke-virtual {v9, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_12

    new-instance v0, LX/04Xr;

    invoke-direct {v0, v8, v6, v7}, LX/04Xr;-><init>(LX/05Kr;Lcom/ss/android/ugc/aweme/SAFFragmentRootScene;LX/04Tb;)V

    iput-object v0, v1, Lcom/bytedance/scene/navigation/NavigationScene;->LLJJLIIIJLLLLLLLZ:LX/04Xq;

    invoke-virtual {v2}, LX/038E;->getEnableNavigationSceneReuseActivityView()Z

    move-result v0

    if-eqz v0, :cond_6

    iput-boolean v4, v1, Lcom/bytedance/scene/navigation/NavigationScene;->LLLILZJ:Z

    :cond_6
    invoke-virtual {v2}, LX/038E;->getAutoRecycleInvisibleScenesThreshold()F

    move-result v3

    const/4 v0, 0x0

    cmpl-float v0, v3, v0

    if-gtz v0, :cond_7

    sget-object v0, LX/1XZM;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    iget-boolean v0, v1, Lcom/bytedance/scene/navigation/NavigationScene;->LLLILZLLLI:Z

    if-nez v0, :cond_11

    iput-boolean v5, v1, Lcom/bytedance/scene/navigation/NavigationScene;->LLLILZLLLI:Z

    :cond_8
    iput-object v1, v2, LX/038E;->navigationScene:Lcom/bytedance/scene/navigation/NavigationScene;

    invoke-virtual {v2}, LX/038E;->onlyOnePageWhenNavigationOpen()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-direct {v2}, LX/038E;->onSceneReady()V

    sget-object v0, LX/03Eb;->LL:LX/03Eb;

    invoke-virtual {v1, v0, v4}, Lcom/bytedance/scene/navigation/NavigationScene;->registerChildSceneLifecycleCallbacks(LX/03EY;Z)V

    :cond_9
    :goto_2
    invoke-virtual {v2}, LX/038E;->getEnableNavigation()Z

    move-result v0

    if-eqz v0, :cond_c

    move-object v9, v10

    :goto_3
    invoke-virtual {v2}, LX/038E;->getEnableNavigation()Z

    move-result v0

    if-eqz v0, :cond_a

    move-object v10, v2

    :cond_a
    invoke-virtual {v2}, LX/038E;->getEnableNavigation()Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v1, :cond_b

    move-object v11, v1

    :goto_4
    new-instance v7, LX/04gO;

    sget-object v12, LX/04VK;->LL:LX/04VK;

    invoke-virtual {v2}, LX/038E;->getStateSaveStrategy()LX/04Sv;

    move-result-object v13

    invoke-virtual {v2}, LX/038E;->getCheckActivityLifecycle()Z

    move-result v14

    move/from16 v8, p3

    invoke-direct/range {v7 .. v14}, LX/04gO;-><init>(ILX/05F2;LX/02LM;Lcom/bytedance/scene/Scene;LX/04VJ;LX/04Sv;Z)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_b
    invoke-virtual {v2}, LX/038E;->getRootSAFSceneWrapper()LX/04ef;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-interface {v0}, LX/04ef;->getScene()Lcom/bytedance/scene/Scene;

    move-result-object v11

    if-eqz v11, :cond_10

    goto :goto_4

    :cond_c
    new-instance v9, LX/0QeR;

    invoke-direct {v9, v2}, LX/0QeR;-><init>(LX/038E;)V

    goto :goto_3

    :cond_d
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_e
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_f
    move-object v1, v10

    goto :goto_2

    :cond_10
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_11
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "setRestoreStateInLifecycle has already setup"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_12
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Create NavigationScene but there is no RootSceneClass in argument"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_13
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "ReusePool has been setup"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static synthetic initSceneEnvironment$default(LX/038E;Ljava/lang/Class;Landroid/os/Bundle;IILjava/lang/Object;)Lkotlin/Pair;
    .locals 1

    if-nez p5, :cond_1

    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_0

    const p3, 0x7f0a70ab

    :cond_0
    invoke-direct {p0, p1, p2, p3}, LX/038E;->initSceneEnvironment(Ljava/lang/Class;Landroid/os/Bundle;I)Lkotlin/Pair;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Super calls with default arguments not supported in this target, function: initSceneEnvironment"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final onSceneReady()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/038E;->sceneEnvironmentInited:Z

    iget-object v0, p0, LX/038E;->sceneEnvironmentCbs:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static synthetic throwSAFLifecycleCheckException$default(LX/038E;Ljava/lang/String;ZZLjava/lang/String;ILjava/lang/Object;)V
    .locals 1

    if-nez p6, :cond_3

    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x1

    :cond_0
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_1

    const/4 p3, 0x1

    :cond_1
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_2

    const-string p4, ""

    :cond_2
    invoke-virtual {p0, p1, p2, p3, p4}, LX/038E;->throwSAFLifecycleCheckException(Ljava/lang/String;ZZLjava/lang/String;)V

    return-void

    :cond_3
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Super calls with default arguments not supported in this target, function: throwSAFLifecycleCheckException"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public beforeNavigating(Lcom/bytedance/scene/Scene;Lcom/bytedance/scene/Scene;)V
    .locals 6

    sget-object v0, LX/0FxQ;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v2, v0

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-lez v0, :cond_3

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    new-instance v4, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v4, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    invoke-static {}, LX/0FxT;->LIZ()I

    move-result v0

    const/4 v1, 0x1

    and-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_0

    invoke-static {v2, v3}, Lcom/bytedance/common/jato/JatoXL;->tryCpuBoost(J)V

    invoke-static {}, Lcom/bytedance/common/jato/boost/CpusetManager;->bindBigCore()V

    sget-object v0, LX/0FxW;->LL:LX/0FxW;

    invoke-static {v2, v3, v4, v0}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    invoke-static {}, LX/0FxT;->LIZ()I

    move-result v0

    const/4 v1, 0x4

    and-int/lit8 v0, v0, 0x4

    if-ne v0, v1, :cond_1

    const/16 v0, -0x14

    invoke-static {v0}, Lcom/bytedance/common/jato/JatoXL;->setPriority(I)V

    :cond_1
    invoke-static {}, LX/0FxT;->LIZ()I

    move-result v0

    const/4 v1, 0x2

    and-int/lit8 v0, v0, 0x2

    if-ne v0, v1, :cond_2

    invoke-static {v2, v3}, Lcom/bytedance/common/jato/JatoXL;->requestBlockGc(J)V

    :cond_2
    invoke-static {}, LX/0FxT;->LIZ()I

    move-result v0

    const/16 v1, 0x8

    and-int/lit8 v0, v0, 0x8

    if-ne v0, v1, :cond_3

    invoke-static {}, Lcom/bytedance/common/jato/jit/JitBlock;->lightJitBlockStart()V

    sget-object v0, LX/0FxY;->LL:LX/0FxY;

    invoke-static {v2, v3, v4, v0}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_3
    return-void
.end method

.method public createSafLifecycleRegistry()LX/04AZ;
    .locals 1

    new-instance v0, LX/0OnH;

    invoke-direct {v0, p0}, LX/0OnH;-><init>(LX/038E;)V

    return-object v0
.end method

.method public dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 1

    invoke-static {p0}, LX/04hI;->LIZJ(LX/038C;)LX/04J8;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-super {p0, p1}, LX/02nn;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result v0

    return v0

    :cond_0
    invoke-interface {v0, p1}, LX/04J8;->dispatchKeyEvent(Landroid/view/KeyEvent;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_1
    invoke-super {p0, p1}, LX/02nn;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result v0

    return v0
.end method

.method public final dispatchSceneActivityCreated()V
    .locals 6

    invoke-virtual {p0}, LX/038E;->getEvent()LX/04TQ;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/04TQ;->LJI:J

    iget-object v0, p0, LX/038E;->sceneLifecycleDispatcher:LX/04gM;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/04gM;->LJIL()V

    :cond_0
    invoke-virtual {p0}, LX/038E;->getEvent()LX/04TQ;

    move-result-object v5

    iget-wide v3, v5, LX/04TQ;->LJI:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, v5, LX/04TQ;->LJI:J

    sub-long/2addr v2, v0

    iput-wide v2, v5, LX/04TQ;->LJII:J

    :cond_1
    return-void
.end method

.method public final dispatchSceneCreateView()V
    .locals 1

    iget-object v0, p0, LX/038E;->sceneLifecycleDispatcher:LX/04gM;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/04gM;->onCreateView()V

    :cond_0
    return-void
.end method

.method public final dispatchSceneCreated(Landroid/os/Bundle;)V
    .locals 6

    invoke-virtual {p0}, LX/038E;->getEvent()LX/04TQ;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/04TQ;->LJ:J

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    const/4 v2, 0x0

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eq v1, v0, :cond_0

    const/16 v0, 0x1d

    if-ne v1, v0, :cond_1

    :cond_0
    const-string v1, "bd-scene-nav:scene_argument_has"

    if-eqz p1, :cond_1

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v4, :cond_1

    const-string v0, "bd-scene-nav:scene_argument"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {p1, v1, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_1
    invoke-virtual {p0}, LX/038E;->getEnableSAF()Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz p1, :cond_6

    const-string v0, "saf:onSaveInstanceState_TAG"

    invoke-virtual {p1, v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v4, :cond_6

    move-object v1, p1

    :goto_0
    iput-object v1, p0, LX/038E;->safSavedInstanceState:Landroid/os/Bundle;

    if-eqz v1, :cond_2

    const-string v0, "saf:onSaveInstanceState_navigation_TAG"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    invoke-virtual {p0}, LX/038E;->getEnableNavigation()Z

    move-result v0

    if-eq v1, v0, :cond_2

    iput-object v2, p0, LX/038E;->safSavedInstanceState:Landroid/os/Bundle;

    :cond_2
    if-eqz p1, :cond_3

    const-string v0, "saf:onSaveInstanceState_use_delegateFM_TAG"

    invoke-virtual {p1, v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    invoke-virtual {p0}, LX/038E;->isDelegateFragmentManager()Z

    move-result v0

    if-eq v1, v0, :cond_3

    iput-object v2, p0, LX/038E;->safSavedInstanceState:Landroid/os/Bundle;

    :cond_3
    iget-object v1, p0, LX/038E;->sceneLifecycleDispatcher:LX/04gM;

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/038E;->safSavedInstanceState:Landroid/os/Bundle;

    invoke-interface {v1, p0, v0}, LX/04gM;->LIZJ(Landroid/app/Activity;Landroid/os/Bundle;)V

    :cond_4
    invoke-virtual {p0}, LX/038E;->getEvent()LX/04TQ;

    move-result-object v5

    iget-wide v3, v5, LX/04TQ;->LJ:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, v5, LX/04TQ;->LJ:J

    sub-long/2addr v2, v0

    iput-wide v2, v5, LX/04TQ;->LJFF:J

    :cond_5
    return-void

    :cond_6
    move-object v1, v2

    goto :goto_0
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-static {p0}, LX/04hI;->LIZJ(LX/038C;)LX/04J8;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/app/Activity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_0
    invoke-interface {v0, p1}, LX/04J8;->dispatchTouchEvent(Landroid/view/MotionEvent;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_1
    invoke-super {p0, p1}, Landroid/app/Activity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public finish()V
    .locals 9

    move-object v2, p0

    invoke-virtual {v2}, LX/038E;->getEnableSAF()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {v2}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->finish()V

    return-void

    :cond_0
    iget-object v1, v2, LX/038E;->internalLifecycleRegistry:LX/04AZ;

    if-eqz v1, :cond_1

    sget-object v0, LX/04Ba;->FINISH:LX/04Ba;

    invoke-virtual {v1, v0}, LX/04AZ;->LJI(LX/04Ba;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    const-string v3, "activity.finish"

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/16 v7, 0xe

    move v5, v4

    move-object v8, v6

    invoke-static/range {v2 .. v8}, LX/038E;->throwSAFLifecycleCheckException$default(LX/038E;Ljava/lang/String;ZZLjava/lang/String;ILjava/lang/Object;)V

    :cond_1
    invoke-static {}, LX/04rW;->LIZ()Lcom/ss/android/ugc/aweme/service/IStrictModeService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/IStrictModeService;->LJIIJ()V

    invoke-super {v2}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->finish()V

    invoke-static {}, LX/04rW;->LIZ()Lcom/ss/android/ugc/aweme/service/IStrictModeService;

    move-result-object v1

    iget-object v0, v2, LX/038E;->internalLifecycleRegistry:LX/04AZ;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/04AZ;->LJFF()Ljava/lang/String;

    :cond_2
    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/service/IStrictModeService;->LJIIIIZZ()V

    return-void
.end method

.method public finishLastPage()V
    .locals 0

    invoke-static {p0}, LX/1SGz;->LIZ(LX/038D;)V

    return-void
.end method

.method public getAbility()LX/04ED;
    .locals 1

    iget-object v0, p0, LX/038E;->ability:LX/04ED;

    return-object v0
.end method

.method public getActivityName()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getAutoRecycleInvisibleScenesThreshold()F
    .locals 1

    iget v0, p0, LX/038E;->autoRecycleInvisibleScenesThreshold:F

    return v0
.end method

.method public getCheckActivityLifecycle()Z
    .locals 1

    iget-boolean v0, p0, LX/038E;->checkActivityLifecycle:Z

    return v0
.end method

.method public getConfigChangesAllowList()I
    .locals 1

    iget v0, p0, LX/038E;->configChangesAllowList:I

    return v0
.end method

.method public getContainerFragmentManager()Landroidx/fragment/app/FragmentManager;
    .locals 1

    invoke-static {p0}, LX/1SGz;->LIZIZ(LX/038D;)Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    return-object v0
.end method

.method public getCustomDispatch()Z
    .locals 1

    iget-boolean v0, p0, LX/038E;->customDispatch:Z

    return v0
.end method

.method public getDispatchOnNewIntentByScene()Z
    .locals 1

    iget-boolean v0, p0, LX/038E;->dispatchOnNewIntentByScene:Z

    return v0
.end method

.method public getDynamicParentRootFragment()LX/04J8;
    .locals 1

    iget-object v0, p0, LX/038E;->dynamicParentScene:LX/04fZ;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/04fZ;->LLJJL:Lcom/ss/android/ugc/aweme/SAFFragmentRootScene;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/SAFFragmentRootScene;->LLJLL:LX/04J8;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getDynamicParentScene()LX/04fZ;
    .locals 1

    iget-object v0, p0, LX/038E;->dynamicParentScene:LX/04fZ;

    return-object v0
.end method

.method public getEnableNavigation()Z
    .locals 1

    iget-boolean v0, p0, LX/038E;->enableNavigation:Z

    return v0
.end method

.method public getEnableNavigationSceneReuseActivityView()Z
    .locals 1

    iget-boolean v0, p0, LX/038E;->enableNavigationSceneReuseActivityView:Z

    return v0
.end method

.method public getEnableSAF()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public getEnableUseNavigationSceneWindowFocusChangedDispatch()Z
    .locals 1

    iget-boolean v0, p0, LX/038E;->enableUseNavigationSceneWindowFocusChangedDispatch:Z

    return v0
.end method

.method public getEnableViewModelStoreCheck()Z
    .locals 1

    iget-boolean v0, p0, LX/038E;->enableViewModelStoreCheck:Z

    return v0
.end method

.method public final getEvent()LX/04TQ;
    .locals 1

    iget-object v0, p0, LX/038E;->event$delegate:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04TQ;

    return-object v0
.end method

.method public final getLifecycle()Landroidx/lifecycle/Lifecycle;
    .locals 2

    iget-object v0, p0, LX/038E;->internalLifecycleRegistry:LX/04AZ;

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/038E;->createSafLifecycleRegistry()LX/04AZ;

    move-result-object v0

    iput-object v0, p0, LX/038E;->internalLifecycleRegistry:LX/04AZ;

    :cond_0
    iget-object v0, p0, LX/038E;->internalLifecycleRegistry:LX/04AZ;

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public getNavigationScene()Lcom/bytedance/scene/navigation/NavigationScene;
    .locals 1

    iget-object v0, p0, LX/038E;->navigationScene:Lcom/bytedance/scene/navigation/NavigationScene;

    return-object v0
.end method

.method public final getOriginSupportFragmentManager()Landroidx/fragment/app/FragmentManager;
    .locals 1

    invoke-super {p0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    return-object v0
.end method

.method public abstract getRootFragmentClz()Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "LX/04J8;",
            ">;"
        }
    .end annotation
.end method

.method public getRootFragmentFactory()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "LX/04J8;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/038E;->rootFragmentFactory:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public getRootPageContextConfig()Lcom/ss/android/ugc/aweme/SAFContextThemeConfig;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getRootSAFSceneWrapper()LX/04ef;
    .locals 1

    iget-object v0, p0, LX/038E;->rootSAFSceneWrapper:LX/04ef;

    return-object v0
.end method

.method public getShieldActivityController()Z
    .locals 1

    iget-boolean v0, p0, LX/038E;->shieldActivityController:Z

    return v0
.end method

.method public getStateSaveStrategy()LX/04Sv;
    .locals 2

    new-instance v1, LX/0Bno;

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0Bno;-><init>(Ljava/lang/ClassLoader;)V

    return-object v1
.end method

.method public getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;
    .locals 2

    invoke-virtual {p0}, LX/038E;->getEnableSAF()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0}, LX/038E;->getEnableNavigation()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, LX/038E;->getDelegateFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {p0}, LX/038E;->isDelegateFragmentManager()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0}, LX/038E;->getDelegateFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-virtual {p0}, LX/038E;->getRootSAFSceneWrapper()LX/04ef;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/04ef;->getScene()Lcom/bytedance/scene/Scene;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/04fS;

    if-eqz v0, :cond_4

    check-cast v1, LX/04fS;

    invoke-interface {v1}, LX/04fS;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v1, 0x0

    goto :goto_0

    :cond_4
    invoke-super {p0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    return-object v0
.end method

.method public getUseRootFragmentForPageCallbacks()Z
    .locals 1

    invoke-virtual {p0}, LX/038E;->getEnableSAF()Z

    move-result v0

    return v0
.end method

.method public getViewModelStore()Landroidx/lifecycle/ViewModelStore;
    .locals 1

    iget-object v0, p0, LX/038E;->viewModelStore$delegate:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/ViewModelStore;

    return-object v0
.end method

.method public final initScene()V
    .locals 11

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v4, "SAFActivity: "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v5, p0

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ",  "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "initScene start"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    invoke-virtual {v5}, LX/038E;->getEvent()LX/04TQ;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/04TQ;->LIZJ:J

    const-class v6, Lcom/ss/android/ugc/aweme/SAFFragmentRootScene;

    invoke-virtual {v5}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, LX/038E;->INVOKEVIRTUAL_com_bytedance_ies_foundation_saf_SAFTikTokActivity_com_ss_android_ugc_aweme_lancet_IntentLancet_getExtras(Landroid/content/Intent;)Landroid/os/Bundle;

    move-result-object v7

    if-nez v7, :cond_0

    new-instance v7, Landroid/os/Bundle;

    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    :cond_0
    const/4 v8, 0x0

    const/4 v9, 0x4

    const/4 v10, 0x0

    invoke-static/range {v5 .. v10}, LX/038E;->initSceneEnvironment$default(LX/038E;Ljava/lang/Class;Landroid/os/Bundle;IILjava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04gM;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "initScene end: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, LX/038E;->getRootSAFSceneWrapper()LX/04ef;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    new-instance v1, LX/04Vf;

    invoke-direct {v1, v5, v2}, LX/04Vf;-><init>(LX/038E;LX/04gM;)V

    sget-object v0, LX/04Ba;->MAIN:LX/04Ba;

    invoke-static {v5, v0, v1}, LX/04VA;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/04Ba;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    return-void
.end method

.method public isDelegateFragmentManager()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isDestroyed()Z
    .locals 10

    move-object v3, p0

    invoke-virtual {v3}, LX/038E;->getEnableSAF()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {v3}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    return v0

    :cond_0
    iget-object v1, v3, LX/038E;->internalLifecycleRegistry:LX/04AZ;

    if-eqz v1, :cond_1

    sget-object v0, LX/04Ba;->IS_DESTROY:LX/04Ba;

    invoke-virtual {v1, v0}, LX/04AZ;->LJI(LX/04Ba;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    const-string v4, "activity.isDestroyed"

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/16 v8, 0xc

    move v6, v5

    move-object v9, v7

    invoke-static/range {v3 .. v9}, LX/038E;->throwSAFLifecycleCheckException$default(LX/038E;Ljava/lang/String;ZZLjava/lang/String;ILjava/lang/Object;)V

    :cond_1
    invoke-static {}, LX/04rW;->LIZ()Lcom/ss/android/ugc/aweme/service/IStrictModeService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/IStrictModeService;->LJI()V

    invoke-super {v3}, Landroid/app/Activity;->isDestroyed()Z

    move-result v2

    invoke-static {}, LX/04rW;->LIZ()Lcom/ss/android/ugc/aweme/service/IStrictModeService;

    move-result-object v1

    iget-object v0, v3, LX/038E;->internalLifecycleRegistry:LX/04AZ;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/04AZ;->LJFF()Ljava/lang/String;

    :cond_2
    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/service/IStrictModeService;->LIZJ()V

    return v2
.end method

.method public isFinishing()Z
    .locals 10

    move-object v3, p0

    invoke-virtual {v3}, LX/038E;->getEnableSAF()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {v3}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    return v0

    :cond_0
    iget-object v1, v3, LX/038E;->internalLifecycleRegistry:LX/04AZ;

    if-eqz v1, :cond_1

    sget-object v0, LX/04Ba;->IS_FINISHING:LX/04Ba;

    invoke-virtual {v1, v0}, LX/04AZ;->LJI(LX/04Ba;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    const-string v4, "activity.isFinishing"

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/16 v8, 0xc

    move v6, v5

    move-object v9, v7

    invoke-static/range {v3 .. v9}, LX/038E;->throwSAFLifecycleCheckException$default(LX/038E;Ljava/lang/String;ZZLjava/lang/String;ILjava/lang/Object;)V

    :cond_1
    invoke-static {}, LX/04rW;->LIZ()Lcom/ss/android/ugc/aweme/service/IStrictModeService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/IStrictModeService;->LJII()V

    invoke-super {v3}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    invoke-static {}, LX/04rW;->LIZ()Lcom/ss/android/ugc/aweme/service/IStrictModeService;

    move-result-object v1

    iget-object v0, v3, LX/038E;->internalLifecycleRegistry:LX/04AZ;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/04AZ;->LJFF()Ljava/lang/String;

    :cond_2
    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/service/IStrictModeService;->LJ()V

    return v2
.end method

.method public migrateDarkModeImplToFragment()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public migrateImmersiveBarImplToFragment()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final navigationSceneReuseActivityView(Landroid/view/View;)V
    .locals 3

    invoke-virtual {p0}, LX/038E;->getNavigationScene()Lcom/bytedance/scene/navigation/NavigationScene;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/scene/navigation/NavigationScene;->LLJL()LX/04WR;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/04WR;->LJIILIIL:Z

    if-ne v0, v2, :cond_0

    instance-of v0, p1, Landroid/widget/FrameLayout;

    if-eqz v0, :cond_5

    invoke-virtual {p0}, LX/038E;->getNavigationScene()Lcom/bytedance/scene/navigation/NavigationScene;

    move-result-object v1

    if-eqz v1, :cond_0

    check-cast p1, Landroid/widget/FrameLayout;

    iget-object v0, v1, Lcom/bytedance/scene/Scene;->mArguments:Landroid/os/Bundle;

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Lcom/bytedance/scene/navigation/NavigationScene;->LLJL()LX/04WR;

    move-result-object v0

    iget-boolean v0, v0, LX/04WR;->LJIILIIL:Z

    if-eqz v0, :cond_3

    iget-object v0, v1, Lcom/bytedance/scene/Scene;->mView:Landroid/view/View;

    if-nez v0, :cond_2

    if-eqz p1, :cond_1

    iput-object p1, v1, Lcom/bytedance/scene/navigation/NavigationScene;->LLJLLL:Landroid/widget/FrameLayout;

    iput-boolean v2, v1, Lcom/bytedance/scene/navigation/NavigationScene;->LLJZ:Z

    :cond_0
    return-void

    :cond_1
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "setOutsideView outsideView argument is null"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "NavigationScene have created its view, you should invoke before onCreateView"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "You should invoke NavigationSceneOptions.setReuseOutsideView(true) at first"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "NavigationScene don\'t have any arguments, you should invoke after setArguments"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "NavigationScene reuse view should be FrameLayout"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 3

    invoke-virtual {p0}, LX/038E;->getEnableSAF()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1, p2, p3}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->onActivityResult(IILandroid/content/Intent;)V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/038E;->getNavigationScene()Lcom/bytedance/scene/navigation/NavigationScene;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-boolean v0, v2, Lcom/bytedance/scene/navigation/NavigationScene;->LLLILZLLLI:Z

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Lcom/bytedance/scene/navigation/NavigationScene;->LLJJL()Lcom/bytedance/scene/Scene;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/scene/Scene;->mState:LX/04gK;

    sget-object v1, LX/04gK;->NONE:LX/04gK;

    if-ne v0, v1, :cond_1

    iget-object v0, v2, Lcom/bytedance/scene/Scene;->mState:LX/04gK;

    if-eq v0, v1, :cond_1

    invoke-virtual {v2, v0}, Lcom/bytedance/scene/navigation/NavigationScene;->LLJJJJ(LX/04gK;)V

    :cond_1
    invoke-static {p0}, LX/04hI;->LIZLLL(LX/038C;)LX/04ef;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, p1, p2, p3}, LX/04ef;->onResult(IILandroid/content/Intent;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    invoke-super {p0, p1, p2, p3}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->onActivityResult(IILandroid/content/Intent;)V

    :cond_3
    return-void
.end method

.method public onBackPressed()V
    .locals 4

    invoke-virtual {p0}, LX/038E;->getEnableSAF()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0}, LX/0376;->onBackPressed()V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/038E;->getDynamicParentRootFragment()LX/04J8;

    move-result-object v0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/04J8;->onBackPressed()Z

    move-result v0

    if-ne v0, v3, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, LX/038E;->getNavigationScene()Lcom/bytedance/scene/navigation/NavigationScene;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {p0}, LX/038E;->onlyOnePageWhenNavigationOpen()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-static {p0}, LX/04hI;->LIZLLL(LX/038C;)LX/04ef;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/04ef;->buildPopOptions()LX/0JqF;

    move-result-object v1

    :cond_2
    invoke-virtual {v2, v1}, Lcom/bytedance/scene/navigation/NavigationScene;->LLLFF(LX/0JqF;)Z

    move-result v0

    if-eqz v0, :cond_4

    return-void

    :cond_3
    invoke-virtual {p0}, LX/038E;->getRootSAFSceneWrapper()LX/04ef;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/04ef;->onBackPressed()Z

    move-result v0

    if-ne v0, v3, :cond_4

    return-void

    :cond_4
    iget-object v1, p0, LX/038E;->internalLifecycleRegistry:LX/04AZ;

    if-eqz v1, :cond_5

    sget-object v0, LX/04Ba;->FINISH:LX/04Ba;

    invoke-virtual {v1, v0}, LX/04AZ;->LIZJ(LX/04Ba;)V

    :cond_5
    invoke-super {p0}, LX/0376;->onBackPressed()V

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 3

    invoke-virtual {p0}, LX/038E;->getEnableSAF()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    return-void

    :cond_0
    sget-object v0, LX/04Xl;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    sget v0, LX/04Xl;->LIZIZ:I

    if-ne v1, v0, :cond_1

    new-instance v2, Landroid/content/res/Configuration;

    invoke-direct {v2, p1}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    :goto_0
    invoke-super {p0, p1}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "SAFActivity: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",  "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "onConfigurationChanged"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/038E;->inRecreating:Z

    if-eqz v0, :cond_2

    return-void

    :cond_1
    move-object v2, p1

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, LX/038E;->getNavigationScene()Lcom/bytedance/scene/navigation/NavigationScene;

    move-result-object v1

    if-nez v1, :cond_4

    invoke-static {p0}, LX/04hI;->LIZLLL(LX/038C;)LX/04ef;

    move-result-object v1

    instance-of v0, v1, LX/04fI;

    if-eqz v0, :cond_3

    check-cast v1, LX/04fI;

    if-eqz v1, :cond_3

    invoke-interface {v1, p1}, LX/04fI;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    :cond_3
    return-void

    :cond_4
    sget-object v0, LX/0PXP;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p0}, LX/04hI;->LIZLLL(LX/038C;)LX/04ef;

    move-result-object v0

    if-nez v0, :cond_5

    return-void

    :cond_5
    invoke-virtual {v1, v2}, Lcom/bytedance/scene/navigation/NavigationScene;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 6

    invoke-virtual {p0}, LX/038E;->getEnableSAF()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/038E;->inRecreating:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onCreate Start "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/038E;->getCustomDispatch()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " , "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/038E;->getEnableSAF()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v4, "SAFActivity: "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",  "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    if-eqz p1, :cond_1

    invoke-virtual {p0}, LX/038E;->getEvent()LX/04TQ;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/04TQ;->LIZIZ:Z

    new-instance v5, LX/0Bh5;

    invoke-direct {v5, p0}, LX/0Bh5;-><init>(LX/038E;)V

    sget-object v0, LX/0Bfq;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/02nn;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    const-string/jumbo v0, "tt_saf_configuration"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/content/res/Configuration;

    if-eqz v1, :cond_1

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/content/res/Configuration;->diff(Landroid/content/res/Configuration;)I

    move-result v2

    invoke-static {v2}, LX/1ajO;->LIZ(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "restart due to config changed ("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "): "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0Bh5;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "is_recreate"

    const/4 v0, 0x5

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo v0, "top_page"

    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "main_activity_saf_recreate_monitor"

    invoke-static {v0, v2}, Lcom/ss/android/common/lib/AppLogNewUtils;->onEventV3(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_1
    invoke-virtual {p0}, LX/038E;->getCustomDispatch()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, LX/038E;->initScene()V

    invoke-virtual {p0, p1}, LX/038E;->dispatchSceneCreated(Landroid/os/Bundle;)V

    iget-object v0, p0, LX/038E;->safSavedInstanceState:Landroid/os/Bundle;

    invoke-super {p0, v0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    new-instance v1, Landroid/widget/FrameLayout;

    invoke-direct {v1, p0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const v0, 0x7f0a70ab

    invoke-virtual {v1, v0}, Landroid/view/View;->setId(I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->setContentView(Landroid/view/View;)V

    invoke-virtual {p0, v1}, LX/038E;->navigationSceneReuseActivityView(Landroid/view/View;)V

    invoke-virtual {p0}, LX/038E;->dispatchSceneCreateView()V

    invoke-virtual {p0}, LX/038E;->dispatchSceneActivityCreated()V

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",  onCreate End"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    return-void

    :cond_2
    iget-object v0, p0, LX/038E;->safSavedInstanceState:Landroid/os/Bundle;

    invoke-super {p0, v0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    goto :goto_0
.end method

.method public onDestroy()V
    .locals 5

    invoke-virtual {p0}, LX/038E;->getEnableSAF()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->onDestroy()V

    return-void

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v4, "SAFActivity: "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ",  "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "onDestroy Start"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    iget-object v2, p0, LX/038E;->internalLifecycleRegistry:LX/04AZ;

    if-eqz v2, :cond_1

    sget-object v1, LX/04Ba;->IS_FINISHING:LX/04Ba;

    new-instance v0, LX/1IiA;

    invoke-direct {v0, p0}, LX/1IiA;-><init>(LX/038E;)V

    invoke-virtual {v2, v1, v0}, LX/04AZ;->LIZ(LX/04Ba;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "onDestroy End"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 3

    invoke-virtual {p0}, LX/038E;->getEnableSAF()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1, p2}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p0}, LX/038E;->getDynamicParentScene()LX/04fZ;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/04fZ;->LLJJL:Lcom/ss/android/ugc/aweme/SAFFragmentRootScene;

    if-eqz v2, :cond_2

    :cond_1
    invoke-static {v2}, LX/04bH;->LIZIZ(Lcom/bytedance/scene/Scene;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    invoke-super {p0, p1, p2}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result v0

    return v0

    :cond_2
    invoke-virtual {p0}, LX/038E;->getNavigationScene()Lcom/bytedance/scene/navigation/NavigationScene;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/scene/navigation/NavigationScene;->LLJJL()Lcom/bytedance/scene/Scene;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_3
    invoke-super {p0, p1, p2}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result v0

    return v0

    :cond_4
    instance-of v0, v2, LX/04ef;

    if-eqz v0, :cond_6

    check-cast v2, LX/04ef;

    invoke-interface {v2, p1, p2}, LX/04ef;->onActivityKeyDown(ILandroid/view/KeyEvent;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_5
    invoke-super {p0, p1, p2}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result v0

    return v0

    :cond_6
    invoke-super {p0, p1, p2}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result v0

    return v0
.end method

.method public onKeyLongPress(ILandroid/view/KeyEvent;)Z
    .locals 3

    invoke-virtual {p0}, LX/038E;->getEnableSAF()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1, p2}, LX/0376;->onKeyLongPress(ILandroid/view/KeyEvent;)Z

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p0}, LX/038E;->getDynamicParentScene()LX/04fZ;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/04fZ;->LLJJL:Lcom/ss/android/ugc/aweme/SAFFragmentRootScene;

    if-eqz v2, :cond_2

    :cond_1
    invoke-static {v2}, LX/04bH;->LIZIZ(Lcom/bytedance/scene/Scene;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    invoke-super {p0, p1, p2}, LX/0376;->onKeyLongPress(ILandroid/view/KeyEvent;)Z

    move-result v0

    return v0

    :cond_2
    invoke-virtual {p0}, LX/038E;->getNavigationScene()Lcom/bytedance/scene/navigation/NavigationScene;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/scene/navigation/NavigationScene;->LLJJL()Lcom/bytedance/scene/Scene;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_3
    invoke-super {p0, p1, p2}, LX/0376;->onKeyLongPress(ILandroid/view/KeyEvent;)Z

    move-result v0

    return v0

    :cond_4
    instance-of v0, v2, LX/04ef;

    if-eqz v0, :cond_6

    check-cast v2, LX/04ef;

    invoke-interface {v2, p1, p2}, LX/04ef;->onActivityKeyLongPress(ILandroid/view/KeyEvent;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_5
    invoke-super {p0, p1, p2}, LX/0376;->onKeyLongPress(ILandroid/view/KeyEvent;)Z

    move-result v0

    return v0

    :cond_6
    invoke-super {p0, p1, p2}, LX/0376;->onKeyLongPress(ILandroid/view/KeyEvent;)Z

    move-result v0

    return v0
.end method

.method public onKeyUp(ILandroid/view/KeyEvent;)Z
    .locals 3

    invoke-virtual {p0}, LX/038E;->getEnableSAF()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1, p2}, LX/0376;->onKeyUp(ILandroid/view/KeyEvent;)Z

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p0}, LX/038E;->getDynamicParentScene()LX/04fZ;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/04fZ;->LLJJL:Lcom/ss/android/ugc/aweme/SAFFragmentRootScene;

    if-eqz v2, :cond_2

    :cond_1
    invoke-static {v2}, LX/04bH;->LIZIZ(Lcom/bytedance/scene/Scene;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v1, v2, Lcom/bytedance/scene/Scene;->mState:LX/04gK;

    sget-object v0, LX/04gK;->STARTED:LX/04gK;

    invoke-virtual {v1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-ltz v0, :cond_6

    instance-of v0, v2, LX/04ef;

    if-eqz v0, :cond_5

    check-cast v2, LX/04ef;

    invoke-interface {v2, p1, p2}, LX/04ef;->onActivityKeyUp(ILandroid/view/KeyEvent;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_2
    invoke-virtual {p0}, LX/038E;->getNavigationScene()Lcom/bytedance/scene/navigation/NavigationScene;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/scene/navigation/NavigationScene;->LLJJL()Lcom/bytedance/scene/Scene;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_3
    invoke-super {p0, p1, p2}, LX/0376;->onKeyUp(ILandroid/view/KeyEvent;)Z

    move-result v0

    return v0

    :cond_4
    invoke-super {p0, p1, p2}, LX/0376;->onKeyUp(ILandroid/view/KeyEvent;)Z

    move-result v0

    return v0

    :cond_5
    invoke-super {p0, p1, p2}, LX/0376;->onKeyUp(ILandroid/view/KeyEvent;)Z

    move-result v0

    return v0

    :cond_6
    invoke-super {p0, p1, p2}, LX/0376;->onKeyUp(ILandroid/view/KeyEvent;)Z

    move-result v0

    return v0
.end method

.method public onNewIntent(Landroid/content/Intent;)V
    .locals 2

    invoke-virtual {p0}, LX/038E;->getEnableSAF()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1}, LX/0376;->onNewIntent(Landroid/content/Intent;)V

    return-void

    :cond_0
    invoke-super {p0, p1}, LX/0376;->onNewIntent(Landroid/content/Intent;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "SAFActivity: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",  "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "onNewIntent"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/038E;->getDispatchOnNewIntentByScene()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, LX/04hI;->LIZLLL(LX/038C;)LX/04ef;

    move-result-object v1

    instance-of v0, v1, LX/04fI;

    if-eqz v0, :cond_1

    check-cast v1, LX/04fI;

    if-eqz v1, :cond_1

    invoke-static {p1}, LX/038E;->INVOKEVIRTUAL_com_bytedance_ies_foundation_saf_SAFTikTokActivity_com_ss_android_ugc_aweme_lancet_IntentLancet_getExtras(Landroid/content/Intent;)Landroid/os/Bundle;

    move-result-object v0

    invoke-interface {v1, v0}, LX/04fI;->v0(Landroid/os/Bundle;)V

    :cond_1
    return-void
.end method

.method public onPause()V
    .locals 4

    invoke-virtual {p0}, LX/038E;->getEnableSAF()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->onPause()V

    return-void

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, "SAFActivity: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ",  "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "onPause Start"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    invoke-super {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->onPause()V

    iget-object v0, p0, LX/038E;->sceneLifecycleDispatcher:LX/04gM;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/04gM;->onPaused()V

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "onPause End"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 18

    move/from16 v4, p1

    move-object/from16 v2, p3

    move-object/from16 v3, p2

    new-instance v10, LX/03OO;

    invoke-direct {v10}, LX/03OO;-><init>()V

    const/4 v0, 0x3

    new-array v15, v0, [Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v5, 0x0

    aput-object v0, v15, v5

    const/4 v9, 0x1

    aput-object v3, v15, v9

    const/4 v8, 0x2

    aput-object v2, v15, v8

    new-instance v7, LX/03OU;

    new-instance v6, LX/03Iq;

    const-string v1, "dzBzEgAjS8/YVFkiQFyNY/5Yo2Rd7j/xaP3wGqYFF+Blw/+NlbA6m+sjr1FR62AnW4gsNU4DrRrwuL9mG3mEh0x1QGWc5OeE5hKG2V95ko54dtKp0uVvkQYTJcLHR09hw6Y3KmDFvg=="

    const/4 v0, 0x0

    invoke-direct {v6, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const-string v0, "(I[Ljava/lang/String;[I)V"

    invoke-direct {v7, v5, v0, v6}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v11, 0x2b2b

    const-string v12, "com/bytedance/ies/foundation/saf/SAFTikTokActivity"

    const-string v13, "onRequestPermissionsResult"

    const-string/jumbo v16, "void"

    move-object/from16 v14, p0

    move-object/from16 v17, v7

    invoke-virtual/range {v10 .. v17}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v0, :cond_3

    aget-object v0, v0, v5

    if-eqz v0, :cond_1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :cond_1
    iget-object v1, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    aget-object v0, v1, v9

    if-eqz v0, :cond_2

    move-object v3, v0

    check-cast v3, [Ljava/lang/String;

    :cond_2
    aget-object v0, v1, v8

    if-eqz v0, :cond_3

    move-object v2, v0

    check-cast v2, [I

    :cond_3
    invoke-static {v14}, LX/04hI;->LIZJ(LX/038C;)LX/04J8;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0, v4, v3, v2}, LX/04J8;->xj(I[Ljava/lang/String;[I)V

    :cond_4
    invoke-super {v14, v4, v3, v2}, LX/02LM;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    return-void
.end method

.method public onResume()V
    .locals 8

    invoke-virtual {p0}, LX/038E;->getEnableSAF()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->onResume()V

    return-void

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v7, "SAFActivity: "

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, ",  "

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "onResume Start"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    invoke-super {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->onResume()V

    invoke-virtual {p0}, LX/038E;->getEvent()LX/04TQ;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/04TQ;->LJIIJ:J

    iget-object v0, p0, LX/038E;->sceneLifecycleDispatcher:LX/04gM;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/04gM;->onResumed()V

    :cond_1
    invoke-virtual {p0}, LX/038E;->getEvent()LX/04TQ;

    move-result-object v5

    iget-wide v1, v5, LX/04TQ;->LJIIJ:J

    const-wide/16 v3, -0x1

    cmp-long v0, v1, v3

    if-eqz v0, :cond_2

    iget-boolean v4, v5, LX/04TQ;->LJIIL:Z

    const/4 v0, 0x0

    iput-boolean v0, v5, LX/04TQ;->LJIIL:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, v5, LX/04TQ;->LJIIJ:J

    sub-long/2addr v2, v0

    iput-wide v2, v5, LX/04TQ;->LJIIJJI:J

    invoke-static {}, LX/02yS;->LIZIZ()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/06Ux;

    invoke-direct {v0, v5, v4}, LX/06Ux;-><init>(LX/04TQ;Z)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "onResume End"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    return-void
.end method

.method public final onRootScenePreCreate()V
    .locals 2

    invoke-virtual {p0}, LX/038E;->getNavigationScene()Lcom/bytedance/scene/navigation/NavigationScene;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/038E;->onlyOnePageWhenNavigationOpen()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-direct {p0}, LX/038E;->onSceneReady()V

    invoke-virtual {p0}, LX/038E;->getRootSAFSceneWrapper()LX/04ef;

    move-result-object v1

    instance-of v0, v1, LX/04fS;

    if-eqz v0, :cond_3

    check-cast v1, LX/04fS;

    if-eqz v1, :cond_3

    invoke-interface {v1}, LX/04fS;->C1()LX/04J8;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v0, LX/03Eb;->LL:LX/03Eb;

    invoke-interface {v1, v0}, LX/04J8;->ZP(LX/03Ea;)V

    :cond_1
    return-void

    :cond_2
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 4

    invoke-virtual {p0}, LX/038E;->getEnableSAF()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    return-void

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, "SAFActivity: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ",  "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "onSaveInstanceState Start"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object v0, p0, LX/038E;->sceneLifecycleDispatcher:LX/04gM;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/04gM;->onSaveInstanceState(Landroid/os/Bundle;)V

    :cond_1
    const-string v1, "saf:onSaveInstanceState_TAG"

    invoke-virtual {p0}, LX/038E;->getEnableSAF()Z

    move-result v0

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "saf:onSaveInstanceState_navigation_TAG"

    invoke-virtual {p0}, LX/038E;->getEnableNavigation()Z

    move-result v0

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "saf:onSaveInstanceState_use_delegateFM_TAG"

    invoke-virtual {p0}, LX/038E;->isDelegateFragmentManager()Z

    move-result v0

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {p0}, LX/038E;->getEnableSAF()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "bd-scene-nav:scene_argument_has"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "bd-scene-nav:scene_argument"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    if-nez v0, :cond_2

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "meet exception to store the Scene arguments when onSavedInstanceState"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    sget-object v0, LX/0Bfq;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/02nn;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    const-string/jumbo v0, "tt_saf_configuration"

    invoke-static {p1, v0, v1}, LX/00fM;->LJJIJIIJI(Landroid/os/Bundle;Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "onSaveInstanceState End"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    return-void
.end method

.method public final onSceneEnvironmentReady(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-boolean v0, p0, LX/038E;->sceneEnvironmentInited:Z

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v0, p0, LX/038E;->sceneEnvironmentCbs:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public onStart()V
    .locals 8

    invoke-virtual {p0}, LX/038E;->getEnableSAF()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->onStart()V

    return-void

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v7, "SAFActivity: "

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, ",  "

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "onStart Start"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    invoke-super {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->onStart()V

    invoke-virtual {p0}, LX/038E;->getEvent()LX/04TQ;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/04TQ;->LJIIIIZZ:J

    iget-object v0, p0, LX/038E;->sceneLifecycleDispatcher:LX/04gM;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/04gM;->LIZ()V

    :cond_1
    invoke-virtual {p0}, LX/038E;->getEvent()LX/04TQ;

    move-result-object v5

    iget-wide v3, v5, LX/04TQ;->LJIIIIZZ:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, v5, LX/04TQ;->LJIIIIZZ:J

    sub-long/2addr v2, v0

    iput-wide v2, v5, LX/04TQ;->LJIIIZ:J

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "onStart End"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    return-void
.end method

.method public onStop()V
    .locals 5

    invoke-virtual {p0}, LX/038E;->getEnableSAF()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->onStop()V

    return-void

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v4, "SAFActivity: "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ",  "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "onStop Start"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    iget-object v2, p0, LX/038E;->internalLifecycleRegistry:LX/04AZ;

    if-eqz v2, :cond_1

    sget-object v1, LX/04Ba;->IS_FINISHING:LX/04Ba;

    new-instance v0, LX/0GNG;

    invoke-direct {v0, p0}, LX/0GNG;-><init>(LX/038E;)V

    invoke-virtual {v2, v1, v0}, LX/04AZ;->LIZ(LX/04Ba;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "onStop End"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    return-void
.end method

.method public onTopResumedActivityChanged(Z)V
    .locals 3

    invoke-virtual {p0}, LX/038E;->getEnableSAF()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/app/Activity;->onTopResumedActivityChanged(Z)V

    return-void

    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->onTopResumedActivityChanged(Z)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onTopResumedActivityChanged "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "SAFActivity: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",  "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    invoke-static {p0}, LX/04hI;->LIZLLL(LX/038C;)LX/04ef;

    move-result-object v1

    instance-of v0, v1, LX/086P;

    if-eqz v0, :cond_1

    check-cast v1, LX/086P;

    if-eqz v1, :cond_1

    invoke-interface {v1, p1}, LX/086P;->Xb(Z)V

    :cond_1
    return-void
.end method

.method public onUserLeaveHint()V
    .locals 1

    invoke-static {p0}, LX/04hI;->LIZJ(LX/038C;)LX/04J8;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/04J8;->LJLJJLL()V

    :cond_0
    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onUserLeaveHint()V

    return-void
.end method

.method public onlyOnePageWhenNavigationOpen()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public provideSAFActivityCallBack()LX/04EJ;
    .locals 1

    iget-object v0, p0, LX/038E;->callback:LX/04EJ;

    return-object v0
.end method

.method public recreate()V
    .locals 1

    invoke-virtual {p0}, LX/038E;->getEnableSAF()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0}, LX/02nn;->recreate()V

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/038E;->inRecreating:Z

    invoke-super {p0}, LX/02nn;->recreate()V

    return-void
.end method

.method public setDynamicParentScene(LX/04fZ;)V
    .locals 1

    iget-boolean v0, p1, LX/04fZ;->LLJLILLLLZIIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, LX/038E;->dynamicParentScene:LX/04fZ;

    return-void
.end method

.method public setNavigationScene(Lcom/bytedance/scene/navigation/NavigationScene;)V
    .locals 0

    iput-object p1, p0, LX/038E;->navigationScene:Lcom/bytedance/scene/navigation/NavigationScene;

    return-void
.end method

.method public setRootSAFSceneWrapper(LX/04ef;)V
    .locals 0

    iput-object p1, p0, LX/038E;->rootSAFSceneWrapper:LX/04ef;

    return-void
.end method

.method public final throwSAFLifecycleCheckException(Ljava/lang/String;)V
    .locals 7

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xe

    move-object v1, p1

    move-object v0, p0

    move v3, v2

    move-object v6, v4

    invoke-static/range {v0 .. v6}, LX/038E;->throwSAFLifecycleCheckException$default(LX/038E;Ljava/lang/String;ZZLjava/lang/String;ILjava/lang/Object;)V

    return-void
.end method

.method public final throwSAFLifecycleCheckException(Ljava/lang/String;Z)V
    .locals 7

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xc

    move v2, p2

    move-object v1, p1

    move-object v0, p0

    move-object v6, v4

    invoke-static/range {v0 .. v6}, LX/038E;->throwSAFLifecycleCheckException$default(LX/038E;Ljava/lang/String;ZZLjava/lang/String;ILjava/lang/Object;)V

    return-void
.end method

.method public final throwSAFLifecycleCheckException(Ljava/lang/String;ZZ)V
    .locals 7

    const/4 v4, 0x0

    const/16 v5, 0x8

    move v3, p3

    move v2, p2

    move-object v1, p1

    move-object v0, p0

    move-object v6, v4

    invoke-static/range {v0 .. v6}, LX/038E;->throwSAFLifecycleCheckException$default(LX/038E;Ljava/lang/String;ZZLjava/lang/String;ILjava/lang/Object;)V

    return-void
.end method

.method public final throwSAFLifecycleCheckException(Ljava/lang/String;ZZLjava/lang/String;)V
    .locals 3

    new-instance v2, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Don\'t call "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " directly in SingleActivity: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", use fragment\'s method"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/038E;->internalLifecycleRegistry:LX/04AZ;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/04AZ;->LJII()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    if-nez p2, :cond_0

    invoke-static {v2}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    if-eqz p3, :cond_1

    invoke-static {v2}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    return-void

    :cond_1
    throw v2

    :cond_2
    invoke-static {v2}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    return-void
.end method
