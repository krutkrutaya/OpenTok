.class public final LX/1X1b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1X1h;


# instance fields
.field public final synthetic LIZ:LX/1X1Z;


# direct methods
.method public constructor <init>(LX/1X1Z;)V
    .locals 0

    iput-object p1, p0, LX/1X1b;->LIZ:LX/1X1Z;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1X1f;)V
    .locals 9

    iget-object v1, p0, LX/1X1b;->LIZ:LX/1X1Z;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "clearMemLowLevel: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "BroadcastMemoryCleaners"

    invoke-static {v0, v2}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/1X1e;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v2, v0

    const/4 v8, 0x1

    if-eq v2, v8, :cond_9

    const/4 v0, 0x2

    if-ne v2, v0, :cond_8

    invoke-static {}, Lcom/bytedance/android/livesdk/performance/memory/BroadcastMemoryCleanersEnableSetting;->isFinishNonEssentialPagesEnabled()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {}, Lcom/bytedance/android/livesdk/performance/memory/BroadcastMemoryCleanSetting;->getCriticalDestroyPageWhitelist()Ljava/util/Set;

    move-result-object v7

    invoke-static {}, LX/03C4;->LJII()[LX/04Oa;

    move-result-object v6

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostBridge;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/livesdkapi/host/IHostBridge;

    array-length v3, v6

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v3, :cond_f

    aget-object v2, v6, v5

    if-eqz v4, :cond_6

    invoke-virtual {v2}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    :goto_1
    invoke-interface {v4, v0}, Lcom/bytedance/android/livesdkapi/host/IHostBridge;->isSAAActivity(Landroid/app/Activity;)Z

    move-result v0

    if-eq v0, v8, :cond_0

    iget-object v0, v2, LX/04Oa;->LIZ:Ljava/lang/Object;

    invoke-interface {v4, v0}, Lcom/bytedance/android/livesdkapi/host/IHostBridge;->isLiveRootPage(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v8, :cond_6

    :cond_0
    if-lez v5, :cond_f

    const/4 v4, 0x1

    :goto_2
    if-ge v4, v5, :cond_f

    aget-object v3, v6, v4

    instance-of v0, v3, LX/05Xy;

    if-eqz v0, :cond_2

    move-object v2, v3

    check-cast v2, LX/05Xy;

    iget-object v0, v2, LX/05Xy;->LIZLLL:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v2, LX/05Xy;->LIZLLL:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_1
    :goto_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_2
    instance-of v0, v3, LX/04d6;

    if-eqz v0, :cond_3

    move-object v0, v3

    check-cast v0, LX/04d6;

    iget-object v2, v0, LX/04d6;->LIZLLL:Landroidx/fragment/app/Fragment;

    check-cast v2, LX/04J8;

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJIJI(LX/04J8;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v2}, LX/04J8;->qV()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_3

    :cond_3
    instance-of v0, v3, LX/05bb;

    if-eqz v0, :cond_7

    move-object v0, v3

    check-cast v0, LX/05bb;

    iget-object v0, v0, LX/05bb;->LIZLLL:Lcom/bytedance/scene/Scene;

    iget-boolean v0, v0, Lcom/bytedance/scene/Scene;->mViewDestroyed:Z

    if-nez v0, :cond_1

    :cond_4
    iget-object v2, v3, LX/04Oa;->LIZ:Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    instance-of v0, v2, LX/04FK;

    if-nez v0, :cond_1

    invoke-virtual {v3}, LX/04Oa;->LIZ()V

    goto :goto_3

    :cond_5
    const/4 v0, 0x0

    goto :goto_1

    :cond_6
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_7
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_8
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_9
    invoke-static {}, Lcom/bytedance/android/livesdk/performance/memory/BroadcastMemoryCleanersEnableSetting;->isClearCameraFilterCacheEnabled()Z

    move-result v0

    if-eqz v0, :cond_a

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostBridge;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostBridge;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostBridge;->clearCameraFilterCache()V

    :cond_a
    invoke-static {}, Lcom/bytedance/android/livesdk/performance/memory/BroadcastMemoryCleanersEnableSetting;->isClearSearchCacheInLowEnabled()Z

    move-result v0

    if-eqz v0, :cond_b

    const/16 v0, 0x13d

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS175S0000000_42_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS175S0000000_42_I1;

    move-result-object v2

    sget-object v0, LX/1X1Z;->LIZLLL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostBridge;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostBridge;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostBridge;->clearSearchCache()V

    :cond_b
    invoke-static {}, Lcom/bytedance/android/livesdk/performance/memory/BroadcastMemoryCleanersEnableSetting;->isClearMultiGuestCacheInLowEnabled()Z

    move-result v0

    if-eqz v0, :cond_c

    const-class v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/api/ILinkMicService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/api/ILinkMicService;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/comp/api/linkcore/api/ILinkMicService;->kJ2()LX/0J4a;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/0J4a;->LIZ()V

    :cond_c
    invoke-static {}, Lcom/bytedance/android/livesdk/performance/memory/BroadcastMemoryCleanersEnableSetting;->isClearEffectAesCacheInLowEnabled()Z

    move-result v0

    if-eqz v0, :cond_d

    const-class v0, Lcom/bytedance/android/live/effect/api/IEffectService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/effect/api/IEffectService;

    if-eqz v0, :cond_d

    invoke-interface {v0}, Lcom/bytedance/android/live/effect/api/IEffectService;->clearEffectAesCache()V

    :cond_d
    invoke-static {}, Lcom/bytedance/android/livesdk/performance/memory/BroadcastMemoryCleanersEnableSetting;->isClearModelConfigArbiterCacheInLowEnabled()Z

    move-result v0

    if-eqz v0, :cond_e

    const-class v0, Lcom/bytedance/android/live/effect/api/IEffectService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/effect/api/IEffectService;

    if-eqz v0, :cond_e

    invoke-interface {v0}, Lcom/bytedance/android/live/effect/api/IEffectService;->clearModelConfigArbiterCache()V

    :cond_e
    invoke-static {}, Lcom/bytedance/android/livesdk/performance/memory/BroadcastMemoryCleanersEnableSetting;->isClearEffectChannelCacheInLowEnabled()Z

    move-result v0

    if-eqz v0, :cond_f

    const-class v0, Lcom/bytedance/android/live/effect/api/IEffectService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/effect/api/IEffectService;

    if-eqz v0, :cond_f

    invoke-interface {v0}, Lcom/bytedance/android/live/effect/api/IEffectService;->clearFontEffectPlatformCache()V

    :cond_f
    invoke-static {}, Lcom/bytedance/android/livesdk/performance/memory/BroadcastMemoryCleanersEnableSetting;->isNotifyMemReliefEnabledInLow()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v1}, LX/1X1Z;->LIZ()V

    :cond_10
    iget-object v0, p0, LX/1X1b;->LIZ:LX/1X1Z;

    iget-object v3, v0, LX/1X1Z;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_11

    const-class v2, Lcom/bytedance/android/live/broadcast/api/LiveHostClearMemTrigger;

    sget-object v1, LX/1X1r;->LOW:LX/1X1r;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p1, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_11
    return-void
.end method
