.class public final Lcom/ss/android/ugc/aweme/rich/reward/saas/openad/RewardAdSaasOpenServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/rich/reward/saas/openad/IRewardAdSaasOpenService;


# instance fields
.field public final LIZ:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "LX/1Qye;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "LX/1Qye;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/saas/openad/RewardAdSaasOpenServiceImpl;->LIZ:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/saas/openad/RewardAdSaasOpenServiceImpl;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/13AQ;)LX/0tqL;
    .locals 10

    new-instance v3, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v3}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    :try_start_0
    const-class v4, Lcom/ss/android/ugc/aweme/IRewardAdAdapterFactory;

    const/4 v5, 0x0

    const/16 v8, 0xe

    const/4 v9, 0x0

    move v6, v5

    move v7, v5

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/IRewardAdAdapterFactory;

    if-nez v6, :cond_0

    new-instance v1, LX/0tqK;

    const-string v0, "IRewardAdAdapterFactory is null"

    invoke-direct {v1, v0}, LX/0tqK;-><init>(Ljava/lang/String;)V

    return-object v1

    :cond_0
    iget-object v5, p1, LX/13AQ;->LIZ:LX/1RUD;

    iget-object v0, p1, LX/13AQ;->LIZIZ:LX/1RUy;

    iget-object v4, p1, LX/13AQ;->LJII:Ljava/lang/String;

    new-instance v2, LX/1RUw;

    invoke-direct {v2, v0, p0, v4, v3}, LX/1RUw;-><init>(LX/1RUy;Lcom/ss/android/ugc/aweme/rich/reward/saas/openad/RewardAdSaasOpenServiceImpl;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicReference;)V

    new-instance v1, LX/1Rci;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/1Rci;-><init>(I)V

    invoke-interface {v6, v5, v2, v4, v1}, Lcom/ss/android/ugc/aweme/IRewardAdAdapterFactory;->LIZ(LX/1RUD;LX/1RUy;Ljava/lang/String;LX/1RUA;)LX/1QyC;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v1, p1, LX/13AQ;->LJII:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/saas/openad/RewardAdSaasOpenServiceImpl;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget-object v4, v2, LX/1QyC;->LLJJL:LX/13AT;

    if-nez v4, :cond_2

    iget-object v0, p1, LX/13AQ;->LJII:Ljava/lang/String;

    invoke-virtual {p0, v0, v2}, Lcom/ss/android/ugc/aweme/rich/reward/saas/openad/RewardAdSaasOpenServiceImpl;->LIZIZ(Ljava/lang/String;LX/1Qye;)V

    new-instance v1, LX/0tqK;

    const-string v0, "rewardADManager is null"

    invoke-direct {v1, v0}, LX/0tqK;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/saas/openad/RewardAdSaasOpenServiceImpl;->LIZ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    goto :goto_0

    :goto_1
    return-object v1

    :cond_2
    iget-boolean v5, p1, LX/13AQ;->LIZJ:Z

    iget-object v6, p1, LX/13AQ;->LIZLLL:Ljava/util/HashMap;

    iget-object v7, p1, LX/13AQ;->LJ:Ljava/util/HashMap;

    iget-object v8, p1, LX/13AQ;->LJFF:Ljava/util/HashMap;

    iget-object v9, p1, LX/13AQ;->LJI:Ljava/util/List;

    invoke-interface/range {v4 .. v9}, LX/13AT;->start(ZLjava/util/HashMap;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/List;)V

    sget-object v1, LX/0tqM;->LIZ:LX/0tqM;

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v1}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Qye;

    if-eqz v1, :cond_3

    iget-object v0, p1, LX/13AQ;->LJII:Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, Lcom/ss/android/ugc/aweme/rich/reward/saas/openad/RewardAdSaasOpenServiceImpl;->LIZIZ(Ljava/lang/String;LX/1Qye;)V

    :cond_3
    new-instance v1, LX/0tqK;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    const-string v0, "rewardADManager start failed"

    :cond_4
    invoke-direct {v1, v0}, LX/0tqK;-><init>(Ljava/lang/String;)V

    :cond_5
    check-cast v1, LX/0tqL;

    return-object v1
.end method

.method public final LIZIZ(Ljava/lang/String;LX/1Qye;)V
    .locals 3

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    if-nez p2, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/saas/openad/RewardAdSaasOpenServiceImpl;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/saas/openad/RewardAdSaasOpenServiceImpl;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/saas/openad/RewardAdSaasOpenServiceImpl;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    const/4 v2, 0x0

    if-nez p2, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/saas/openad/RewardAdSaasOpenServiceImpl;->LIZ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/rich/reward/saas/openad/RewardAdSaasOpenServiceImpl;->LIZ:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_4
    invoke-virtual {v1, p2, v2}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p2, :cond_4

    return-void
.end method
