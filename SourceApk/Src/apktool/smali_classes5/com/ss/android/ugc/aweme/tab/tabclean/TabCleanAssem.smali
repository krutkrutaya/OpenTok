.class public final Lcom/ss/android/ugc/aweme/tab/tabclean/TabCleanAssem;
.super Lcom/ss/android/ugc/aweme/base/BaseMainContainerAssem;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/tab/tabclean/ITabCleanAbility;
.implements LX/03fA;


# instance fields
.field public LL:LX/0Epo;

.field public LLJJIJI:Lcom/bytedance/memrelief/pressure/MemoryPressure;

.field public final LLJJIJIIJIL:LX/02zH;

.field public final LLJJIJIL:LX/02zH;

.field public final LLJJJ:LX/02zH;

.field public final LLJJJIL:LX/02zH;

.field public final LLJJJJ:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/base/BaseMainContainerAssem;-><init>()V

    new-instance v0, LX/0DH6;

    invoke-direct {v0, p0}, LX/0DH6;-><init>(Lcom/ss/android/ugc/aweme/tab/tabclean/TabCleanAssem;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tab/tabclean/TabCleanAssem;->LLJJIJIIJIL:LX/02zH;

    new-instance v0, LX/0EpT;

    invoke-direct {v0, p0}, LX/0EpT;-><init>(Lcom/ss/android/ugc/aweme/tab/tabclean/TabCleanAssem;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tab/tabclean/TabCleanAssem;->LLJJIJIL:LX/02zH;

    new-instance v0, LX/0EpX;

    invoke-direct {v0, p0}, LX/0EpX;-><init>(Lcom/ss/android/ugc/aweme/tab/tabclean/TabCleanAssem;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tab/tabclean/TabCleanAssem;->LLJJJ:LX/02zH;

    new-instance v0, LX/0Epc;

    invoke-direct {v0, p0}, LX/0Epc;-><init>(Lcom/ss/android/ugc/aweme/tab/tabclean/TabCleanAssem;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tab/tabclean/TabCleanAssem;->LLJJJIL:LX/02zH;

    new-instance v0, LX/0Epg;

    invoke-direct {v0, p0}, LX/0Epg;-><init>(Lcom/ss/android/ugc/aweme/tab/tabclean/TabCleanAssem;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tab/tabclean/TabCleanAssem;->LLJJJJ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 19

    const/4 v6, 0x2

    new-array v1, v6, [Ljava/lang/Object;

    const/4 v7, 0x0

    const-string v0, "TabCleanAssem"

    aput-object v0, v1, v7

    const-string v0, "onCreate_with_bundle"

    const/4 v8, 0x1

    aput-object v0, v1, v8

    const-string v0, "main_act_assem_lifecycle_%s_%s"

    invoke-static {v0, v1}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v0

    invoke-virtual {v0, v3, v7}, LX/039Z;->LIZLLL(Ljava/lang/String;Z)V

    move-object/from16 v0, p1

    move-object/from16 v1, p0

    invoke-super {v1, v0}, Lcom/ss/android/ugc/aweme/base/BaseMainContainerAssem;->onCreate(Landroid/os/Bundle;)V

    invoke-static {v1}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v0, LX/0Epo;

    invoke-direct {v0, v2}, LX/0Epo;-><init>(LX/02LM;)V

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/tab/tabclean/TabCleanAssem;->LL:LX/0Epo;

    :cond_0
    invoke-static {v1}, LX/06kp;->LIZLLL(LX/03e4;)Lcom/ss/android/ugc/aweme/scope/MainActivityScope;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/06mc;->LIZ(Lcom/ss/android/ugc/aweme/scope/MainActivityScope;)Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/tab/tabclean/TabCleanAssem;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EqV;

    invoke-interface {v2, v0}, Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;->Kf(LX/055O;)V

    :cond_1
    invoke-static {v1}, LX/06kp;->LIZLLL(LX/03e4;)Lcom/ss/android/ugc/aweme/scope/MainActivityScope;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/06mc;->LIZ(Lcom/ss/android/ugc/aweme/scope/MainActivityScope;)Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/tab/tabclean/TabCleanAssem;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Eqr;

    invoke-interface {v2, v0}, Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;->Bb1(LX/055O;)V

    :cond_2
    invoke-static {}, LX/058j;->LIZJ()Lcom/ss/android/ugc/aweme/setting/ab/TabCleanConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/setting/ab/TabCleanConfig;->trigger:Lcom/ss/android/ugc/aweme/setting/ab/TriggerConfig;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/setting/ab/TriggerConfig;->memory:Lcom/ss/android/ugc/aweme/setting/ab/MemoryTriggerConfig;

    iget-boolean v4, v0, Lcom/ss/android/ugc/aweme/setting/ab/MemoryTriggerConfig;->enable:Z

    const/4 v2, 0x3

    if-eqz v4, :cond_3

    iget v5, v0, Lcom/ss/android/ugc/aweme/setting/ab/MemoryTriggerConfig;->useEwma:I

    if-lt v5, v8, :cond_d

    const/4 v4, 0x1

    :goto_0
    if-eqz v4, :cond_8

    if-ne v5, v6, :cond_5

    invoke-static {}, Lcom/bytedance/memrelief/pressure/MemoryPressureWatcher;->getInstance()Lcom/bytedance/memrelief/pressure/GlobalMemoryPressure;

    move-result-object v4

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/tab/tabclean/TabCleanAssem;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Wln;

    invoke-virtual {v4, v0}, Lcom/bytedance/memrelief/pressure/GlobalMemoryPressure;->registerMemoryLevelChangeListener(LX/0H7E;)V

    invoke-static {}, Lcom/bytedance/memrelief/pressure/MemoryPressureWatcher;->getInstance()Lcom/bytedance/memrelief/pressure/GlobalMemoryPressure;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/memrelief/pressure/GlobalMemoryPressure;->start()V

    :cond_3
    :goto_1
    invoke-static {}, LX/058j;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/058j;->LIZJ()Lcom/ss/android/ugc/aweme/setting/ab/TabCleanConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/setting/ab/TabCleanConfig;->target:Lcom/ss/android/ugc/aweme/setting/ab/TargetConfig;

    iget v0, v0, Lcom/ss/android/ugc/aweme/setting/ab/TargetConfig;->strategy:I

    if-ne v0, v2, :cond_4

    const-class v4, Lcom/ss/android/ugc/aweme/ml/api/IPathAiTabRecycleService;

    const/4 v5, 0x0

    const/16 v8, 0xe

    const/4 v9, 0x0

    move v6, v5

    move v7, v5

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/ml/api/IPathAiTabRecycleService;

    if-eqz v2, :cond_4

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/tab/tabclean/TabCleanAssem;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ml/api/IPathAiTabRecycleListener;

    invoke-interface {v2, v0}, Lcom/ss/android/ugc/aweme/ml/api/IPathAiTabRecycleService;->registerRecycleListener(Lcom/ss/android/ugc/aweme/ml/api/IPathAiTabRecycleListener;)V

    :cond_4
    invoke-static {}, LX/03j7;->LJ()V

    sget-object v2, LX/03j7;->LIZ:Lcom/ss/android/ugc/aweme/IAccountService;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/tab/tabclean/TabCleanAssem;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Equ;

    invoke-interface {v2, v0}, Lcom/ss/android/ugc/aweme/IAccountService;->LJIILL(LX/038p;)V

    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v3, v0}, LX/039Z;->LJI(Ljava/lang/String;Z)V

    return-void

    :cond_5
    new-instance v5, Lcom/bytedance/memrelief/pressure/MemoryPressure;

    const-string v4, "default"

    invoke-direct {v5, v7, v4}, Lcom/bytedance/memrelief/pressure/MemoryPressure;-><init>(ZLjava/lang/String;)V

    iput-object v5, v1, Lcom/ss/android/ugc/aweme/tab/tabclean/TabCleanAssem;->LLJJIJI:Lcom/bytedance/memrelief/pressure/MemoryPressure;

    invoke-virtual {v5}, Lcom/bytedance/memrelief/pressure/MemoryPressure;->getJavaImpl()Lcom/bytedance/memrelief/pressure/EwmaMemoryPressure;

    move-result-object v4

    if-eqz v4, :cond_6

    new-instance v7, LX/0H78;

    iget-wide v8, v0, Lcom/ss/android/ugc/aweme/setting/ab/MemoryTriggerConfig;->period:J

    iget v10, v0, Lcom/ss/android/ugc/aweme/setting/ab/MemoryTriggerConfig;->windowSize:I

    iget-wide v11, v0, Lcom/ss/android/ugc/aweme/setting/ab/MemoryTriggerConfig;->alpha:D

    iget-wide v13, v0, Lcom/ss/android/ugc/aweme/setting/ab/MemoryTriggerConfig;->ewmaRate:D

    iget v5, v0, Lcom/ss/android/ugc/aweme/setting/ab/MemoryTriggerConfig;->lowJavaUsageRate:F

    float-to-double v15, v5

    iget v0, v0, Lcom/ss/android/ugc/aweme/setting/ab/MemoryTriggerConfig;->extremeJavaUsageRate:F

    float-to-double v5, v0

    move-wide/from16 v17, v5

    invoke-direct/range {v7 .. v18}, LX/0H78;-><init>(JIDDDD)V

    invoke-virtual {v4, v7}, Lcom/bytedance/memrelief/pressure/EwmaMemoryPressure;->init(LX/0H78;)V

    :cond_6
    iget-object v4, v1, Lcom/ss/android/ugc/aweme/tab/tabclean/TabCleanAssem;->LLJJIJI:Lcom/bytedance/memrelief/pressure/MemoryPressure;

    if-eqz v4, :cond_7

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/tab/tabclean/TabCleanAssem;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Wln;

    invoke-virtual {v4, v0}, Lcom/bytedance/memrelief/pressure/MemoryPressure;->registerMemoryLevelChangeListener(LX/0H7E;)V

    :cond_7
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/tab/tabclean/TabCleanAssem;->LLJJIJI:Lcom/bytedance/memrelief/pressure/MemoryPressure;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/memrelief/pressure/MemoryPressure;->start()V

    goto/16 :goto_1

    :cond_8
    new-instance v7, Lcom/bytedance/memrelief/pressure/MemoryPressure;

    const/4 v4, 0x1

    const-string v5, "default"

    invoke-direct {v7, v4, v5}, Lcom/bytedance/memrelief/pressure/MemoryPressure;-><init>(ZLjava/lang/String;)V

    iput-object v7, v1, Lcom/ss/android/ugc/aweme/tab/tabclean/TabCleanAssem;->LLJJIJI:Lcom/bytedance/memrelief/pressure/MemoryPressure;

    invoke-virtual {v7}, Lcom/bytedance/memrelief/pressure/MemoryPressure;->getJavaPressure()LX/0H5w;

    move-result-object v5

    instance-of v7, v5, LX/0qGm;

    if-eqz v7, :cond_b

    check-cast v5, LX/0qGm;

    if-eqz v5, :cond_b

    new-instance v8, LX/0qGo;

    iget-wide v9, v0, Lcom/ss/android/ugc/aweme/setting/ab/MemoryTriggerConfig;->intervalSlow:J

    iget-wide v11, v0, Lcom/ss/android/ugc/aweme/setting/ab/MemoryTriggerConfig;->intervalFast:J

    iget v13, v0, Lcom/ss/android/ugc/aweme/setting/ab/MemoryTriggerConfig;->lowJavaUsageRate:F

    iget v14, v0, Lcom/ss/android/ugc/aweme/setting/ab/MemoryTriggerConfig;->extremeJavaUsageRate:F

    iget v15, v0, Lcom/ss/android/ugc/aweme/setting/ab/MemoryTriggerConfig;->windowSize:I

    iget v0, v0, Lcom/ss/android/ugc/aweme/setting/ab/MemoryTriggerConfig;->minGcSize:I

    move/from16 v16, v0

    invoke-direct/range {v8 .. v16}, LX/0qGo;-><init>(JJFFII)V

    iget-object v7, v5, LX/0qGm;->LJIIJJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v7, v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_b

    iput-object v8, v5, LX/0qGm;->LJIIL:LX/0qGo;

    cmpl-float v0, v13, v14

    if-gez v0, :cond_e

    const v4, 0x3f0ccccd    # 0.55f

    cmpg-float v0, v13, v4

    if-ltz v0, :cond_9

    move v4, v13

    :cond_9
    iput v4, v5, LX/0H5w;->LIZIZ:F

    const v4, 0x3f733333    # 0.95f

    cmpl-float v0, v14, v4

    if-gtz v0, :cond_a

    move v4, v14

    :cond_a
    iput v4, v5, LX/0H5w;->LJ:F

    sub-float/2addr v14, v13

    int-to-float v4, v2

    div-float v0, v14, v4

    add-float/2addr v0, v13

    iput v0, v5, LX/0H5w;->LIZJ:F

    int-to-float v0, v6

    mul-float/2addr v0, v14

    div-float/2addr v0, v4

    add-float/2addr v13, v0

    iput v13, v5, LX/0H5w;->LIZLLL:F

    :cond_b
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/tab/tabclean/TabCleanAssem;->LLJJIJI:Lcom/bytedance/memrelief/pressure/MemoryPressure;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/bytedance/memrelief/pressure/MemoryPressure;->start()V

    :cond_c
    iget-object v4, v1, Lcom/ss/android/ugc/aweme/tab/tabclean/TabCleanAssem;->LLJJIJI:Lcom/bytedance/memrelief/pressure/MemoryPressure;

    if-eqz v4, :cond_3

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/tab/tabclean/TabCleanAssem;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Wln;

    invoke-virtual {v4, v0}, Lcom/bytedance/memrelief/pressure/MemoryPressure;->registerMemoryLevelChangeListener(LX/0H7E;)V

    goto/16 :goto_1

    :cond_d
    const/4 v4, 0x0

    goto/16 :goto_0

    :cond_e
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "init fail, lowJavaUsageRate >= extremeJavaUsageRate"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final onDestroy()V
    .locals 6

    invoke-super {p0}, LX/03e4;->onDestroy()V

    invoke-static {}, LX/058j;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/058j;->LIZJ()Lcom/ss/android/ugc/aweme/setting/ab/TabCleanConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/setting/ab/TabCleanConfig;->target:Lcom/ss/android/ugc/aweme/setting/ab/TargetConfig;

    iget v1, v0, Lcom/ss/android/ugc/aweme/setting/ab/TargetConfig;->strategy:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    const-class v0, Lcom/ss/android/ugc/aweme/ml/api/IPathAiTabRecycleService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ml/api/IPathAiTabRecycleService;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tab/tabclean/TabCleanAssem;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ml/api/IPathAiTabRecycleListener;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/ml/api/IPathAiTabRecycleService;->unregisterRecycleListener(Lcom/ss/android/ugc/aweme/ml/api/IPathAiTabRecycleListener;)V

    :cond_0
    invoke-static {p0}, LX/06kp;->LIZLLL(LX/03e4;)Lcom/ss/android/ugc/aweme/scope/MainActivityScope;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/06mc;->LIZ(Lcom/ss/android/ugc/aweme/scope/MainActivityScope;)Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tab/tabclean/TabCleanAssem;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EqV;

    invoke-interface {v1, v0}, Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;->Wn2(LX/055O;)V

    :cond_1
    invoke-static {p0}, LX/06kp;->LIZLLL(LX/03e4;)Lcom/ss/android/ugc/aweme/scope/MainActivityScope;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/06mc;->LIZ(Lcom/ss/android/ugc/aweme/scope/MainActivityScope;)Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tab/tabclean/TabCleanAssem;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Eqr;

    invoke-interface {v1, v0}, Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;->LZ1(LX/055O;)V

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tab/tabclean/TabCleanAssem;->LLJJIJI:Lcom/bytedance/memrelief/pressure/MemoryPressure;

    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tab/tabclean/TabCleanAssem;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Wln;

    invoke-virtual {v1, v0}, Lcom/bytedance/memrelief/pressure/MemoryPressure;->unregisterMemoryLevelChangeListener(LX/0H7E;)V

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tab/tabclean/TabCleanAssem;->LLJJIJI:Lcom/bytedance/memrelief/pressure/MemoryPressure;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/memrelief/pressure/MemoryPressure;->stop()V

    :cond_4
    invoke-static {}, LX/058j;->LIZJ()Lcom/ss/android/ugc/aweme/setting/ab/TabCleanConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/setting/ab/TabCleanConfig;->trigger:Lcom/ss/android/ugc/aweme/setting/ab/TriggerConfig;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/setting/ab/TriggerConfig;->memory:Lcom/ss/android/ugc/aweme/setting/ab/MemoryTriggerConfig;

    iget v1, v0, Lcom/ss/android/ugc/aweme/setting/ab/MemoryTriggerConfig;->useEwma:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_5

    invoke-static {}, Lcom/bytedance/memrelief/pressure/MemoryPressureWatcher;->getInstance()Lcom/bytedance/memrelief/pressure/GlobalMemoryPressure;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tab/tabclean/TabCleanAssem;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Wln;

    invoke-virtual {v1, v0}, Lcom/bytedance/memrelief/pressure/GlobalMemoryPressure;->unregisterMemoryLevelChangeListener(LX/0H7E;)V

    :cond_5
    invoke-static {}, LX/03j7;->LJ()V

    sget-object v1, LX/03j7;->LIZ:Lcom/ss/android/ugc/aweme/IAccountService;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tab/tabclean/TabCleanAssem;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Equ;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/IAccountService;->LJ(LX/038p;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tab/tabclean/TabCleanAssem;->LL:LX/0Epo;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0Epo;->LJFF()V

    :cond_6
    return-void
.end method

.method public final provideAbility(Ljava/lang/String;)LX/03dX;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x7b7337b6

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    return-object p0
.end method
