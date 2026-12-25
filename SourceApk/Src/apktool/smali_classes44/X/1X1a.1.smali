.class public final LX/1X1a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1X1h;


# instance fields
.field public final synthetic LIZ:LX/1X1Z;


# direct methods
.method public constructor <init>(LX/1X1Z;)V
    .locals 0

    iput-object p1, p0, LX/1X1a;->LIZ:LX/1X1Z;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1X1f;)V
    .locals 4

    iget-object v3, p0, LX/1X1a;->LIZ:LX/1X1Z;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "clearMemCriticalLevel: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "BroadcastMemoryCleaners"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/1X1e;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v2, 0x1

    if-eq v1, v2, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_0
    invoke-static {}, Lcom/bytedance/android/livesdk/performance/memory/BroadcastMemoryCleanersEnableSetting;->isClearNetDataPipelineCacheEnabledInLiveHost()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/bytedance/android/livesdk/performance/memory/LiveMemoryTrigger;->LJJJ:LX/0fvB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0fvB;->LIZIZ:Lcom/bytedance/android/livesdk/performance/memory/LiveMemoryTrigger;

    if-eqz v1, :cond_1

    sget-object v0, LX/0gPl;->LL:LX/0gPl;

    invoke-interface {v1, v0}, Lcom/bytedance/android/livesdk/performance/memory/LiveMemoryTrigger;->OX0(Ljava/lang/Runnable;)V

    :cond_1
    invoke-static {}, Lcom/bytedance/android/livesdk/performance/memory/BroadcastMemoryCleanersEnableSetting;->isClearSearchCacheInCriticalEnabled()Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x13d

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS175S0000000_42_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS175S0000000_42_I1;

    move-result-object v1

    sget-object v0, LX/1X1Z;->LIZLLL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostBridge;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostBridge;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostBridge;->clearSearchCache()V

    :cond_2
    invoke-static {}, Lcom/bytedance/android/livesdk/performance/memory/BroadcastMemoryCleanersEnableSetting;->isClearMultiGuestCacheInCriticalEnabled()Z

    move-result v0

    if-eqz v0, :cond_3

    const-class v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/api/ILinkMicService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/api/ILinkMicService;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/comp/api/linkcore/api/ILinkMicService;->kJ2()LX/0J4a;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0J4a;->LIZ()V

    :cond_3
    const-class v0, Lcom/bytedance/android/live/effect/api/IEffectService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/effect/api/IEffectService;

    invoke-static {}, Lcom/bytedance/android/livesdk/performance/memory/BroadcastMemoryCleanersEnableSetting;->isClearEffectAesCacheInCriticalEnabled()Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v1, :cond_4

    invoke-interface {v1}, Lcom/bytedance/android/live/effect/api/IEffectService;->clearEffectAesCache()V

    :cond_4
    invoke-static {}, Lcom/bytedance/android/livesdk/performance/memory/BroadcastMemoryCleanersEnableSetting;->isClearModelConfigArbiterCacheInCriticalEnabled()Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v1, :cond_5

    invoke-interface {v1}, Lcom/bytedance/android/live/effect/api/IEffectService;->clearModelConfigArbiterCache()V

    :cond_5
    invoke-static {}, Lcom/bytedance/android/livesdk/performance/memory/BroadcastMemoryCleanersEnableSetting;->isClearEffectChannelCacheInCriticalEnabled()Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v1, :cond_6

    invoke-interface {v1}, Lcom/bytedance/android/live/effect/api/IEffectService;->clearFontEffectPlatformCache()V

    :cond_6
    invoke-static {}, Lcom/bytedance/android/livesdk/performance/memory/BroadcastMemoryCleanersEnableSetting;->isClearStickerViewModelCacheInCriticalEnabled()Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v1, :cond_8

    invoke-interface {v1}, Lcom/bytedance/android/live/effect/api/IEffectService;->isStickerPanelOpen()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-interface {v1, v2}, Lcom/bytedance/android/live/effect/api/IEffectService;->releasePanelResourceInCritical(Z)V

    :cond_7
    invoke-interface {v1}, Lcom/bytedance/android/live/effect/api/IEffectService;->clearStickerViewModelCache()V

    :cond_8
    sget-object v0, Lcom/bytedance/android/livesdk/performance/memory/BroadcastMemoryCleanersEnableSetting;->INSTANCE:Lcom/bytedance/android/livesdk/performance/memory/BroadcastMemoryCleanersEnableSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/performance/memory/BroadcastMemoryCleanersEnableSetting;->isNotifyMemReliefEnabledInCritical()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v3}, LX/1X1Z;->LIZ()V

    :cond_9
    iget-object v0, p0, LX/1X1a;->LIZ:LX/1X1Z;

    iget-object v3, v0, LX/1X1Z;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_a

    const-class v2, Lcom/bytedance/android/live/broadcast/api/LiveHostClearMemTrigger;

    sget-object v1, LX/1X1r;->CRITICAL:LX/1X1r;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p1, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_a
    return-void
.end method
