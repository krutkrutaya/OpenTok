.class public Ldebugtool/DebugToolsHelper;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/GenericLifecycleObserver;


# instance fields
.field public final LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final LLJJIJI:Landroid/content/Context;

.field public LLJJIJIIJIL:LX/1ZSp;

.field public final LLJJIJIL:LX/0pql;

.field public LLJJJ:LX/10UQ;

.field public final LLJJJIL:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0pql;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Ldebugtool/DebugToolsHelper;->LLJJJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p1, p0, Ldebugtool/DebugToolsHelper;->LLJJIJI:Landroid/content/Context;

    iput-object p2, p0, Ldebugtool/DebugToolsHelper;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object p3, p0, Ldebugtool/DebugToolsHelper;->LLJJIJIL:LX/0pql;

    iget-object v0, p2, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->LLJJIJIL:Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_0
    iget-object v3, p2, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->LLJJIJIL:Landroidx/lifecycle/LifecycleOwner;

    const-class v2, Lcom/bytedance/android/livesdk/dataChannel/LiveFragmentVisibility;

    new-instance v1, LY/AObjectS303S0100000_43_I1;

    const/4 v0, 0x2

    invoke-direct {v1, p0, v0}, LY/AObjectS303S0100000_43_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, v3, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ta3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static LIZ(LX/1ZSp;Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 1

    invoke-static {p1}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    invoke-interface {p0}, LX/1ZSp;->LJIJ()V

    new-instance v0, LX/1EFj;

    invoke-direct {v0}, LX/1EFj;-><init>()V

    invoke-interface {p0}, LX/1ZSp;->LIZ()V

    new-instance v0, LX/13Tx;

    invoke-direct {v0, p1, p2}, LX/13Tx;-><init>(Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-interface {p0}, LX/1ZSp;->LJIILJJIL()V

    invoke-interface {p0}, LX/1ZSp;->LJII()V

    invoke-interface {p0}, LX/1ZSp;->LJFF()V

    new-instance v0, LX/1Xkh;

    invoke-direct {v0, p1, p2}, LX/1Xkh;-><init>(Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-interface {p0}, LX/1ZSp;->LJIILL()V

    new-instance v0, LX/0zey;

    invoke-direct {v0, p1, p2}, LX/0zey;-><init>(Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-interface {p0}, LX/1ZSp;->LJIIZILJ()V

    new-instance v0, LX/1Xkh;

    invoke-direct {v0, p1, p2}, LX/1Xkh;-><init>(Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-interface {p0}, LX/1ZSp;->LJIIIZ()V

    new-instance v0, LX/10UO;

    invoke-direct {v0, p1}, LX/10UO;-><init>(Landroid/content/Context;)V

    invoke-interface {p0}, LX/1ZSp;->LJIIJ()V

    invoke-interface {p0}, LX/1ZSp;->LJIILIIL()V

    invoke-interface {p0}, LX/1ZSp;->LJIILLIIL()V

    new-instance v0, LX/1KNu;

    invoke-direct {v0}, LX/1KNu;-><init>()V

    invoke-interface {p0}, LX/1ZSp;->LIZLLL()V

    invoke-interface {p0}, LX/1ZSp;->LJIL()V

    return-void
.end method


# virtual methods
.method public final LIZIZ()V
    .locals 3

    iget-object v2, p0, Ldebugtool/DebugToolsHelper;->LLJJJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Ldebugtool/DebugToolsHelper;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v0, v0, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->LLJJIJIL:Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_1

    :try_start_0
    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    iget-object v1, p0, Ldebugtool/DebugToolsHelper;->LLJJIJIIJIL:LX/1ZSp;

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/1ZSp;->LIZIZ()V

    iput-object v0, p0, Ldebugtool/DebugToolsHelper;->LLJJIJIIJIL:LX/1ZSp;

    :cond_2
    iput-object v0, p0, Ldebugtool/DebugToolsHelper;->LLJJJ:LX/10UQ;

    return-void
.end method

.method public onCreate()V
    .locals 7
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_CREATE:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    const-string v3, "DebugToolsHelper"

    iget-object v0, p0, Ldebugtool/DebugToolsHelper;->LLJJIJIIJIL:LX/1ZSp;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1ZSp;->LIZIZ()V

    :cond_0
    const/4 v6, 0x1

    const/4 v5, 0x0

    :try_start_0
    const-string v0, "com.bytedance.android.livesdk.gift.debugservice.DebugToolInitServiceManager"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const/4 v4, 0x2

    new-array v1, v4, [Ljava/lang/Class;

    const-class v0, Landroid/content/Context;

    aput-object v0, v1, v5

    const-class v0, LX/0pql;

    aput-object v0, v1, v6

    invoke-virtual {v2, v1}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    new-array v1, v4, [Ljava/lang/Object;

    iget-object v0, p0, Ldebugtool/DebugToolsHelper;->LLJJIJI:Landroid/content/Context;

    aput-object v0, v1, v5

    iget-object v0, p0, Ldebugtool/DebugToolsHelper;->LLJJIJIL:LX/0pql;

    aput-object v0, v1, v6

    invoke-virtual {v2, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ZSp;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_4

    :catch_0
    move-exception v2

    goto :goto_0

    :catch_1
    move-exception v2

    goto :goto_0

    :catch_2
    move-exception v2

    goto :goto_0

    :catch_3
    move-exception v2

    goto :goto_0

    :catch_4
    move-exception v2

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "createDebugService. exception="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    :goto_1
    iput-object v0, p0, Ldebugtool/DebugToolsHelper;->LLJJIJIIJIL:LX/1ZSp;

    invoke-static {v0}, LX/17bn;->LIZIZ(LX/1ZSp;)V

    iget-object v0, p0, Ldebugtool/DebugToolsHelper;->LLJJIJIIJIL:LX/1ZSp;

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    invoke-interface {v0}, LX/1ZSp;->LJIJJ()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, Ldebugtool/DebugToolsHelper;->LLJJIJIIJIL:LX/1ZSp;

    iget-object v1, p0, Ldebugtool/DebugToolsHelper;->LLJJIJI:Landroid/content/Context;

    iget-object v0, p0, Ldebugtool/DebugToolsHelper;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v2, v1, v0}, Ldebugtool/DebugToolsHelper;->LIZ(LX/1ZSp;Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-interface {v2}, LX/1ZSp;->LJIJI()LX/1ZSq;

    invoke-interface {v2}, LX/1ZSp;->LJIIL()LX/10UP;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, LX/10UQ;

    invoke-direct {v0, v1}, LX/10UQ;-><init>(LX/10UP;)V

    iput-object v0, p0, Ldebugtool/DebugToolsHelper;->LLJJJ:LX/10UQ;

    :cond_1
    return-void

    :cond_2
    const/4 v2, 0x0

    :cond_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onCreate. init failed. serviceNotNull="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "; enable=false"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onDestroy()V
    .locals 0
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    invoke-virtual {p0}, Ldebugtool/DebugToolsHelper;->LIZIZ()V

    return-void
.end method

.method public onPause()V
    .locals 1
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_PAUSE:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    iget-object v0, p0, Ldebugtool/DebugToolsHelper;->LLJJIJIIJIL:LX/1ZSp;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1ZSp;->onPause()V

    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 1
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    iget-object v0, p0, Ldebugtool/DebugToolsHelper;->LLJJIJIIJIL:LX/1ZSp;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1ZSp;->onResume()V

    :cond_0
    return-void
.end method

.method public onStart()V
    .locals 0
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_START:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    return-void
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 1

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_CREATE:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, v0, :cond_0

    invoke-virtual {p0}, Ldebugtool/DebugToolsHelper;->onCreate()V

    return-void

    :cond_0
    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, v0, :cond_1

    invoke-virtual {p0}, Ldebugtool/DebugToolsHelper;->onResume()V

    return-void

    :cond_1
    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_START:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, v0, :cond_2

    invoke-virtual {p0}, Ldebugtool/DebugToolsHelper;->onStart()V

    return-void

    :cond_2
    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_PAUSE:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, v0, :cond_3

    invoke-virtual {p0}, Ldebugtool/DebugToolsHelper;->onPause()V

    return-void

    :cond_3
    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_STOP:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, v0, :cond_4

    invoke-virtual {p0}, Ldebugtool/DebugToolsHelper;->onStop()V

    return-void

    :cond_4
    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, v0, :cond_5

    invoke-virtual {p0}, Ldebugtool/DebugToolsHelper;->onDestroy()V

    :cond_5
    return-void
.end method

.method public onStop()V
    .locals 0
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_STOP:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    return-void
.end method
