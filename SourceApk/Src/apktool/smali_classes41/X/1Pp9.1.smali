.class public final LX/1Pp9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/05Em;
.implements Landroidx/lifecycle/ViewModelStoreOwner;


# instance fields
.field public final LL:Landroid/widget/FrameLayout;

.field public LLJJIJI:LX/02LM;

.field public LLJJIJIIJIL:Landroidx/lifecycle/LifecycleOwner;

.field public final LLJJIJIL:Landroidx/lifecycle/ViewModelStore;

.field public final LLJJJ:Landroidx/lifecycle/LifecycleRegistry;

.field public LLJJJIL:Z

.field public LLJJJJ:Z

.field public LLJJJJJIL:Z

.field public LLJJJJLIIL:Z

.field public LLJJL:LX/1Pp6;


# direct methods
.method public constructor <init>(LX/1PoW;Landroid/widget/FrameLayout;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/1Pp9;->LL:Landroid/widget/FrameLayout;

    iget-object v0, p1, LX/1PoW;->LIZ:LX/02LM;

    iput-object v0, p0, LX/1Pp9;->LLJJIJI:LX/02LM;

    iget-object v0, p1, LX/1PoW;->LIZIZ:Landroidx/lifecycle/LifecycleOwner;

    iput-object v0, p0, LX/1Pp9;->LLJJIJIIJIL:Landroidx/lifecycle/LifecycleOwner;

    new-instance v0, Landroidx/lifecycle/ViewModelStore;

    invoke-direct {v0}, Landroidx/lifecycle/ViewModelStore;-><init>()V

    iput-object v0, p0, LX/1Pp9;->LLJJIJIL:Landroidx/lifecycle/ViewModelStore;

    new-instance v0, Landroidx/lifecycle/LifecycleRegistry;

    invoke-direct {v0, p0}, Landroidx/lifecycle/LifecycleRegistry;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    iput-object v0, p0, LX/1Pp9;->LLJJJ:Landroidx/lifecycle/LifecycleRegistry;

    return-void
.end method


# virtual methods
.method public final CM2()Landroidx/lifecycle/LifecycleOwner;
    .locals 1

    iget-object v0, p0, LX/1Pp9;->LLJJIJIIJIL:Landroidx/lifecycle/LifecycleOwner;

    return-object v0
.end method

.method public final HB2()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LIZ(ZZ)V
    .locals 3

    invoke-static {}, LX/1Pbz;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, p0, LX/1Pp9;->LLJJJJ:Z

    if-nez v0, :cond_4

    iget-boolean v0, p0, LX/1Pp9;->LLJJJIL:Z

    if-eqz v0, :cond_4

    iget-boolean v2, p0, LX/1Pp9;->LLJJJJLIIL:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1Pp9;->LLJJJJLIIL:Z

    :try_start_0
    iget-object v1, p0, LX/1Pp9;->LLJJJ:Landroidx/lifecycle/LifecycleRegistry;

    if-nez p1, :cond_0

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    :goto_0
    invoke-virtual {v1, v0}, Landroidx/lifecycle/LifecycleRegistry;->setCurrentState(Landroidx/lifecycle/Lifecycle$State;)V

    goto :goto_1

    :cond_0
    if-eqz p2, :cond_1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    goto :goto_0

    :cond_1
    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    iput-boolean v2, p0, LX/1Pp9;->LLJJJJLIIL:Z

    iget-boolean v0, p0, LX/1Pp9;->LLJJJJ:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/1Pp9;->LLJJJJJIL:Z

    if-nez v0, :cond_2

    if-nez v2, :cond_2

    invoke-virtual {p0}, LX/1Pp9;->LIZJ()V

    :cond_2
    return-void

    :catchall_0
    move-exception v1

    iput-boolean v2, p0, LX/1Pp9;->LLJJJJLIIL:Z

    iget-boolean v0, p0, LX/1Pp9;->LLJJJJ:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/1Pp9;->LLJJJJJIL:Z

    if-nez v0, :cond_3

    if-nez v2, :cond_3

    invoke-virtual {p0}, LX/1Pp9;->LIZJ()V

    :cond_3
    throw v1

    :cond_4
    return-void
.end method

.method public final LIZIZ()V
    .locals 2

    invoke-static {}, LX/1Pbz;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS529S0100000_39_I1;

    const/16 v0, 0x147

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS529S0100000_39_I1;-><init>(LX/1Pp9;I)V

    invoke-static {v1}, LX/1Pbz;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    iget-boolean v0, p0, LX/1Pp9;->LLJJJJ:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1Pp9;->LLJJJJ:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1Pp9;->LLJJJIL:Z

    iget-boolean v0, p0, LX/1Pp9;->LLJJJJJIL:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/1Pp9;->LLJJJJLIIL:Z

    if-nez v0, :cond_2

    invoke-virtual {p0}, LX/1Pp9;->LIZJ()V

    :cond_2
    return-void
.end method

.method public final LIZJ()V
    .locals 6

    :try_start_0
    invoke-static {p0}, LX/04tK;->LJFF(LX/05Em;)Lcom/bytedance/assem/arch/core/AssemSupervisor;

    move-result-object v3

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v3, LX/030F;

    invoke-direct {v3, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v3}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move-object v3, v2

    :cond_0
    check-cast v3, Lcom/bytedance/assem/arch/core/AssemSupervisor;

    if-eqz v3, :cond_6

    :try_start_1
    iget-object v0, p0, LX/1Pp9;->LLJJJ:Landroidx/lifecycle/LifecycleRegistry;

    invoke-virtual {v0, v3}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    if-eqz v3, :cond_6

    :goto_1
    iget-object v0, v3, Lcom/bytedance/assem/arch/core/AssemSupervisor;->LLJLILLLLZIIL:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :catch_1
    :cond_1
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/03e4;

    invoke-virtual {v4}, LX/03e4;->getLifecycle()Landroidx/lifecycle/LifecycleRegistry;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v4, LX/03e4;->assemTagInternal:Ljava/lang/String;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/1Pp9;->LLJJL:LX/1Pp6;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, LX/1Pp6;->LIZ(Ljava/lang/String;)V

    :cond_2
    :try_start_2
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    iget-object v0, v4, LX/03e4;->assemTagInternal:Ljava/lang/String;

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/assem/arch/core/AssemSupervisor;->LJIIIZ(Ljava/lang/String;LX/039i;)Z

    move-result v1

    goto :goto_3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    :cond_3
    const/4 v1, 0x0

    :goto_3
    :try_start_3
    invoke-virtual {v4}, LX/03e4;->getConfig()LX/057e;

    move-result-object v0

    iget-object v0, v0, LX/057e;->LLJJIJIL:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    :try_start_4
    invoke-virtual {v4}, LX/03e4;->getViewModelStore()Landroidx/lifecycle/ViewModelStore;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelStore;->clear()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    if-nez v1, :cond_4

    :try_start_5
    invoke-virtual {v4}, LX/03e4;->clear$assem_release()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    :catch_5
    :cond_4
    iget-object v0, p0, LX/1Pp9;->LLJJIJI:LX/02LM;

    if-eqz v0, :cond_1

    :try_start_6
    invoke-static {v0}, LX/04nw;->LIZ(LX/02LM;)Lcom/bytedance/assem/arch/core/Assembler;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/bytedance/assem/arch/core/Assembler;->Ma3(Landroidx/lifecycle/LifecycleOwner;)V

    goto :goto_2
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    :cond_5
    :try_start_7
    invoke-virtual {v3}, Lcom/bytedance/assem/arch/core/AssemSupervisor;->LJ()LX/04nW;

    move-result-object v0

    invoke-virtual {v0}, LX/04nW;->LIZ()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_6

    :catch_6
    :try_start_8
    invoke-virtual {v3}, Lcom/bytedance/assem/arch/core/AssemSupervisor;->LJFF()LX/04nY;

    move-result-object v1

    iget-object v0, v1, LX/04nY;->LIZIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v0, v1, LX/04nY;->LIZJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_7

    :catch_7
    :try_start_9
    iget-object v0, v3, Lcom/bytedance/assem/arch/core/AssemSupervisor;->LLJLL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_8

    :catch_8
    :try_start_a
    iput-object v2, v3, Lcom/bytedance/assem/arch/core/AssemSupervisor;->LLJLLL:Landroid/view/View;
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_9

    :catch_9
    :cond_6
    iget-object v0, p0, LX/1Pp9;->LLJJJ:Landroidx/lifecycle/LifecycleRegistry;

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-eqz v0, :cond_7

    :try_start_b
    iget-object v1, p0, LX/1Pp9;->LLJJJ:Landroidx/lifecycle/LifecycleRegistry;

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LifecycleRegistry;->setCurrentState(Landroidx/lifecycle/Lifecycle$State;)V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_a

    :catch_a
    :cond_7
    :try_start_c
    invoke-static {p0}, LX/04nN;->LJIILJJIL(LX/057F;)LX/03cw;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/03cw;->getTree()LX/04cG;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/04cG;->LJFF()V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_b

    :catch_b
    :cond_8
    iget-object v0, p0, LX/1Pp9;->LLJJIJI:LX/02LM;

    if-eqz v0, :cond_9

    :try_start_d
    invoke-static {v0}, LX/04nw;->LIZ(LX/02LM;)Lcom/bytedance/assem/arch/core/Assembler;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/bytedance/assem/arch/core/Assembler;->Ma3(Landroidx/lifecycle/LifecycleOwner;)V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_c

    :catch_c
    :cond_9
    :try_start_e
    iget-object v0, p0, LX/1Pp9;->LLJJIJIL:Landroidx/lifecycle/ViewModelStore;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelStore;->clear()V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_d

    :catch_d
    iput-object v2, p0, LX/1Pp9;->LLJJL:LX/1Pp6;

    iput-object v2, p0, LX/1Pp9;->LLJJIJI:LX/02LM;

    iput-object v2, p0, LX/1Pp9;->LLJJIJIIJIL:Landroidx/lifecycle/LifecycleOwner;

    return-void
.end method

.method public final LIZLLL(LX/1PoR;LX/1PoW;LX/1Pp6;Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;)Z
    .locals 4

    invoke-static {}, LX/1Pbz;->LIZ()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/1Pp9;->LLJJJJ:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, LX/1Pp9;->LLJJJJJIL:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, LX/1Pp9;->LLJJJIL:Z

    if-nez v0, :cond_3

    iget-object v2, p3, LX/1Pp6;->LIZIZ:LX/1Pp7;

    iget-object v0, v2, LX/1Pp7;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    iget-boolean v0, v2, LX/1Pp7;->LIZLLL:Z

    if-nez v0, :cond_2

    iget-boolean v0, v2, LX/1Pp7;->LJ:Z

    if-nez v0, :cond_2

    iput-boolean v1, v2, LX/1Pp7;->LJ:Z

    iput-object p3, p0, LX/1Pp9;->LLJJL:LX/1Pp6;

    iput-boolean v1, p0, LX/1Pp9;->LLJJJJJIL:Z

    :try_start_0
    invoke-virtual {p0, p1, p2, p3, p4}, LX/1Pp9;->LJFF(LX/1PoR;LX/1PoW;LX/1Pp6;Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iput-boolean v3, p0, LX/1Pp9;->LLJJJJJIL:Z

    :try_start_1
    iget-boolean v0, p0, LX/1Pp9;->LLJJJJ:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1Pp9;->LIZJ()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    invoke-virtual {p3}, LX/1Pp6;->LIZIZ()V

    return v1

    :catchall_0
    move-exception v0

    invoke-virtual {p3}, LX/1Pp6;->LIZIZ()V

    throw v0

    :catchall_1
    move-exception v1

    iput-boolean v3, p0, LX/1Pp9;->LLJJJJJIL:Z

    :try_start_2
    iget-boolean v0, p0, LX/1Pp9;->LLJJJJ:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/1Pp9;->LIZJ()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_1
    invoke-virtual {p3}, LX/1Pp6;->LIZIZ()V

    throw v1

    :catchall_2
    move-exception v0

    invoke-virtual {p3}, LX/1Pp6;->LIZIZ()V

    throw v0

    :cond_2
    return v3

    :cond_3
    return v3
.end method

.method public final LJFF(LX/1PoR;LX/1PoW;LX/1Pp6;Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;)Z
    .locals 14

    move-object/from16 v0, p2

    iget-object v2, v0, LX/1PoW;->LJI:Ljava/util/List;

    const/16 v0, 0xa

    invoke-static {v2, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_0

    const/16 v1, 0x10

    :cond_0
    new-instance v13, Ljava/util/LinkedHashMap;

    invoke-direct {v13, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x0

    const/4 v1, 0x0

    move-object v7, p0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    iget-boolean v0, v7, LX/1Pp9;->LLJJJJ:Z

    if-eqz v0, :cond_1

    return v5

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw v1

    :cond_2
    iget-object v2, v7, LX/1Pp9;->LLJJJ:Landroidx/lifecycle/LifecycleRegistry;

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LifecycleRegistry;->setCurrentState(Landroidx/lifecycle/Lifecycle$State;)V

    new-instance v10, LX/1PpG;

    move-object/from16 v3, p4

    invoke-direct {v10, v3}, LX/1PpG;-><init>(Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;)V

    new-instance v12, LX/1PpF;

    new-instance v2, Lkotlin/jvm/internal/AwS529S0100000_39_I1;

    const/16 v0, 0x149

    invoke-direct {v2, v3, v0}, Lkotlin/jvm/internal/AwS529S0100000_39_I1;-><init>(Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;I)V

    invoke-direct {v12, v2}, LX/1PpF;-><init>(Lkotlin/jvm/internal/AwS529S0100000_39_I1;)V

    new-instance v4, Lkotlin/jvm/internal/AwS529S0100000_39_I1;

    const/16 v0, 0x148

    invoke-direct {v4, v12, v0}, Lkotlin/jvm/internal/AwS529S0100000_39_I1;-><init>(LX/1PpF;I)V

    move-object/from16 v11, p3

    iget-object v3, v11, LX/1Pp6;->LIZIZ:LX/1Pp7;

    iget-object v0, v3, LX/1Pp7;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v2, Lkotlin/jvm/internal/AwS529S0100000_39_I1;

    const/16 v0, 0x14b

    invoke-direct {v2, v4, v0}, Lkotlin/jvm/internal/AwS529S0100000_39_I1;-><init>(Lkotlin/jvm/internal/AwS529S0100000_39_I1;I)V

    invoke-static {v2}, LX/1Pbz;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    :goto_0
    new-instance v9, LX/05Kr;

    invoke-direct {v9}, LX/05Kr;-><init>()V

    new-instance v6, LX/1PpA;

    move-object v8, p1

    invoke-direct/range {v6 .. v13}, LX/1PpA;-><init>(LX/1Pp9;LX/1PoR;LX/05Kr;LX/1PpG;LX/1Pp6;LX/1PpF;Ljava/util/Map;)V

    invoke-static {v7, v6}, LX/04o0;->LJ(LX/05Em;Lkotlin/jvm/functions/Function1;)V

    iget-boolean v0, v9, LX/05Kr;->element:Z

    if-eqz v0, :cond_b

    iget-boolean v0, v7, LX/1Pp9;->LLJJJJ:Z

    if-nez v0, :cond_b

    const/4 v3, 0x1

    iput-boolean v3, v7, LX/1Pp9;->LLJJJIL:Z

    invoke-static {v7}, LX/04tK;->LJFF(LX/05Em;)Lcom/bytedance/assem/arch/core/AssemSupervisor;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/bytedance/assem/arch/core/AssemSupervisor;->LLJLILLLLZIIL:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_7

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Lcom/ss/android/ugc/aweme/map/platform/state/MapStateAssem;

    if-eqz v0, :cond_3

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    new-instance v2, LX/0PpM;

    invoke-direct {v2, v3, v4}, LX/0PpM;-><init>(LX/1Pp7;Lkotlin/jvm/internal/AwS529S0100000_39_I1;)V

    iget-boolean v0, v3, LX/1Pp7;->LIZLLL:Z

    if-eqz v0, :cond_5

    invoke-virtual {v2}, LX/0PpM;->dispose()V

    goto :goto_0

    :cond_5
    iget-object v0, v3, LX/1Pp7;->LIZIZ:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    invoke-static {v5}, LX/03SI;->LJLZ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/map/platform/state/MapStateAssem;

    if-eqz v2, :cond_7

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/map/platform/state/MapStateAssem;->LLJJIJI:Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;

    if-eqz v4, :cond_7

    iget-boolean v0, v4, Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;->LJJIIZ:Z

    if-nez v0, :cond_7

    sget-object v0, LX/1PoZ;->LIZIZ:LX/1Poc;

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;->LIZIZ(LX/1Poc;)Lcom/ss/android/ugc/aweme/mapapi/platform/component/IMapComponent;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/mapapi/platform/atmosphere/IMapAtmosphereProviding;

    if-eqz v0, :cond_7

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;->LJIIL()LX/1Poo;

    move-result-object v5

    if-eqz v5, :cond_7

    iput-object v5, v2, Lcom/ss/android/ugc/aweme/map/platform/state/MapStateAssem;->LLJJJIL:LX/1Poo;

    new-instance v8, LX/1PeK;

    new-instance v9, LX/1PeJ;

    invoke-direct {v9, v0}, LX/1PeJ;-><init>(Lcom/ss/android/ugc/aweme/mapapi/platform/atmosphere/IMapAtmosphereProviding;)V

    new-instance v10, LX/1Pe2;

    invoke-direct {v10, v4}, LX/1Pe2;-><init>(Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;)V

    new-instance v11, LX/1PoP;

    invoke-direct {v11, v4, v2, v0}, LX/1PoP;-><init>(Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;Lcom/ss/android/ugc/aweme/map/platform/state/MapStateAssem;Lcom/ss/android/ugc/aweme/mapapi/platform/atmosphere/IMapAtmosphereProviding;)V

    new-instance v12, Lkotlin/jvm/internal/AwS529S0100000_39_I1;

    const/16 v0, 0x197

    invoke-direct {v12, v4, v0}, Lkotlin/jvm/internal/AwS529S0100000_39_I1;-><init>(Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;I)V

    const/16 v0, 0xfd

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS230S0000000_39_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS230S0000000_39_I1;

    move-result-object v13

    invoke-direct/range {v8 .. v13}, LX/1PeK;-><init>(LX/1PeJ;LX/1Pe2;LX/1PoP;Lkotlin/jvm/internal/AwS529S0100000_39_I1;Lkotlin/jvm/internal/AFwS230S0000000_39_I1;)V

    iput-object v8, v2, Lcom/ss/android/ugc/aweme/map/platform/state/MapStateAssem;->LLJJJJ:LX/1PeK;

    invoke-static {}, LX/1Pbz;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-boolean v0, v4, Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;->LJJIIZ:Z

    if-nez v0, :cond_9

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;->LJIL:LX/1PoQ;

    if-nez v0, :cond_9

    iput-object v2, v4, Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;->LJIL:LX/1PoQ;

    new-instance v0, LX/1PpD;

    invoke-direct {v0, v4, v2}, LX/1PpD;-><init>(Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;Lcom/ss/android/ugc/aweme/map/platform/state/MapStateAssem;)V

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/map/platform/state/MapStateAssem;->LLJJJ:LX/1PpD;

    new-instance v0, LX/1PpE;

    invoke-direct {v0, v2}, LX/1PpE;-><init>(Lcom/ss/android/ugc/aweme/map/platform/state/MapStateAssem;)V

    invoke-virtual {v5, v0}, LX/1Poo;->LIZIZ(Lkotlin/jvm/functions/Function0;)LX/0PpL;

    move-result-object v1

    iget-boolean v0, v4, Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;->LJJIIZ:Z

    if-eqz v0, :cond_8

    invoke-interface {v1}, LX/0PpL;->dispose()V

    :goto_2
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/map/platform/state/MapStateAssem;->refresh()V

    :cond_7
    :goto_3
    iget-boolean v0, v7, LX/1Pp9;->LLJJJJ:Z

    xor-int/2addr v3, v0

    return v3

    :cond_8
    iput-object v1, v2, Lcom/ss/android/ugc/aweme/map/platform/state/MapStateAssem;->LLJJIJIL:LX/0PpL;

    goto :goto_2

    :cond_9
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/map/platform/state/MapStateAssem;->LLJJJJ:LX/1PeK;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/1PeK;->LIZIZ()V

    :cond_a
    iput-object v1, v2, Lcom/ss/android/ugc/aweme/map/platform/state/MapStateAssem;->LLJJJJ:LX/1PeK;

    iput-object v1, v2, Lcom/ss/android/ugc/aweme/map/platform/state/MapStateAssem;->LLJJJIL:LX/1Poo;

    goto :goto_3

    :cond_b
    return v5
.end method

.method public final LLJ()Landroidx/lifecycle/ViewModelStoreOwner;
    .locals 0

    return-object p0
.end method

.method public final M51()Landroid/content/Context;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getActivity()LX/02LM;
    .locals 1

    iget-object v0, p0, LX/1Pp9;->LLJJIJI:LX/02LM;

    return-object v0
.end method

.method public final bridge synthetic getContainerView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/1Pp9;->LL:Landroid/widget/FrameLayout;

    return-object v0
.end method

.method public final getLifecycle()Landroidx/lifecycle/Lifecycle;
    .locals 1

    iget-object v0, p0, LX/1Pp9;->LLJJJ:Landroidx/lifecycle/LifecycleRegistry;

    return-object v0
.end method

.method public final getViewModelStore()Landroidx/lifecycle/ViewModelStore;
    .locals 1

    iget-object v0, p0, LX/1Pp9;->LLJJIJIL:Landroidx/lifecycle/ViewModelStore;

    return-object v0
.end method

.method public final x3()LX/03cw;
    .locals 3

    iget-object v2, p0, LX/1Pp9;->LLJJIJIIJIL:Landroidx/lifecycle/LifecycleOwner;

    instance-of v0, v2, LX/03e4;

    if-eqz v0, :cond_1

    check-cast v2, LX/03e4;

    invoke-static {v2}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    :cond_0
    return-object v1

    :cond_1
    instance-of v0, v2, Landroidx/fragment/app/Fragment;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    check-cast v2, Landroidx/fragment/app/Fragment;

    invoke-static {v2, v1}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    return-object v1

    :cond_2
    instance-of v0, v2, LX/02LM;

    if-eqz v0, :cond_3

    check-cast v2, LX/02LM;

    invoke-static {v2, v1}, LX/04aU;->LJI(LX/02LM;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    return-object v1

    :cond_3
    instance-of v0, v2, LX/05Em;

    if-eqz v0, :cond_0

    check-cast v2, LX/057F;

    invoke-static {v2}, LX/04px;->LIZIZ(LX/057F;)LX/03cw;

    move-result-object v1

    return-object v1
.end method
