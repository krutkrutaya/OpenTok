.class public final Lcom/ss/android/ugc/gamora/editor/lightening/publish/ReleasingPublishOperation;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/19em;


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:LX/19em;

.field public final LIZJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public final LIZLLL:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public volatile LJ:LX/0dLC;

.field public volatile LJFF:Ljava/lang/String;

.field public final LJI:Landroidx/lifecycle/LifecycleEventObserver;

.field public final LJII:LX/1ZBc;

.field public final LJIIIIZZ:Landroidx/lifecycle/LifecycleOwner;

.field public final LJIIIZ:LX/1ZBd;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/19em;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/gamora/editor/lightening/publish/ReleasingPublishOperation;->LIZ:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/gamora/editor/lightening/publish/ReleasingPublishOperation;->LIZIZ:LX/19em;

    new-instance v4, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v4, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v4, p0, Lcom/ss/android/ugc/gamora/editor/lightening/publish/ReleasingPublishOperation;->LIZJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lcom/ss/android/ugc/gamora/editor/lightening/publish/ReleasingPublishOperation;->LIZLLL:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v3, Lcom/ss/android/ugc/gamora/editor/lightening/publish/ReleasingPublishOperation$lifecycleObserver$1;

    invoke-direct {v3, p0}, Lcom/ss/android/ugc/gamora/editor/lightening/publish/ReleasingPublishOperation$lifecycleObserver$1;-><init>(Lcom/ss/android/ugc/gamora/editor/lightening/publish/ReleasingPublishOperation;)V

    iput-object v3, p0, Lcom/ss/android/ugc/gamora/editor/lightening/publish/ReleasingPublishOperation;->LJI:Landroidx/lifecycle/LifecycleEventObserver;

    new-instance v0, LX/1ZBc;

    invoke-direct {v0, p0}, LX/1ZBc;-><init>(Lcom/ss/android/ugc/gamora/editor/lightening/publish/ReleasingPublishOperation;)V

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editor/lightening/publish/ReleasingPublishOperation;->LJII:LX/1ZBc;

    invoke-interface {p2}, LX/19em;->getLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    iput-object v2, p0, Lcom/ss/android/ugc/gamora/editor/lightening/publish/ReleasingPublishOperation;->LJIIIIZZ:Landroidx/lifecycle/LifecycleOwner;

    new-instance v0, LX/1ZBd;

    invoke-direct {v0, p0}, LX/1ZBd;-><init>(Lcom/ss/android/ugc/gamora/editor/lightening/publish/ReleasingPublishOperation;)V

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editor/lightening/publish/ReleasingPublishOperation;->LJIIIZ:LX/1ZBd;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/lightening/publish/ReleasingPublishOperation;->LJI()V

    return-void

    :cond_0
    invoke-interface {v2}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void

    :cond_1
    new-instance v1, LY/ARunnableS92S0100000_43_I1;

    const/16 v0, 0x3e

    invoke-direct {v1, p0, v0}, LY/ARunnableS92S0100000_43_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/lightening/publish/ReleasingPublishOperation;->LIZLLL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/lightening/publish/ReleasingPublishOperation;->LIZIZ:LX/19em;

    invoke-interface {v0}, LX/19em;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/lightening/publish/ReleasingPublishOperation;->LJI()V

    return v0
.end method

.method public final LIZIZ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/lightening/publish/ReleasingPublishOperation;->LIZIZ:LX/19em;

    invoke-interface {v0, p1, p2}, LX/19em;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/lightening/publish/ReleasingPublishOperation;->LJI()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/lightening/publish/ReleasingPublishOperation;->LJI()V

    throw v0
.end method

.method public final LIZJ(Z)Z
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/lightening/publish/ReleasingPublishOperation;->LIZIZ:LX/19em;

    invoke-interface {v0, p1}, LX/19em;->LIZJ(Z)Z

    move-result v1

    if-eqz p1, :cond_0

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/lightening/publish/ReleasingPublishOperation;->LIZIZ:LX/19em;

    invoke-interface {v0}, LX/19em;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/lightening/publish/ReleasingPublishOperation;->LJI()V

    :cond_1
    return v1
.end method

.method public final LIZLLL(Ljava/lang/String;)V
    .locals 6

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/lightening/publish/ReleasingPublishOperation;->LIZIZ:LX/19em;

    invoke-interface {v0, p1}, LX/19em;->LIZLLL(Ljava/lang/String;)V

    if-eqz p1, :cond_3

    invoke-static {p1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/lightening/publish/ReleasingPublishOperation;->LIZIZ:LX/19em;

    invoke-interface {v0}, LX/19em;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    const-class v0, Lcom/ss/android/ugc/aweme/service/ICreativeSocialBridgeService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/service/ICreativeSocialBridgeService;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/lightening/publish/ReleasingPublishOperation;->LJI()V

    return-void

    :cond_0
    iput-object p1, p0, Lcom/ss/android/ugc/gamora/editor/lightening/publish/ReleasingPublishOperation;->LJFF:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/lightening/publish/ReleasingPublishOperation;->LJII:LX/1ZBc;

    invoke-interface {v1, p1, v0}, Lcom/ss/android/ugc/aweme/service/ICreativeSocialBridgeService;->LJIL(Ljava/lang/String;LX/06WG;)V

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/lightening/publish/ReleasingPublishOperation;->LIZLLL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/lightening/publish/ReleasingPublishOperation;->LIZIZ:LX/19em;

    invoke-interface {v0}, LX/19em;->LIZ()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/lightening/publish/ReleasingPublishOperation;->LJI()V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/lightening/publish/ReleasingPublishOperation;->LJI()V

    return-void
.end method

.method public final LJ()LX/0dZ6;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/lightening/publish/ReleasingPublishOperation;->LJIIIZ:LX/1ZBd;

    return-object v0
.end method

.method public final LJFF(LX/0dLC;)V
    .locals 3

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/0dLC;->LIZIZ:LX/19em;

    if-ne v0, p0, :cond_0

    iput-object v1, p1, LX/0dLC;->LIZIZ:LX/19em;

    :cond_0
    return-void

    :cond_1
    iget-object v0, p1, LX/0dLC;->LIZIZ:LX/19em;

    if-ne v0, p0, :cond_2

    iput-object v1, p1, LX/0dLC;->LIZIZ:LX/19em;

    :cond_2
    iget-object v2, p0, Lcom/ss/android/ugc/gamora/editor/lightening/publish/ReleasingPublishOperation;->LIZJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LY/ARunnableS72S0200000_43_I1;

    const/16 v0, 0x12

    invoke-direct {v1, p0, p1, v0}, LY/ARunnableS72S0200000_43_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LJI()V
    .locals 9

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/lightening/publish/ReleasingPublishOperation;->LJ:LX/0dLC;

    const/4 v8, 0x0

    iput-object v8, p0, Lcom/ss/android/ugc/gamora/editor/lightening/publish/ReleasingPublishOperation;->LJ:LX/0dLC;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/gamora/editor/lightening/publish/ReleasingPublishOperation;->LJFF(LX/0dLC;)V

    :cond_0
    iget-object v2, p0, Lcom/ss/android/ugc/gamora/editor/lightening/publish/ReleasingPublishOperation;->LIZLLL:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v2, p0, Lcom/ss/android/ugc/gamora/editor/lightening/publish/ReleasingPublishOperation;->LJFF:Ljava/lang/String;

    if-eqz v2, :cond_1

    iput-object v8, p0, Lcom/ss/android/ugc/gamora/editor/lightening/publish/ReleasingPublishOperation;->LJFF:Ljava/lang/String;

    const-class v3, Lcom/ss/android/ugc/aweme/service/ICreativeSocialBridgeService;

    const/4 v4, 0x0

    const/16 v7, 0xe

    move v5, v4

    move v6, v4

    invoke-static/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/service/ICreativeSocialBridgeService;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/lightening/publish/ReleasingPublishOperation;->LJII:LX/1ZBc;

    invoke-interface {v1, v2, v0}, Lcom/ss/android/ugc/aweme/service/ICreativeSocialBridgeService;->LJJIIZI(Ljava/lang/String;LX/06WG;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/lightening/publish/ReleasingPublishOperation;->LJIIIIZZ:Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/lightening/publish/ReleasingPublishOperation;->LJI:Landroidx/lifecycle/LifecycleEventObserver;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :goto_0
    iget-object v2, p0, Lcom/ss/android/ugc/gamora/editor/lightening/publish/ReleasingPublishOperation;->LJFF:Ljava/lang/String;

    if-eqz v2, :cond_3

    iput-object v8, p0, Lcom/ss/android/ugc/gamora/editor/lightening/publish/ReleasingPublishOperation;->LJFF:Ljava/lang/String;

    const-class v3, Lcom/ss/android/ugc/aweme/service/ICreativeSocialBridgeService;

    const/4 v4, 0x0

    const/16 v7, 0xe

    move v5, v4

    move v6, v4

    invoke-static/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/service/ICreativeSocialBridgeService;

    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/lightening/publish/ReleasingPublishOperation;->LJII:LX/1ZBc;

    invoke-interface {v1, v2, v0}, Lcom/ss/android/ugc/aweme/service/ICreativeSocialBridgeService;->LJJIIZI(Ljava/lang/String;LX/06WG;)V

    :cond_3
    return-void

    :cond_4
    iget-object v2, p0, Lcom/ss/android/ugc/gamora/editor/lightening/publish/ReleasingPublishOperation;->LIZJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LY/ARunnableS92S0100000_43_I1;

    const/16 v0, 0x3f

    invoke-direct {v1, p0, v0}, LY/ARunnableS92S0100000_43_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    goto :goto_0
.end method

.method public final getLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/lightening/publish/ReleasingPublishOperation;->LJIIIIZZ:Landroidx/lifecycle/LifecycleOwner;

    return-object v0
.end method
