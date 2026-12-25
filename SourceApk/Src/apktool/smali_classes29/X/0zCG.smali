.class public final LX/0zCG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1cA5;


# instance fields
.field public final LL:LX/0zB2;

.field public final LLJJIJI:LX/02zH;

.field public LLJJIJIIJIL:LX/0emC;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0zB2;

    invoke-direct {v0}, LX/0zB2;-><init>()V

    iput-object v0, p0, LX/0zCG;->LL:LX/0zB2;

    const/16 v0, 0x1f9

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS157S0000000_27_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS157S0000000_27_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0zCG;->LLJJIJI:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/0zCl;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "LX/0zCl;",
            ")V"
        }
    .end annotation

    const-string v0, "effect_resource_strategy"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0TKi;->LIZ()Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;

    move-result-object v2

    :try_start_0
    const-string v0, "level"

    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->parseInt(Ljava/lang/String;)I

    move-result v1

    const-string v0, "force_downgrade_to_bottom"

    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v2, v1, v0, p4}, Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;->Qa3(IILX/0zCl;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 2

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/effect/LiveEffectStructureOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/effect/LiveEffectStructureOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/effect/LiveEffectStructureOptSetting;->shouldClearCache()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0TKi;->LIZ()Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;

    move-result-object v1

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;->LLJZ:Z

    iget-object v0, v1, Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;->LLJJIJIL:LX/0TKl;

    invoke-interface {v0}, LX/0TKl;->clearCache()V

    :cond_0
    return-void
.end method

.method public final LIZJ(Landroidx/fragment/app/Fragment;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 4

    sget-object v1, LX/0z7F;->LIZ:LX/0z7F;

    invoke-static {}, LX/0gM8;->LIZ()LX/0zC0;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0isB;->LJI(LX/0sIF;)V

    invoke-static {}, LX/0TKi;->LIZ()Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;

    move-result-object v0

    sput-object v0, LX/0z7F;->LIZIZ:Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;

    sput-object p2, LX/0Tyk;->LIZLLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    sget-object v2, LX/0zC8;->LL:LX/0zC8;

    invoke-virtual {v2, p2}, LX/0zC8;->kl0(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    sget-object v1, LX/0zC8;->LLJJJIL:LX/0zCA;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    iput-boolean v0, v1, LX/0zCA;->LJI:Z

    :cond_0
    const/4 v3, 0x0

    sput-object v3, LX/0zC8;->LLJJJIL:LX/0zCA;

    invoke-virtual {v2, v0}, LX/0zC8;->ss1(Z)V

    const-class v1, Lcom/bytedance/android/live/effect/api/EffectRelatedApi;

    new-instance v0, Lcom/bytedance/android/live/effect/api/EffectRelatedApiTryModeProxy;

    invoke-direct {v0}, Lcom/bytedance/android/live/effect/api/EffectRelatedApiTryModeProxy;-><init>()V

    invoke-static {v1, v0}, LX/0SGD;->LIZLLL(Ljava/lang/Class;Ljava/lang/Object;)V

    sget-object v0, LX/0zEW;->LIZ:LX/0zEW;

    invoke-static {p2}, LX/0H7a;->LJJLIIIJJIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)J

    move-result-wide v0

    sput-wide v0, LX/0zEW;->LJFF:J

    sget-object v0, LX/0Rxt;->LIZ:LX/0Rxt;

    new-instance v1, LX/0zCF;

    invoke-direct {v1, p0, p2, p1}, LX/0zCF;-><init>(LX/0zCG;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Landroidx/fragment/app/Fragment;)V

    sget-object v0, LX/0Rxt;->LIZJ:Ljava/util/Map;

    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveEffectStrategyPreloadSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveEffectStrategyPreloadSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveEffectStrategyPreloadSetting;->withStrategy()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0zCG;->LL:LX/0zB2;

    sget-object v0, LX/0Pqj;->BROADCAST:LX/0Pqj;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, p1, v0}, LX/0zB2;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Landroidx/fragment/app/Fragment;LX/0Pqj;)V

    :cond_1
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBroadcastBackgroundPhase2;->enable()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0H1O;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0zCG;->LL:LX/0zB2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, LX/0ASE;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->mRoomAuthStatus:Lcom/bytedance/android/livesdk/model/RoomAuthStatus;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/RoomAuthStatus;->anchorLevelPermission:Lcom/bytedance/android/livesdkapi/depend/model/live/AnchorLevelPermission;

    if-eqz v0, :cond_4

    iget v1, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/AnchorLevelPermission;->liveBackground:I

    :goto_0
    sget-object v0, LX/0iPI;->OFF:LX/0iPI;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/0TKi;->LIZIZ()Lcom/bytedance/android/live/effect/bgeffect/BgEffectViewModel;

    move-result-object v0

    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    new-instance v1, LX/0z7T;

    invoke-direct {v1, v0, v3}, LX/0z7T;-><init>(Lcom/bytedance/android/live/effect/bgeffect/BgEffectViewModel;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v3, v3, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_2
    invoke-static {}, Lcom/ss/android/ugc/effectmanager/DownloadableModelSupport;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v2, LX/0emC;

    invoke-static {}, Lcom/ss/android/ugc/effectmanager/DownloadableModelSupport;->getInstance()Lcom/ss/android/ugc/effectmanager/DownloadableModelSupport;

    move-result-object v1

    invoke-static {}, LX/0TKi;->LIZ()Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/0emC;-><init>(Lcom/ss/android/ugc/effectmanager/DownloadableModelSupport;Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;)V

    iput-object v2, p0, LX/0zCG;->LLJJIJIIJIL:LX/0emC;

    const-class v0, Lcom/bytedance/android/live/effect/api/IEffectService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/android/live/effect/EffectService;

    if-eqz v0, :cond_3

    check-cast v1, Lcom/bytedance/android/live/effect/EffectService;

    if-eqz v1, :cond_3

    iput-object v2, v1, Lcom/bytedance/android/live/effect/EffectService;->LLJJIJI:LX/0emC;

    :cond_3
    return-void

    :cond_4
    const/4 v1, 0x1

    goto :goto_0
.end method

.method public final LIZLLL()V
    .locals 0

    return-void
.end method

.method public final LJ(ZZ)V
    .locals 6

    sget-boolean v0, LX/0T89;->LIZ:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "OnClose: effectPreload="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/0T89;->LIZ()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", stickerPreload="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/0T89;->LJIIIIZZ()Z

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", filterInit="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/0T89;->LJFF()Z

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", filterPrefetch="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/0T89;->LJI()Z

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", midBannerShow="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/0T89;->LIZLLL()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_8

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", topBannerShow="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/0T89;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-boolean v1, LX/0T89;->LJI:Z

    :cond_0
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", midBannerDelay="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/0T89;->LIZIZ()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", topBannerDelay="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/0T89;->LIZJ()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", liveCenterPreload="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/0T89;->LJII()Z

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", liveCenterRelease="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/0T89;->LJIIIZ()Z

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AdaptiveLoading"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v5, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/1VYg;

    invoke-virtual {v5, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0isI;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0isI;->LIZLLL()LX/0pN7;

    move-result-object v4

    if-eqz v4, :cond_1

    const/4 v3, 0x2

    const-string v2, ""

    const/16 v0, 0x70

    invoke-interface {v4, v0, v3, v1, v2}, LX/0pN7;->sendEffectMsg(IIILjava/lang/String;)I

    :cond_1
    invoke-static {}, LX/0zB0;->LIZJ()V

    sget-object v0, LX/0Tyk;->LIZ:LX/0Tyk;

    const/4 v2, 0x0

    sput-object v2, LX/0Tyk;->LIZLLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    sget-object v0, LX/0Tyk;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    sput-boolean v1, LX/0z9i;->LIZIZ:Z

    invoke-virtual {v5, p0}, Lcom/bytedance/ies/sdk/datachannel/BaseDataChannel;->Oa3(Ljava/lang/Object;)V

    sget-object v0, LX/0zC8;->LL:LX/0zC8;

    invoke-virtual {v0}, LX/0zC8;->release()V

    sget-object v0, LX/0zD1;->LIZ:LX/0zD1;

    invoke-virtual {v0}, LX/0zD1;->LJFF()V

    sget-object v0, LX/0z7F;->LIZ:LX/0z7F;

    invoke-virtual {v0}, LX/0z7F;->LIZIZ()V

    iget-object v0, p0, LX/0zCG;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    sget-object v0, LX/0zCm;->LIZ:LX/0zCm;

    invoke-virtual {v0}, LX/0zCm;->release()V

    sget-object v0, LX/0Rxt;->LIZ:LX/0Rxt;

    invoke-static {}, LX/0Rxt;->LIZJ()V

    sget-object v3, LX/0cUN;->LIZ:LX/0cUN;

    sget-object v0, LX/0cUN;->LIZIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    invoke-static {}, LX/0gM8;->LIZ()LX/0zC0;

    move-result-object v0

    invoke-interface {v0, v3}, LX/0isB;->LJJLI(LX/0sIF;)V

    sget-object v0, LX/0cUN;->LIZJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    sget-object v0, LX/0zEW;->LIZ:LX/0zEW;

    const-wide/16 v3, 0x0

    sput-wide v3, LX/0zEW;->LJFF:J

    if-nez p1, :cond_3

    invoke-static {}, LX/0g3P;->LIZ()LX/0z9C;

    move-result-object v0

    invoke-virtual {v0}, LX/0z9C;->LJIILIIL()V

    sget-object v0, LX/0iKX;->LIZ:LX/0iKZ;

    invoke-static {v2, v0}, LX/0TAH;->LJIIL(LX/0iKZ;LX/0iKZ;)V

    sput-object v2, LX/0iKX;->LIZ:LX/0iKZ;

    sget-object v0, LX/0hK5;->LIZ:LX/0hK5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-boolean v1, LX/0hK5;->LIZJ:Z

    sput-object v2, LX/0hK5;->LJI:Ljava/lang/Long;

    sput-boolean v1, LX/0hK5;->LIZLLL:Z

    sget-object v0, LX/0hK5;->LJFF:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    sget-object v0, LX/0hK5;->LJ:LX/033M;

    if-eqz v0, :cond_2

    invoke-static {v0, v2}, LX/03SW;->LIZJ(LX/033M;Ljava/util/concurrent/CancellationException;)V

    :cond_2
    sput-object v2, LX/0hK5;->LJ:LX/033M;

    :cond_3
    sget-object v0, LX/0zEW;->LIZLLL:Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;->clear()V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/effect/LiveBeautyFrameworkOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/effect/LiveBeautyFrameworkOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/effect/LiveBeautyFrameworkOptSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0zEW;->LIZIZ:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    sput-object v2, LX/0zEW;->LJII:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    sput-object v2, LX/0zEW;->LJI:Ljava/lang/String;

    :cond_4
    sget-object v0, LX/0zCh;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    sget-object v0, LX/0zCh;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    sget-object v0, LX/0zCh;->LIZLLL:Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;->clear()V

    sput v1, LX/0zCh;->LJ:I

    iget-object v1, p0, LX/0zCG;->LLJJIJIIJIL:LX/0emC;

    if-eqz v1, :cond_6

    iget-object v0, v1, LX/0emC;->LIZLLL:LX/040a;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v2}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_5
    iput-object v2, v1, LX/0emC;->LIZLLL:LX/040a;

    iget-object v0, v1, LX/0emC;->LIZJ:LX/03SV;

    invoke-static {v0, v2}, LX/03SW;->LIZJ(LX/033M;Ljava/util/concurrent/CancellationException;)V

    :cond_6
    iput-object v2, p0, LX/0zCG;->LLJJIJIIJIL:LX/0emC;

    const-class v0, Lcom/bytedance/android/live/effect/api/IEffectService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/android/live/effect/EffectService;

    if-eqz v0, :cond_7

    check-cast v1, Lcom/bytedance/android/live/effect/EffectService;

    if-eqz v1, :cond_7

    iput-object v2, v1, Lcom/bytedance/android/live/effect/EffectService;->LLJJIJI:LX/0emC;

    :cond_7
    return-void

    :cond_8
    sget-boolean v0, LX/0T89;->LJFF:Z

    goto/16 :goto_0
.end method

.method public final LJFF(Z)V
    .locals 3

    const/4 v2, 0x0

    if-nez p1, :cond_0

    sget-boolean v0, LX/0T89;->LIZ:Z

    sput-boolean v2, LX/0T89;->LIZ:Z

    invoke-static {}, LX/0zB0;->LIZJ()V

    sget-object v0, LX/0zC8;->LL:LX/0zC8;

    invoke-virtual {v0}, LX/0zC8;->release()V

    sget-object v0, LX/0z7F;->LIZ:LX/0z7F;

    invoke-virtual {v0}, LX/0z7F;->LIZIZ()V

    invoke-static {}, LX/0g3P;->LIZ()LX/0z9C;

    move-result-object v0

    invoke-virtual {v0}, LX/0z9C;->LJIILIIL()V

    sget-object v0, LX/0zOt;->LIZ:LX/0zOt;

    const/4 v0, 0x1

    invoke-static {v0}, LX/0zOt;->LJIIJ(Z)V

    sput-boolean v2, LX/0z9i;->LIZIZ:Z

    :cond_0
    sget-object v0, LX/0Tyk;->LIZ:LX/0Tyk;

    const/4 v1, 0x0

    sput-object v1, LX/0Tyk;->LIZLLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    sget-object v0, LX/0Tyk;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    sget-object v0, LX/0zD1;->LIZ:LX/0zD1;

    if-nez p1, :cond_3

    invoke-virtual {v0}, LX/0zD1;->LJFF()V

    :cond_1
    :goto_0
    sput-boolean v2, LX/0zD1;->LIZLLL:Z

    sput-object v1, LX/0zD1;->LJ:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    sget-object v0, LX/0Rxt;->LIZ:LX/0Rxt;

    invoke-static {}, LX/0Rxt;->LIZJ()V

    sget-object v0, LX/0zEW;->LIZ:LX/0zEW;

    sget-object v0, LX/0zEW;->LIZLLL:Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;->clear()V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/effect/LiveBeautyFrameworkOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/effect/LiveBeautyFrameworkOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/effect/LiveBeautyFrameworkOptSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0zEW;->LIZIZ:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    sput-object v1, LX/0zEW;->LJII:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    sput-object v1, LX/0zEW;->LJI:Ljava/lang/String;

    :cond_2
    return-void

    :cond_3
    sget-boolean v0, LX/0zD1;->LIZLLL:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/0zD1;->LJ:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-static {v0}, LX/0zD1;->LJ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V

    goto :goto_0
.end method

.method public final LJI()V
    .locals 9

    const/4 v0, 0x1

    invoke-static {v0}, LX/0z8M;->LIZ(I)LX/0AFA;

    move-result-object v0

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "finishbroadcast: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0zGf;->LIZ:LX/0zIi;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0zIj;->LIZJ:Ljava/lang/String;

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "karaokeLog"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v5, v0

    const-wide/16 v3, 0x3

    const/4 v7, 0x1

    invoke-static/range {v3 .. v8}, LX/0zGf;->LIZLLL(JJZZ)V

    sget-object v0, LX/0zGf;->LJI:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    sput-object v2, LX/0zGf;->LIZ:LX/0zIi;

    sput-object v2, LX/0zGf;->LIZJ:Ljava/lang/String;

    return-void

    :cond_0
    move-object v0, v2

    goto :goto_0
.end method

.method public final LJII(Landroidx/fragment/app/Fragment;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 5

    sget-object v1, LX/0z7F;->LIZ:LX/0z7F;

    invoke-static {}, LX/0gM8;->LIZ()LX/0zC0;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0isB;->LJI(LX/0sIF;)V

    invoke-static {}, LX/0TKi;->LIZ()Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;

    move-result-object v0

    sput-object v0, LX/0z7F;->LIZIZ:Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/1VYg;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0isI;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0isI;->LIZLLL()LX/0pN7;

    move-result-object v4

    if-eqz v4, :cond_0

    const/4 v3, 0x0

    const-string v2, ""

    const/16 v1, 0x70

    const/4 v0, 0x3

    invoke-interface {v4, v1, v0, v3, v2}, LX/0pN7;->sendEffectMsg(IIILjava/lang/String;)I

    :cond_0
    sget-object v0, LX/0zC8;->LL:LX/0zC8;

    invoke-virtual {v0, p2}, LX/0zC8;->kl0(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    iget-object v1, p0, LX/0zCG;->LL:LX/0zB2;

    sget-object v0, LX/0Pqj;->PREVIEW:LX/0Pqj;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, p1, v0}, LX/0zB2;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Landroidx/fragment/app/Fragment;LX/0Pqj;)V

    sput-object p2, LX/0Tyk;->LIZLLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "filterManagerPreInit="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v0, LX/0T89;->LIZ:Z

    invoke-static {}, LX/0T89;->LJFF()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AdaptiveLoading"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0T89;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0g3P;->LIZ()LX/0z9C;

    move-result-object v0

    invoke-virtual {v0}, LX/0z9C;->LJIIJ()V

    :cond_1
    sget-object v0, LX/0zEW;->LIZ:LX/0zEW;

    const-wide/16 v0, 0x0

    sput-wide v0, LX/0zEW;->LJFF:J

    const-string v0, "live_take_page"

    invoke-static {v0}, LX/0zEW;->LIZJ(Ljava/lang/String;)V

    return-void
.end method

.method public final LJIIIIZZ()V
    .locals 5

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/1VYg;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0isI;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0isI;->LIZLLL()LX/0pN7;

    move-result-object v4

    if-eqz v4, :cond_0

    const/4 v3, 0x0

    const-string v2, ""

    const/16 v1, 0x70

    const/4 v0, 0x1

    invoke-interface {v4, v1, v0, v3, v2}, LX/0pN7;->sendEffectMsg(IIILjava/lang/String;)I

    :cond_0
    sget-object v0, LX/0zEW;->LIZ:LX/0zEW;

    const-string v0, "live_take_detail"

    invoke-static {v0}, LX/0zEW;->LIZJ(Ljava/lang/String;)V

    return-void
.end method

.method public final LJIIIZ(Landroidx/fragment/app/Fragment;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 0

    return-void
.end method

.method public final LJIIJ()LX/0zNB;
    .locals 1

    sget-object v0, LX/0zNB;->PREVIEW_AND_VIDEO_BROADCAST_PAGE:LX/0zNB;

    return-object v0
.end method

.method public final LLLLLLLLLL()V
    .locals 0

    return-void
.end method
