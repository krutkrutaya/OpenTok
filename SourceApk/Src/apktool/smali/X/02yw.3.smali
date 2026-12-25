.class public LX/02yw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/biometric/BiometricViewModel;I)V
    .locals 1

    iput p2, p0, LX/02yw;->$t:I

    rsub-int/lit8 p2, p2, 0x6

    if-eqz p2, :cond_0

    move-object v0, p0

    iput-object p1, v0, LX/02yw;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LX/02yw;->l0:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/02yw;->$t:I

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LX/02yw;->l0:Ljava/lang/Object;

    return-void
.end method

.method public static final run$0(LX/02yw;)V
    .locals 0

    iget-object p0, p0, LX/02yw;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;

    invoke-static {p0}, Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;->lambda$semisugar$scheduleCanvasFrameConsume$lambda$39$0(Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;)V

    return-void
.end method

.method public static final run$1(LX/02yw;)V
    .locals 6

    iget-object v1, p0, LX/02yw;->l0:Ljava/lang/Object;

    check-cast v1, LX/022c;

    const-string v0, "KryptonAdapterModule@afde.setupKrypton$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, v1, LX/022c;->LIZIZ:Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;->onFirstScreenCanvasFrame()V

    :cond_0
    iget-object v0, v1, LX/022c;->LIZ:LX/00nQ;

    iget-object v2, v0, LX/00nQ;->LJFF:LX/01x5;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/00mh;->FirstOnScreenCanvasFrame:LX/00mh;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/01x5;->LJLIIL(LX/00mh;Ljava/lang/Object;)V

    sget-object p0, LX/01LM;->LIZ:LX/01LM;

    iget-object v0, v2, LX/01x5;->LIZ:LX/00mu;

    iget-object v1, v0, LX/00mu;->LJIIIZ:Ljava/lang/String;

    monitor-enter p0

    :try_start_0
    sget-object v0, LX/01LM;->LIZJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/01LL;

    if-nez v5, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    goto :goto_1

    :cond_1
    :try_start_1
    iget-boolean v0, v5, LX/01LL;->LIZJ:Z

    if-eqz v0, :cond_3

    iget-boolean v0, v5, LX/01LL;->LIZLLL:Z

    if-nez v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/01LL;->LIZLLL:Z

    iget-object v0, v5, LX/01LL;->LIZ:LX/01Kb;

    iget-object v0, v0, LX/01Kb;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01Ka;

    iget-object v0, v5, LX/01LL;->LIZ:LX/01Kb;

    iget-object v1, v0, LX/01Kb;->LIZJ:Ljava/util/Set;

    const/4 v0, 0x0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, v0}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v1, LX/01LM;->LIZLLL:Ljava/util/Set;

    iget-object v0, v3, LX/01Ka;->LIZ:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v2, LX/01LM;->LIZIZ:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v1, LX/02yw;

    const/16 v0, 0x38

    invoke-direct {v1, v3, v0}, LX/02yw;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v1}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    monitor-exit p0

    goto :goto_1

    :cond_4
    monitor-exit p0

    :goto_1
    const-string v0, "KryptonAdapterModule@afde.setupKrypton$1L"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public static final run$10(LX/02yw;)V
    .locals 1

    :try_start_0
    invoke-virtual {p0}, LX/02yw;->LIZ$0()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p0

    invoke-static {p0}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw p0

    :cond_0
    return-void

    :goto_0
    return-void
.end method

.method public static final run$11(LX/02yw;)V
    .locals 1

    :try_start_0
    iget-object v0, p0, LX/02yw;->l0:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/ListFragment;

    iget-object v0, v0, Landroidx/fragment/app/ListFragment;->LLJJJ:Landroid/widget/ListView;

    invoke-virtual {v0, v0}, Landroid/view/ViewGroup;->focusableViewAvailable(Landroid/view/View;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p0

    invoke-static {p0}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw p0

    :cond_0
    return-void
.end method

.method public static final run$12(LX/02yw;)V
    .locals 0

    iget-object p0, p0, LX/02yw;->l0:Ljava/lang/Object;

    check-cast p0, LX/03KJ;

    iget-object p0, p0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final run$13(LX/02yw;)V
    .locals 1

    iget-object p0, p0, LX/02yw;->l0:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    const/4 v0, 0x4

    invoke-static {v0, p0}, LX/00H1;->LIZJ(ILjava/util/List;)V

    return-void
.end method

.method public static final run$14(LX/02yw;)V
    .locals 2

    iget-object p0, p0, LX/02yw;->l0:Ljava/lang/Object;

    check-cast p0, LX/01ZN;

    iget-object v0, p0, LX/01ZN;->LIZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00GS;

    iget-object v0, v0, LX/00GS;->LIZ:LX/00Gk;

    invoke-virtual {v0, p0}, LX/00Gk;->LIZJ(LX/00Ge;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final run$15(LX/02yw;)V
    .locals 2

    :try_start_0
    iget-object p0, p0, LX/02yw;->l0:Ljava/lang/Object;

    check-cast p0, LX/00HU;

    iget-object v0, p0, LX/00HU;->LLJJJJ:Landroidx/media/MediaBrowserServiceCompat;

    iget-object v1, v0, Landroidx/media/MediaBrowserServiceCompat;->LLJJIJIL:LX/01f2;

    iget-object v0, p0, LX/00HU;->LLJJIJIL:LX/00Ha;

    check-cast v0, LX/01Zn;

    invoke-virtual {v0}, LX/01Zn;->LIZ()Landroid/os/IBinder;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00XF;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    return-void
.end method

.method public static final run$16(LX/02yw;)V
    .locals 1

    :try_start_0
    iget-object v0, p0, LX/02yw;->l0:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->LJIILIIL()Z

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p0

    invoke-static {p0}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw p0

    :cond_0
    return-void
.end method

.method public static final run$17(LX/02yw;)V
    .locals 1

    :try_start_0
    invoke-virtual {p0}, LX/02yw;->LIZ$1()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p0

    invoke-static {p0}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw p0

    :cond_0
    return-void

    :goto_0
    return-void
.end method

.method public static final run$18(LX/02yw;)V
    .locals 1

    :try_start_0
    invoke-virtual {p0}, LX/02yw;->LIZ$2()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p0

    invoke-static {p0}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw p0

    :cond_0
    return-void

    :goto_0
    return-void
.end method

.method public static final run$19(LX/02yw;)V
    .locals 1

    :try_start_0
    invoke-virtual {p0}, LX/02yw;->LIZ$3()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p0

    invoke-static {p0}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw p0

    :cond_0
    return-void

    :goto_0
    return-void
.end method

.method public static final run$2(LX/02yw;)V
    .locals 2

    :try_start_0
    iget-object p0, p0, LX/02yw;->l0:Ljava/lang/Object;

    check-cast p0, LX/023P;

    iget-boolean v0, p0, LX/023P;->LLJJJJ:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "input_method"

    invoke-static {v1, v0}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    const/4 v0, 0x0

    invoke-virtual {v1, p0, v0}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    iput-boolean v0, p0, LX/023P;->LLJJJJ:Z

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    return-void
.end method

.method public static final run$20(LX/02yw;)V
    .locals 4

    :try_start_0
    iget-object v0, p0, LX/02yw;->l0:Ljava/lang/Object;

    check-cast v0, Landroidx/room/RoomTrackingLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->hasActiveObservers()Z

    move-result v3

    iget-object v0, p0, LX/02yw;->l0:Ljava/lang/Object;

    check-cast v0, Landroidx/room/RoomTrackingLiveData;

    iget-object v2, v0, Landroidx/room/RoomTrackingLiveData;->mInvalid:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/02yw;->l0:Ljava/lang/Object;

    check-cast v0, Landroidx/room/RoomTrackingLiveData;

    invoke-virtual {v0}, Landroidx/room/RoomTrackingLiveData;->getQueryExecutor()Ljava/util/concurrent/Executor;

    move-result-object v1

    iget-object v0, p0, LX/02yw;->l0:Ljava/lang/Object;

    check-cast v0, Landroidx/room/RoomTrackingLiveData;

    iget-object v0, v0, Landroidx/room/RoomTrackingLiveData;->mRefreshRunnable:Ljava/lang/Runnable;

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    return-void
.end method

.method public static final run$21(LX/02yw;)V
    .locals 1

    :try_start_0
    iget-object v0, p0, LX/02yw;->l0:Ljava/lang/Object;

    check-cast v0, Landroidx/work/CoroutineWorker;

    iget-object v0, v0, Landroidx/work/CoroutineWorker;->LLJJJJ:LX/02AI;

    iget-object v0, v0, LX/01o5;->LL:Ljava/lang/Object;

    instance-of v0, v0, LX/00uU;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/02yw;->l0:Ljava/lang/Object;

    check-cast v0, Landroidx/work/CoroutineWorker;

    iget-object p0, v0, Landroidx/work/CoroutineWorker;->LLJJJIL:LX/03Lc;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p0

    invoke-static {p0}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw p0

    :cond_0
    return-void
.end method

.method public static final run$22(LX/02yw;)V
    .locals 2

    :try_start_0
    iget-object v0, p0, LX/02yw;->l0:Ljava/lang/Object;

    check-cast v0, Landroidx/work/Worker;

    invoke-virtual {v0}, Landroidx/work/Worker;->LJII()LX/00Kt;

    move-result-object v1

    iget-object v0, p0, LX/02yw;->l0:Ljava/lang/Object;

    check-cast v0, Landroidx/work/Worker;

    iget-object v0, v0, Landroidx/work/Worker;->LLJJJIL:LX/02AI;

    invoke-virtual {v0, v1}, LX/02AI;->LJII(Ljava/lang/Object;)Z

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_1
    iget-object v0, p0, LX/02yw;->l0:Ljava/lang/Object;

    check-cast v0, Landroidx/work/Worker;

    iget-object v0, v0, Landroidx/work/Worker;->LLJJJIL:LX/02AI;

    invoke-virtual {v0, v1}, LX/02AI;->LJIIIIZZ(Ljava/lang/Throwable;)Z

    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    return-void
.end method

.method public static final run$23(LX/02yw;)V
    .locals 1

    :try_start_0
    invoke-virtual {p0}, LX/02yw;->LIZ$4()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p0

    invoke-static {p0}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw p0

    :cond_0
    return-void

    :goto_0
    return-void
.end method

.method public static final run$24(LX/02yw;)V
    .locals 1

    :try_start_0
    invoke-virtual {p0}, LX/02yw;->LIZ$5()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p0

    invoke-static {p0}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw p0

    :cond_0
    return-void

    :goto_0
    return-void
.end method

.method public static final run$25(LX/02yw;)V
    .locals 4

    const-string v3, "UGenAnimation@1cfc.playAnimation$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/02yw;->l0:Ljava/lang/Object;

    check-cast v0, LX/00QD;

    iget-object v2, v0, LX/00QD;->LIZJ:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    invoke-virtual {v2, v1}, Landroid/view/View;->setPivotX(F)V

    iget-object v0, p0, LX/02yw;->l0:Ljava/lang/Object;

    check-cast v0, LX/00QD;

    iget-object v1, v0, LX/00QD;->LIZJ:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setPivotY(F)V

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
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$26(LX/02yw;)V
    .locals 1

    iget-object p0, p0, LX/02yw;->l0:Ljava/lang/Object;

    check-cast p0, LX/00T3;

    const-string v0, "ThreadUtility@841a.checkUIThread$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    throw p0
.end method

.method public static final run$27(LX/02yw;)V
    .locals 1

    iget-object p0, p0, LX/02yw;->l0:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Throwable;

    const-string v0, "SafeThrowExceptionUtilKt@bea5.invokeAndThrowExceptionToNextUILoop$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    throw p0
.end method

.method public static final run$28(LX/02yw;)V
    .locals 3

    iget-object p0, p0, LX/02yw;->l0:Ljava/lang/Object;

    check-cast p0, Lorg/json/JSONObject;

    const-string v2, "BcmApiCallMonitor@c647.deferSendLogAsync$lambda$4$1L"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    new-instance v1, LX/00wf;

    const-string v0, "bcm_report"

    invoke-direct {v1, v0, p0}, LX/00wf;-><init>(Ljava/lang/String;Lorg/json/JSONObject;)V

    sget-object v0, Lcom/bytedance/android/btm/impl/BtmServiceImpl;->INSTANCE:Lcom/bytedance/android/btm/impl/BtmServiceImpl;

    invoke-virtual {v0}, Lcom/bytedance/android/btm/impl/BtmServiceImpl;->getAppLogExp()LX/00sb;

    move-result-object v0

    invoke-interface {v0, v1}, LX/00sb;->onEventV3(LX/00wf;)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$29(LX/02yw;)V
    .locals 6

    iget-object v5, p0, LX/02yw;->l0:Ljava/lang/Object;

    check-cast v5, LX/01ht;

    const-string v0, "MiniGameRuntime@f72d.onExit$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 p0, 0x0

    :try_start_0
    iget-object v0, v5, LX/01ht;->LJI:LX/002m;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/002m;->LIZJ:Ljava/util/Vector;

    invoke-static {v0}, LX/03SI;->LJLLJ(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/002x;

    invoke-interface {v0}, LX/002x;->onExit()V

    goto :goto_0

    :cond_0
    iget-object v0, v5, LX/01ht;->LJFF:LX/00nQ;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/00nQ;->LJIIIIZZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00nO;

    invoke-interface {v0}, LX/00nO;->onExit()V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    :try_start_1
    const-string v1, "MiniGameRuntime"

    const-string v0, "MiniGameRuntime onExit"

    invoke-static {v1, v0, v2}, LX/01lj;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    iget-object v0, v5, LX/01ht;->LJIIZILJ:Ljava/lang/String;

    invoke-static {v0, v3}, LX/01lj;->LJI(Ljava/lang/String;Lcom/bytedance/amg/minigameruntime/api/IClientLogger;)V

    const/4 v4, 0x0

    goto :goto_2

    :cond_1
    iget-object v0, v5, LX/01ht;->LJIIZILJ:Ljava/lang/String;

    invoke-static {v0, v3}, LX/01lj;->LJI(Ljava/lang/String;Lcom/bytedance/amg/minigameruntime/api/IClientLogger;)V

    const/4 v4, 0x1

    :goto_2
    iget-object v2, v5, LX/01ht;->LJIILJJIL:Ljava/lang/Object;

    monitor-enter v2

    :try_start_2
    iget-object v0, v5, LX/01ht;->LJIJ:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v5, LX/01ht;->LJIJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iput-object v3, v5, LX/01ht;->LJIILL:Lcom/bytedance/bpea/transmit/delegate/BPEAThread;

    iput-boolean p0, v5, LX/01ht;->LJIILLIIL:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v2

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI$ExitResultListener;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    if-eqz v2, :cond_2

    new-instance v0, LX/00dC;

    invoke-direct {v0, v4, v2}, LX/00dC;-><init>(ZLcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI$ExitResultListener;)V

    if-eqz v1, :cond_3

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, LX/00dC;->run()V

    goto :goto_3

    :cond_4
    const-string v0, "MiniGameRuntime@f72d.onExit$1L"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0

    :catchall_2
    move-exception v1

    iget-object v0, v5, LX/01ht;->LJIIZILJ:Ljava/lang/String;

    invoke-static {v0, v3}, LX/01lj;->LJI(Ljava/lang/String;Lcom/bytedance/amg/minigameruntime/api/IClientLogger;)V

    throw v1
.end method

.method public static final run$3(LX/02yw;)V
    .locals 1

    iget-object p0, p0, LX/02yw;->l0:Ljava/lang/Object;

    check-cast p0, LX/006F;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/006F;->LIZJ(Z)V

    return-void
.end method

.method public static final run$30(LX/02yw;)V
    .locals 14

    iget-object v3, p0, LX/02yw;->l0:Ljava/lang/Object;

    check-cast v3, LX/00dK;

    const-string v0, "AndroidAudioRecorder@3643.start$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v4, 0x5273

    :try_start_0
    iget-object v2, v3, LX/00dK;->LIZ:LX/00dT;

    iget-object v0, v2, LX/00dT;->LJII:LX/00dR;

    if-eqz v0, :cond_7

    iget v0, v2, LX/00dT;->LIZIZ:I

    div-int/lit8 v1, v0, 0x32

    iget v0, v2, LX/00dT;->LIZJ:I

    mul-int/2addr v1, v0

    mul-int/lit8 v10, v1, 0x2

    :goto_0
    new-array v9, v10, [B

    :cond_0
    :goto_1
    iget-object v2, v3, LX/00dK;->LJ:Ljava/lang/Object;

    monitor-enter v2
    :try_end_0
    .catch LX/00dV; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :goto_2
    :try_start_1
    iget-boolean v1, v3, LX/00dK;->LJIILL:Z

    if-eqz v1, :cond_1

    iget-boolean v0, v3, LX/00dK;->LJIILLIIL:Z

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/00dK;->LJ:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->wait()V

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :cond_1
    :try_start_2
    monitor-exit v2

    if-eqz v1, :cond_9

    iget-object v0, v3, LX/00dK;->LIZ:LX/00dT;

    iget-object v0, v0, LX/00dT;->LJII:LX/00dR;

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/00dR;->LIZIZ:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    :goto_3
    iget-object v1, v3, LX/00dK;->LJ:Ljava/lang/Object;

    monitor-enter v1

    goto :goto_4

    :cond_2
    move-object v5, v6

    goto :goto_3
    :try_end_2
    .catch LX/00dV; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :goto_4
    :try_start_3
    iget-object v2, v3, LX/00dK;->LJIIIIZZ:Landroid/media/AudioRecord;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    monitor-exit v1

    if-eqz v2, :cond_9

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEgAjS8/YVFkiQFyFazRzjkQWGhg/xMmInCmbDBgXSPPlFGQEmwK4uPMGqDO1rzEsGwSSBoqdZG/dSxTuVPrJ2qviaYyLZbj7Lo3aGbJEl8huO9s="

    invoke-direct {v1, v0, v6}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v2, v9, v10, v1}, LX/03Ir;->LJJLIIIJLLLLLLLZ(Landroid/media/AudioRecord;[BILX/03Iq;)I

    move-result v8

    const/4 v7, 0x0

    if-lez v8, :cond_5

    if-eqz v5, :cond_4

    iget-object v0, v3, LX/00dK;->LIZ:LX/00dT;

    iget-object v0, v0, LX/00dT;->LJII:LX/00dR;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    iget-object v0, v0, LX/00dR;->LIZIZ:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v11

    const-wide/16 v5, 0x1

    and-long/2addr v5, v11

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-eqz v0, :cond_3

    cmp-long v0, v11, v13

    if-eqz v0, :cond_4

    :cond_3
    invoke-static {v9, v7, v8, v7}, Ljava/util/Arrays;->fill([BIIB)V

    :cond_4
    invoke-virtual {v3, v8, v9}, LX/00dK;->LJIIIIZZ(I[B)V

    goto :goto_1

    :cond_5
    if-gez v8, :cond_0

    iget-object v1, v3, LX/00dK;->LJ:Ljava/lang/Object;

    monitor-enter v1
    :try_end_4
    .catch LX/00dV; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    iget-boolean v0, v3, LX/00dK;->LJIILL:Z

    if-eqz v0, :cond_6

    iget-boolean v0, v3, LX/00dK;->LJIILLIIL:Z

    if-nez v0, :cond_6

    const/4 v7, 0x1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_6
    :try_start_6
    monitor-exit v1

    if-eqz v7, :cond_0

    goto :goto_5

    :cond_7
    invoke-virtual {v3}, LX/00dK;->LIZIZ()I

    move-result v10

    goto :goto_0

    :goto_5
    new-instance v2, LX/00dV;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "AudioRecord read failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v4, v0}, LX/00dV;-><init>(ILjava/lang/String;)V

    throw v2

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0

    :catchall_2
    move-exception v0

    monitor-exit v2

    throw v0
    :try_end_6
    .catch LX/00dV; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_7
    new-instance v1, LX/00dV;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    const-string v0, "audio capture failed"

    :cond_8
    invoke-direct {v1, v4, v0}, LX/00dV;-><init>(ILjava/lang/String;)V

    invoke-virtual {v3, v1}, LX/00dK;->LJIIL(LX/00dV;)V

    goto :goto_6

    :catch_0
    move-exception v0

    invoke-virtual {v3, v0}, LX/00dK;->LJIIL(LX/00dV;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :cond_9
    :goto_6
    invoke-virtual {v3}, LX/00dK;->LJIIJ()V

    const-string v0, "AndroidAudioRecorder@3643.start$1L"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :catchall_4
    move-exception v0

    invoke-virtual {v3}, LX/00dK;->LJIIJ()V

    throw v0
.end method

.method public static final run$31(LX/02yw;)V
    .locals 5

    iget-object p0, p0, LX/02yw;->l0:Ljava/lang/Object;

    check-cast p0, LX/0264;

    const-string v4, "RecorderModule@f29a.onExit$1L"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-wide v2, p0, LX/0264;->LJIIIZ:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/0264;->LJIIIZ:J

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/0264;->LIZIZ(Z)V

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$32(LX/02yw;)V
    .locals 4

    iget-object v1, p0, LX/02yw;->l0:Ljava/lang/Object;

    check-cast v1, LX/00mk;

    const-string v0, "AMGFrameStallMonitor@bb20.start$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object p0, v1, LX/00mk;->LIZJ:Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    invoke-virtual {v1}, LX/00mk;->LIZIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    :try_start_1
    const-string v2, "AMGFrameStallMonitor"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "check frame stall failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/01lj;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_0
    monitor-exit p0

    const-string v0, "AMGFrameStallMonitor@bb20.start$1L"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public static final run$33(LX/02yw;)V
    .locals 1

    iget-object p0, p0, LX/02yw;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    const-string v0, "AGameScriptLoader@1397.captureCallbackDispatcher$lambda$59$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$34(LX/02yw;)V
    .locals 1

    iget-object p0, p0, LX/02yw;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    const-string v0, "AGameScriptLoader@1397.captureCallbackDispatcher$lambda$59$2L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$35(LX/02yw;)V
    .locals 2

    iget-object p0, p0, LX/02yw;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    const-string v1, "AGameScriptFetcher@8c74.prepareGeckoChannel$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$36(LX/02yw;)V
    .locals 8

    const-string v7, "ResourceMonitorAdapter@9a9d.startMonitor$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v6, p0, LX/02yw;->l0:Ljava/lang/Object;

    check-cast v6, LX/00tL;

    iget-object v1, v6, LX/00tL;->LIZ:Ljava/io/File;

    if-eqz v1, :cond_1

    iget-object v0, v6, LX/00tL;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v5

    if-eqz v5, :cond_1

    array-length v0, v5

    const/16 v4, 0xf

    if-lt v0, v4, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    new-instance v1, LX/02yn;

    const/4 v0, 0x3

    invoke-direct {v1, v0}, LX/02yn;-><init>(I)V

    invoke-static {v5, v1}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    const/4 v3, 0x0

    :goto_0
    array-length v0, v5

    sub-int/2addr v0, v4

    if-ge v3, v0, :cond_1

    aget-object v2, v5, v3

    iget-object v1, v6, LX/00tL;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2}, LX/046G;->LIZIZ(Ljava/io/File;)Z

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :catchall_1
    :cond_1
    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$37(LX/02yw;)V
    .locals 0

    iget-object p0, p0, LX/02yw;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final run$38(LX/02yw;)V
    .locals 0

    iget-object p0, p0, LX/02yw;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-static {p0}, LX/02z2;->lambda$semisugar$invoke$lambda$0$0$0(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final run$39(LX/02yw;)V
    .locals 0

    iget-object p0, p0, LX/02yw;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-static {p0}, LX/02z5;->lambda$semisugar$invoke$lambda$0$0$8(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final run$4(LX/02yw;)V
    .locals 0

    iget-object p0, p0, LX/02yw;->l0:Ljava/lang/Object;

    check-cast p0, LX/006F;

    invoke-virtual {p0}, LX/006F;->LIZ()V

    return-void
.end method

.method public static final run$40(LX/02yw;)V
    .locals 0

    iget-object p0, p0, LX/02yw;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final run$41(LX/02yw;)V
    .locals 1

    iget-object p0, p0, LX/02yw;->l0:Ljava/lang/Object;

    check-cast p0, LX/015I;

    new-instance v0, LX/01t9;

    invoke-direct {v0}, LX/01t9;-><init>()V

    invoke-interface {p0, v0}, LX/015I;->LIZ(LX/015M;)V

    return-void
.end method

.method public static final run$42(LX/02yw;)V
    .locals 3

    const-string v2, "ECommerceSupport@2528.init$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/02yw;->l0:Ljava/lang/Object;

    check-cast v0, LX/0165;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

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

.method public static final run$43(LX/02yw;)V
    .locals 0

    iget-object p0, p0, LX/02yw;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-static {p0}, LX/02z5;->lambda$semisugar$invoke$lambda-1$0$9(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final run$44(LX/02yw;)V
    .locals 2

    :try_start_0
    iget-object v1, p0, LX/02yw;->l0:Ljava/lang/Object;

    check-cast v1, LX/018v;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/018v;->LIZ(Z)V

    iget-object v0, p0, LX/02yw;->l0:Ljava/lang/Object;

    check-cast v0, LX/018v;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    return-void
.end method

.method public static final run$45(LX/02yw;)V
    .locals 25

    move-object/from16 v0, p0

    iget-object v0, v0, LX/02yw;->l0:Ljava/lang/Object;

    move-object/from16 p0, v0

    move-object/from16 v0, p0

    check-cast v0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;

    move-object/from16 p0, v0

    invoke-virtual/range {p0 .. p0}, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_18

    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->LL:Landroidx/compose/ui/platform/AndroidComposeView;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroidx/compose/ui/platform/AndroidComposeView;->LJ(Z)V

    move-object/from16 v0, p0

    iget-object v0, v0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->LLJL:LX/01fA;

    iget-object v9, v0, LX/00XM;->LIZIZ:[I

    iget-object v8, v0, LX/00XM;->LIZ:[J

    array-length v0, v8

    add-int/lit8 v7, v0, -0x2

    const/4 v4, 0x7

    const-wide v10, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const/16 v6, 0x8

    if-ltz v7, :cond_3

    const/4 v5, 0x0

    :goto_0
    aget-wide v2, v8, v5

    not-long v0, v2

    shl-long/2addr v0, v4

    and-long/2addr v0, v2

    and-long/2addr v0, v10

    cmp-long v4, v0, v10

    if-eqz v4, :cond_2

    sub-int v0, v5, v7

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    rsub-int/lit8 v11, v0, 0x8

    const/4 v10, 0x0

    :goto_1
    if-ge v10, v11, :cond_1

    const-wide/16 v0, 0xff

    and-long v14, v2, v0

    const-wide/16 v12, 0x80

    cmp-long v0, v14, v12

    if-gez v0, :cond_0

    shl-int/lit8 v0, v5, 0x3

    add-int/2addr v0, v10

    aget v13, v9, v0

    invoke-virtual/range {p0 .. p0}, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->LIZJ()LX/00XM;

    move-result-object v0

    invoke-virtual {v0, v13}, LX/00XM;->LIZ(I)Z

    move-result v0

    if-nez v0, :cond_0

    move-object/from16 v0, p0

    iget-object v12, v0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->LLJJIJIL:Ljava/util/List;

    new-instance v4, LX/019M;

    sget-object v1, LX/019N;->LLJJIJI:LX/019N;

    const/4 v0, 0x0

    invoke-direct {v4, v13, v1, v0}, LX/019M;-><init>(ILX/019N;LX/019R;)V

    check-cast v12, Ljava/util/ArrayList;

    invoke-virtual {v12, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->LLJJJJJIL:LX/08BE;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/08BE;->LJIILJJIL(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    shr-long/2addr v2, v6

    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_1
    if-ne v11, v6, :cond_3

    :cond_2
    if-eq v5, v7, :cond_3

    add-int/lit8 v5, v5, 0x1

    const/4 v4, 0x7

    const-wide v10, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    goto :goto_0

    :cond_3
    move-object/from16 v0, p0

    iget-object v0, v0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->LL:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v0}, Landroidx/compose/ui/platform/AndroidComposeView;->getSemanticsOwner()LX/01JZ;

    move-result-object v0

    invoke-virtual {v0}, LX/01JZ;->LIZ()LX/01JX;

    move-result-object v2

    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->LLJLIL:LX/00BI;

    move-object/from16 v0, p0

    invoke-virtual {v0, v2, v1}, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->LJFF(LX/01JX;LX/00BI;)V

    invoke-virtual/range {p0 .. p0}, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->LIZJ()LX/00XM;

    move-result-object v24

    move-object/from16 v0, v24

    iget-object v0, v0, LX/00XM;->LIZIZ:[I

    move-object/from16 v23, v0

    move-object/from16 v0, v24

    iget-object v0, v0, LX/00XM;->LIZ:[J

    move-object/from16 v22, v0

    move-object/from16 v0, v22

    array-length v0, v0

    add-int/lit8 v7, v0, -0x2

    if-ltz v7, :cond_13

    const/4 v6, 0x0

    :goto_2
    aget-wide v4, v22, v6

    not-long v8, v4

    const/4 v0, 0x7

    shl-long/2addr v8, v0

    and-long/2addr v8, v4

    const-wide v1, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v8, v1

    cmp-long v0, v8, v1

    if-eqz v0, :cond_11

    sub-int v0, v6, v7

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    rsub-int/lit8 v21, v0, 0x8

    const/4 v8, 0x0

    :goto_3
    move/from16 v0, v21

    if-ge v8, v0, :cond_10

    const-wide/16 v0, 0xff

    and-long v9, v4, v0

    const-wide/16 v1, 0x80

    cmp-long v0, v9, v1

    if-gez v0, :cond_e

    shl-int/lit8 v0, v6, 0x3

    add-int/2addr v0, v8

    aget v1, v23, v0

    move-object/from16 v0, p0

    iget-object v0, v0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->LLJL:LX/01fA;

    invoke-virtual {v0, v1}, LX/00XM;->LIZIZ(I)Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v0, v20

    check-cast v0, LX/00BI;

    move-object/from16 v20, v0

    move-object/from16 v0, v24

    invoke-virtual {v0, v1}, LX/00XM;->LIZIZ(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00BR;

    if-eqz v0, :cond_12

    iget-object v9, v0, LX/00BR;->LIZ:LX/01JX;

    if-eqz v9, :cond_12

    if-nez v20, :cond_8

    iget-object v0, v9, LX/01JX;->LIZLLL:LX/01xv;

    iget-object v1, v0, LX/01xv;->LL:LX/01fR;

    iget-object v0, v1, LX/00X6;->LIZIZ:[Ljava/lang/Object;

    move-object/from16 v19, v0

    iget-object v12, v1, LX/00X6;->LIZ:[J

    array-length v0, v12

    add-int/lit8 v11, v0, -0x2

    if-ltz v11, :cond_f

    const/4 v10, 0x0

    :goto_4
    aget-wide v2, v12, v10

    not-long v0, v2

    const/4 v13, 0x7

    shl-long/2addr v0, v13

    and-long/2addr v0, v2

    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v0, v14

    cmp-long v13, v0, v14

    if-eqz v13, :cond_7

    sub-int v0, v10, v11

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    rsub-int/lit8 v13, v0, 0x8

    const/4 v14, 0x0

    :goto_5
    if-ge v14, v13, :cond_6

    const-wide/16 v0, 0xff

    and-long v17, v2, v0

    const-wide/16 v15, 0x80

    cmp-long v0, v17, v15

    if-gez v0, :cond_4

    shl-int/lit8 v0, v10, 0x3

    add-int/2addr v0, v14

    aget-object v0, v19, v0

    sget-object v1, LX/01Ja;->LJJII:LX/01JJ;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v9, LX/01JX;->LIZLLL:LX/01xv;

    invoke-static {v0, v1}, LX/01JU;->LIZ(LX/01xv;LX/01JJ;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    :goto_6
    iget v15, v9, LX/01JX;->LJI:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, p0

    invoke-virtual {v0, v15, v1}, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->LJI(ILjava/lang/String;)V

    :cond_4
    const/16 v0, 0x8

    shr-long/2addr v2, v0

    add-int/lit8 v14, v14, 0x1

    goto :goto_5

    :cond_5
    const/4 v0, 0x0

    goto :goto_6

    :cond_6
    const/16 v0, 0x8

    if-ne v13, v0, :cond_f

    :cond_7
    if-eq v10, v11, :cond_f

    add-int/lit8 v10, v10, 0x1

    goto :goto_4

    :cond_8
    iget-object v0, v9, LX/01JX;->LIZLLL:LX/01xv;

    iget-object v1, v0, LX/01xv;->LL:LX/01fR;

    iget-object v0, v1, LX/00X6;->LIZIZ:[Ljava/lang/Object;

    move-object/from16 v19, v0

    iget-object v12, v1, LX/00X6;->LIZ:[J

    array-length v0, v12

    add-int/lit8 v11, v0, -0x2

    if-ltz v11, :cond_f

    const/4 v10, 0x0

    :goto_7
    aget-wide v2, v12, v10

    not-long v0, v2

    const/4 v13, 0x7

    shl-long/2addr v0, v13

    and-long/2addr v0, v2

    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v0, v14

    cmp-long v13, v0, v14

    if-eqz v13, :cond_d

    sub-int v0, v10, v11

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    rsub-int/lit8 v14, v0, 0x8

    const/4 v13, 0x0

    :goto_8
    if-ge v13, v14, :cond_c

    const-wide/16 v0, 0xff

    and-long v17, v2, v0

    const-wide/16 v15, 0x80

    cmp-long v0, v17, v15

    if-gez v0, :cond_9

    shl-int/lit8 v0, v10, 0x3

    add-int/2addr v0, v13

    aget-object v0, v19, v0

    sget-object v15, LX/01Ja;->LJJII:LX/01JJ;

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    move-object/from16 v0, v20

    iget-object v0, v0, LX/00BI;->LIZ:LX/01xv;

    invoke-static {v0, v15}, LX/01JU;->LIZ(LX/01xv;LX/01JJ;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    :goto_9
    iget-object v0, v9, LX/01JX;->LIZLLL:LX/01xv;

    move-object v0, v0

    move-object v0, v0

    invoke-static {v0, v15}, LX/01JU;->LIZ(LX/01xv;LX/01JJ;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    :goto_a
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    iget v15, v9, LX/01JX;->LJI:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, p0

    invoke-virtual {v0, v15, v1}, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->LJI(ILjava/lang/String;)V

    :cond_9
    const/16 v0, 0x8

    shr-long/2addr v2, v0

    add-int/lit8 v13, v13, 0x1

    goto :goto_8

    :cond_a
    const/4 v0, 0x0

    goto :goto_a

    :cond_b
    const/4 v1, 0x0

    goto :goto_9

    :cond_c
    const/16 v0, 0x8

    if-ne v14, v0, :cond_f

    :cond_d
    if-eq v10, v11, :cond_f

    add-int/lit8 v10, v10, 0x1

    goto :goto_7

    :cond_e
    const/16 v0, 0x8

    goto :goto_b

    :cond_f
    const/16 v0, 0x8

    :goto_b
    shr-long/2addr v4, v0

    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_3

    :cond_10
    const/16 v1, 0x8

    move/from16 v0, v21

    if-ne v0, v1, :cond_13

    :cond_11
    if-eq v6, v7, :cond_13

    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_2

    :cond_12
    const-string v0, "no value for specified key"

    invoke-static {v0}, LX/00vZ;->LIZJ(Ljava/lang/String;)Ljava/lang/Void;

    new-instance v0, LX/0bLq;

    invoke-direct {v0}, LX/0bLq;-><init>()V

    throw v0

    :cond_13
    move-object/from16 v0, p0

    iget-object v0, v0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->LLJL:LX/01fA;

    invoke-virtual {v0}, LX/01fA;->LIZJ()V

    invoke-virtual/range {p0 .. p0}, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->LIZJ()LX/00XM;

    move-result-object v0

    iget-object v10, v0, LX/00XM;->LIZIZ:[I

    iget-object v9, v0, LX/00XM;->LIZJ:[Ljava/lang/Object;

    iget-object v8, v0, LX/00XM;->LIZ:[J

    array-length v0, v8

    add-int/lit8 v7, v0, -0x2

    if-ltz v7, :cond_17

    const/4 v6, 0x0

    :goto_c
    aget-wide v3, v8, v6

    not-long v0, v3

    const/4 v2, 0x7

    shl-long/2addr v0, v2

    and-long/2addr v0, v3

    const-wide v11, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v0, v11

    cmp-long v2, v0, v11

    if-eqz v2, :cond_16

    sub-int v0, v6, v7

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    rsub-int/lit8 v11, v0, 0x8

    const/4 v12, 0x0

    :goto_d
    if-ge v12, v11, :cond_15

    const-wide/16 v0, 0xff

    and-long v13, v3, v0

    const-wide/16 v1, 0x80

    cmp-long v0, v13, v1

    if-gez v0, :cond_14

    shl-int/lit8 v0, v6, 0x3

    add-int/2addr v0, v12

    aget v13, v10, v0

    aget-object v1, v9, v0

    check-cast v1, LX/00BR;

    move-object/from16 v0, p0

    iget-object v5, v0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->LLJL:LX/01fA;

    new-instance v2, LX/00BI;

    iget-object v1, v1, LX/00BR;->LIZ:LX/01JX;

    invoke-virtual/range {p0 .. p0}, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->LIZJ()LX/00XM;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/00BI;-><init>(LX/01JX;LX/00XM;)V

    invoke-virtual {v5, v13, v2}, LX/01fA;->LJII(ILjava/lang/Object;)V

    :cond_14
    const/16 v0, 0x8

    shr-long/2addr v3, v0

    add-int/lit8 v12, v12, 0x1

    goto :goto_d

    :cond_15
    const/16 v0, 0x8

    if-ne v11, v0, :cond_17

    :cond_16
    if-eq v6, v7, :cond_17

    add-int/lit8 v6, v6, 0x1

    goto :goto_c

    :cond_17
    new-instance v2, LX/00BI;

    move-object/from16 v0, p0

    iget-object v0, v0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->LL:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v0}, Landroidx/compose/ui/platform/AndroidComposeView;->getSemanticsOwner()LX/01JZ;

    move-result-object v0

    invoke-virtual {v0}, LX/01JZ;->LIZ()LX/01JX;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->LIZJ()LX/00XM;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/00BI;-><init>(LX/01JX;LX/00XM;)V

    move-object/from16 v0, p0

    iput-object v2, v0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->LLJLIL:LX/00BI;

    const/4 v1, 0x0

    move-object/from16 v0, p0

    iput-boolean v1, v0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->LLJLILLLLZIIL:Z

    :cond_18
    return-void
.end method

.method public static final run$46(LX/02yw;)V
    .locals 3

    iget-object v0, p0, LX/02yw;->l0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    const-string p0, "JSBPlatformMisc@2226.postAGameJsThreadStartHook$1L"

    invoke-static {p0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "AGame JS thread start hook failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MiniGame:JSBService"

    invoke-static {v0, v1}, LX/01lj;->LJII(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-static {p0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$47(LX/02yw;)V
    .locals 1

    iget-object p0, p0, LX/02yw;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    const-string v0, "SocketPlatformMisc@120d.dispatch$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$48(LX/02yw;)V
    .locals 1

    iget-object p0, p0, LX/02yw;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    const-string v0, "JSBPlatformMisc@2226.postToJavaScript$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$49(LX/02yw;)V
    .locals 1

    iget-object p0, p0, LX/02yw;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    const-string v0, "JSBPlatformMisc@2226.postToJavaScript$lambda$6$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$5(LX/02yw;)V
    .locals 3

    :try_start_0
    iget-object p0, p0, LX/02yw;->l0:Ljava/lang/Object;

    check-cast p0, Landroidx/biometric/FingerprintDialogFragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, Landroidx/biometric/FingerprintDialogFragment;->LLJJIJIIJIL:Landroidx/biometric/BiometricViewModel;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroidx/biometric/BiometricViewModel;->Oa3(I)V

    iget-object v1, p0, Landroidx/biometric/FingerprintDialogFragment;->LLJJIJIIJIL:Landroidx/biometric/BiometricViewModel;

    const v0, 0x7f113ffb

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/biometric/BiometricViewModel;->Na3(Ljava/lang/CharSequence;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    return-void
.end method

.method public static final run$50(LX/02yw;)V
    .locals 1

    iget-object p0, p0, LX/02yw;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    const-string v0, "AndroidJsThreadBoostPlatform@c981.startAudit$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$51(LX/02yw;)V
    .locals 2

    iget-object p0, p0, LX/02yw;->l0:Ljava/lang/Object;

    check-cast p0, LX/01Kw;

    const-string v1, "AGameJsThreadBoost@1085.<init>$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const-string v0, "maxDuration"

    invoke-virtual {p0, v0}, LX/01Kw;->LIZ(Ljava/lang/String;)V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$52(LX/02yw;)V
    .locals 3

    iget-object p0, p0, LX/02yw;->l0:Ljava/lang/Object;

    check-cast p0, LX/01yS;

    const-string v2, "AGameCheckedLoader@124b.load$awaitPlugins$1L"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Plugin startup timed out after 10 seconds"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0, v0}, LX/01yS;->LIZJ(LX/01yS;Ljava/lang/Object;)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$53(LX/02yw;)V
    .locals 1

    iget-object p0, p0, LX/02yw;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    const-string v0, "AGameThreads@95b4.postToMain$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$54(LX/02yw;)V
    .locals 1

    iget-object p0, p0, LX/02yw;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    const-string v0, "AGameHostFrameService@133a.dispatchToOwner$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$55(LX/02yw;)V
    .locals 1

    iget-object p0, p0, LX/02yw;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    const-string v0, "AGameThreads@95b4.postToMainAsync$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$56(LX/02yw;)V
    .locals 5

    iget-object v4, p0, LX/02yw;->l0:Ljava/lang/Object;

    check-cast v4, LX/01Ka;

    const-string v0, "AGameV8CodeCache@c6df.workerFirstFrame$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    sget-object p0, LX/01LM;->LIZ:LX/01LM;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/01LM;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/reflect/Method;

    if-nez v3, :cond_0

    const-string v1, "MiniGame:V8CodeCache"

    const-string v0, "js-ra full cache unavailable: host has no prepareCodeCache API"

    invoke-static {v1, v0}, LX/01lj;->LJ(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-enter p0

    :try_start_1
    sget-object v1, LX/01LM;->LIZLLL:Ljava/util/Set;

    iget-object v0, v4, LX/01Ka;->LIZ:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto/16 :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_0
    :try_start_2
    sget-object v2, LX/01Kc;->LIZ:LX/01Kc;

    new-instance v1, LX/02El;

    invoke-direct {v1}, LX/02El;-><init>()V

    new-instance v0, LX/02En;

    invoke-direct {v0, v3}, LX/02En;-><init>(Ljava/lang/reflect/Method;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v1, v0}, LX/01Kc;->LIZ(LX/01Ka;LX/02El;LX/02En;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    const-string v3, "MiniGame:V8CodeCache"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "js-ra full cache prepared entries="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " bytes="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/01Ka;->LIZ:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " path="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/01Ka;->LIZ:Ljava/io/File;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/01lj;->LJ(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_1
    monitor-enter p0

    :try_start_3
    sget-object v1, LX/01LM;->LIZLLL:Ljava/util/Set;

    iget-object v0, v4, LX/01Ka;->LIZ:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0

    :catchall_2
    move-exception v3

    :try_start_4
    const-string v2, "MiniGame:V8CodeCache"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "js-ra full cache failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    :cond_3
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/01lj;->LJII(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    sget-object p0, LX/01LM;->LIZ:LX/01LM;

    monitor-enter p0

    :try_start_5
    sget-object v1, LX/01LM;->LIZLLL:Ljava/util/Set;

    iget-object v0, v4, LX/01Ka;->LIZ:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :goto_0
    monitor-exit p0

    const-string v0, "AGameV8CodeCache@c6df.workerFirstFrame$1L"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :catchall_3
    move-exception v0

    monitor-exit p0

    throw v0

    :catchall_4
    move-exception v3

    sget-object v2, LX/01LM;->LIZ:LX/01LM;

    monitor-enter v2

    :try_start_6
    sget-object v1, LX/01LM;->LIZLLL:Ljava/util/Set;

    iget-object v0, v4, LX/01Ka;->LIZ:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    monitor-exit v2

    throw v3

    :catchall_5
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static final run$57(LX/02yw;)V
    .locals 3

    iget-object p0, p0, LX/02yw;->l0:Ljava/lang/Object;

    check-cast p0, LX/01ye;

    const-string v2, "AGameHostSurface@5fef.<init>$1L"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v1, p0, LX/01ye;->LJIIZILJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-boolean v0, p0, LX/01ye;->LJIILJJIL:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/01ye;->LJIJJLI()V

    :cond_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$58(LX/02yw;)V
    .locals 1

    iget-object p0, p0, LX/02yw;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    const-string v0, "AGameNativeWarmup@43e0.preparation$lambda$3$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$59(LX/02yw;)V
    .locals 3

    iget-object p0, p0, LX/02yw;->l0:Ljava/lang/Object;

    check-cast p0, LX/01yf;

    const-string v2, "AGameWebEntryLoader@65c3.awaitPlugins$1L"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Plugin startup timed out after 10 seconds"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, v0}, LX/01yf;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$6(LX/02yw;)V
    .locals 1

    iget-object p0, p0, LX/02yw;->l0:Ljava/lang/Object;

    check-cast p0, Landroidx/biometric/BiometricViewModel;

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/biometric/BiometricViewModel;->LLLF:Z

    return-void
.end method

.method public static final run$60(LX/02yw;)V
    .locals 1

    iget-object p0, p0, LX/02yw;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    const-string v0, "AGameHostSurface@5fef.setWebTouchDispatcher$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$7(LX/02yw;)V
    .locals 1

    :try_start_0
    iget-object p0, p0, LX/02yw;->l0:Ljava/lang/Object;

    check-cast p0, Landroidx/biometric/BiometricViewModel;

    iget-object v0, p0, Landroidx/biometric/BiometricViewModel;->LLJJIJI:LX/007G;

    if-nez v0, :cond_0

    new-instance v0, LX/01Vs;

    invoke-direct {v0}, LX/01Vs;-><init>()V

    iput-object v0, p0, Landroidx/biometric/BiometricViewModel;->LLJJIJI:LX/007G;

    :cond_0
    iget-object v0, p0, Landroidx/biometric/BiometricViewModel;->LLJJIJI:LX/007G;

    invoke-virtual {v0}, LX/007G;->LIZIZ()V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p0

    invoke-static {p0}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw p0

    :cond_1
    return-void
.end method

.method public static final run$8(LX/02yw;)V
    .locals 0

    iget-object p0, p0, LX/02yw;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-static {p0}, LX/02KD;->lambda$semisugar$invoke$lambda$0$0(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final run$9(LX/02yw;)V
    .locals 1

    :try_start_0
    iget-object p0, p0, LX/02yw;->l0:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/view/View;->setNestedScrollingEnabled(Z)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p0

    invoke-static {p0}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw p0

    :cond_0
    return-void
.end method


# virtual methods
.method public final LIZ$0()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/02yw;->l0:Ljava/lang/Object;

    check-cast v1, Landroidx/databinding/ViewDataBinding;

    const/4 v0, 0x0

    iput-boolean v0, v1, Landroidx/databinding/ViewDataBinding;->LLJJIJI:Z

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    :goto_0
    sget-object v0, Landroidx/databinding/ViewDataBinding;->LLJLIL:Ljava/lang/ref/ReferenceQueue;

    invoke-virtual {v0}, Ljava/lang/ref/ReferenceQueue;->poll()Ljava/lang/ref/Reference;

    move-result-object v1

    if-eqz v1, :cond_1

    instance-of v0, v1, LX/00FG;

    if-eqz v0, :cond_0

    check-cast v1, LX/00FG;

    invoke-virtual {v1}, LX/00FG;->LIZ()Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/02yw;->l0:Ljava/lang/Object;

    check-cast v0, Landroidx/databinding/ViewDataBinding;

    iget-object v0, v0, Landroidx/databinding/ViewDataBinding;->LLJJIJIL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/02yw;->l0:Ljava/lang/Object;

    check-cast v0, Landroidx/databinding/ViewDataBinding;

    iget-object v0, v0, Landroidx/databinding/ViewDataBinding;->LLJJIJIL:Landroid/view/View;

    sget-object v1, Landroidx/databinding/ViewDataBinding;->LLJLILLLLZIIL:LX/00F4;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v0, p0, LX/02yw;->l0:Ljava/lang/Object;

    check-cast v0, Landroidx/databinding/ViewDataBinding;

    iget-object v0, v0, Landroidx/databinding/ViewDataBinding;->LLJJIJIL:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void

    :cond_2
    iget-object v0, p0, LX/02yw;->l0:Ljava/lang/Object;

    check-cast v0, Landroidx/databinding/ViewDataBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->LJ()V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final LIZ$1()V
    .locals 6

    iget-object v5, p0, LX/02yw;->l0:Ljava/lang/Object;

    check-cast v5, LX/01ab;

    iget v0, v5, LX/01ab;->LLLIIII:I

    const/4 v1, 0x2

    const/4 v4, 0x1

    if-eq v0, v4, :cond_0

    if-eq v0, v1, :cond_1

    return-void

    :cond_0
    iget-object v0, v5, LX/01ab;->LLLII:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    const/4 v0, 0x3

    iput v0, v5, LX/01ab;->LLLIIII:I

    iget-object v3, v5, LX/01ab;->LLLII:Landroid/animation/ValueAnimator;

    new-array v2, v1, [F

    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    const/4 v0, 0x0

    aput v1, v2, v0

    const/4 v0, 0x0

    aput v0, v2, v4

    invoke-virtual {v3, v2}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    iget-object v2, v5, LX/01ab;->LLLII:Landroid/animation/ValueAnimator;

    const/16 v0, 0x1f4

    int-to-long v0, v0

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v0, v5, LX/01ab;->LLLII:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method public final LIZ$2()V
    .locals 21

    move-object/from16 v6, p0

    iget-object v5, v6, LX/02yw;->l0:Ljava/lang/Object;

    check-cast v5, LX/01ag;

    iget-object v0, v5, LX/01ag;->LLJJIJIIJIL:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    if-eqz v0, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-wide v2, v5, LX/01ag;->LLLIIIIL:J

    const-wide/high16 v0, -0x8000000000000000L

    cmp-long v4, v2, v0

    if-nez v4, :cond_8

    const-wide/16 v14, 0x0

    :goto_0
    iget-object v2, v5, LX/01ag;->LLJZ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v9

    iget-object v2, v5, LX/01ag;->LLLIIII:Landroid/graphics/Rect;

    if-nez v2, :cond_0

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    iput-object v2, v5, LX/01ag;->LLLIIII:Landroid/graphics/Rect;

    :cond_0
    iget-object v2, v5, LX/01ag;->LLJJIJIIJIL:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    iget-object v3, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-object v2, v5, LX/01ag;->LLLIIII:Landroid/graphics/Rect;

    invoke-virtual {v9, v3, v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->calculateItemDecorationsForChild(Landroid/view/View;Landroid/graphics/Rect;)V

    invoke-virtual {v9}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->canScrollHorizontally()Z

    move-result v2

    const/4 v10, 0x0

    if-eqz v2, :cond_7

    iget v3, v5, LX/01ag;->LLJJL:F

    iget v2, v5, LX/01ag;->LLJJJJJIL:F

    add-float/2addr v3, v2

    float-to-int v4, v3

    iget-object v2, v5, LX/01ag;->LLLIIII:Landroid/graphics/Rect;

    iget v2, v2, Landroid/graphics/Rect;->left:I

    sub-int v12, v4, v2

    iget-object v2, v5, LX/01ag;->LLJZ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    sub-int/2addr v12, v2

    iget v3, v5, LX/01ag;->LLJJJJJIL:F

    cmpg-float v2, v3, v10

    if-gez v2, :cond_6

    if-gez v12, :cond_6

    :goto_1
    invoke-virtual {v9}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->canScrollVertically()Z

    move-result v2

    if-eqz v2, :cond_5

    iget v3, v5, LX/01ag;->LLJJLIIIJLLLLLLLZ:F

    iget v2, v5, LX/01ag;->LLJJJJLIIL:F

    add-float/2addr v3, v2

    float-to-int v9, v3

    iget-object v2, v5, LX/01ag;->LLLIIII:Landroid/graphics/Rect;

    iget v2, v2, Landroid/graphics/Rect;->top:I

    sub-int v4, v9, v2

    iget-object v2, v5, LX/01ag;->LLJZ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    sub-int/2addr v4, v2

    iget v3, v5, LX/01ag;->LLJJJJLIIL:F

    cmpg-float v2, v3, v10

    if-gez v2, :cond_4

    if-gez v4, :cond_4

    :goto_2
    if-eqz v12, :cond_1

    iget-object v9, v5, LX/01ag;->LLJLIL:LX/00JH;

    iget-object v10, v5, LX/01ag;->LLJZ:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v2, v5, LX/01ag;->LLJJIJIIJIL:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    iget-object v2, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v11

    iget-object v2, v5, LX/01ag;->LLJZ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v13

    invoke-virtual/range {v9 .. v15}, LX/00JH;->LJI(Landroidx/recyclerview/widget/RecyclerView;IIIJ)I

    move-result v12

    :cond_1
    if-eqz v4, :cond_2

    iget-object v9, v5, LX/01ag;->LLJLIL:LX/00JH;

    iget-object v3, v5, LX/01ag;->LLJZ:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v2, v5, LX/01ag;->LLJJIJIIJIL:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    iget-object v2, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v16

    iget-object v2, v5, LX/01ag;->LLJZ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v18

    move/from16 v17, v4

    move-wide/from16 v19, v14

    move-object v14, v9

    move-object v15, v3

    invoke-virtual/range {v14 .. v20}, LX/00JH;->LJI(Landroidx/recyclerview/widget/RecyclerView;IIIJ)I

    move-result v4

    :cond_2
    if-nez v12, :cond_9

    if-nez v4, :cond_9

    iput-wide v0, v5, LX/01ag;->LLLIIIIL:J

    :cond_3
    return-void

    :cond_4
    cmpl-float v2, v3, v10

    if-lez v2, :cond_5

    iget-object v2, v5, LX/01ag;->LLJJIJIIJIL:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    iget-object v2, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    add-int/2addr v9, v2

    iget-object v2, v5, LX/01ag;->LLLIIII:Landroid/graphics/Rect;

    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v9, v2

    iget-object v2, v5, LX/01ag;->LLJZ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v3

    iget-object v2, v5, LX/01ag;->LLJZ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    sub-int/2addr v3, v2

    sub-int/2addr v9, v3

    if-lez v9, :cond_5

    move v4, v9

    goto :goto_2

    :cond_5
    const/4 v4, 0x0

    goto :goto_2

    :cond_6
    cmpl-float v2, v3, v10

    if-lez v2, :cond_7

    iget-object v2, v5, LX/01ag;->LLJJIJIIJIL:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    iget-object v2, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v2

    add-int/2addr v4, v2

    iget-object v2, v5, LX/01ag;->LLLIIII:Landroid/graphics/Rect;

    iget v2, v2, Landroid/graphics/Rect;->right:I

    add-int/2addr v4, v2

    iget-object v2, v5, LX/01ag;->LLJZ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v3

    iget-object v2, v5, LX/01ag;->LLJZ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    sub-int/2addr v3, v2

    sub-int/2addr v4, v3

    if-lez v4, :cond_7

    move v12, v4

    goto/16 :goto_1

    :cond_7
    const/4 v12, 0x0

    goto/16 :goto_1

    :cond_8
    sub-long v14, v7, v2

    goto/16 :goto_0

    :cond_9
    iget-wide v2, v5, LX/01ag;->LLLIIIIL:J

    cmp-long v9, v2, v0

    if-nez v9, :cond_a

    iput-wide v7, v5, LX/01ag;->LLLIIIIL:J

    :cond_a
    iget-object v0, v5, LX/01ag;->LLJZ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v12, v4}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    iget-object v1, v6, LX/02yw;->l0:Ljava/lang/Object;

    check-cast v1, LX/01ag;

    iget-object v0, v1, LX/01ag;->LLJJIJIIJIL:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    if-eqz v0, :cond_b

    invoke-virtual {v1, v0}, LX/01ag;->LJIILIIL(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    :cond_b
    iget-object v0, v6, LX/02yw;->l0:Ljava/lang/Object;

    check-cast v0, LX/01ag;

    iget-object v1, v0, LX/01ag;->LLJZ:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v0, LX/01ag;->LLJZIJLIL:LX/02yw;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, v6, LX/02yw;->l0:Ljava/lang/Object;

    check-cast v0, LX/01ag;

    iget-object v0, v0, LX/01ag;->LLJZ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v6}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final LIZ$3()V
    .locals 5

    iget-object v0, p0, LX/02yw;->l0:Ljava/lang/Object;

    check-cast v0, Landroidx/room/RoomTrackingLiveData;

    iget-object v0, v0, Landroidx/room/RoomTrackingLiveData;->mRegisteredObserver:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-virtual {v0, v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/02yw;->l0:Ljava/lang/Object;

    check-cast v1, Landroidx/room/RoomTrackingLiveData;

    iget-object v0, v1, Landroidx/room/RoomTrackingLiveData;->mDatabase:LX/00Jo;

    iget-object v2, v0, LX/00Jo;->mInvalidationTracker:LX/00Ji;

    iget-object v1, v1, Landroidx/room/RoomTrackingLiveData;->mObserver:LX/00Jg;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/01au;

    invoke-direct {v0, v2, v1}, LX/01au;-><init>(LX/00Ji;LX/00Jg;)V

    invoke-virtual {v2, v0}, LX/00Ji;->LIZ(LX/00Jg;)V

    :cond_0
    iget-object v0, p0, LX/02yw;->l0:Ljava/lang/Object;

    check-cast v0, Landroidx/room/RoomTrackingLiveData;

    iget-object v0, v0, Landroidx/room/RoomTrackingLiveData;->mComputing:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    :try_start_0
    iget-object v0, p0, LX/02yw;->l0:Ljava/lang/Object;

    check-cast v0, Landroidx/room/RoomTrackingLiveData;

    iget-object v0, v0, Landroidx/room/RoomTrackingLiveData;->mInvalid:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v0, p0, LX/02yw;->l0:Ljava/lang/Object;

    check-cast v0, Landroidx/room/RoomTrackingLiveData;

    iget-object v0, v0, Landroidx/room/RoomTrackingLiveData;->mComputeFunction:Ljava/util/concurrent/Callable;

    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    if-eqz v1, :cond_2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v0, p0, LX/02yw;->l0:Ljava/lang/Object;

    check-cast v0, Landroidx/room/RoomTrackingLiveData;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_2
    iget-object v0, p0, LX/02yw;->l0:Ljava/lang/Object;

    check-cast v0, Landroidx/room/RoomTrackingLiveData;

    iget-object v0, v0, Landroidx/room/RoomTrackingLiveData;->mComputing:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/02yw;->l0:Ljava/lang/Object;

    check-cast v0, Landroidx/room/RoomTrackingLiveData;

    iget-object v0, v0, Landroidx/room/RoomTrackingLiveData;->mInvalid:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    :cond_3
    return-void

    :catch_0
    move-exception v2

    :try_start_3
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "Exception while computing database live data."

    invoke-direct {v1, v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/02yw;->l0:Ljava/lang/Object;

    check-cast v0, Landroidx/room/RoomTrackingLiveData;

    iget-object v0, v0, Landroidx/room/RoomTrackingLiveData;->mComputing:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    throw v1
.end method

.method public final LIZ$4()V
    .locals 10

    iget-object v0, p0, LX/02yw;->l0:Ljava/lang/Object;

    check-cast v0, LX/01bo;

    iget-object v2, v0, LX/01bo;->LLJJJJJIL:Ljava/util/List;

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, LX/02yw;->l0:Ljava/lang/Object;

    check-cast v1, LX/01bo;

    iget-object v0, v1, LX/01bo;->LLJJJJJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Intent;

    iput-object v0, v1, LX/01bo;->LLJJJJLIIL:Landroid/content/Intent;

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    iget-object v0, p0, LX/02yw;->l0:Ljava/lang/Object;

    check-cast v0, LX/01bo;

    iget-object v0, v0, LX/01bo;->LLJJJJLIIL:Landroid/content/Intent;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v9

    iget-object v0, p0, LX/02yw;->l0:Ljava/lang/Object;

    check-cast v0, LX/01bo;

    iget-object v1, v0, LX/01bo;->LLJJJJLIIL:Landroid/content/Intent;

    const-string v0, "KEY_START_ID"

    invoke-virtual {v1, v0, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v7

    invoke-static {}, LX/00My;->LIZ()LX/00My;

    move-result-object v3

    const-string v2, "Processing command %s, %s"

    const/4 v5, 0x2

    new-array v1, v5, [Ljava/lang/Object;

    iget-object v0, p0, LX/02yw;->l0:Ljava/lang/Object;

    check-cast v0, LX/01bo;

    iget-object v0, v0, LX/01bo;->LLJJJJLIIL:Landroid/content/Intent;

    aput-object v0, v1, v4

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v8, 0x1

    aput-object v0, v1, v8

    invoke-static {v2, v1}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/02yw;->l0:Ljava/lang/Object;

    check-cast v0, LX/01bo;

    iget-object v3, v0, LX/01bo;->LL:Landroid/content/Context;

    const-string v2, "%s (%s)"

    new-array v1, v5, [Ljava/lang/Object;

    aput-object v9, v1, v4

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v8

    invoke-static {v2, v1}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/00rd;->LIZ(Landroid/content/Context;Ljava/lang/String;)Landroid/os/PowerManager$WakeLock;

    move-result-object v6

    :try_start_1
    invoke-static {}, LX/00My;->LIZ()LX/00My;

    move-result-object v2

    const-string v1, "Acquiring operation wake lock (%s) %s"

    new-array v0, v5, [Ljava/lang/Object;

    aput-object v9, v0, v4

    aput-object v6, v0, v8

    invoke-static {v1, v0}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, LX/00fM;->Le(Landroid/os/PowerManager$WakeLock;)V

    iget-object v2, p0, LX/02yw;->l0:Ljava/lang/Object;

    check-cast v2, LX/01bo;

    iget-object v1, v2, LX/01bo;->LLJJJIL:LX/01bm;

    iget-object v0, v2, LX/01bo;->LLJJJJLIIL:Landroid/content/Intent;

    invoke-virtual {v1, v7, v0, v2}, LX/01bm;->LIZJ(ILandroid/content/Intent;LX/01bo;)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :try_start_2
    invoke-static {}, LX/00My;->LIZ()LX/00My;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-static {}, LX/00My;->LIZ()LX/00My;

    move-result-object v2

    const-string v1, "Releasing operation wake lock (%s) %s"

    new-array v0, v5, [Ljava/lang/Object;

    aput-object v9, v0, v4

    aput-object v6, v0, v8

    invoke-static {v1, v0}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, LX/00fM;->Oe(Landroid/os/PowerManager$WakeLock;)V

    iget-object v0, p0, LX/02yw;->l0:Ljava/lang/Object;

    check-cast v0, LX/01bo;

    new-instance v1, LX/00L4;

    invoke-direct {v1, v0}, LX/00L4;-><init>(LX/01bo;)V

    goto :goto_1

    :catchall_1
    move-exception v3

    invoke-static {}, LX/00My;->LIZ()LX/00My;

    move-result-object v2

    const-string v1, "Releasing operation wake lock (%s) %s"

    new-array v0, v5, [Ljava/lang/Object;

    aput-object v9, v0, v4

    aput-object v6, v0, v8

    invoke-static {v1, v0}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, LX/00fM;->Oe(Landroid/os/PowerManager$WakeLock;)V

    iget-object v1, p0, LX/02yw;->l0:Ljava/lang/Object;

    check-cast v1, LX/01bo;

    new-instance v0, LX/00L4;

    invoke-direct {v0, v1}, LX/00L4;-><init>(LX/01bo;)V

    invoke-virtual {v1, v0}, LX/01bo;->LJFF(Ljava/lang/Runnable;)V

    throw v3

    :goto_0
    invoke-static {}, LX/00My;->LIZ()LX/00My;

    move-result-object v2

    const-string v1, "Releasing operation wake lock (%s) %s"

    new-array v0, v5, [Ljava/lang/Object;

    aput-object v9, v0, v4

    aput-object v6, v0, v8

    invoke-static {v1, v0}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, LX/00fM;->Oe(Landroid/os/PowerManager$WakeLock;)V

    iget-object v0, p0, LX/02yw;->l0:Ljava/lang/Object;

    check-cast v0, LX/01bo;

    new-instance v1, LX/00L4;

    invoke-direct {v1, v0}, LX/00L4;-><init>(LX/01bo;)V

    :goto_1
    invoke-virtual {v0, v1}, LX/01bo;->LJFF(Ljava/lang/Runnable;)V

    :cond_0
    return-void

    :catchall_2
    move-exception v0

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    throw v0
.end method

.method public final LIZ$5()V
    .locals 7

    iget-object v3, p0, LX/02yw;->l0:Ljava/lang/Object;

    check-cast v3, Landroidx/work/impl/workers/ConstraintTrackingWorker;

    iget-object v0, v3, Landroidx/work/ListenableWorker;->LLJJIJI:Landroidx/work/WorkerParameters;

    iget-object v1, v0, Landroidx/work/WorkerParameters;->LIZIZ:LX/00Kz;

    const-string v0, "androidx.work.impl.workers.ConstraintTrackingWorker.ARGUMENT_CLASS_NAME"

    invoke-virtual {v1, v0}, LX/00Kz;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/00My;->LIZ()LX/00My;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v3, Landroidx/work/impl/workers/ConstraintTrackingWorker;->LLJJJJLIIL:LX/02AI;

    new-instance v0, LX/01bZ;

    invoke-direct {v0}, LX/01bZ;-><init>()V

    invoke-virtual {v1, v0}, LX/02AI;->LJII(Ljava/lang/Object;)Z

    return-void

    :cond_0
    iget-object v0, v3, Landroidx/work/ListenableWorker;->LLJJIJI:Landroidx/work/WorkerParameters;

    iget-object v2, v0, Landroidx/work/WorkerParameters;->LJ:LX/00Ml;

    iget-object v1, v3, Landroidx/work/ListenableWorker;->LL:Landroid/content/Context;

    iget-object v0, v3, Landroidx/work/impl/workers/ConstraintTrackingWorker;->LLJJJIL:Landroidx/work/WorkerParameters;

    invoke-virtual {v2, v1, v4, v0}, LX/00Ml;->LIZ(Landroid/content/Context;Ljava/lang/String;Landroidx/work/WorkerParameters;)Landroidx/work/ListenableWorker;

    move-result-object v0

    iput-object v0, v3, Landroidx/work/impl/workers/ConstraintTrackingWorker;->LLJJL:Landroidx/work/ListenableWorker;

    if-nez v0, :cond_1

    invoke-static {}, LX/00My;->LIZ()LX/00My;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v3, Landroidx/work/impl/workers/ConstraintTrackingWorker;->LLJJJJLIIL:LX/02AI;

    new-instance v0, LX/01bZ;

    invoke-direct {v0}, LX/01bZ;-><init>()V

    invoke-virtual {v1, v0}, LX/02AI;->LJII(Ljava/lang/Object;)Z

    return-void

    :cond_1
    iget-object v0, v3, Landroidx/work/ListenableWorker;->LL:Landroid/content/Context;

    invoke-static {v0}, LX/01dO;->LJIIIZ(Landroid/content/Context;)LX/01dO;

    move-result-object v0

    iget-object v0, v0, LX/01dO;->LIZJ:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->LJIIIZ()LX/00pZ;

    move-result-object v1

    iget-object v0, v3, Landroidx/work/ListenableWorker;->LLJJIJI:Landroidx/work/WorkerParameters;

    iget-object v0, v0, Landroidx/work/WorkerParameters;->LIZ:Ljava/util/UUID;

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    check-cast v1, LX/01mc;

    invoke-virtual {v1, v0}, LX/01mc;->LJIIIIZZ(Ljava/lang/String;)LX/00pY;

    move-result-object v5

    if-nez v5, :cond_2

    iget-object v1, v3, Landroidx/work/impl/workers/ConstraintTrackingWorker;->LLJJJJLIIL:LX/02AI;

    new-instance v0, LX/01bZ;

    invoke-direct {v0}, LX/01bZ;-><init>()V

    invoke-virtual {v1, v0}, LX/02AI;->LJII(Ljava/lang/Object;)Z

    return-void

    :cond_2
    new-instance v2, LX/01hj;

    iget-object v1, v3, Landroidx/work/ListenableWorker;->LL:Landroid/content/Context;

    invoke-static {v1}, LX/01dO;->LJIIIZ(Landroid/content/Context;)LX/01dO;

    move-result-object v0

    iget-object v0, v0, LX/01dO;->LIZLLL:LX/00wC;

    invoke-direct {v2, v1, v0, v3}, LX/01hj;-><init>(Landroid/content/Context;LX/00wC;LX/00ck;)V

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/01hj;->LIZJ(Ljava/lang/Iterable;)V

    iget-object v0, v3, Landroidx/work/ListenableWorker;->LLJJIJI:Landroidx/work/WorkerParameters;

    iget-object v0, v0, Landroidx/work/WorkerParameters;->LIZ:Ljava/util/UUID;

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/01hj;->LIZ(Ljava/lang/String;)Z

    move-result v0

    const/4 v6, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_4

    invoke-static {}, LX/00My;->LIZ()LX/00My;

    move-result-object v2

    const-string v1, "Constraints met for delegate %s"

    new-array v0, v5, [Ljava/lang/Object;

    aput-object v4, v0, v6

    invoke-static {v1, v0}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v0, v3, Landroidx/work/impl/workers/ConstraintTrackingWorker;->LLJJL:Landroidx/work/ListenableWorker;

    invoke-virtual {v0}, Landroidx/work/ListenableWorker;->LJ()Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v2

    new-instance v1, LX/02yx;

    const/16 v0, 0x23

    invoke-direct {v1, v2, v3, v0}, LX/02yx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v3, Landroidx/work/ListenableWorker;->LLJJIJI:Landroidx/work/WorkerParameters;

    iget-object v0, v0, Landroidx/work/WorkerParameters;->LIZJ:Ljava/util/concurrent/Executor;

    invoke-interface {v2, v1, v0}, Lcom/google/common/util/concurrent/ListenableFuture;->LJIILJJIL(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-static {}, LX/00My;->LIZ()LX/00My;

    move-result-object v2

    const-string v1, "Delegated worker %s threw exception in startWork."

    new-array v0, v5, [Ljava/lang/Object;

    aput-object v4, v0, v6

    invoke-static {v1, v0}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v3, Landroidx/work/impl/workers/ConstraintTrackingWorker;->LLJJJJ:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    iget-boolean v0, v3, Landroidx/work/impl/workers/ConstraintTrackingWorker;->LLJJJJJIL:Z

    if-eqz v0, :cond_3

    invoke-static {}, LX/00My;->LIZ()LX/00My;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v3, Landroidx/work/impl/workers/ConstraintTrackingWorker;->LLJJJJLIIL:LX/02AI;

    new-instance v0, LX/01ba;

    invoke-direct {v0}, LX/01ba;-><init>()V

    invoke-virtual {v1, v0}, LX/02AI;->LJII(Ljava/lang/Object;)Z

    :goto_0
    monitor-exit v2

    goto :goto_1

    :cond_3
    iget-object v1, v3, Landroidx/work/impl/workers/ConstraintTrackingWorker;->LLJJJJLIIL:LX/02AI;

    new-instance v0, LX/01bZ;

    invoke-direct {v0}, LX/01bZ;-><init>()V

    invoke-virtual {v1, v0}, LX/02AI;->LJII(Ljava/lang/Object;)Z

    goto :goto_0

    :goto_1
    return-void

    :catchall_1
    move-exception v0

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw v0

    :cond_4
    invoke-static {}, LX/00My;->LIZ()LX/00My;

    move-result-object v2

    const-string v1, "Constraints not met for delegate %s. Requesting retry."

    new-array v0, v5, [Ljava/lang/Object;

    aput-object v4, v0, v6

    invoke-static {v1, v0}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v3, Landroidx/work/impl/workers/ConstraintTrackingWorker;->LLJJJJLIIL:LX/02AI;

    new-instance v0, LX/01ba;

    invoke-direct {v0}, LX/01ba;-><init>()V

    invoke-virtual {v1, v0}, LX/02AI;->LJII(Ljava/lang/Object;)Z

    return-void
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LX/02yw;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LX/02yw;->run$60(LX/02yw;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LX/02yw;->run$59(LX/02yw;)V

    return-void

    :pswitch_2
    invoke-static {p0}, LX/02yw;->run$58(LX/02yw;)V

    return-void

    :pswitch_3
    invoke-static {p0}, LX/02yw;->run$57(LX/02yw;)V

    return-void

    :pswitch_4
    invoke-static {p0}, LX/02yw;->run$56(LX/02yw;)V

    return-void

    :pswitch_5
    invoke-static {p0}, LX/02yw;->run$55(LX/02yw;)V

    return-void

    :pswitch_6
    invoke-static {p0}, LX/02yw;->run$54(LX/02yw;)V

    return-void

    :pswitch_7
    invoke-static {p0}, LX/02yw;->run$53(LX/02yw;)V

    return-void

    :pswitch_8
    invoke-static {p0}, LX/02yw;->run$52(LX/02yw;)V

    return-void

    :pswitch_9
    invoke-static {p0}, LX/02yw;->run$51(LX/02yw;)V

    return-void

    :pswitch_a
    invoke-static {p0}, LX/02yw;->run$50(LX/02yw;)V

    return-void

    :pswitch_b
    invoke-static {p0}, LX/02yw;->run$49(LX/02yw;)V

    return-void

    :pswitch_c
    invoke-static {p0}, LX/02yw;->run$48(LX/02yw;)V

    return-void

    :pswitch_d
    invoke-static {p0}, LX/02yw;->run$47(LX/02yw;)V

    return-void

    :pswitch_e
    invoke-static {p0}, LX/02yw;->run$46(LX/02yw;)V

    return-void

    :pswitch_f
    invoke-static {p0}, LX/02yw;->run$45(LX/02yw;)V

    return-void

    :pswitch_10
    invoke-static {p0}, LX/02yw;->run$44(LX/02yw;)V

    return-void

    :pswitch_11
    invoke-static {p0}, LX/02yw;->run$43(LX/02yw;)V

    return-void

    :pswitch_12
    invoke-static {p0}, LX/02yw;->run$42(LX/02yw;)V

    return-void

    :pswitch_13
    invoke-static {p0}, LX/02yw;->run$41(LX/02yw;)V

    return-void

    :pswitch_14
    invoke-static {p0}, LX/02yw;->run$40(LX/02yw;)V

    return-void

    :pswitch_15
    invoke-static {p0}, LX/02yw;->run$39(LX/02yw;)V

    return-void

    :pswitch_16
    invoke-static {p0}, LX/02yw;->run$38(LX/02yw;)V

    return-void

    :pswitch_17
    invoke-static {p0}, LX/02yw;->run$37(LX/02yw;)V

    return-void

    :pswitch_18
    invoke-static {p0}, LX/02yw;->run$36(LX/02yw;)V

    return-void

    :pswitch_19
    invoke-static {p0}, LX/02yw;->run$35(LX/02yw;)V

    return-void

    :pswitch_1a
    invoke-static {p0}, LX/02yw;->run$34(LX/02yw;)V

    return-void

    :pswitch_1b
    invoke-static {p0}, LX/02yw;->run$33(LX/02yw;)V

    return-void

    :pswitch_1c
    invoke-static {p0}, LX/02yw;->run$32(LX/02yw;)V

    return-void

    :pswitch_1d
    invoke-static {p0}, LX/02yw;->run$31(LX/02yw;)V

    return-void

    :pswitch_1e
    invoke-static {p0}, LX/02yw;->run$30(LX/02yw;)V

    return-void

    :pswitch_1f
    invoke-static {p0}, LX/02yw;->run$29(LX/02yw;)V

    return-void

    :pswitch_20
    invoke-static {p0}, LX/02yw;->run$28(LX/02yw;)V

    return-void

    :pswitch_21
    invoke-static {p0}, LX/02yw;->run$27(LX/02yw;)V

    return-void

    :pswitch_22
    invoke-static {p0}, LX/02yw;->run$26(LX/02yw;)V

    return-void

    :pswitch_23
    invoke-static {p0}, LX/02yw;->run$25(LX/02yw;)V

    return-void

    :pswitch_24
    invoke-static {p0}, LX/02yw;->run$24(LX/02yw;)V

    return-void

    :pswitch_25
    invoke-static {p0}, LX/02yw;->run$23(LX/02yw;)V

    return-void

    :pswitch_26
    invoke-static {p0}, LX/02yw;->run$22(LX/02yw;)V

    return-void

    :pswitch_27
    invoke-static {p0}, LX/02yw;->run$21(LX/02yw;)V

    return-void

    :pswitch_28
    invoke-static {p0}, LX/02yw;->run$20(LX/02yw;)V

    return-void

    :pswitch_29
    invoke-static {p0}, LX/02yw;->run$19(LX/02yw;)V

    return-void

    :pswitch_2a
    invoke-static {p0}, LX/02yw;->run$18(LX/02yw;)V

    return-void

    :pswitch_2b
    invoke-static {p0}, LX/02yw;->run$17(LX/02yw;)V

    return-void

    :pswitch_2c
    invoke-static {p0}, LX/02yw;->run$16(LX/02yw;)V

    return-void

    :pswitch_2d
    invoke-static {p0}, LX/02yw;->run$15(LX/02yw;)V

    return-void

    :pswitch_2e
    invoke-static {p0}, LX/02yw;->run$14(LX/02yw;)V

    return-void

    :pswitch_2f
    invoke-static {p0}, LX/02yw;->run$13(LX/02yw;)V

    return-void

    :pswitch_30
    invoke-static {p0}, LX/02yw;->run$12(LX/02yw;)V

    return-void

    :pswitch_31
    invoke-static {p0}, LX/02yw;->run$11(LX/02yw;)V

    return-void

    :pswitch_32
    invoke-static {p0}, LX/02yw;->run$10(LX/02yw;)V

    return-void

    :pswitch_33
    invoke-static {p0}, LX/02yw;->run$9(LX/02yw;)V

    return-void

    :pswitch_34
    invoke-static {p0}, LX/02yw;->run$8(LX/02yw;)V

    return-void

    :pswitch_35
    invoke-static {p0}, LX/02yw;->run$7(LX/02yw;)V

    return-void

    :pswitch_36
    invoke-static {p0}, LX/02yw;->run$6(LX/02yw;)V

    return-void

    :pswitch_37
    invoke-static {p0}, LX/02yw;->run$5(LX/02yw;)V

    return-void

    :pswitch_38
    invoke-static {p0}, LX/02yw;->run$4(LX/02yw;)V

    return-void

    :pswitch_39
    invoke-static {p0}, LX/02yw;->run$3(LX/02yw;)V

    return-void

    :pswitch_3a
    invoke-static {p0}, LX/02yw;->run$2(LX/02yw;)V

    return-void

    :pswitch_3b
    invoke-static {p0}, LX/02yw;->run$1(LX/02yw;)V

    return-void

    :pswitch_3c
    invoke-static {p0}, LX/02yw;->run$0(LX/02yw;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LX/02yw;->$t:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
