.class public final Lcom/ss/android/ugc/aweme/feed/cache/common/AllTypeCacheBlockEventBridgeImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/localcache/IAllTypeCacheBlockEventBridge;


# instance fields
.field public final LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final LIZJ:LX/0CCe;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/cache/common/AllTypeCacheBlockEventBridgeImpl;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/cache/common/AllTypeCacheBlockEventBridgeImpl;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, LX/0CCe;

    invoke-direct {v0, p0}, LX/0CCe;-><init>(Lcom/ss/android/ugc/aweme/feed/cache/common/AllTypeCacheBlockEventBridgeImpl;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/cache/common/AllTypeCacheBlockEventBridgeImpl;->LIZJ:LX/0CCe;

    return-void
.end method

.method public static LIZ()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method


# virtual methods
.method public final LIZIZ()V
    .locals 3

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/cache/common/AllTypeCacheBlockEventBridgeImpl;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v1

    invoke-virtual {v1, p0}, Lorg/greenrobot/eventbus/EventBus;->LJIIJ(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1, p0}, Lorg/greenrobot/eventbus/EventBus;->LJIJJ(Ljava/lang/Object;)V

    :cond_1
    invoke-static {}, LX/03j7;->LJ()V

    sget-object v1, LX/03j7;->LIZ:Lcom/ss/android/ugc/aweme/IAccountService;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/cache/common/AllTypeCacheBlockEventBridgeImpl;->LIZJ:LX/0CCe;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/IAccountService;->LJ(LX/038p;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/cache/common/AllTypeCacheBlockEventBridgeImpl;->LIZJ:LX/0CCe;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/IAccountService;->LJIILL(LX/038p;)V

    sget-object v0, LX/09kO;->LIZ:Ljava/lang/Object;

    invoke-static {}, Lcom/ss/android/ugc/aweme/feed/cache/common/AllTypeCacheBlockEventBridgeImpl;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/09kO;->LJFF(Ljava/lang/String;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/cache/common/AllTypeCacheBlockEventBridgeImpl;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/cache/common/AllTypeCacheBlockEventBridgeImpl;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public final onBlockUserEvent(LX/06a6;)V
    .locals 3
    .annotation runtime LX/04TG;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    sget-object v0, LX/09kO;->LIZ:Ljava/lang/Object;

    invoke-static {}, Lcom/ss/android/ugc/aweme/feed/cache/common/AllTypeCacheBlockEventBridgeImpl;->LIZ()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p1, LX/06a6;->LIZ:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/09kO;->LJ(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final onUnBlockUserEvent(LX/076b;)V
    .locals 3
    .annotation runtime LX/04TG;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    sget-object v0, LX/09kO;->LIZ:Ljava/lang/Object;

    invoke-static {}, Lcom/ss/android/ugc/aweme/feed/cache/common/AllTypeCacheBlockEventBridgeImpl;->LIZ()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p1, LX/076b;->LIZ:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/09kO;->LJ(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final start()V
    .locals 9

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/cache/common/AllTypeCacheBlockEventBridgeImpl;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/cache/common/AllTypeCacheBlockEventBridgeImpl;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    :try_start_0
    const-class v1, Lcom/ss/android/ugc/aweme/performanceopt/api/IDowngradeApi;

    const/16 v5, 0xe

    const/4 v6, 0x0

    move v3, v2

    move v4, v2

    invoke-static/range {v1 .. v6}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/performanceopt/api/IDowngradeApi;

    if-nez v3, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/cache/common/AllTypeCacheBlockEventBridgeImpl;->LIZIZ()V

    return-void

    :cond_0
    const-wide/16 v4, 0x1388

    const-string v6, "all_type_cache_block_bridge"

    sget-object v0, LX/03lS;->SUB_THREAD:LX/03lS;

    invoke-virtual {v0}, LX/03lS;->getType()I

    move-result v7

    new-instance v8, LX/0CCh;

    invoke-direct {v8, p0}, LX/0CCh;-><init>(Lcom/ss/android/ugc/aweme/feed/cache/common/AllTypeCacheBlockEventBridgeImpl;)V

    invoke-interface/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/performanceopt/api/IDowngradeApi;->LJIIZILJ(JLjava/lang/String;ILjava/lang/Runnable;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/cache/common/AllTypeCacheBlockEventBridgeImpl;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    throw v1

    :cond_1
    return-void
.end method
