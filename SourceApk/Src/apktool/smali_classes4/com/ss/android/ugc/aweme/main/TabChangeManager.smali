.class public final Lcom/ss/android/ugc/aweme/main/TabChangeManager;
.super Landroidx/lifecycle/ViewModel;
.source "SourceFile"


# static fields
.field public static final synthetic LLJLILLLLZIIL:I


# instance fields
.field public LL:Lcom/ss/android/ugc/aweme/ui/FragmentTabHost;

.field public LLJJIJI:Z

.field public LLJJIJIIJIL:Z

.field public LLJJIJIL:Landroidx/fragment/app/Fragment;

.field public LLJJJ:Ljava/lang/String;

.field public LLJJJIL:Ljava/lang/String;

.field public final LLJJJJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/04fx;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJJIL:LX/051O;

.field public LLJJJJLIIL:Ljava/lang/String;

.field public LLJJL:Z

.field public LLJJLIIIJLLLLLLLZ:I

.field public LLJL:Landroidx/fragment/app/FragmentManager;

.field public LLJLIL:LX/06qd;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/main/TabChangeManager;->LLJJJJ:Ljava/util/List;

    new-instance v1, LX/051O;

    const-string v0, "BottomTab"

    invoke-direct {v1, v0}, LX/051O;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/main/TabChangeManager;->LLJJJJJIL:LX/051O;

    return-void
.end method


# virtual methods
.method public final Ka3(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)V
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/main/TabChangeManager;->Va3()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v2, LX/0Xob;

    invoke-direct {v2, p0, p3, p2, p1}, LX/0Xob;-><init>(Lcom/ss/android/ugc/aweme/main/TabChangeManager;Ljava/lang/Class;Ljava/lang/String;Landroid/os/Bundle;)V

    sget-object v1, LX/010Q;->LJIIIIZZ:LX/010G;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/010Q;->LIZIZ(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;LX/010K;)LX/010Q;

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/main/TabChangeManager;->LL:Lcom/ss/android/ugc/aweme/ui/FragmentTabHost;

    invoke-virtual {v0, p2}, Landroid/widget/TabHost;->newTabSpec(Ljava/lang/String;)Landroid/widget/TabHost$TabSpec;

    move-result-object v2

    new-instance v1, Landroid/widget/Space;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/main/TabChangeManager;->LL:Lcom/ss/android/ugc/aweme/ui/FragmentTabHost;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/widget/Space;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setMinimumHeight(I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setMinimumWidth(I)V

    invoke-virtual {v2, v1}, Landroid/widget/TabHost$TabSpec;->setIndicator(Landroid/view/View;)Landroid/widget/TabHost$TabSpec;

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/main/TabChangeManager;->LL:Lcom/ss/android/ugc/aweme/ui/FragmentTabHost;

    invoke-virtual {v0, v2, p3, p1}, Lcom/ss/android/ugc/aweme/ui/FragmentTabHost;->LIZ(Landroid/widget/TabHost$TabSpec;Ljava/lang/Class;Landroid/os/Bundle;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/03Ki;->LIZ(Ljava/lang/Exception;)V

    return-void
.end method

.method public final La3(LX/04fx;)V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/main/TabChangeManager;->LLJJJJ:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    instance-of v0, p1, Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    new-instance v0, Lcom/ss/android/ugc/aweme/main/TabChangeManager$addListener$1;

    invoke-direct {v0, p0, p1}, Lcom/ss/android/ugc/aweme/main/TabChangeManager$addListener$1;-><init>(Lcom/ss/android/ugc/aweme/main/TabChangeManager;LX/04fx;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_0
    return-void
.end method

.method public final Ma3(Ljava/lang/String;ZLandroid/os/Bundle;Ljava/lang/String;)V
    .locals 8

    move-object v2, p1

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/experiment/EasyNavigationExperimentService;

    invoke-static {v0, v1, v1}, Lcom/ss/android/ugc/aweme/framework/services/SpiInlineHelper;->getServiceFromMap(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    sget-object v0, Lcom/ss/android/ugc/aweme/homepage/ui/experiment/EasyNavigationExperimentServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/homepage/ui/experiment/EasyNavigationExperimentServiceImpl;

    if-nez v0, :cond_2

    const-class v1, Lcom/ss/android/ugc/aweme/homepage/ui/experiment/EasyNavigationExperimentServiceImpl;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/homepage/ui/experiment/EasyNavigationExperimentServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/homepage/ui/experiment/EasyNavigationExperimentServiceImpl;

    if-nez v0, :cond_1

    new-instance v0, Lcom/ss/android/ugc/aweme/homepage/ui/experiment/EasyNavigationExperimentServiceImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/homepage/ui/experiment/EasyNavigationExperimentServiceImpl;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/homepage/ui/experiment/EasyNavigationExperimentServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/homepage/ui/experiment/EasyNavigationExperimentServiceImpl;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_1
    :goto_0
    monitor-exit v1

    :cond_2
    move-object v1, p0

    iget v0, v1, Lcom/ss/android/ugc/aweme/main/TabChangeManager;->LLJJLIIIJLLLLLLLZ:I

    add-int/lit8 v4, v0, 0x1

    iput v4, v1, Lcom/ss/android/ugc/aweme/main/TabChangeManager;->LLJJLIIIJLLLLLLLZ:I

    const/4 v5, 0x0

    move-object v7, p4

    move-object v6, p3

    move v3, p2

    invoke-virtual/range {v1 .. v7}, Lcom/ss/android/ugc/aweme/main/TabChangeManager;->Oa3(Ljava/lang/String;ZIZLandroid/os/Bundle;Ljava/lang/String;)V

    return-void
.end method

.method public final Oa3(Ljava/lang/String;ZIZLandroid/os/Bundle;Ljava/lang/String;)V
    .locals 21

    const v0, 0x1181b

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v5

    const-string v2, "HOME"

    move-object/from16 v8, p1

    invoke-static {v2, v8}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/049K;->LIZIZ:LX/049K;

    invoke-virtual {v0, v8}, LX/049K;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v1

    sget-object v0, LX/03As;->BOTTOM_TAB:LX/03As;

    invoke-virtual {v1, v0}, LX/039Z;->LJIIZILJ(LX/03As;)V

    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v1

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/039Z;->LJIIIIZZ:Z

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/services/BusinessModuleService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/services/BusinessModuleService;

    if-eqz v3, :cond_0

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/services/BusinessModuleService;->isColdBootTabDelayEnabled()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/services/BusinessModuleService;->notifyTabDelayRunsIfNeeded()V

    :cond_0
    move-object/from16 v7, p0

    iget-object v4, v7, Lcom/ss/android/ugc/aweme/main/TabChangeManager;->LLJJJJJIL:LX/051O;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "isSafeTabHost:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/main/TabChangeManager;->Va3()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", mLastFragment:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/main/TabChangeManager;->LLJJJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", enterMethod:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v13, p6

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", tag:"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    sget-boolean v0, LX/050b;->LIZLLL:Z

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v0}, LX/050b;->LIZIZ(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/main/TabChangeManager;->Va3()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v2, v8}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/main/TabChangeManager;->Sa3()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/main/TabChangeManager;->Sa3()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, Lcom/ss/android/ugc/aweme/main/TabChangeManager;->LLJJJIL:Ljava/lang/String;

    iput-object v8, v7, Lcom/ss/android/ugc/aweme/main/TabChangeManager;->LLJJJJLIIL:Ljava/lang/String;

    :cond_1
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/main/TabChangeManager;->Va3()Z

    move-result v0

    move-object/from16 v12, p5

    move/from16 v11, p4

    move/from16 v10, p3

    move/from16 v9, p2

    if-nez v0, :cond_3

    invoke-static {}, LX/03U7;->LIZJ()Landroid/os/Handler;

    move-result-object v0

    new-instance v6, LX/067t;

    invoke-direct/range {v6 .. v13}, LX/067t;-><init>(Lcom/ss/android/ugc/aweme/main/TabChangeManager;Ljava/lang/String;ZIZLandroid/os/Bundle;Ljava/lang/String;)V

    invoke-static {v0, v6}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    if-eqz v5, :cond_2

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_2
    return-void

    :cond_3
    iget v0, v7, Lcom/ss/android/ugc/aweme/main/TabChangeManager;->LLJJLIIIJLLLLLLLZ:I

    if-le v0, v10, :cond_5

    if-eqz v5, :cond_4

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_4
    return-void

    :cond_5
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/homepage/api/ui/HomePageUIFrameService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/homepage/api/ui/HomePageUIFrameService;

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/main/TabChangeManager;->LL:Lcom/ss/android/ugc/aweme/ui/FragmentTabHost;

    invoke-virtual {v0}, Landroid/widget/TabHost;->getCurrentTabTag()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v7, v0, v8}, Lcom/ss/android/ugc/aweme/homepage/api/ui/HomePageUIFrameService;->getTagForCurrentTabInMainPageFragment(Lcom/ss/android/ugc/aweme/main/TabChangeManager;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v12, :cond_8

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/main/TabChangeManager;->LL:Lcom/ss/android/ugc/aweme/ui/FragmentTabHost;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v1

    if-eqz v1, :cond_6

    sget-object v0, Lcom/bytedance/hox/Hox;->LLJLIL:LX/05AE;

    invoke-virtual {v0, v1}, LX/05AE;->LIZ(LX/02LM;)Lcom/bytedance/hox/Hox;

    move-result-object v1

    invoke-virtual {v1, v8}, Lcom/bytedance/hox/Hox;->Ur(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_6

    invoke-virtual {v1, v8}, Lcom/bytedance/hox/Hox;->Va3(Ljava/lang/String;)LX/055F;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/055F;->LJ()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v12, v0}, LX/00fM;->LJJII(Landroid/os/Bundle;Landroid/os/Bundle;)V

    :cond_6
    iget-object v0, v7, Lcom/ss/android/ugc/aweme/main/TabChangeManager;->LL:Lcom/ss/android/ugc/aweme/ui/FragmentTabHost;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ui/FragmentTabHost;->LLJJIJI:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06qv;

    if-eqz v1, :cond_7

    iget-object v0, v1, LX/06qv;->LIZ:Ljava/lang/String;

    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    iput-object v12, v1, LX/06qv;->LIZJ:Landroid/os/Bundle;

    :cond_8
    sget-object v0, Lcom/ss/android/ugc/aweme/spi/TabSwitchMetricService;->LIZ:LX/06rA;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/06rA;->LIZ()Lcom/ss/android/ugc/aweme/spi/TabSwitchMetricService;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/spi/TabSwitchMetricService;->LJIIJ()V

    invoke-static {v7, v8}, LX/1FCb;->LIZ(Lcom/ss/android/ugc/aweme/main/TabChangeManager;Ljava/lang/String;)V

    :cond_9
    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "changeTab: last:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/main/TabChangeManager;->LLJJJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", cur:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/main/TabChangeManager;->Sa3()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "feedTab "

    invoke-static {v0, v1}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/main/TabChangeManager;->LL:Lcom/ss/android/ugc/aweme/ui/FragmentTabHost;

    invoke-virtual {v0, v2}, Landroid/widget/TabHost;->setCurrentTabByTag(Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/main/TabChangeManager;->Sa3()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, Lcom/ss/android/ugc/aweme/main/TabChangeManager;->LLJJJIL:Ljava/lang/String;

    iput-object v8, v7, Lcom/ss/android/ugc/aweme/main/TabChangeManager;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/main/TabChangeManager;->LLJLIL:LX/06qd;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/06qd;->LIZ:LX/06fA;

    iget-object v0, v0, LX/06fA;->LIZJ:Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;

    if-eqz v0, :cond_a

    iput-object v8, v0, Lcom/ss/android/ugc/aweme/homepage/api/interaction/BaseScrollSwitchStateManager;->LLL:Ljava/lang/String;

    :cond_a
    iget-object v0, v7, Lcom/ss/android/ugc/aweme/main/TabChangeManager;->LLJJJJ:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/04fx;

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/main/TabChangeManager;->LLJJJIL:Ljava/lang/String;

    move-object v15, v8

    move-object/from16 v16, v0

    move/from16 v17, v9

    move/from16 v18, v11

    move-object/from16 v19, v12

    move-object/from16 v20, v13

    invoke-interface/range {v14 .. v20}, LX/04fx;->J0(Ljava/lang/String;Ljava/lang/String;ZZLandroid/os/Bundle;Ljava/lang/String;)V

    goto :goto_0

    :cond_b
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/homepage/api/ui/HomePageUIFrameService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/homepage/api/ui/HomePageUIFrameService;

    invoke-interface {v0, v8}, Lcom/ss/android/ugc/aweme/homepage/api/ui/HomePageUIFrameService;->afterTabChangedInMainPageFragment(Ljava/lang/String;)V

    if-eqz v5, :cond_c

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_c
    return-void
.end method

.method public final Pa3(Ljava/lang/String;)Landroidx/fragment/app/Fragment;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/main/TabChangeManager;->LLJL:Landroidx/fragment/app/FragmentManager;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {v0, p1}, Landroidx/fragment/app/FragmentManager;->LJJJLIIL(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    return-object v0
.end method

.method public final Ra3()Landroidx/fragment/app/Fragment;
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/main/TabChangeManager;->Va3()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/main/TabChangeManager;->LLJJIJI:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/main/TabChangeManager;->LLJJIJIL:Landroidx/fragment/app/Fragment;

    :cond_0
    return-object v1

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/main/TabChangeManager;->LL:Lcom/ss/android/ugc/aweme/ui/FragmentTabHost;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ui/FragmentTabHost;->getCurrentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v1

    return-object v1
.end method

.method public final Sa3()Ljava/lang/String;
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/main/TabChangeManager;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/main/TabChangeManager;->LLJJJ:Ljava/lang/String;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/main/TabChangeManager;->LLJJJJLIIL:Ljava/lang/String;

    return-object v0
.end method

.method public final Ta3()Landroidx/fragment/app/Fragment;
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/main/TabChangeManager;->Va3()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/main/TabChangeManager;->LL:Lcom/ss/android/ugc/aweme/ui/FragmentTabHost;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ui/FragmentTabHost;->getCurrentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v1

    :cond_0
    return-object v1
.end method

.method public final Ua3()Landroid/os/Bundle;
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/main/TabChangeManager;->LL:Lcom/ss/android/ugc/aweme/ui/FragmentTabHost;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ui/FragmentTabHost;->LLJJIJI:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06qv;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/06qv;->LIZ:Ljava/lang/String;

    const-string v0, "FRIENDS_TAB"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/06qv;->LIZJ:Landroid/os/Bundle;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final Ur(Ljava/lang/String;)Landroidx/fragment/app/Fragment;
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/main/TabChangeManager;->Va3()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/main/TabChangeManager;->LLJL:Landroidx/fragment/app/FragmentManager;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroidx/fragment/app/FragmentManager;->LJJJLIIL(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    :cond_1
    return-object v1
.end method

.method public final Va3()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/main/TabChangeManager;->LL:Lcom/ss/android/ugc/aweme/ui/FragmentTabHost;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final Wa3(Ljava/lang/Class;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)V"
        }
    .end annotation

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/main/TabChangeManager;->LL:Lcom/ss/android/ugc/aweme/ui/FragmentTabHost;

    if-eqz v3, :cond_1

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ui/FragmentTabHost;->LLJJIJI:Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ui/FragmentTabHost;->LLJJIJI:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06qv;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/06qv;->LIZIZ:Ljava/lang/Class;

    if-ne v0, p1, :cond_0

    iget-object v0, v2, LX/06qv;->LIZLLL:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_1

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ui/FragmentTabHost;->LLJJJ:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJIIJ()LX/00H0;

    move-result-object v1

    iget-object v0, v2, LX/06qv;->LIZLLL:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1, v0}, LX/00H0;->LJIJ(Landroidx/fragment/app/Fragment;)LX/00H0;

    invoke-virtual {v1}, LX/00H0;->LJIIJJI()I

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ui/FragmentTabHost;->LLJJJ:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJJJJLI()Z

    const/4 v0, 0x0

    iput-object v0, v2, LX/06qv;->LIZLLL:Landroidx/fragment/app/Fragment;

    :cond_1
    return-void
.end method

.method public final Wq()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/main/TabChangeManager;->LL:Lcom/ss/android/ugc/aweme/ui/FragmentTabHost;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/TabHost;->getCurrentTabTag()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final Xa3(LX/04fx;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/main/TabChangeManager;->LLJJJJ:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/main/TabChangeManager;->LLJJJJ:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final onCleared()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/main/TabChangeManager;->LL:Lcom/ss/android/ugc/aweme/ui/FragmentTabHost;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/main/TabChangeManager;->LLJJJJ:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    return-void
.end method
