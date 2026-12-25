.class public Lcom/bytedance/android/livesdk/GiftServiceKt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/android/live/gift/IGiftService;


# instance fields
.field public volatile LL:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Ljava/lang/String;)LX/16JJ;
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    :goto_0
    sget-object v0, LX/16JJ;->GIFT:LX/16JJ;

    return-object v0

    :sswitch_0
    const-string/jumbo v0, "interactive"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/16JJ;->INTERACTIVE:LX/16JJ;

    return-object v0

    :sswitch_1
    const-string v0, "exclusive"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :sswitch_2
    const-string/jumbo v0, "music"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/16JJ;->MUSIC:LX/16JJ;

    return-object v0

    :sswitch_3
    const-string/jumbo v0, "match"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/16JJ;->BACKPACK:LX/16JJ;

    return-object v0

    :sswitch_4
    const-string/jumbo v0, "prop"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :sswitch_5
    const-string v0, "gift"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/16JJ;->GIFT:LX/16JJ;

    return-object v0

    :sswitch_6
    const-string v0, "campaign"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/16JJ;->CAMPAIGN:LX/16JJ;

    return-object v0

    :cond_1
    sget-object v0, LX/16JJ;->EXCLUSIVE:LX/16JJ;

    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x856fef0 -> :sswitch_6
        0x306930 -> :sswitch_5
        0x34a363 -> :sswitch_4
        0x62dd9c5 -> :sswitch_3
        0x636ee25 -> :sswitch_2
        0x6487be9e -> :sswitch_1
        0x6deacee2 -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public final addAsset(Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0TBf;->LIZ(Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;Z)V

    return-void
.end method

.method public final canShowGiftTagInPublicScreen(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lcom/bytedance/android/livesdk/model/message/GiftMessage;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p2, p1, v2}, LX/174A;->LIZ(Lcom/bytedance/android/livesdk/model/message/GiftMessage;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Z)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-static {p2}, LX/173d;->LIZIZ(Lcom/bytedance/android/livesdk/model/message/GiftMessage;)Ljava/lang/CharSequence;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    return v1

    :cond_1
    invoke-static {p2}, LX/16w5;->LIZLLL(Lcom/bytedance/android/livesdk/model/message/GiftMessage;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v1

    :cond_2
    return v2
.end method

.method public final checkIsViewerWishesConflictedAndShowToast(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z
    .locals 1

    invoke-static {p1}, LX/0ip2;->LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    return v0
.end method

.method public final clearAssetModels()V
    .locals 1

    invoke-static {}, LX/1X6M;->LIZJ()LX/1OIG;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1OIH;->LIZ:LX/1OIH;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/GiftReceiveFlowFluencyOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/GiftReceiveFlowFluencyOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/GiftReceiveFlowFluencyOptSetting;->getAssetsModelCacheOpt()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1OIH;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    return-void

    :cond_0
    sget-object v0, LX/1OIH;->LJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    sget-object v0, LX/1OIH;->LJIIIIZZ:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    :cond_1
    sget-object v0, LX/1OIS;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public final clearAssets(Ljava/lang/String;)V
    .locals 3

    invoke-static {}, LX/1X6M;->LIZJ()LX/1OIG;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1OIH;->LIZ:LX/1OIH;

    invoke-static {}, LX/1OGo;->LIZIZ()LX/1OGj;

    move-result-object v2

    iget-object v0, v2, LX/1OGj;->LIZIZ:LX/1O4z;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1O4z;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    return-void

    :cond_0
    invoke-virtual {v2}, LX/1OGj;->LJIIIIZZ()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/1OGk;

    invoke-direct {v0, v2}, LX/1OGk;-><init>(LX/1OGj;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final clearFastGift(J)V
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->Companion:LX/0SEV;

    invoke-virtual {v0}, LX/0SEV;->LIZ()Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->clearFastGift(J)V

    return-void
.end method

.method public final clearGiftMap()V
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->Companion:LX/0SEV;

    invoke-virtual {v0}, LX/0SEV;->LIZ()Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->clearGiftMap()V

    return-void
.end method

.method public final commitV2Goal(Lcom/bytedance/android/livesdk/goal/model/CommitV2RequestParams;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/livesdk/goal/model/CommitV2RequestParams;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/bytedance/android/livesdk/goal/model/CommitV2Response$Data;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/livesdk/livegoal/LiveGoalApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdk/livegoal/LiveGoalApi;

    iget-wide v0, p1, Lcom/bytedance/android/livesdk/goal/model/CommitV2RequestParams;->roomId:J

    invoke-interface {v2, v0, v1, p1}, Lcom/bytedance/android/livesdk/livegoal/LiveGoalApi;->requestCommitV2Goal(JLcom/bytedance/android/livesdk/goal/model/CommitV2RequestParams;)LX/03D3;

    move-result-object v1

    new-instance v0, LX/0JTL;

    invoke-direct {v0}, LX/0JTL;-><init>()V

    invoke-virtual {v1, v0}, LX/03D3;->LJIILJJIL(LX/0Hpk;)LX/03D3;

    move-result-object v2

    new-instance v1, LX/0YKL;

    invoke-direct {v1, p2}, LX/0YKL;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/0YKK;

    invoke-direct {v0, p3}, LX/0YKK;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    return-void
.end method

.method public final consumeBagItemFromJsb(Landroid/content/Context;LX/15bN;)V
    .locals 2

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v1

    new-instance v0, LX/0PEY;

    invoke-direct {v0, p2}, LX/0PEY;-><init>(LX/15bN;)V

    invoke-virtual {v1, v0}, LX/0IRU;->LIZIZ(Ljava/lang/Object;)V

    return-void
.end method

.method public final createGameGiftMessageManager(LX/1X6o;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)LX/0zKH;
    .locals 1

    new-instance v0, LX/1X9Q;

    invoke-direct {v0, p2}, LX/1X9Q;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    return-object v0
.end method

.method public final createGiftDebugService(Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)LX/13Tp;
    .locals 1

    new-instance v0, LX/16Ok;

    invoke-direct {v0, p2}, LX/16Ok;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    return-object v0
.end method

.method public final createMusicGiftMessageManager(LX/1X6o;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)LX/0zKH;
    .locals 1

    new-instance v0, LX/1X9T;

    invoke-direct {v0, p2}, LX/1X9T;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    return-object v0
.end method

.method public final createStickerGiftEffectManager(Ljava/lang/String;Z)LX/0irK;
    .locals 1

    new-instance v0, LX/0zKG;

    invoke-direct {v0, p1, p2}, LX/0zKG;-><init>(Ljava/lang/String;Z)V

    return-object v0
.end method

.method public final createStickerMessageManager(LX/1X6o;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)LX/0zKH;
    .locals 1

    new-instance v0, LX/1X9S;

    invoke-direct {v0, p2}, LX/1X9S;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    return-object v0
.end method

.method public final createTeamChallengeChecker(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)LX/0Sl3;
    .locals 1

    new-instance v0, LX/0Sl4;

    invoke-direct {v0, p1}, LX/0Sl4;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    return-object v0
.end method

.method public final createViewerWishesSettingsLoader(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/1Kkg;)LX/1KTL;
    .locals 2

    new-instance v1, LX/1KTK;

    const/4 v0, 0x1

    invoke-direct {v1, p1, p2, v0}, LX/1KTK;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/1Kkg;Z)V

    return-object v1
.end method

.method public final destroyGiftBannedManager()V
    .locals 0

    invoke-static {}, LX/0SEw;->LJI()V

    return-void
.end method

.method public final downloadAssets(JLX/1OH7;I)V
    .locals 3

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const/4 v0, 0x0

    invoke-static {v2, p3, p4, v1, v0}, LX/0TBf;->LIZJ(Ljava/lang/Long;LX/1OH7;ILjava/util/Map;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final enablePlatformPortal()Z
    .locals 9

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/redenvelope/AgeRestrictedConfig;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/redenvelope/AgeRestrictedConfig;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/redenvelope/AgeRestrictedConfig;->isLimit()Z

    move-result v0

    const/4 v8, 0x0

    if-nez v0, :cond_1

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0Sa5;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map;

    if-eqz v7, :cond_1

    invoke-interface {v7}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x9

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v5, :cond_1

    const/4 v8, 0x1

    :cond_1
    return v8
.end method

.method public final enablePortal()Z
    .locals 7

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/portal/PortalFeatureSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/portal/PortalFeatureSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/portal/PortalFeatureSetting;->getValue()Z

    move-result v6

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0ASE;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v3

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    if-nez v6, :cond_0

    const/4 v5, 0x0

    return v5
.end method

.method public final enableRushRedEnvelope()Z
    .locals 9

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/redenvelope/RedEnvelopeLibraConfig;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/redenvelope/RedEnvelopeLibraConfig;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/redenvelope/RedEnvelopeLibraConfig;->enableEnvelopeFunc()Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/redenvelope/AgeRestrictedConfig;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/redenvelope/AgeRestrictedConfig;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/redenvelope/AgeRestrictedConfig;->isLimit()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0Sa5;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map;

    if-eqz v5, :cond_2

    invoke-interface {v5}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    const-wide/16 v1, 0x2

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    const-wide/16 v1, 0x15

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    :cond_1
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v6, :cond_2

    const/4 v8, 0x1

    :cond_2
    return v8
.end method

.method public final enableRushRedEnvelopeForSuperFan()Z
    .locals 9

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0Sa5;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map;

    const/4 v7, 0x1

    if-eqz v8, :cond_1

    invoke-interface {v8}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x13

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v8, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v5, :cond_1

    return v7

    :cond_1
    const/4 v7, 0x0

    return v7
.end method

.method public final enableSendRedEnvelope()Z
    .locals 9

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/redenvelope/RedEnvelopeLibraConfig;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/redenvelope/RedEnvelopeLibraConfig;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/redenvelope/RedEnvelopeLibraConfig;->enableEnvelopeFunc()Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/redenvelope/AgeRestrictedConfig;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/redenvelope/AgeRestrictedConfig;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/redenvelope/AgeRestrictedConfig;->isLimit()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0Sa4;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map;

    if-eqz v5, :cond_2

    invoke-interface {v5}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    const-wide/16 v1, 0x2

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    const-wide/16 v1, 0x15

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    :cond_1
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v6, :cond_2

    const/4 v8, 0x1

    :cond_2
    return v8
.end method

.method public final enableSendRedEnvelopeForSuperFan()Z
    .locals 9

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0Sa4;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map;

    const/4 v7, 0x1

    if-eqz v8, :cond_1

    invoke-interface {v8}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x13

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v8, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v5, :cond_1

    return v7

    :cond_1
    const/4 v7, 0x0

    return v7
.end method

.method public final enableSendRedEnvelopeForUserDiamond()Z
    .locals 13

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/redenvelope/RedEnvelopeUserDiamondPermissionSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/redenvelope/RedEnvelopeUserDiamondPermissionSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/redenvelope/RedEnvelopeUserDiamondPermissionSetting;->getValue()Z

    move-result v0

    const-wide/16 v11, 0x15

    const-wide/16 v9, 0x1

    const/4 v8, 0x1

    if-eqz v0, :cond_3

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/redenvelope/RedEnvelopeLibraConfig;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/redenvelope/RedEnvelopeLibraConfig;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/redenvelope/RedEnvelopeLibraConfig;->enableEnvelopeFunc()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/redenvelope/AgeRestrictedConfig;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/redenvelope/AgeRestrictedConfig;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/redenvelope/AgeRestrictedConfig;->isLimit()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0Sa4;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map;

    if-eqz v5, :cond_2

    invoke-interface {v5}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v9

    if-eqz v0, :cond_1

    cmp-long v0, v1, v11

    if-nez v0, :cond_0

    :cond_1
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v3, :cond_2

    return v8

    :cond_2
    const/4 v8, 0x0

    return v8

    :cond_3
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/redenvelope/RedEnvelopeLibraConfig;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/redenvelope/RedEnvelopeLibraConfig;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/redenvelope/RedEnvelopeLibraConfig;->enableEnvelopeFunc()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/redenvelope/AgeRestrictedConfig;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/redenvelope/AgeRestrictedConfig;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/redenvelope/AgeRestrictedConfig;->isLimit()Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0Sa4;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map;

    if-eqz v7, :cond_6

    invoke-interface {v7}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    cmp-long v0, v3, v9

    if-eqz v0, :cond_5

    const-wide/16 v1, 0x2

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    cmp-long v0, v3, v11

    if-nez v0, :cond_4

    :cond_5
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v5, :cond_6

    return v8

    :cond_6
    const/4 v8, 0x0

    return v8
.end method

.method public final exitRoom(ZLcom/bytedance/android/livesdkapi/depend/model/live/Room;)V
    .locals 11

    const-wide/16 v4, 0x0

    sput-wide v4, LX/0SbW;->LIZ:J

    sput-wide v4, LX/0SbW;->LIZIZ:J

    sput-wide v4, LX/0SbW;->LIZJ:J

    const/4 v3, 0x0

    sput-boolean v3, LX/0SbW;->LIZLLL:Z

    sput-boolean v3, LX/0SbW;->LJ:Z

    sput-wide v4, LX/0SbW;->LJFF:J

    sget-object v0, LX/0ShW;->LIZ:LX/0ShW;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v4

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    sget-object v2, LX/0ShW;->LIZIZ:Ljava/util/List;

    monitor-enter v2

    :try_start_0
    new-instance v1, LX/0T9c;

    invoke-direct {v1, v4, v5, v6}, LX/0T9c;-><init>(JLjava/util/List;)V

    const/4 v0, 0x1

    invoke-static {v2, v0, v1}, LX/03S5;->LJJIIJ(Ljava/util/List;ZLkotlin/jvm/functions/Function1;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Z0B;

    sget-object v0, LX/0ShW;->LIZ:LX/0ShW;

    const-string v1, "close live room"

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x7e5

    invoke-static {v2, v5, v0, v1}, LX/0ShW;->LJIILIIL(LX/0Z0B;Ljava/util/Map;ILjava/lang/String;)V

    goto :goto_0

    :cond_1
    sget-object v0, LX/0Sha;->LIZ:LX/0Sha;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Sha;->LIZ()V

    if-nez p1, :cond_3

    const-string v4, "GiftExitRoom"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "Exit room "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    :cond_2
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0SEw;->LJI()V

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v5

    sget-object v2, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->Companion:LX/0SEV;

    invoke-virtual {v2}, LX/0SEV;->LIZ()Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;

    move-result-object v0

    invoke-virtual {v0, v5, v6}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->getFastGift(J)Lcom/bytedance/android/livesdk/model/Gift;

    move-result-object v0

    if-eqz v0, :cond_5

    const/4 v1, 0x1

    :goto_1
    invoke-virtual {v2}, LX/0SEV;->LIZ()Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->getGiftRepository()LX/0SEf;

    move-result-object v4

    if-eqz v1, :cond_4

    invoke-virtual {v4, v5, v6}, LX/0SEf;->LIZ(J)V

    :cond_3
    return-void

    :cond_4
    iget-object v1, v4, LX/0SEf;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03zJ;

    if-eqz v2, :cond_3

    iget-object v0, v4, LX/0SEf;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    invoke-virtual {v2}, LX/03zJ;->LJI()I

    move-result v0

    const-string/jumbo v10, "skip cancel: no cached fast gift"

    invoke-static {v1, v0, v3}, LX/0T9d;->LJFF(IIZ)V

    const-string v9, "GiftListCancel"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual/range {v4 .. v10}, LX/0SEf;->LIZIZ(JLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    const/4 v1, 0x0

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final fetchGiftAnchorPanelActivityInfo(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 6

    const v0, 0x3159b

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v5

    if-nez p1, :cond_1

    if-eqz v5, :cond_0

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_0
    return-void

    :cond_1
    if-nez p2, :cond_3

    if-eqz v5, :cond_2

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_2
    return-void

    :cond_3
    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/livesdk/gift/anchorpanel/api/GiftAnchorRetrofitApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/livesdk/gift/anchorpanel/api/GiftAnchorRetrofitApi;

    invoke-virtual {p1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    sget-object v0, LX/0SGQ;->LIZ:LX/0SGQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0SGQ;->LJJIJIIJIL()Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    const-class v0, Lcom/bytedance/android/live/gift/IGiftService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/gift/IGiftService;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/bytedance/android/live/gift/IGiftService;->getESVersion()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const/4 v0, 0x2

    invoke-interface {v4, v3, v0, v2, v1}, Lcom/bytedance/android/livesdk/gift/anchorpanel/api/GiftAnchorRetrofitApi;->syncAnchorGiftList(Ljava/lang/String;IZLjava/lang/String;)LX/03D3;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v2

    new-instance v1, LX/0Ya2;

    invoke-direct {v1, p1, p2}, LX/0Ya2;-><init>(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    sget-object v0, LX/0YKM;->LL:LX/0YKM;

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    if-eqz v5, :cond_4

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_4
    return-void

    :cond_5
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final findClosetGift(I)Lcom/bytedance/android/livesdk/model/Gift;
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->Companion:LX/0SEV;

    invoke-virtual {v0}, LX/0SEV;->LIZ()Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->findClosetGift(I)Lcom/bytedance/android/livesdk/model/Gift;

    move-result-object v0

    return-object v0
.end method

.method public final findGiftById(J)Lcom/bytedance/android/livesdk/model/Gift;
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->Companion:LX/0SEV;

    invoke-virtual {v0}, LX/0SEV;->LIZ()Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->findGiftById(J)Lcom/bytedance/android/livesdk/model/Gift;

    move-result-object v0

    return-object v0
.end method

.method public final findGiftImageModel(JLcom/bytedance/android/live/base/model/ImageModel;)Lcom/bytedance/android/live/base/model/ImageModel;
    .locals 1

    invoke-static {p1, p2}, LX/0TBf;->LJI(J)Lcom/bytedance/android/livesdk/model/Gift;

    move-result-object v0

    if-eqz v0, :cond_1

    if-nez p3, :cond_0

    iget-object p3, v0, Lcom/bytedance/android/livesdk/model/Gift;->image:Lcom/bytedance/android/live/base/model/ImageModel;

    :cond_0
    invoke-static {v0, p3}, LX/0TBz;->LIZIZ(Lcom/bytedance/android/livesdk/model/Gift;Lcom/bytedance/android/live/base/model/ImageModel;)Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object p3

    :cond_1
    return-object p3
.end method

.method public final findImageFromMultiResourceMap(Lcom/bytedance/android/livesdk/model/Gift;)Lcom/bytedance/android/live/base/model/ImageModel;
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/Gift;->image:Lcom/bytedance/android/live/base/model/ImageModel;

    :goto_0
    invoke-static {p1, v0}, LX/0TBz;->LIZIZ(Lcom/bytedance/android/livesdk/model/Gift;Lcom/bytedance/android/live/base/model/ImageModel;)Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final generateCPCTopView(Landroid/content/Context;ZLkotlin/jvm/functions/Function0;)Landroid/view/View;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)",
            "Landroid/view/View;"
        }
    .end annotation

    invoke-static {}, LX/15eD;->LJ()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    move-object/from16 v1, p1

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0Rzy;->LJIIIIZZ(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    if-eqz v2, :cond_0

    const v0, 0x7f0d2334

    invoke-static {v0, v2, v3}, LX/00fM;->we(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v3

    new-instance v4, Landroid/view/ViewGroup$LayoutParams;

    const/4 v2, -0x1

    const/4 v0, -0x2

    invoke-direct {v4, v2, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-static {v3, v4}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const v0, 0x7f0a4c11

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, LX/10er;

    new-instance v14, LX/03KJ;

    invoke-direct {v14}, LX/03KJ;-><init>()V

    invoke-static {}, LX/15eD;->LIZLLL()Z

    move-result v0

    const/4 v9, 0x0

    move-object/from16 v12, p3

    if-eqz v0, :cond_1

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v2

    const-class v0, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftRetrofitApi;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftRetrofitApi;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftRetrofitApi;->getCPCInfo()LX/03D3;

    move-result-object v2

    new-instance v0, LX/0JTL;

    invoke-direct {v0}, LX/0JTL;-><init>()V

    invoke-virtual {v2, v0}, LX/03D3;->LJIILJJIL(LX/0Hpk;)LX/03D3;

    move-result-object v2

    sget-object v0, LX/0WiW;->LL:LX/0WiW;

    invoke-virtual {v2, v0}, LX/03D3;->LJJJLZIJ(LX/03CB;)LX/05pP;

    move-result-object v2

    invoke-static {v1, v9}, LX/0Rzy;->LJJII(Landroid/content/Context;Z)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v0}, LX/0ImO;->LJ(Landroidx/lifecycle/LifecycleOwner;)LX/0ImX;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/03D3;->LIZJ(LX/0Ill;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ImZ;

    new-instance v13, LX/15e9;

    move-object v15, v4

    move-object/from16 v16, v12

    move-object/from16 v18, v3

    move/from16 v17, p2

    invoke-direct/range {v13 .. v18}, LX/15e9;-><init>(LX/03KJ;LX/10er;Lkotlin/jvm/functions/Function0;ZLandroid/view/View;)V

    invoke-interface {v0, v13}, LX/0ImZ;->LIZ(LX/03C7;)LX/03CW;

    :goto_0
    invoke-static {v1, v9}, LX/0Rzy;->LJJII(Landroid/content/Context;Z)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, LX/0gQU;

    invoke-direct {v1, v12, v14}, LX/0gQU;-><init>(Lkotlin/jvm/functions/Function0;LX/03KJ;)V

    new-instance v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/message/cpc/CPCUtilsKt$destroyHandling$1;

    invoke-direct {v0, v1}, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/message/cpc/CPCUtilsKt$destroyHandling$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_0
    return-object v3

    :cond_1
    invoke-static {}, LX/15eD;->LIZ()Lcom/bytedance/android/livesdk/gift/model/CpcPromptResponse;

    move-result-object v0

    sget-object v5, LX/15eE;->SCENE_3_LIVE_GOAL:LX/15eE;

    iget-object v6, v0, Lcom/bytedance/android/livesdk/gift/model/CpcPromptResponse;->prompt:Ljava/lang/String;

    iget-object v7, v0, Lcom/bytedance/android/livesdk/gift/model/CpcPromptResponse;->redirectLinkText:Ljava/lang/String;

    iget-boolean v8, v0, Lcom/bytedance/android/livesdk/gift/model/CpcPromptResponse;->giftFaq:Z

    const/4 v10, 0x0

    move-object v11, v10

    invoke-static/range {v4 .. v12}, LX/15e8;->LIZ(LX/10er;LX/15eE;Ljava/lang/String;Ljava/lang/String;ZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)Landroid/os/CountDownTimer;

    move-result-object v0

    iput-object v0, v14, LX/03KJ;->element:Ljava/lang/Object;

    goto :goto_0
.end method

.method public final getAssets(Ljava/lang/String;J)Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;
    .locals 1

    invoke-static {p2, p3}, LX/0TBf;->LIZLLL(J)Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;

    move-result-object v0

    return-object v0
.end method

.method public final getAudiencePinCardWidget(Z)Lcom/bytedance/ies/sdk/widgets/LiveWidget;
    .locals 2

    new-instance v1, Lcom/bytedance/android/livesdk/livegoal/LiveGoalPinCardWidget;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/android/livesdk/livegoal/LiveGoalPinCardWidget;-><init>(Ljava/lang/Boolean;)V

    return-object v1
.end method

.method public final getCommunityGift()Lcom/bytedance/android/livesdk/model/Gift;
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->Companion:LX/0SEV;

    invoke-virtual {v0}, LX/0SEV;->LIZ()Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->getCommunityGift()Lcom/bytedance/android/livesdk/model/Gift;

    move-result-object v0

    return-object v0
.end method

.method public final getConnectionType()Ljava/lang/String;
    .locals 1

    sget-object v0, LX/0SGQ;->LIZ:LX/0SGQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0SGQ;->LJ()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getCurrentGiftPanelList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/15SV<",
            "+",
            "LX/0Sfo;",
            ">;>;"
        }
    .end annotation

    sget-object v0, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->Companion:LX/0SEV;

    invoke-virtual {v0}, LX/0SEV;->LIZ()Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->getCurrentGiftPanelList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final getCurrentGoalInfo()LX/0TA8;
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/utils/LiveGoalUtils;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {}, Lcom/bytedance/android/livesdk/gift/base/platform/business/utils/LiveGoalUtils;->LJIIIIZZ()LX/0TA8;

    move-result-object v0

    return-object v0
.end method

.method public final getESVersion()Ljava/lang/String;
    .locals 2

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/TTLHEnableDynamicGLVersionSettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/TTLHEnableDynamicGLVersionSettings;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/TTLHEnableDynamicGLVersionSettings;->value()Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-interface {v0}, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;->hasLiveCoreInitialized()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ss/lyrax/live_core/video/opengl/GLThreadManager;->getDetailedGLVersion()F

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/0H9X;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0JKT;->LIZ(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getExtendScreenGiftTrayWidget()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/tray/ExtendScreenGiftTrayWidget;

    return-object v0
.end method

.method public final getFansClubGift()Lcom/bytedance/android/livesdk/model/Gift;
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->Companion:LX/0SEV;

    invoke-virtual {v0}, LX/0SEV;->LIZ()Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->getFansClubJoinGift()Lcom/bytedance/android/livesdk/model/Gift;

    move-result-object v0

    return-object v0
.end method

.method public final getFirstSubscribeGiftId()J
    .locals 2

    sget-object v0, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->Companion:LX/0SEV;

    invoke-virtual {v0}, LX/0SEV;->LIZ()Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->getFirstShowSubscribeGiftId()J

    move-result-wide v0

    return-wide v0
.end method

.method public final getGiftComboSignature(Lcom/bytedance/android/livesdk/model/message/GiftMessage;)Ljava/lang/String;
    .locals 1

    invoke-static {p1}, LX/16Nl;->LIZIZ(Lcom/bytedance/android/livesdk/model/message/GiftMessage;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getGiftEnterFrom()Ljava/lang/String;
    .locals 1

    sget-object v0, LX/0TBV;->LIZ:LX/0TBW;

    iget-object v0, v0, LX/0TBW;->LIZJ:Ljava/lang/String;

    return-object v0
.end method

.method public final getGiftEntranceIcon(Landroid/content/Context;)Landroid/view/View;
    .locals 3

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f0a322f

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    return-object v2
.end method

.method public final getGiftGalleryAllSponsored(J)Z
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->Companion:LX/0SEV;

    invoke-virtual {v0}, LX/0SEV;->LIZ()Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->getIsGalleryAllSponsored(J)Z

    move-result v0

    return v0
.end method

.method public final getGiftGalleryMetrics()Lcom/bytedance/android/live/gift/GiftGalleryMetrics;
    .locals 1

    invoke-static {}, LX/15Ze;->LIZJ()Lcom/bytedance/android/live/gift/GiftGalleryMetrics;

    move-result-object v0

    return-object v0
.end method

.method public final getGiftGuideWidgetClass()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/bytedance/android/livesdk/guide/GiftGuideWidget;

    return-object v0
.end method

.method public final getGiftLevelUpInfo()Lcom/bytedance/android/livesdk/gift/model/GiftsInfo$LevelUpGiftInfo;
    .locals 1

    sget-object v0, LX/0SER;->LIZ:Lcom/bytedance/android/livesdk/gift/model/GiftsInfo$LevelUpGiftInfo;

    sget-object v0, LX/0SER;->LIZ:Lcom/bytedance/android/livesdk/gift/model/GiftsInfo$LevelUpGiftInfo;

    return-object v0
.end method

.method public final getGiftListResult()Lcom/bytedance/android/livesdk/gift/model/GiftListResult;
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->Companion:LX/0SEV;

    invoke-virtual {v0}, LX/0SEV;->LIZ()Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->getGiftListResult()Lcom/bytedance/android/livesdk/gift/model/GiftListResult;

    move-result-object v0

    return-object v0
.end method

.method public final getGiftMessage(JLcom/bytedance/android/livesdk/gift/model/SendGiftResult;Lcom/bytedance/android/live/base/model/user/User;)Lcom/bytedance/android/livesdk/model/message/GiftMessage;
    .locals 6

    const/4 v3, 0x0

    const-string v5, ""

    move-object v4, p4

    move-object v2, p3

    move-wide v0, p1

    invoke-static/range {v0 .. v5}, LX/1X9g;->LIZJ(JLcom/bytedance/android/livesdk/gift/model/SendGiftResult;Lcom/bytedance/android/live/base/model/user/User;Lcom/bytedance/android/live/base/model/user/User;Ljava/lang/String;)Lcom/bytedance/android/livesdk/model/message/GiftMessage;

    move-result-object v0

    return-object v0
.end method

.method public final getGiftMessageDesc(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lcom/bytedance/android/livesdk/model/message/GiftMessage;)Ljava/lang/String;
    .locals 12

    if-nez p2, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    const/4 v3, 0x0

    if-eqz p1, :cond_5

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {p1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    :goto_0
    const-wide/16 v10, 0x0

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v8

    :goto_1
    sget-object v0, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->Companion:LX/0SEV;

    invoke-virtual {v0}, LX/0SEV;->LIZ()Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;

    move-result-object v2

    iget-wide v0, p2, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->giftId:J

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->findGiftById(J)Lcom/bytedance/android/livesdk/model/Gift;

    move-result-object v0

    if-nez v0, :cond_3

    iget-object v0, p2, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->mGift:Lcom/bytedance/android/livesdk/model/Gift;

    if-nez v0, :cond_3

    move-object v2, v3

    move-object v1, v3

    :goto_2
    iget-object v0, p2, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->colorId:Ljava/lang/Long;

    invoke-static {v3, v2, v1, v0}, LX/15UV;->LIZIZ(Ljava/lang/String;Ljava/util/List;Lcom/bytedance/android/livesdk/model/Gift$ColorPickerInfo;Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v7

    invoke-static {}, LX/15UV;->LIZ()Z

    move-result v6

    iget-object v0, p2, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->toUser:Lcom/bytedance/android/live/base/model/user/User;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v1

    cmp-long v0, v1, v10

    if-lez v0, :cond_2

    iget-object v0, p2, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->toUser:Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v1

    cmp-long v0, v1, v8

    if-nez v0, :cond_1

    if-eqz v6, :cond_2

    :cond_1
    new-array v1, v3, [Ljava/lang/Object;

    iget-object v0, p2, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->toUser:Lcom/bytedance/android/live/base/model/user/User;

    invoke-static {v0}, LX/0Sko;->LIZ(Lcom/bytedance/android/live/base/model/user/User;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v4

    const v0, 0x7f118f13

    invoke-static {v0, v1}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    :cond_2
    invoke-static {v5}, LX/0T1R;->LIZIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v2, p2, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->toMemberNickname:Ljava/lang/String;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    new-array v1, v3, [Ljava/lang/Object;

    aput-object v2, v1, v4

    const v0, 0x7f118f5b

    invoke-static {v0, v1}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    return-object v1

    :cond_3
    iget-object v3, v0, Lcom/bytedance/android/livesdk/model/Gift;->describe:Ljava/lang/String;

    iget-object v2, v0, Lcom/bytedance/android/livesdk/model/Gift;->colorInfos:Ljava/util/List;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/model/Gift;->colorPickerInfo:Lcom/bytedance/android/livesdk/model/Gift$ColorPickerInfo;

    goto :goto_2

    :cond_4
    const-wide/16 v8, 0x0

    goto :goto_1

    :cond_5
    move-object v5, v3

    goto :goto_0

    :cond_6
    return-object v7
.end method

.method public final getGiftPages()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/gift/model/GiftPage;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->Companion:LX/0SEV;

    invoke-virtual {v0}, LX/0SEV;->LIZ()Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->getGiftPageList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final getGiftPreDownloadService()LX/0ire;
    .locals 1

    sget-object v0, LX/1OIe;->LIZ:LX/1OIe;

    return-object v0
.end method

.method public final getGiftRoomEventFeed()LX/1JrF;
    .locals 1

    sget-object v0, LX/1X92;->LIZ:LX/1X92;

    return-object v0
.end method

.method public final getGiftSuspensionData(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/livesdkapi/depend/model/live/GiftSuspension;
    .locals 1

    if-eqz p1, :cond_0

    const-class v0, LX/0SEx;

    invoke-virtual {p1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/GiftSuspension;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getGiftTagInPublicScreenAsync(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lcom/bytedance/android/livesdk/model/message/GiftMessage;Lkotlin/jvm/functions/Function1;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/ies/sdk/datachannel/DataChannel;",
            "Lcom/bytedance/android/livesdk/model/message/GiftMessage;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/CharSequence;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    sget-object v4, LX/066Z;->LL:LX/066Z;

    sget-object v3, LX/03M1;->LIZJ:LX/03NK;

    new-instance v2, LX/15mq;

    const/4 v1, 0x0

    invoke-direct {v2, p2, p1, p3, v1}, LX/15mq;-><init>(Lcom/bytedance/android/livesdk/model/message/GiftMessage;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lkotlin/jvm/functions/Function1;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v4, v3, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final getGiftWidget(Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;)Lcom/bytedance/ies/sdk/widgets/LiveWidget;
    .locals 3

    const/4 v2, 0x0

    if-eqz p2, :cond_0

    const-class v1, Lcom/bytedance/android/livesdk/widgets/giftwidget/GiftWidgetKotlin;

    new-instance v0, LX/0T0o;

    invoke-direct {v0}, LX/0T0o;-><init>()V

    invoke-virtual {p2, v1, v2, v0}, Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;->getRecyclableWidgetFromCacheOrNew(Ljava/lang/Class;[Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;

    move-result-object v2

    :cond_0
    return-object v2
.end method

.method public final getInteractRoomScene()Ljava/lang/String;
    .locals 1

    sget-object v0, LX/0SGQ;->LIZ:LX/0SGQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0SGQ;->LJI()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getLeagueInfo(J)Lkotlin/Pair;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-static {p1, p2}, LX/15XH;->LIZJ(J)Lkotlin/Pair;

    move-result-object v0

    return-object v0
.end method

.method public final getLynxAudioLiveView(Lbj7/u;)Lcom/lynx/tasm/behavior/ui/LynxUI;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbj7/u;",
            ")",
            "Lcom/lynx/tasm/behavior/ui/LynxUI<",
            "*>;"
        }
    .end annotation

    new-instance v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/utils/liveaudio/LynxAudioLiveView;

    invoke-direct {v0, p1}, Lcom/bytedance/android/livesdk/gift/base/platform/business/utils/liveaudio/LynxAudioLiveView;-><init>(Lbj7/u;)V

    return-object v0
.end method

.method public final getOngoingGoalForGiftAnyType(Ljava/lang/Long;)LX/15Zc;
    .locals 3

    sget-object v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/utils/LiveGoalUtils;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-nez p1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-static {}, Lcom/bytedance/android/livesdk/gift/base/platform/business/utils/LiveGoalUtils;->LJIIIIZZ()LX/0TA8;

    move-result-object v0

    invoke-static {v1, v2, v0}, Lcom/bytedance/android/livesdk/gift/base/platform/business/utils/LiveGoalUtils;->LJII(JLX/0TA8;)LX/15Zc;

    move-result-object v0

    return-object v0
.end method

.method public final getOverloadScoreRetriever()LX/0PFi;
    .locals 1

    sget-object v0, LX/0T2a;->LIZ:LX/0T2a;

    return-object v0
.end method

.method public final getPanelWidthInPad()I
    .locals 1

    invoke-static {}, LX/0sqr;->LIZ()I

    move-result v0

    return v0
.end method

.method public final getPollGifts()LX/0TBm;
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->Companion:LX/0SEV;

    invoke-virtual {v0}, LX/0SEV;->LIZ()Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->getPollGifts()LX/0TBm;

    move-result-object v0

    return-object v0
.end method

.method public final getRedEnvelopeWidget()Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;
    .locals 1

    new-instance v0, Lcom/bytedance/android/livesdk/envelope/widget/RedEnvelopeWidget;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/envelope/widget/RedEnvelopeWidget;-><init>()V

    return-object v0
.end method

.method public final getRedEnvelopeWidgetClass()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/bytedance/android/livesdk/envelope/widget/RedEnvelopeWidget;

    return-object v0
.end method

.method public final getRoomStatus()Ljava/lang/String;
    .locals 1

    sget-object v0, LX/0SGQ;->LIZ:LX/0SGQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0SGQ;->LJIIJ()LX/17Gy;

    move-result-object v0

    invoke-virtual {v0}, LX/17Gy;->getDesc()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getSendGiftResultLog(Lcom/bytedance/android/livesdk/gift/model/SendGiftResult;)LX/0H14;
    .locals 11

    if-nez p1, :cond_0

    const-string v0, "SendGiftResult cannot be null"

    invoke-static {v0}, LX/03yQ;->LIZJ(Ljava/lang/String;)V

    sget-object v0, LX/0H14;->LJIIIIZZ:LX/0H14;

    return-object v0

    :cond_0
    sget-object v0, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->Companion:LX/0SEV;

    invoke-virtual {v0}, LX/0SEV;->LIZ()Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;

    move-result-object v2

    iget-wide v0, p1, Lcom/bytedance/android/livesdk/gift/model/SendGiftResult;->mGiftId:J

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->findGiftById(J)Lcom/bytedance/android/livesdk/model/Gift;

    move-result-object v3

    new-instance v0, LX/0H14;

    iget-wide v1, p1, Lcom/bytedance/android/livesdk/gift/model/SendGiftResult;->mGiftId:J

    if-nez v3, :cond_1

    new-instance v3, Lcom/bytedance/android/livesdk/model/Gift;

    invoke-direct {v3}, Lcom/bytedance/android/livesdk/model/Gift;-><init>()V

    :cond_1
    iget-wide v4, p1, Lcom/bytedance/android/livesdk/gift/model/SendGiftResult;->propId:J

    const/4 v6, 0x0

    const/4 v7, 0x0

    iget v8, p1, Lcom/bytedance/android/livesdk/gift/model/SendGiftResult;->comboCount:I

    iget v9, p1, Lcom/bytedance/android/livesdk/gift/model/SendGiftResult;->repeatCount:I

    iget v10, p1, Lcom/bytedance/android/livesdk/gift/model/SendGiftResult;->groupCount:I

    invoke-direct/range {v0 .. v10}, LX/0H14;-><init>(JLcom/bytedance/android/livesdk/model/Gift;JLcom/bytedance/android/livesdk/gift/model/Prop;IIII)V

    return-object v0
.end method

.method public final getStickerEffectListener()LX/0zK9;
    .locals 1

    sget-object v0, LX/1X6n;->LL:LX/1X6n;

    return-object v0
.end method

.method public final getTargetGiftDiamondCount(J)I
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->Companion:LX/0SEV;

    invoke-virtual {v0}, LX/0SEV;->LIZ()Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->getTargetGiftDiamondCount(J)I

    move-result v0

    return v0
.end method

.method public final getUnlockedCommunityGift()Lcom/bytedance/android/livesdk/model/Gift;
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->Companion:LX/0SEV;

    invoke-virtual {v0}, LX/0SEV;->LIZ()Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->getUnlockedCommunityGift()Lcom/bytedance/android/livesdk/model/Gift;

    move-result-object v0

    return-object v0
.end method

.method public final getUpgradeGift()Lcom/bytedance/android/livesdk/model/Gift;
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->Companion:LX/0SEV;

    invoke-virtual {v0}, LX/0SEV;->LIZ()Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->getUserLevelUpgradeGift()Lcom/bytedance/android/livesdk/model/Gift;

    move-result-object v0

    return-object v0
.end method

.method public final getViewerWishesService()LX/0Stc;
    .locals 1

    new-instance v0, LX/0Std;

    invoke-direct {v0}, LX/0Std;-><init>()V

    return-object v0
.end method

.method public final giftHardwareAccelerometer()LX/0PqU;
    .locals 1

    sget-object v0, LX/0TBY;->LIZ:LX/0TBY;

    return-object v0
.end method

.method public final giftVideoResourcesClear(ZZ)J
    .locals 2

    if-eqz p1, :cond_0

    if-nez p2, :cond_0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceOptSetting;->getGraduatedCleanFromMainApp()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1OHm;->LIZ:LX/1OHm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1OHm;->LJ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget v0, LX/0TBf;->LIZ:I

    invoke-static {}, LX/1X6M;->LIZJ()LX/1OIG;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1OIH;->LIZ:LX/1OIH;

    const/4 v1, 0x0

    const-string v0, "Main_App_Clean_Above_Yellow_Line"

    invoke-static {v0, v1, v1}, LX/1OIH;->LIZJ(Ljava/lang/String;ZZ)J

    move-result-wide v0

    return-wide v0

    :cond_0
    invoke-static {p1, p2}, LX/0TBf;->LIZIZ(ZZ)J

    move-result-wide v0

    return-wide v0
.end method

.method public final hasAvailableDiamonds()Z
    .locals 5

    const-class v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/wallet/IWalletService;

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/android/live/wallet/IWalletService;->walletCenter()Lcom/bytedance/android/live/wallet/IWalletCenter;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/android/live/wallet/IWalletCenter;->cQ1()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final initGiftBannedManager(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Z)V
    .locals 7

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/0SEw;->LIZIZ:Ljava/lang/Boolean;

    invoke-static {}, LX/0SEw;->LJI()V

    if-eqz p2, :cond_0

    const-class v1, LX/0SEx;

    if-eqz p1, :cond_4

    iget-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->giftSuspension:Lcom/bytedance/android/livesdkapi/depend/model/live/GiftSuspension;

    :goto_0
    invoke-virtual {p2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    if-eqz p1, :cond_2

    iget-object v6, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->giftSuspension:Lcom/bytedance/android/livesdkapi/depend/model/live/GiftSuspension;

    if-eqz v6, :cond_2

    iget v1, v6, Lcom/bytedance/android/livesdkapi/depend/model/live/GiftSuspension;->status:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2

    :cond_1
    invoke-static {v6}, LX/0SEw;->LIZJ(Lcom/bytedance/android/livesdkapi/depend/model/live/GiftSuspension;)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-lez v0, :cond_3

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    new-instance v0, LX/0ghY;

    invoke-direct {v0, v2, v3, v6, p2}, LX/0ghY;-><init>(JLcom/bytedance/android/livesdkapi/depend/model/live/GiftSuspension;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    sput-object v0, LX/0SEw;->LIZ:LX/0ghY;

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    :cond_2
    return-void

    :cond_3
    invoke-static {v6}, LX/0SEw;->LJFF(Lcom/bytedance/android/livesdkapi/depend/model/live/GiftSuspension;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    iput v0, v6, Lcom/bytedance/android/livesdkapi/depend/model/live/GiftSuspension;->status:I

    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final initGiftResourceManager(Landroid/content/Context;)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/1OGp;->LIZJ(Landroid/content/Context;)V

    :cond_0
    return-void
.end method

.method public final initPublicScreenConfiguration()V
    .locals 3

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/GiftServiceKt;->LL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/android/livesdk/GiftServiceKt;->LL:Z

    const-class v0, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;

    new-instance v0, LX/0JJj;

    invoke-direct {v0}, LX/0JJj;-><init>()V

    invoke-interface {v2, v0}, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;->Jo2(LX/0Ayw;)V

    new-instance v1, LX/0JJv;

    invoke-direct {v1}, LX/0JJv;-><init>()V

    const/4 v0, 0x5

    invoke-interface {v2, v0, v1}, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;->J11(ILX/0Az9;)V

    new-instance v1, LX/0JJy;

    invoke-direct {v1}, LX/0JJy;-><init>()V

    const/4 v0, 0x0

    invoke-interface {v2, v0, v1}, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;->J11(ILX/0Az9;)V

    return-void
.end method

.method public final isAssetsDownloaded(Ljava/lang/String;J)Z
    .locals 1

    invoke-static {}, LX/1X6M;->LIZJ()LX/1OIG;

    invoke-static {p2, p3}, LX/1OIG;->LIZJ(J)Z

    move-result v0

    return v0
.end method

.method public final isFansCLubGiftLimited(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z
    .locals 5

    sget-object v3, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->Companion:LX/0SEV;

    invoke-virtual {v3}, LX/0SEV;->LIZ()Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->getFansClubJoinGift()Lcom/bytedance/android/livesdk/model/Gift;

    move-result-object v2

    if-eqz p1, :cond_1

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {p1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v1, :cond_1

    invoke-virtual {v3}, LX/0SEV;->LIZ()Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;

    move-result-object v4

    if-eqz v2, :cond_0

    iget-wide v2, v2, Lcom/bytedance/android/livesdk/model/Gift;->id:J

    :goto_0
    invoke-virtual {v1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v0

    invoke-virtual {v4, v2, v3, v0, v1}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->isGiftLimited(JJ)Z

    move-result v0

    return v0

    :cond_0
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/level/FansClubJoinGiftIDSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/level/FansClubJoinGiftIDSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/level/FansClubJoinGiftIDSetting;->getValue()J

    move-result-wide v2

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final isGiftGuideInAvoid()Z
    .locals 1

    sget-boolean v0, LX/15l5;->LIZ:Z

    return v0
.end method

.method public final isGiftSuspended(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z
    .locals 1

    invoke-static {p1}, LX/0SEw;->LJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    return v0
.end method

.method public final isGiftingAvailable(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z
    .locals 2

    sget-object v1, LX/15jo;->LIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/gift/IGiftService;

    invoke-interface {v0, p1}, Lcom/bytedance/android/live/gift/IGiftService;->isGiftSuspended(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/gift/IGiftService;

    invoke-interface {v0, p1}, Lcom/bytedance/android/live/gift/IGiftService;->isNewsAccount(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final isLowEndDevice()Z
    .locals 2

    invoke-static {}, LX/1KgX;->LIZ()LX/1Eoz;

    move-result-object v1

    sget-object v0, LX/1Eoz;->LOW:LX/1Eoz;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final isNewsAccount(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z
    .locals 3

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    const-class v0, Lcom/bytedance/android/live/broadcast/api/BroadcastSettingResponseChannel;

    invoke-virtual {p1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/broadcast/BroadcastSettingResponse;

    if-eqz v0, :cond_0

    iget v1, v0, Lcom/bytedance/android/live/broadcast/BroadcastSettingResponse;->giftFeature:I

    const/16 v0, 0x9

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final isSpecialVideoGift(Lcom/bytedance/android/livesdk/model/Gift;)Z
    .locals 1

    invoke-static {p1}, LX/16Nl;->LIZLLL(Lcom/bytedance/android/livesdk/model/Gift;)Z

    move-result v0

    return v0
.end method

.method public final liveCoinConsumption(Lcom/bytedance/android/livesdk/gift/model/LiveCoinConsumptionInput;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "liveCoinConsumptionInput="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LiveCoinConsumptionMethod-GiftService"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0IRU;->LIZIZ(Ljava/lang/Object;)V

    return-void
.end method

.method public final loadBehavior(Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;I)V
    .locals 3

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/0SbW;->LIZ:J

    if-eqz p2, :cond_1

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {p2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    :goto_0
    invoke-static {v0}, LX/0Hot;->LJIIIIZZ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/0SbG;->FAST_GIFT:LX/0SbG;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq p3, v0, :cond_0

    sget-object v0, LX/0SbG;->DUMMY_FAST_GIFT:LX/0SbG;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p3, v0, :cond_2

    :cond_0
    invoke-virtual {v1, p2}, LX/0SbG;->unload(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lkotlin/Unit;

    sget-object v0, LX/0SbG;->DUMMY_FAST_GIFT:LX/0SbG;

    invoke-virtual {v0, p2}, LX/0SbG;->unload(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lkotlin/Unit;

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    sget-object v1, LX/0SbG;->FAST_GIFT:LX/0SbG;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p3, v0, :cond_4

    if-eqz p1, :cond_3

    new-instance v0, LX/0Sbo;

    invoke-direct {v0, p1}, LX/0Sbo;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, p2, v0}, LX/0SbG;->load(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0PI8;)Lkotlin/Unit;

    :cond_3
    return-void

    :cond_4
    sget-object v1, LX/0SbG;->GIFT:LX/0SbG;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p3, v0, :cond_5

    if-eqz p2, :cond_3

    new-instance v0, LX/0SbZ;

    invoke-direct {v0, p2}, LX/0SbZ;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-virtual {v1, p2, v0}, LX/0SbG;->load(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0PI8;)Lkotlin/Unit;

    return-void

    :cond_5
    sget-object v1, LX/0SbG;->DUMMY_GIFT:LX/0SbG;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p3, v0, :cond_6

    new-instance v0, LX/0PIF;

    invoke-direct {v0, p2}, LX/0PIF;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-virtual {v1, p2, v0}, LX/0SbG;->load(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0PI8;)Lkotlin/Unit;

    return-void

    :cond_6
    sget-object v2, LX/0SbG;->DUMMY_FAST_GIFT:LX/0SbG;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p3, v0, :cond_3

    new-instance v1, LX/15jr;

    invoke-direct {v1, p2}, LX/15jr;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/other/LiveAudienceToolbarTimeConsumingOptimizeSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/other/LiveAudienceToolbarTimeConsumingOptimizeSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/other/LiveAudienceToolbarTimeConsumingOptimizeSetting;->optimizeInit()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/other/DummyFastGiftInitConfig;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/other/DummyFastGiftInitConfig;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/other/DummyFastGiftInitConfig;->enable()Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v0, 0x0

    :goto_1
    invoke-virtual {v2, p2, v1, v0}, LX/0SbG;->load(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0PI8;Z)V

    return-void

    :cond_7
    const/4 v0, 0x1

    goto :goto_1
.end method

.method public final monitorBroadcastClicked(J)V
    .locals 3

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "announcements_click"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    invoke-virtual {v2}, LX/0H0z;->LJJIFFI()LX/0H0z;

    const-string v0, "gift_id"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "reason"

    const-string v0, "gift"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LX/0SGQ;->LIZ:LX/0SGQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0SGQ;->LJIIJ()LX/17Gy;

    move-result-object v0

    invoke-virtual {v0}, LX/17Gy;->getDesc()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "scene"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    return-void
.end method

.method public final monitorGiftIconShow(Lcom/bytedance/ies/sdk/datachannel/DataChannel;ZLX/0SfP;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 9

    const-string v5, "1"

    const-string v8, "0"

    if-lez p6, :cond_4

    move-object v4, v5

    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    sget-wide v0, LX/0SbW;->LIZ:J

    sub-long/2addr v6, v0

    const/4 v3, 0x0

    if-eqz p1, :cond_3

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {p1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    :goto_1
    sget-object v0, LX/0SfQ;->LJIIJ:LX/0SfQ;

    const-string v0, "gift_icon_show"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    invoke-static {p1}, LX/0SfT;->LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    invoke-static {v1}, LX/0Hot;->LJIIIIZZ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Z

    move-result v0

    if-nez v0, :cond_0

    move-object v5, v8

    :cond_0
    const-string/jumbo v0, "shopping_mode"

    invoke-virtual {v2, v5, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "is_click_available"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p2, :cond_2

    invoke-virtual {p3}, LX/0SfP;->getDescription()Ljava/lang/String;

    move-result-object v1

    :goto_2
    const-string/jumbo v0, "un_available_click_reason"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "user_type"

    invoke-virtual {v2, p4, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "icon_show_position"

    invoke-virtual {v2, p5, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/050n;->LJIL()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v1, "portrait"

    :goto_3
    const-string/jumbo v0, "room_orientation"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "is_guest_connection"

    invoke-virtual {v2, v4, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "room_enter_to_show_duration"

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "user_live_duration"

    invoke-static {v0}, LX/0Rve;->LIZJ(Ljava/lang/String;)LX/0H0F;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0H0z;->LJFF(LX/0H0F;)V

    invoke-static {v2, p1}, LX/0SfU;->LIZ(LX/0H0z;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-static {v2, v3}, LX/0SfR;->LIZIZ(LX/0H0z;LX/15am;)V

    invoke-virtual {v2}, LX/0H0z;->LJJIFFI()LX/0H0z;

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/performance/BuriedFieldReductionSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/BuriedFieldReductionSetting;

    invoke-virtual {v2}, LX/0H0z;->LJIJJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/livesetting/performance/BuriedFieldReductionSetting;->isBuriedField(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    return-void

    :cond_1
    const-string/jumbo v1, "landscape"

    goto :goto_3

    :cond_2
    const-string v1, ""

    goto :goto_2

    :cond_3
    move-object v1, v3

    goto/16 :goto_1

    :cond_4
    move-object v4, v8

    goto/16 :goto_0

    :cond_5
    invoke-virtual {v2}, LX/0H0z;->LJJJI()V

    invoke-virtual {v2}, LX/0H0z;->LJJJ()V

    return-void
.end method

.method public final needFilterFlyMicGift()Z
    .locals 1

    sget-object v0, LX/0SGQ;->LIZ:LX/0SGQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0SGQ;->LJJIJIIJIL()Z

    move-result v0

    return v0
.end method

.method public final notifyUserLeaveRoom()V
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->Companion:LX/0SEV;

    invoke-virtual {v0}, LX/0SEV;->LIZ()Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->clearCache()V

    return-void
.end method

.method public final onInit()V
    .locals 7

    const v0, 0x31623

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v6

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveServiceManagerOptSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v6, :cond_0

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_0
    return-void

    :cond_1
    const/4 v4, 0x1

    iput-boolean v4, p0, Lcom/bytedance/android/livesdk/GiftServiceKt;->LL:Z

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveEnableEffectSdkVersionSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveEnableEffectSdkVersionSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveEnableEffectSdkVersionSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v0, Lcom/bytedance/android/livesdk/comp/api/network/INetworkService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/comp/api/network/INetworkService;

    new-instance v0, LX/0dSK;

    invoke-direct {v0}, LX/0dSK;-><init>()V

    invoke-interface {v1, v0}, Lcom/bytedance/android/livesdk/comp/api/network/INetworkService;->wE(LX/0dSK;)V

    :cond_2
    sget-object v0, LX/08z8;->LIZ:LX/08z9;

    new-instance v1, LX/0Ahv;

    invoke-direct {v1}, LX/0Ahv;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f041c2c

    invoke-static {v0, v1}, LX/08z9;->LJJIII(ILX/0Ahu;)V

    const-class v0, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;

    new-instance v0, LX/0JJj;

    invoke-direct {v0}, LX/0JJj;-><init>()V

    invoke-interface {v1, v0}, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;->Jo2(LX/0Ayw;)V

    const-class v0, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;

    new-instance v0, LX/0JJv;

    invoke-direct {v0}, LX/0JJv;-><init>()V

    const/4 v3, 0x5

    invoke-interface {v1, v3, v0}, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;->J11(ILX/0Az9;)V

    const-class v0, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;

    new-instance v0, LX/0JJy;

    invoke-direct {v0}, LX/0JJy;-><init>()V

    const/4 v5, 0x0

    invoke-interface {v1, v5, v0}, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;->J11(ILX/0Az9;)V

    new-instance v2, LX/0JK0;

    invoke-direct {v2}, LX/0JK0;-><init>()V

    const-class v0, Lcom/bytedance/android/live/profile/service/ILiveProfileService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/profile/service/ILiveProfileService;

    sget-object v0, LX/0BF7;->BUSINESS:LX/0BF7;

    invoke-interface {v1, v0, v2}, Lcom/bytedance/android/live/profile/service/ILiveProfileService;->uv(LX/0BF7;LX/0BFF;)V

    const-class v0, Lcom/bytedance/android/message/IMessageService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/message/IMessageService;

    new-instance v0, LX/0JK1;

    invoke-direct {v0}, LX/0JK1;-><init>()V

    invoke-interface {v1, v0}, Lcom/bytedance/android/message/IMessageService;->addMessageInterceptorFunc(Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x6

    new-array v2, v0, [Ljava/lang/Integer;

    const v0, 0x7f0d2dde

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v5

    const v0, 0x7f0d272f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v4

    const v0, 0x7f0d2921

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    const v0, 0x7f0d2cba

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v2, v0

    const v0, 0x7f0d2c7b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v2, v0

    const v0, 0x7f0d2664

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v3

    invoke-static {v2}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/04yr;->LIZIZ(Ljava/util/Map;Ljava/util/Set;)V

    if-eqz v6, :cond_3

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_3
    return-void
.end method

.method public final onLiveActivityDestroyed()V
    .locals 3

    invoke-static {}, LX/0SDS;->LIZ()Lcom/bytedance/android/livesdk/api/revenue/strategy/firstrecharge/ILiveFastFirstRechargeHolder;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/api/revenue/strategy/firstrecharge/ILiveFastFirstRechargeHolder;->XV2()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0SDS;->LIZ()Lcom/bytedance/android/livesdk/api/revenue/strategy/firstrecharge/ILiveFastFirstRechargeHolder;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/api/revenue/strategy/firstrecharge/ILiveFastFirstRechargeHolder;->wv0()V

    :cond_0
    sget-object v0, LX/0SB2;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;->clear()V

    const/4 v0, 0x0

    sput-boolean v0, LX/0SB2;->LIZ:Z

    sput-boolean v0, LX/0SB2;->LIZIZ:Z

    sget-object v1, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->Companion:LX/0SEV;

    invoke-virtual {v1}, LX/0SEV;->LIZ()Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->getTeamRankManager()LX/0SEX;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0SEX;->LIZ()V

    :cond_1
    const-class v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-interface {v0}, Lcom/bytedance/android/live/wallet/IWalletService;->walletCenter()Lcom/bytedance/android/live/wallet/IWalletCenter;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/wallet/IWalletCenter;->A13()V

    invoke-virtual {v1}, LX/0SEV;->LIZ()Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->getGiftRepository()LX/0SEf;

    move-result-object v2

    iget-object v0, v2, LX/0SEf;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->dispose()V

    goto :goto_0

    :cond_2
    iget-object v0, v2, LX/0SEf;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object v0, v2, LX/0SEf;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    return-void
.end method

.method public final onLiveBroadcastActivityDestroyed()V
    .locals 1

    sget-object v0, LX/0SB2;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;->clear()V

    const/4 v0, 0x0

    sput-boolean v0, LX/0SB2;->LIZ:Z

    sput-boolean v0, LX/0SB2;->LIZIZ:Z

    sget-object v0, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->Companion:LX/0SEV;

    invoke-virtual {v0}, LX/0SEV;->LIZ()Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->getTeamRankManager()LX/0SEX;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0SEX;->LIZ()V

    :cond_0
    return-void
.end method

.method public final onLocaleChanged(Ljava/util/Locale;)V
    .locals 2

    sget-object v0, LX/08z8;->LIZ:LX/08z9;

    new-instance v1, LX/0Ahv;

    invoke-direct {v1}, LX/0Ahv;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f041c2c

    invoke-static {v0, v1}, LX/08z9;->LJJIII(ILX/0Ahu;)V

    return-void
.end method

.method public final onPlayFragmentCreate(Landroid/content/Context;)V
    .locals 18

    sget-object v3, LX/01Gb;->LIZ:LX/01Gb;

    const/4 v5, 0x0

    const-string/jumbo v0, "ttlive_widget_fast_gift_comb"

    invoke-static {v0}, LX/01GX;->LIZIZ(Ljava/lang/String;)LX/01GY;

    move-result-object v6

    sget-object v7, LX/01GW;->UN_SET:LX/01GW;

    const/4 v9, 0x0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v4, 0x7f0d2dbe

    move-object v5, v5

    move v8, v9

    move v9, v9

    invoke-static/range {v4 .. v9}, LX/01Gb;->LJIILLIIL(ILandroid/view/ViewGroup;LX/01GY;LX/01GW;ZZ)V

    const-string/jumbo v0, "ttlive_tips_gift_bubble"

    invoke-static {v0}, LX/01GX;->LIZIZ(Ljava/lang/String;)LX/01GY;

    move-result-object v12

    sget-object v8, LX/01GW;->FIRST_FRAME:LX/01GW;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v10, 0x7f0d2c7b

    move-object v11, v5

    move-object v13, v8

    move v14, v9

    move v15, v9

    invoke-static/range {v10 .. v15}, LX/01Gb;->LJIILLIIL(ILandroid/view/ViewGroup;LX/01GY;LX/01GW;ZZ)V

    const-string/jumbo v0, "ttlive_view_special_gift"

    invoke-static {v0}, LX/01GX;->LIZIZ(Ljava/lang/String;)LX/01GY;

    move-result-object v12

    sget-object v13, LX/01GW;->UN_SET:LX/01GW;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v10, 0x7f0d2d27

    move-object v11, v5

    move v14, v9

    move v15, v9

    invoke-static/range {v10 .. v15}, LX/01Gb;->LJIILLIIL(ILandroid/view/ViewGroup;LX/01GY;LX/01GW;ZZ)V

    sget-object v0, LX/0SB2;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;->clear()V

    sput-boolean v9, LX/0SB2;->LIZ:Z

    sput-boolean v9, LX/0SB2;->LIZIZ:Z

    sget-boolean v0, LX/0SB2;->LIZ:Z

    if-nez v0, :cond_0

    const/4 v6, 0x1

    sput-boolean v6, LX/0SB2;->LIZ:Z

    const-string/jumbo v0, "ttlive_item_panel_first_recharge_opt"

    invoke-static {v0}, LX/01GX;->LIZIZ(Ljava/lang/String;)LX/01GY;

    move-result-object v7

    const v4, 0x7f0d272f

    const/4 v13, 0x1

    move v10, v9

    invoke-virtual/range {v3 .. v10}, LX/01Gb;->LJIJ(ILandroidx/recyclerview/widget/RecyclerView;ILX/01GY;LX/01GW;ZZ)V

    sget v0, LX/050n;->LIZ:I

    if-ne v0, v6, :cond_2

    const v0, 0x7f0d2733

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lkotlin/Pair;

    const-string/jumbo v0, "ttlive_item_panel_gift_flat"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelNewStructureTypeSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelNewStructureTypeSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelNewStructureTypeSetting;->arm()LX/0SB4;

    move-result-object v0

    invoke-virtual {v0}, LX/0SB4;->firstScreenGiftCount()I

    move-result v6

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/01GX;->LIZIZ(Ljava/lang/String;)LX/01GY;

    move-result-object v7

    move v10, v9

    invoke-virtual/range {v3 .. v10}, LX/01Gb;->LJIJ(ILandroidx/recyclerview/widget/RecyclerView;ILX/01GY;LX/01GW;ZZ)V

    const-string/jumbo v0, "ttlive_item_panel_red_envelope"

    invoke-static {v0}, LX/01GX;->LIZIZ(Ljava/lang/String;)LX/01GY;

    move-result-object v14

    const v11, 0x7f0d273b

    move-object v10, v3

    move-object v12, v5

    move-object v15, v8

    move/from16 v16, v9

    move/from16 v17, v9

    invoke-virtual/range {v10 .. v17}, LX/01Gb;->LJIJ(ILandroidx/recyclerview/widget/RecyclerView;ILX/01GY;LX/01GW;ZZ)V

    :cond_0
    const-string/jumbo v0, "ttlive_leaf_gift_panel_v2"

    invoke-static {v0}, LX/01GX;->LIZIZ(Ljava/lang/String;)LX/01GY;

    move-result-object v12

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v10, 0x7f0d2921

    move-object v11, v5

    move-object v13, v8

    move v14, v9

    move v15, v9

    invoke-static/range {v10 .. v15}, LX/01Gb;->LJIILLIIL(ILandroid/view/ViewGroup;LX/01GY;LX/01GW;ZZ)V

    const-string/jumbo v0, "ttlive_widget_gift_bottom_bar"

    invoke-static {v0}, LX/01GX;->LIZIZ(Ljava/lang/String;)LX/01GY;

    move-result-object v12

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v10, 0x7f0d2dde

    move-object v11, v5

    move-object v13, v8

    move v14, v9

    move v15, v9

    invoke-static/range {v10 .. v15}, LX/01Gb;->LJIILLIIL(ILandroid/view/ViewGroup;LX/01GY;LX/01GW;ZZ)V

    invoke-static {}, LX/0SBA;->LIZ()Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v10

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/01GX;->LIZIZ(Ljava/lang/String;)LX/01GY;

    move-result-object v12

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v11, v5

    move-object v13, v8

    move v14, v9

    move v15, v9

    invoke-static/range {v10 .. v15}, LX/01Gb;->LJIILLIIL(ILandroid/view/ViewGroup;LX/01GY;LX/01GW;ZZ)V

    const-string/jumbo v0, "ttlive_gift_beacon_bubble_leaf"

    invoke-static {v0}, LX/01GX;->LIZIZ(Ljava/lang/String;)LX/01GY;

    move-result-object v6

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v4, 0x7f0d2661

    move-object v5, v5

    move-object v7, v8

    move v8, v9

    move v9, v9

    invoke-static/range {v4 .. v9}, LX/01Gb;->LJIILLIIL(ILandroid/view/ViewGroup;LX/01GY;LX/01GW;ZZ)V

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/other/ToolBarButtonWithTextExperiment;->hasText()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "ttlive_gift_icon_view_with_text"

    invoke-static {v0}, LX/01GX;->LIZIZ(Ljava/lang/String;)LX/01GY;

    move-result-object v6

    sget-object v7, LX/01GW;->UN_SET:LX/01GW;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v4, 0x7f0d266c

    move-object v5, v5

    move v8, v9

    move v9, v9

    invoke-static/range {v4 .. v9}, LX/01Gb;->LJIILLIIL(ILandroid/view/ViewGroup;LX/01GY;LX/01GW;ZZ)V

    const-string/jumbo v0, "ttlive_widget_fast_gift_with_text"

    invoke-static {v0}, LX/01GX;->LIZIZ(Ljava/lang/String;)LX/01GY;

    move-result-object v6

    sget-object v7, LX/01GW;->UN_SET:LX/01GW;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v4, 0x7f0d2dc0

    move-object v5, v5

    move v8, v9

    move v9, v9

    invoke-static/range {v4 .. v9}, LX/01Gb;->LJIILLIIL(ILandroid/view/ViewGroup;LX/01GY;LX/01GW;ZZ)V

    :goto_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sput-wide v0, LX/0SBJ;->LIZ:J

    return-void

    :cond_1
    const-string/jumbo v0, "ttlive_gift_icon_view"

    invoke-static {v0}, LX/01GX;->LIZIZ(Ljava/lang/String;)LX/01GY;

    move-result-object v6

    sget-object v7, LX/01GW;->UN_SET:LX/01GW;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v4, 0x7f0d266b

    move-object v5, v5

    move v8, v9

    move v9, v9

    invoke-static/range {v4 .. v9}, LX/01Gb;->LJIILLIIL(ILandroid/view/ViewGroup;LX/01GY;LX/01GW;ZZ)V

    goto :goto_1

    :cond_2
    const v0, 0x7f0d2735

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lkotlin/Pair;

    const-string/jumbo v0, "ttlive_item_panel_gift_opt"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0
.end method

.method public final onSeiUpdate(Ljava/lang/Object;)V
    .locals 10

    sget-object v0, LX/0ShW;->LIZ:LX/0ShW;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_6

    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_6

    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v7, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_6

    sget-object v0, LX/0Sha;->LIZ:LX/0Sha;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x0

    move-object v1, p1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_5

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, LX/0Shb;->LIZ:LX/0Shb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "echoStream"

    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string/jumbo v0, "isLiveGenFrame"

    invoke-virtual {v1, v0, v6}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v7, :cond_0

    const-string v0, "giftMsgId"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v8

    if-eqz v8, :cond_0

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    new-instance v2, LX/0P3f;

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-direct {v2, v0, v1}, LX/0P3f;-><init>(J)V

    :goto_0
    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    const-string/jumbo v0, "live_sticker_gift_sei"

    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string/jumbo v0, "log_id"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v2, LX/0She;

    invoke-direct {v2, v1}, LX/0She;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v2, v5

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v2, v5

    :cond_2
    check-cast v2, LX/0P3e;

    instance-of v0, v2, LX/0P3f;

    if-eqz v0, :cond_3

    check-cast v2, LX/0P3f;

    iget-wide v3, v2, LX/0P3f;->LIZ:J

    sget-object v2, LX/0Sha;->LIZJ:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    sget-object v1, LX/0Sha;->LIZLLL:Ljava/util/Map;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Yhl;

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_3
    instance-of v0, v2, LX/0She;

    if-eqz v0, :cond_4

    check-cast v2, LX/0She;

    iget-object v0, v2, LX/0She;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/0Sha;->LIZIZ(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    if-eqz v2, :cond_5

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :goto_2
    monitor-exit v2

    if-eqz v1, :cond_5

    const-string/jumbo v0, "normal"

    invoke-static {v1, v7, v0, v6}, LX/0Sha;->LIZLLL(LX/0Yhl;ILjava/lang/String;Z)V

    :cond_5
    :goto_3
    sget-object v3, LX/066Z;->LL:LX/066Z;

    sget-object v2, LX/03M1;->LIZJ:LX/03NK;

    new-instance v1, LX/0Shf;

    invoke-direct {v1, p1, v5}, LX/0Shf;-><init>(Ljava/lang/Object;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v3, v2, v5, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_6
    return-void
.end method

.method public final openGiftDialog(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/bytedance/android/livesdk/GiftServiceKt;->openGiftDialog(Ljava/lang/String;LX/15iH;)V

    return-void
.end method

.method public final openGiftDialog(Ljava/lang/String;JJLjava/lang/String;)V
    .locals 3

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v2

    new-instance v1, LX/0Phx;

    invoke-static {p1}, Lcom/bytedance/android/livesdk/GiftServiceKt;->LIZ(Ljava/lang/String;)LX/16JJ;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0Phx;-><init>(LX/16JJ;)V

    iput-wide p4, v1, LX/0Phx;->LJIIL:J

    iput-wide p2, v1, LX/0Phx;->LJIIJJI:J

    if-eqz p6, :cond_0

    iput-object p6, v1, LX/0Phx;->LIZJ:Ljava/lang/String;

    :cond_0
    invoke-virtual {v2, v1}, LX/0IRU;->LIZIZ(Ljava/lang/Object;)V

    return-void
.end method

.method public final openGiftDialog(Ljava/lang/String;LX/15iH;)V
    .locals 4

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v3

    new-instance v2, LX/0Phx;

    invoke-static {p1}, Lcom/bytedance/android/livesdk/GiftServiceKt;->LIZ(Ljava/lang/String;)LX/16JJ;

    move-result-object v0

    invoke-direct {v2, v0}, LX/0Phx;-><init>(LX/16JJ;)V

    if-eqz p2, :cond_7

    iget-object v0, p2, LX/15iH;->LIZ:Ljava/lang/String;

    if-eqz v0, :cond_0

    iput-object v0, v2, LX/0Phx;->LIZJ:Ljava/lang/String;

    :cond_0
    iget-object v0, p2, LX/15iH;->LIZIZ:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, v2, LX/0Phx;->LIZIZ:J

    :cond_1
    iget-object v0, p2, LX/15iH;->LIZJ:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, v2, LX/0Phx;->LIZLLL:J

    :cond_2
    iget-object v0, p2, LX/15iH;->LIZLLL:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v2, LX/0Phx;->LJI:Z

    :cond_3
    iget-object v0, p2, LX/15iH;->LJ:Ljava/lang/Boolean;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v2, LX/0Phx;->LJII:Z

    :cond_4
    iget-object v0, p2, LX/15iH;->LJFF:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_5

    iput-object v0, v2, LX/0Phx;->LJIIIZ:Lcom/bytedance/android/live/base/model/user/User;

    :cond_5
    iget-object v0, p2, LX/15iH;->LJI:Ljava/lang/Long;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/0Phx;->LJIIJ:Ljava/lang/Long;

    :cond_6
    iget-boolean v0, p2, LX/15iH;->LJII:Z

    iput-boolean v0, v2, LX/0Phx;->LJIILL:Z

    :cond_7
    invoke-virtual {v3, v2}, LX/0IRU;->LIZIZ(Ljava/lang/Object;)V

    return-void
.end method

.method public final openGiftDialogFromJSB(LX/0Phx;)V
    .locals 1

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/0Phx;->LJIILL:Z

    :cond_0
    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0IRU;->LIZIZ(Ljava/lang/Object;)V

    return-void
.end method

.method public final openGiftDialogFromNative(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/15bg;)V
    .locals 1

    if-eqz p1, :cond_0

    const-class v0, Lcom/bytedance/android/live/gift/SendGiftEvent;

    invoke-virtual {p1, v0, p2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    return-void
.end method

.method public final openGiftSetting(Landroidx/fragment/app/FragmentManager;LX/0gis;)V
    .locals 3

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0iP1;->LIZ:LX/0iP1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p2, LX/0gis;->LIZ:LX/0gj5;

    iget-object v1, v0, LX/0gj5;->LIZ:Landroid/net/Uri;

    const-string v2, ""

    if-eqz v1, :cond_0

    const-string v0, "dismiss_redirect_url"

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    move-object v1, v2

    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "UTF-8"

    invoke-static {v1, v0}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_2
    new-instance v1, Lcom/bytedance/android/livesdk/gallery/setting/GallerySettingDialog;

    invoke-direct {v1}, Lcom/bytedance/android/livesdk/gallery/setting/GallerySettingDialog;-><init>()V

    iput-object v2, v1, Lcom/bytedance/android/livesdk/gallery/setting/GallerySettingDialog;->LLJJIJIIJIL:Ljava/lang/String;

    const-string v0, "GallerySettingDialog"

    invoke-virtual {v1, p1, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void
.end method

.method public final pinGoal(Lcom/bytedance/android/livesdk/goal/model/PinRequestParams;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/livesdk/goal/model/PinRequestParams;",
            "Ljava/lang/Integer;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object v9, p1

    iget-wide v1, v9, Lcom/bytedance/android/livesdk/goal/model/PinRequestParams;->subGoalId:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-lez v0, :cond_1

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :goto_1
    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/livesdk/livegoal/LiveGoalApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/livegoal/LiveGoalApi;

    iget-wide v1, v9, Lcom/bytedance/android/livesdk/goal/model/PinRequestParams;->goalId:J

    iget-wide v3, v9, Lcom/bytedance/android/livesdk/goal/model/PinRequestParams;->subGoalId:J

    iget-wide v5, v9, Lcom/bytedance/android/livesdk/goal/model/PinRequestParams;->roomId:J

    iget v7, v9, Lcom/bytedance/android/livesdk/goal/model/PinRequestParams;->type:I

    invoke-interface/range {v0 .. v9}, Lcom/bytedance/android/livesdk/livegoal/LiveGoalApi;->requestPinGoal(JJJILjava/lang/Integer;Lcom/bytedance/android/livesdk/goal/model/PinRequestParams;)LX/03D3;

    move-result-object v1

    new-instance v0, LX/0JTL;

    invoke-direct {v0}, LX/0JTL;-><init>()V

    invoke-virtual {v1, v0}, LX/03D3;->LJIILJJIL(LX/0Hpk;)LX/03D3;

    move-result-object v2

    new-instance v1, LX/0YKO;

    invoke-direct {v1, p3}, LX/0YKO;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/0YKN;

    invoke-direct {v0, p4}, LX/0YKN;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    return-void

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v8, 0x0

    goto :goto_1
.end method

.method public final preloadBroadcastApi()V
    .locals 4

    new-instance v3, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftListRequestParams;

    invoke-direct {v3}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftListRequestParams;-><init>()V

    const/4 v0, 0x0

    iput-object v0, v3, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftListRequestParams;->roomId:Ljava/lang/Long;

    const/4 v0, 0x0

    iput v0, v3, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftListRequestParams;->fetchFrom:I

    const-string v2, ""

    iput-object v2, v3, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftListRequestParams;->recentGifts:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v3, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftListRequestParams;->userSystemTime:J

    iput-object v2, v3, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftListRequestParams;->triggerType:Ljava/lang/String;

    iput-object v2, v3, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftListRequestParams;->triggerFeature:Ljava/lang/String;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, v3, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftListRequestParams;->multiGuestUserIds:Ljava/util/List;

    iput-object v0, v3, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftListRequestParams;->cohostUserIds:Ljava/util/List;

    const-class v0, Lcom/bytedance/android/live/gift/IGiftService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/gift/IGiftService;

    invoke-interface {v0}, Lcom/bytedance/android/live/gift/IGiftService;->getESVersion()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftListRequestParams;->esVersion:Ljava/lang/String;

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftRetrofitApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftRetrofitApi;

    invoke-interface {v0, v3}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftRetrofitApi;->syncGiftListPostApplicationJson(Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftListRequestParams;)LX/03D3;

    return-void
.end method

.method public final preloadGiftTabs(I)V
    .locals 9

    move v4, p1

    sget-boolean v0, LX/0SB2;->LIZIZ:Z

    if-nez v0, :cond_1

    sget v1, LX/050n;->LIZ:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    sput-boolean v0, LX/0SB2;->LIZIZ:Z

    invoke-static {}, LX/0PFr;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_0

    add-int/lit8 v4, v4, 0x1

    :cond_0
    sget-object v1, LX/01Gb;->LIZ:LX/01Gb;

    const-string/jumbo v0, "ttlive_item_gift_panel_tab"

    invoke-static {v0}, LX/01GX;->LIZIZ(Ljava/lang/String;)LX/01GY;

    move-result-object v5

    sget-object v6, LX/01GW;->FIRST_FRAME:LX/01GW;

    const/4 v3, 0x0

    const/4 v7, 0x0

    const v2, 0x7f0d26e6

    move v8, v7

    invoke-virtual/range {v1 .. v8}, LX/01Gb;->LJIJ(ILandroidx/recyclerview/widget/RecyclerView;ILX/01GY;LX/01GW;ZZ)V

    :cond_1
    return-void
.end method

.method public final preloadLayout()V
    .locals 7

    sget-object v1, LX/01Gb;->LIZ:LX/01Gb;

    const/4 v2, 0x0

    const-string/jumbo v0, "ttlive_widget_gift"

    invoke-static {v0}, LX/01GX;->LIZIZ(Ljava/lang/String;)LX/01GY;

    move-result-object v3

    sget-object v4, LX/01GW;->UN_SET:LX/01GW;

    const/4 v5, 0x0

    const/4 v6, 0x1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x7f0d2ddd

    invoke-static/range {v1 .. v6}, LX/01Gb;->LJIILLIIL(ILandroid/view/ViewGroup;LX/01GY;LX/01GW;ZZ)V

    return-void
.end method

.method public final provideInteractionView(Landroidx/lifecycle/LifecycleOwner;)LX/0hHk;
    .locals 1

    new-instance v0, LX/0hMT;

    invoke-direct {v0, p1}, LX/0hMT;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    return-object v0
.end method

.method public final provideSuperFanTreasureBoxView(Landroidx/lifecycle/LifecycleOwner;)LX/0hHk;
    .locals 1

    new-instance v0, LX/0hMU;

    invoke-direct {v0, p1}, LX/0hMU;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    return-object v0
.end method

.method public final provideViewerWishesIconForInteractionPanel()LX/0hHk;
    .locals 1

    new-instance v0, LX/0iov;

    invoke-direct {v0}, LX/0iov;-><init>()V

    return-object v0
.end method

.method public final registerLiveGoalBehavior()V
    .locals 3

    const-class v0, Lcom/bytedance/android/live/pincard/service/IPinCardService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/pincard/service/IPinCardService;

    sget-object v1, LX/0StH;->LIVE_GOAL:LX/0StH;

    new-instance v0, LX/0T7P;

    invoke-direct {v0}, LX/0T7P;-><init>()V

    invoke-interface {v2, v1, v0}, Lcom/bytedance/android/live/pincard/service/IPinCardService;->o43(LX/0StH;LX/0T4L;)V

    return-void
.end method

.method public final removeAnimationEngine(LX/1XCr;)V
    .locals 0

    invoke-static {p1}, LX/1X9W;->LIZIZ(LX/1XCr;)V

    return-void
.end method

.method public final removeEffectPreloadCallback()V
    .locals 1

    sget-object v0, LX/0TAK;->LIZ:LX/03Bu;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03Bu;->dispose()V

    :cond_0
    const/4 v0, 0x0

    sput-object v0, LX/0TAK;->LIZ:LX/03Bu;

    return-void
.end method

.method public final reportCrossScreenSeiWrite(Lcom/bytedance/android/livesdk/gift/model/CrossScreenSeiInfo;JZ)V
    .locals 9

    sget-object v0, LX/1X9d;->LIZ:LX/1X9d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    const-wide/16 v4, 0x1

    move v8, p4

    move-wide v6, p2

    move-object v3, p1

    invoke-static/range {v3 .. v8}, LX/1X9d;->LIZ(Lcom/bytedance/android/livesdk/gift/model/CrossScreenSeiInfo;JJZ)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "gift_cross_screen_sei_write"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/1X9d;->LIZLLL()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/1X9d;->LJI(Ljava/lang/String;Lorg/json/JSONObject;)V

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

    return-void
.end method

.method public final resetGiftInfo(JJLcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 1

    sget-object v0, LX/0SEN;->LIZ:LX/0SEN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p5, :cond_0

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p5}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, LX/0SEN;->LIZIZ:Ljava/lang/ref/WeakReference;

    :cond_0
    sget-object v0, LX/0SEN;->LIZLLL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    sget-object v0, LX/0SER;->LIZ:Lcom/bytedance/android/livesdk/gift/model/GiftsInfo$LevelUpGiftInfo;

    const/4 v0, 0x0

    sput-object v0, LX/0SER;->LIZ:Lcom/bytedance/android/livesdk/gift/model/GiftsInfo$LevelUpGiftInfo;

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/GiftServiceKt;->clearGiftMap()V

    return-void
.end method

.method public final resetPinCardStatus()V
    .locals 3

    sget-object v2, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v1, Lcom/bytedance/android/livesdkapi/depend/event/LiveIsHavingPinCardData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Wa3(Ljava/lang/Class;Ljava/lang/Object;)V

    return-void
.end method

.method public final resetRoomStatus(Z)V
    .locals 14

    invoke-static {}, LX/0SDS;->LIZ()Lcom/bytedance/android/livesdk/api/revenue/strategy/firstrecharge/ILiveFastFirstRechargeHolder;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/api/revenue/strategy/firstrecharge/ILiveFastFirstRechargeHolder;->XV2()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0SDS;->LIZ()Lcom/bytedance/android/livesdk/api/revenue/strategy/firstrecharge/ILiveFastFirstRechargeHolder;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/api/revenue/strategy/firstrecharge/ILiveFastFirstRechargeHolder;->K12()V

    :cond_0
    const v0, 0x21a8d

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v1

    const-class v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-interface {v0}, Lcom/bytedance/android/live/wallet/IWalletService;->walletCenter()Lcom/bytedance/android/live/wallet/IWalletCenter;

    move-result-object v2

    sget-object v9, LX/0SDm;->LIVE_ROOM_PRELOAD:LX/0SDm;

    sget-object v3, LX/0Ie6;->LIVE_DETAIL:LX/0Ie6;

    sget-object v5, LX/0JKM;->PREFETCH:LX/0JKM;

    const/4 v12, 0x0

    move v7, p1

    move-object v8, v2

    move-object v10, v3

    move-object v11, v5

    move v13, v7

    invoke-interface/range {v8 .. v13}, Lcom/bytedance/android/live/wallet/IWalletCenter;->eH0(LX/0SDm;LX/0Ie6;LX/0JKM;Ljava/util/HashMap;Z)V

    invoke-interface {v2}, Lcom/bytedance/android/live/wallet/IWalletCenter;->gX0()Lcom/bytedance/android/live/wallet/model/BalanceStruct;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-boolean v0, v0, Lcom/bytedance/android/live/wallet/model/BalanceStruct;->validUser:Z

    :goto_0
    const/4 v6, 0x0

    if-nez v0, :cond_3

    if-eqz v7, :cond_3

    const/4 v8, 0x0

    :goto_1
    sget-object v4, LX/0SDz;->PREFETCH:LX/0SDz;

    invoke-interface/range {v2 .. v8}, Lcom/bytedance/android/live/wallet/IWalletCenter;->py2(LX/0Ie6;LX/0SDz;LX/0JKM;ZZZ)V

    invoke-interface {v2, v6}, Lcom/bytedance/android/live/wallet/IWalletCenter;->EU2(I)LX/0SE2;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0SE2;->LIZ()V

    invoke-interface {v0}, LX/0SE2;->LIZIZ()V

    :cond_1
    if-eqz v1, :cond_2

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_2
    invoke-static {}, LX/0SED;->LJFF()V

    sget-object v2, LX/0SEG;->LIZ:LX/0SEG;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-wide v0, LX/0SEG;->LIZIZ:J

    return-void

    :cond_3
    const/4 v8, 0x1

    goto :goto_1

    :cond_4
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public final saveViewerWishesItems(LX/1Kl8;)V
    .locals 1

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0IRU;->LIZIZ(Ljava/lang/Object;)V

    return-void
.end method

.method public final sendExclusiveShowRedDotEvent(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 1

    if-eqz p1, :cond_0

    const-class v0, Lcom/bytedance/android/livesdk/ExclusiveShowRedDotEvent;

    invoke-virtual {p1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    :cond_0
    return-void
.end method

.method public final sendFansClubJoinGift(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/15jJ;Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;Ljava/lang/Integer;)V
    .locals 32
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/ies/sdk/datachannel/DataChannel;",
            "LX/15jJ;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Integer;",
            ")V"
        }
    .end annotation

    const/4 v6, 0x0

    move-object/from16 v8, p1

    if-eqz v8, :cond_7

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v8, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    :goto_0
    sget-object v0, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->Companion:LX/0SEV;

    invoke-virtual {v0}, LX/0SEV;->LIZ()Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->getFansClubJoinGift()Lcom/bytedance/android/livesdk/model/Gift;

    move-result-object v3

    if-eqz v3, :cond_4

    if-eqz v14, :cond_4

    new-instance v2, LX/15OX;

    sget-object v1, LX/162J;->FANS_CLUB_JOIN_GIFT:LX/162J;

    sget-object v0, LX/15am;->ANCHOR:LX/15am;

    invoke-direct {v2, v1, v0}, LX/15OX;-><init>(LX/162J;LX/15am;)V

    sget-object v0, LX/16I2;->LIZ:LX/15Nm;

    iget-wide v9, v3, Lcom/bytedance/android/livesdk/model/Gift;->id:J

    iget v11, v3, Lcom/bytedance/android/livesdk/model/Gift;->type:I

    const/4 v12, 0x1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    move v13, v12

    move v15, v4

    move-object/from16 v16, v2

    invoke-static/range {v9 .. v16}, LX/15Nm;->LIZ(JIIZLcom/bytedance/android/livesdkapi/depend/model/live/Room;ILX/15OX;)LX/15Nl;

    move-result-object v7

    iget v0, v3, Lcom/bytedance/android/livesdk/model/Gift;->type:I

    if-eq v0, v12, :cond_6

    const/4 v0, 0x1

    :goto_1
    iput-boolean v0, v7, LX/15Nl;->LJJJJLI:Z

    const-string v13, "click"

    iput-object v13, v7, LX/15Nl;->LJIIJ:Ljava/lang/String;

    iget-boolean v0, v3, Lcom/bytedance/android/livesdk/model/Gift;->isBroadcastGift:Z

    iput-boolean v0, v7, LX/15Nl;->LJJJJLL:Z

    iget v0, v3, Lcom/bytedance/android/livesdk/model/Gift;->diamondCount:I

    iput v0, v7, LX/15Nl;->LJIJ:I

    const-string v0, "0"

    iput-object v0, v7, LX/15Nl;->LJIJI:Ljava/lang/String;

    move-object/from16 v12, p4

    iput-object v12, v7, LX/15Nl;->LJLJJL:Ljava/lang/String;

    invoke-virtual {v14}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    invoke-static {v0}, LX/15c8;->LIZ(Lcom/bytedance/android/live/base/model/user/User;)LX/16Hw;

    move-result-object v0

    iput-object v0, v7, LX/15Nl;->LJLJLJ:LX/16Hw;

    move-object/from16 v0, p2

    iput-object v0, v7, LX/15Nl;->LJLIIIL:LX/15jJ;

    const/4 v0, 0x3

    iput v0, v7, LX/15Nl;->LJLJLLL:I

    const/4 v0, 0x6

    invoke-static {v3, v6, v0}, LX/15XH;->LIZ(Lcom/bytedance/android/livesdk/model/Gift;Ljava/lang/Long;I)Lcom/bytedance/android/live/gift/GiftGalleryExtra;

    move-result-object v0

    iput-object v0, v7, LX/15Nl;->LJJIIJZLJL:Lcom/bytedance/android/live/gift/GiftGalleryExtra;

    invoke-static {v3}, LX/0SER;->LIZ(Lcom/bytedance/android/livesdk/model/Gift;)LX/0zif;

    move-result-object v0

    iput-object v0, v7, LX/15Nl;->LJJIIZ:LX/0zif;

    sget-object v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/utils/LiveGoalUtils;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {}, Lcom/bytedance/android/livesdk/gift/base/platform/business/utils/LiveGoalUtils;->LJIIIIZZ()LX/0TA8;

    move-result-object v0

    iget-object v0, v0, LX/0TA8;->LIZ:LX/15YY;

    iput-object v0, v7, LX/15Nl;->LJJJIL:LX/15YY;

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v0

    iput-wide v0, v7, LX/15Nl;->LJJII:J

    move/from16 v5, p5

    iput v5, v7, LX/15Nl;->LJJLJ:I

    iget-object v0, v7, LX/15Nl;->LJLL:LX/15No;

    move-object/from16 v1, p3

    iput-object v1, v0, LX/15No;->LIZ:Ljava/lang/String;

    move-object/from16 v2, p6

    if-eqz v2, :cond_0

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6, v2}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    :cond_0
    iput-object v6, v7, LX/15Nl;->LJLIL:Ljava/util/Map;

    const-string v0, "back_pack_gift_panel"

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string/jumbo v0, "watch_live_heart_me_popup"

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p7, :cond_2

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x10

    if-ne v1, v0, :cond_2

    :cond_1
    sget-object v0, LX/15XI;->BACKPACK_SEND_SCENE_FREE_GIFT:LX/15XI;

    iput-object v0, v7, LX/15Nl;->LJIIIIZZ:LX/15XI;

    iput v4, v7, LX/15Nl;->LJIJ:I

    :cond_2
    invoke-static {v7, v8}, LX/16Hu;->LIZLLL(LX/16I2;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    sget-object v7, LX/0SfQ;->LJIIJ:LX/0SfQ;

    iget-wide v0, v3, Lcom/bytedance/android/livesdk/model/Gift;->id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    iget v1, v3, Lcom/bytedance/android/livesdk/model/Gift;->type:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_5

    const/4 v11, 0x1

    :goto_2
    sget-object v0, LX/15T5;->LIZ:LX/15T6;

    iget-boolean v0, v0, LX/15T6;->LIZ:Z

    if-eqz v0, :cond_3

    const-string v13, "call"

    :cond_3
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    const/16 v17, 0x0

    invoke-static {}, Lcom/bytedance/android/livesdk/gift/base/platform/business/utils/LiveGoalUtils;->LJIIIIZZ()LX/0TA8;

    move-result-object v0

    iget-object v0, v0, LX/0TA8;->LIZ:LX/15YY;

    const v31, 0xebdc00

    const/4 v10, 0x0

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object/from16 v20, v17

    move-object/from16 v21, v0

    move-object/from16 v22, v17

    move-object/from16 v23, v17

    move-object/from16 v24, v17

    move-object/from16 v25, v17

    move/from16 v26, v5

    move-object/from16 v27, v2

    move-object/from16 v28, v17

    move-object/from16 v29, v17

    move-object/from16 v30, v17

    invoke-static/range {v7 .. v31}, LX/0SfQ;->LJJJJI(LX/0SfQ;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/Long;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/15Wp;LX/15YY;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;ILjava/util/Map;LX/15OQ;LX/0tre;Ljava/lang/String;I)V

    :cond_4
    return-void

    :cond_5
    const/4 v11, 0x0

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_7
    move-object v14, v6

    goto/16 :goto_0
.end method

.method public final sendGiftForBecomeGuest(JLcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 28

    sget-object v0, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->Companion:LX/0SEV;

    invoke-virtual {v0}, LX/0SEV;->LIZ()Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;

    move-result-object v0

    move-wide/from16 v3, p1

    invoke-virtual {v0, v3, v4}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->findGiftById(J)Lcom/bytedance/android/livesdk/model/Gift;

    move-result-object v2

    if-nez v2, :cond_0

    new-instance v2, Lcom/bytedance/android/livesdk/model/Gift;

    invoke-direct {v2}, Lcom/bytedance/android/livesdk/model/Gift;-><init>()V

    iput-wide v3, v2, Lcom/bytedance/android/livesdk/model/Gift;->id:J

    :cond_0
    new-instance v12, LX/15OX;

    sget-object v1, LX/162J;->SEND_BECOME_GIFT:LX/162J;

    sget-object v0, LX/15am;->ANCHOR:LX/15am;

    invoke-direct {v12, v1, v0}, LX/15OX;-><init>(LX/162J;LX/15am;)V

    sget-object v0, LX/16I2;->LIZ:LX/15Nm;

    iget-wide v5, v2, Lcom/bytedance/android/livesdk/model/Gift;->id:J

    iget v7, v2, Lcom/bytedance/android/livesdk/model/Gift;->type:I

    const/4 v8, 0x1

    const/4 v11, 0x0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v10, p3

    move v9, v8

    invoke-static/range {v5 .. v12}, LX/15Nm;->LIZ(JIIZLcom/bytedance/android/livesdkapi/depend/model/live/Room;ILX/15OX;)LX/15Nl;

    move-result-object v3

    iget v0, v2, Lcom/bytedance/android/livesdk/model/Gift;->type:I

    const/4 v6, 0x0

    if-eq v0, v8, :cond_3

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, v3, LX/15Nl;->LJJJJLI:Z

    const-string v9, "click"

    iput-object v9, v3, LX/15Nl;->LJIIJ:Ljava/lang/String;

    iget-boolean v0, v2, Lcom/bytedance/android/livesdk/model/Gift;->isBroadcastGift:Z

    iput-boolean v0, v3, LX/15Nl;->LJJJJLL:Z

    iget v0, v2, Lcom/bytedance/android/livesdk/model/Gift;->diamondCount:I

    iput v0, v3, LX/15Nl;->LJIJ:I

    const-string v0, "0"

    iput-object v0, v3, LX/15Nl;->LJIJI:Ljava/lang/String;

    const-string v0, "guest_prioritized_request"

    iput-object v0, v3, LX/15Nl;->LJLJJL:Ljava/lang/String;

    invoke-virtual {v10}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    invoke-static {v0}, LX/15c8;->LIZ(Lcom/bytedance/android/live/base/model/user/User;)LX/16Hw;

    move-result-object v0

    iput-object v0, v3, LX/15Nl;->LJLJLJ:LX/16Hw;

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v0

    iput-wide v0, v3, LX/15Nl;->LJJII:J

    move-object/from16 v4, p4

    invoke-static {v3, v4}, LX/16Hu;->LIZLLL(LX/16I2;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    sget-object v3, LX/0SfQ;->LJIIJ:LX/0SfQ;

    iget-wide v0, v2, Lcom/bytedance/android/livesdk/model/Gift;->id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iget v1, v2, Lcom/bytedance/android/livesdk/model/Gift;->type:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    const/4 v7, 0x1

    :goto_1
    const-string/jumbo v8, "send_become_guest"

    sget-object v0, LX/15T5;->LIZ:LX/15T6;

    iget-boolean v0, v0, LX/15T6;->LIZ:Z

    if-eqz v0, :cond_1

    const-string v9, "call"

    :cond_1
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    const/4 v13, 0x0

    sget-object v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/utils/LiveGoalUtils;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {}, Lcom/bytedance/android/livesdk/gift/base/platform/business/utils/LiveGoalUtils;->LJIIIIZZ()LX/0TA8;

    move-result-object v0

    iget-object v0, v0, LX/0TA8;->LIZ:LX/15YY;

    const v27, 0xffdc00

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v0

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move/from16 v22, v6

    move-object/from16 v23, v13

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    invoke-static/range {v3 .. v27}, LX/0SfQ;->LJJJJI(LX/0SfQ;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/Long;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/15Wp;LX/15YY;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;ILjava/util/Map;LX/15OQ;LX/0tre;Ljava/lang/String;I)V

    return-void

    :cond_2
    const/4 v7, 0x0

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final sendGiftFromIncentivePage(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;JLX/15jJ;)V
    .locals 12

    if-nez p1, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->Companion:LX/0SEV;

    invoke-virtual {v0}, LX/0SEV;->LIZ()Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;

    move-result-object v0

    move-wide v4, p3

    invoke-virtual {v0, v4, v5}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->findGiftById(J)Lcom/bytedance/android/livesdk/model/Gift;

    move-result-object v3

    if-nez v3, :cond_1

    return-void

    :cond_1
    invoke-static {p1}, LX/0H7a;->LJJLIIIJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v9

    new-instance v11, LX/15OX;

    sget-object v1, LX/162J;->INCENTIVE_TASK_PAGE:LX/162J;

    sget-object v0, LX/15am;->ANCHOR:LX/15am;

    invoke-direct {v11, v1, v0}, LX/15OX;-><init>(LX/162J;LX/15am;)V

    sget-object v0, LX/16I2;->LIZ:LX/15Nm;

    iget v6, v3, Lcom/bytedance/android/livesdk/model/Gift;->type:I

    const/4 v7, 0x1

    const/4 v8, 0x0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v10, v8

    invoke-static/range {v4 .. v11}, LX/15Nm;->LIZ(JIIZLcom/bytedance/android/livesdkapi/depend/model/live/Room;ILX/15OX;)LX/15Nl;

    move-result-object v2

    iget v1, v3, Lcom/bytedance/android/livesdk/model/Gift;->type:I

    const/4 v0, 0x1

    if-ne v1, v7, :cond_2

    const/4 v0, 0x0

    :cond_2
    iput-boolean v0, v2, LX/15Nl;->LJJJJLI:Z

    const-string v0, "click"

    iput-object v0, v2, LX/15Nl;->LJIIJ:Ljava/lang/String;

    iget-boolean v0, v3, Lcom/bytedance/android/livesdk/model/Gift;->isBroadcastGift:Z

    iput-boolean v0, v2, LX/15Nl;->LJJJJLL:Z

    iget v0, v3, Lcom/bytedance/android/livesdk/model/Gift;->diamondCount:I

    iput v0, v2, LX/15Nl;->LJIJ:I

    const-string v0, "0"

    iput-object v0, v2, LX/15Nl;->LJIJI:Ljava/lang/String;

    if-eqz v9, :cond_3

    invoke-virtual {v9}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/15c8;->LIZ(Lcom/bytedance/android/live/base/model/user/User;)LX/16Hw;

    move-result-object v0

    :goto_0
    iput-object v0, v2, LX/15Nl;->LJLJLJ:LX/16Hw;

    iput-object p2, v2, LX/15Nl;->LJLJJL:Ljava/lang/String;

    move-object/from16 v0, p5

    iput-object v0, v2, LX/15Nl;->LJLIIIL:LX/15jJ;

    sget-object v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/utils/LiveGoalUtils;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {}, Lcom/bytedance/android/livesdk/gift/base/platform/business/utils/LiveGoalUtils;->LJIIIIZZ()LX/0TA8;

    move-result-object v0

    iget-object v0, v0, LX/0TA8;->LIZ:LX/15YY;

    iput-object v0, v2, LX/15Nl;->LJJJIL:LX/15YY;

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v0

    iput-wide v0, v2, LX/15Nl;->LJJII:J

    invoke-static {v2, p1}, LX/16Hu;->LIZLLL(LX/16I2;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final sendGiftInternal(Landroid/content/Context;LX/15jG;)V
    .locals 2

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/0PEN;->LJJJJJL:J

    iget-object v0, p2, LX/15jG;->LJIILL:Ljava/lang/Integer;

    if-nez v0, :cond_0

    sget-object v0, LX/0TBV;->LIZ:LX/0TBW;

    iget v0, v0, LX/0TBW;->LJFF:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p2, LX/15jG;->LJIILL:Ljava/lang/Integer;

    :cond_0
    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v1

    new-instance v0, LX/0PEU;

    invoke-direct {v0, p2}, LX/0PEU;-><init>(LX/15jG;)V

    invoke-virtual {v1, v0}, LX/0IRU;->LIZIZ(Ljava/lang/Object;)V

    return-void
.end method

.method public final sendGiftPoll(JJLcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/16J2;)V
    .locals 32

    sget-object v0, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->Companion:LX/0SEV;

    invoke-virtual {v0}, LX/0SEV;->LIZ()Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;

    move-result-object v0

    move-wide/from16 v9, p1

    invoke-virtual {v0, v9, v10}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->findGiftById(J)Lcom/bytedance/android/livesdk/model/Gift;

    move-result-object v5

    new-instance v2, LX/15OX;

    sget-object v1, LX/162J;->GIFT_POLL:LX/162J;

    sget-object v0, LX/15am;->ANCHOR:LX/15am;

    invoke-direct {v2, v1, v0}, LX/15OX;-><init>(LX/162J;LX/15am;)V

    sget-object v0, LX/16I2;->LIZ:LX/15Nm;

    const/4 v12, 0x1

    if-eqz v5, :cond_4

    iget v11, v5, Lcom/bytedance/android/livesdk/model/Gift;->type:I

    :goto_0
    const/4 v13, 0x0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v14, p5

    move v15, v13

    move-object/from16 v16, v2

    invoke-static/range {v9 .. v16}, LX/15Nm;->LIZ(JIIZLcom/bytedance/android/livesdkapi/depend/model/live/Room;ILX/15OX;)LX/15Nl;

    move-result-object v4

    const/4 v6, 0x0

    if-eqz v5, :cond_3

    iget v0, v5, Lcom/bytedance/android/livesdk/model/Gift;->type:I

    if-ne v0, v12, :cond_3

    const/4 v0, 0x1

    :goto_1
    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v4, LX/15Nl;->LJJJJLI:Z

    const-string v13, "click"

    iput-object v13, v4, LX/15Nl;->LJIIJ:Ljava/lang/String;

    if-eqz v5, :cond_2

    iget-boolean v0, v5, Lcom/bytedance/android/livesdk/model/Gift;->isBroadcastGift:Z

    :goto_2
    iput-boolean v0, v4, LX/15Nl;->LJJJJLL:Z

    if-eqz v5, :cond_1

    iget v0, v5, Lcom/bytedance/android/livesdk/model/Gift;->diamondCount:I

    :goto_3
    iput v0, v4, LX/15Nl;->LJIJ:I

    const-string v0, "0"

    iput-object v0, v4, LX/15Nl;->LJIJI:Ljava/lang/String;

    invoke-virtual {v14}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    invoke-static {v0}, LX/15c8;->LIZ(Lcom/bytedance/android/live/base/model/user/User;)LX/16Hw;

    move-result-object v0

    iput-object v0, v4, LX/15Nl;->LJLJLJ:LX/16Hw;

    const-string/jumbo v0, "quick_poll"

    iput-object v0, v4, LX/15Nl;->LJLJJL:Ljava/lang/String;

    move-object/from16 v0, p7

    iput-object v0, v4, LX/15Nl;->LJIIIZ:LX/16J2;

    move-wide/from16 v2, p3

    iput-wide v2, v4, LX/15Nl;->LJJLJLI:J

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-static {v5, v1, v0}, LX/15XH;->LIZ(Lcom/bytedance/android/livesdk/model/Gift;Ljava/lang/Long;I)Lcom/bytedance/android/live/gift/GiftGalleryExtra;

    move-result-object v0

    iput-object v0, v4, LX/15Nl;->LJJIIJZLJL:Lcom/bytedance/android/live/gift/GiftGalleryExtra;

    invoke-static {v5}, LX/0SER;->LIZ(Lcom/bytedance/android/livesdk/model/Gift;)LX/0zif;

    move-result-object v0

    iput-object v0, v4, LX/15Nl;->LJJIIZ:LX/0zif;

    sget-object v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/utils/LiveGoalUtils;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {}, Lcom/bytedance/android/livesdk/gift/base/platform/business/utils/LiveGoalUtils;->LJIIIIZZ()LX/0TA8;

    move-result-object v0

    iget-object v0, v0, LX/0TA8;->LIZ:LX/15YY;

    iput-object v0, v4, LX/15Nl;->LJJJIL:LX/15YY;

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v0

    iput-wide v0, v4, LX/15Nl;->LJJII:J

    move-object/from16 v8, p6

    invoke-static {v4, v8}, LX/16Hu;->LIZLLL(LX/16I2;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    sget-object v0, LX/15T5;->LIZ:LX/15T6;

    iget-boolean v0, v0, LX/15T6;->LIZ:Z

    if-eqz v0, :cond_0

    const-string v13, "call"

    :cond_0
    sget-object v1, LX/0HDd;->F2:LX/0AFA;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    sget-object v7, LX/0SfQ;->LJIIJ:LX/0SfQ;

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    const/4 v10, 0x0

    const-string/jumbo v12, "quick_poll"

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    const/16 v17, 0x0

    invoke-static {}, Lcom/bytedance/android/livesdk/gift/base/platform/business/utils/LiveGoalUtils;->LJIIIIZZ()LX/0TA8;

    move-result-object v0

    iget-object v0, v0, LX/0TA8;->LIZ:LX/15YY;

    const v31, 0xffdc00

    move v11, v10

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object/from16 v20, v17

    move-object/from16 v21, v0

    move-object/from16 v22, v17

    move-object/from16 v23, v17

    move-object/from16 v24, v17

    move-object/from16 v25, v17

    move/from16 v26, v10

    move-object/from16 v27, v17

    move-object/from16 v28, v17

    move-object/from16 v29, v17

    move-object/from16 v30, v17

    invoke-static/range {v7 .. v31}, LX/0SfQ;->LJJJJI(LX/0SfQ;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/Long;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/15Wp;LX/15YY;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;ILjava/util/Map;LX/15OQ;LX/0tre;Ljava/lang/String;I)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_2
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_3
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_4
    const/4 v11, 0x1

    goto/16 :goto_0
.end method

.method public final sendIncentiveGift(LX/15dF;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 10

    sget-object v0, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->Companion:LX/0SEV;

    invoke-virtual {v0}, LX/0SEV;->LIZ()Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;

    move-result-object v2

    iget-wide v0, p1, LX/15dF;->LIZ:J

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->findGiftById(J)Lcom/bytedance/android/livesdk/model/Gift;

    move-result-object v1

    new-instance v9, LX/15OX;

    sget-object v2, LX/162J;->UG_FIRST_CONSUME_TASK_GIFT_POPUP:LX/162J;

    sget-object v0, LX/15am;->ANCHOR:LX/15am;

    invoke-direct {v9, v2, v0}, LX/15OX;-><init>(LX/162J;LX/15am;)V

    sget-object v0, LX/16I2;->LIZ:LX/15Nm;

    iget-wide v2, p1, LX/15dF;->LIZ:J

    const/4 v5, 0x1

    if-eqz v1, :cond_5

    iget v4, v1, Lcom/bytedance/android/livesdk/model/Gift;->type:I

    :goto_0
    invoke-static {p2}, LX/0H7a;->LJJLIIIJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v7

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x0

    move v8, v6

    invoke-static/range {v2 .. v9}, LX/15Nm;->LIZ(JIIZLcom/bytedance/android/livesdkapi/depend/model/live/Room;ILX/15OX;)LX/15Nl;

    move-result-object v2

    iget-boolean v0, p1, LX/15dF;->LIZJ:Z

    iput-boolean v0, v2, LX/15Nl;->LJLJI:Z

    const/4 v3, 0x0

    if-eqz v1, :cond_4

    iget v0, v1, Lcom/bytedance/android/livesdk/model/Gift;->type:I

    if-ne v0, v5, :cond_4

    const/4 v0, 0x1

    :goto_1
    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v2, LX/15Nl;->LJJJJLI:Z

    const-string v0, "click"

    iput-object v0, v2, LX/15Nl;->LJIIJ:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, Lcom/bytedance/android/livesdk/model/Gift;->isBroadcastGift:Z

    if-ne v0, v5, :cond_0

    const/4 v3, 0x1

    :cond_0
    iput-boolean v3, v2, LX/15Nl;->LJJJJLL:Z

    if-eqz v1, :cond_1

    iget v5, v1, Lcom/bytedance/android/livesdk/model/Gift;->diamondCount:I

    :cond_1
    iput v5, v2, LX/15Nl;->LJIJ:I

    const-string v0, "0"

    iput-object v0, v2, LX/15Nl;->LJIJI:Ljava/lang/String;

    invoke-static {p2}, LX/0H7a;->LJJLIIIJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/15c8;->LIZ(Lcom/bytedance/android/live/base/model/user/User;)LX/16Hw;

    move-result-object v0

    :goto_2
    iput-object v0, v2, LX/15Nl;->LJLJLJ:LX/16Hw;

    iget-object v0, p1, LX/15dF;->LIZIZ:Ljava/lang/String;

    iput-object v0, v2, LX/15Nl;->LJLJJL:Ljava/lang/String;

    iput-object v3, v2, LX/15Nl;->LJIIIZ:LX/16J2;

    const/4 v0, 0x6

    invoke-static {v1, v3, v0}, LX/15XH;->LIZ(Lcom/bytedance/android/livesdk/model/Gift;Ljava/lang/Long;I)Lcom/bytedance/android/live/gift/GiftGalleryExtra;

    move-result-object v0

    iput-object v0, v2, LX/15Nl;->LJJIIJZLJL:Lcom/bytedance/android/live/gift/GiftGalleryExtra;

    invoke-static {v1}, LX/0SER;->LIZ(Lcom/bytedance/android/livesdk/model/Gift;)LX/0zif;

    move-result-object v0

    iput-object v0, v2, LX/15Nl;->LJJIIZ:LX/0zif;

    sget-object v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/utils/LiveGoalUtils;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {}, Lcom/bytedance/android/livesdk/gift/base/platform/business/utils/LiveGoalUtils;->LJIIIIZZ()LX/0TA8;

    move-result-object v0

    iget-object v0, v0, LX/0TA8;->LIZ:LX/15YY;

    iput-object v0, v2, LX/15Nl;->LJJJIL:LX/15YY;

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v0

    iput-wide v0, v2, LX/15Nl;->LJJII:J

    iget-boolean v0, p1, LX/15dF;->LIZLLL:Z

    iput-boolean v0, v2, LX/15Nl;->LJJJZ:Z

    iget-object v0, p1, LX/15dF;->LJ:Ljava/util/Map;

    if-eqz v0, :cond_2

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    :cond_2
    iput-object v3, v2, LX/15Nl;->LJLIL:Ljava/util/Map;

    invoke-static {v2, p2}, LX/16Hu;->LIZLLL(LX/16I2;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    return-void

    :cond_3
    move-object v0, v3

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    const/4 v4, 0x1

    goto/16 :goto_0
.end method

.method public final sendPtyFeature2(Ljava/lang/String;)V
    .locals 1

    sget-object v0, LX/0SEN;->LIZ:LX/0SEN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/0SEN;->LJII(Ljava/lang/String;)V

    return-void
.end method

.method public final setFirstRechargePendingOpenDialogEvent(LX/15bg;)V
    .locals 0

    sput-object p1, LX/0PJC;->LIZ:LX/15bg;

    return-void
.end method

.method public final shouldForceInsertLevelUpGift()Z
    .locals 16

    sget-object v5, LX/0SER;->LIZ:Lcom/bytedance/android/livesdk/gift/model/GiftsInfo$LevelUpGiftInfo;

    const/4 v15, 0x0

    if-eqz v5, :cond_1

    const-class v0, Lcom/bytedance/android/livesdk/api/revenue/level/IUserLevelService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/api/revenue/level/IUserLevelService;

    invoke-interface {v0, v5}, Lcom/bytedance/android/livesdk/api/revenue/level/IUserLevelService;->kb2(Lcom/bytedance/android/livesdk/gift/model/GiftsInfo$LevelUpGiftInfo;)LX/0W5m;

    move-result-object v4

    iget v0, v5, Lcom/bytedance/android/livesdk/gift/model/GiftsInfo$LevelUpGiftInfo;->userBlastStatus:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v2, 0x1

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_2

    :cond_0
    :goto_0
    const/4 v15, 0x1

    :cond_1
    return v15

    :cond_2
    iget v0, v5, Lcom/bytedance/android/livesdk/gift/model/GiftsInfo$LevelUpGiftInfo;->userBlastStatus:I

    const/4 v12, 0x2

    if-ne v0, v12, :cond_1

    iget v13, v4, LX/0W5m;->LIZJ:I

    iget-wide v5, v4, LX/0W5m;->LIZIZ:D

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v3

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v9

    invoke-virtual {v9, v3, v4}, Ljava/util/Calendar;->setTimeInMillis(J)V

    invoke-virtual {v9, v12}, Ljava/util/Calendar;->get(I)I

    move-result v11

    invoke-virtual {v9, v2}, Ljava/util/Calendar;->get(I)I

    move-result v10

    sget-object v8, LX/0HDd;->l2:LX/0AFA;

    invoke-virtual {v8}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Long;

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v9, v0, v1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    invoke-virtual {v9, v12}, Ljava/util/Calendar;->get(I)I

    move-result v12

    invoke-virtual {v9, v2}, Ljava/util/Calendar;->get(I)I

    move-result v9

    const/16 v0, 0x1d

    if-le v13, v0, :cond_5

    const-wide v1, 0x3fe6666666666666L    # 0.7

    cmpl-double v0, v5, v1

    if-gez v0, :cond_6

    :cond_3
    const/4 v5, 0x0

    :goto_1
    const-wide/16 v13, 0x0

    if-ne v11, v12, :cond_4

    if-ne v10, v9, :cond_4

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v13

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    :goto_2
    if-eqz v5, :cond_7

    if-eqz v0, :cond_7

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    const/4 v0, 0x1

    goto :goto_2

    :cond_5
    const/16 v0, 0xf

    if-gt v0, v13, :cond_3

    const/16 v0, 0x1e

    if-ge v13, v0, :cond_3

    const-wide/high16 v1, 0x3fe0000000000000L    # 0.5

    cmpl-double v0, v5, v1

    if-ltz v0, :cond_3

    :cond_6
    const/4 v5, 0x1

    goto :goto_1

    :cond_7
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveInactiveGameplayForceInsertionSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveInactiveGameplayForceInsertionSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveInactiveGameplayForceInsertionSetting;->getValue()I

    move-result v0

    mul-int/lit16 v5, v0, 0x3e8

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v13

    if-eqz v0, :cond_1

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sub-long/2addr v3, v0

    int-to-long v1, v5

    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    goto/16 :goto_0
.end method

.method public final shouldShowCPCMessageFromService()Z
    .locals 1

    invoke-static {}, LX/15eD;->LJ()Z

    move-result v0

    return v0
.end method

.method public final shouldShowPostRechargeRetentionSheet(LX/0PUz;JI)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final showBroadCaseEndPage(Z)V
    .locals 6

    if-eqz p1, :cond_0

    sget-object v0, LX/0YVL;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    const-string/jumbo v0, "travel_gift_collect_status"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v3

    invoke-virtual {v3}, LX/0H0z;->LJJIFFI()LX/0H0z;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1dsM;

    iget-wide v0, v0, LX/1dsM;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "round"

    invoke-virtual {v3, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "gift_id"

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "user_id"

    invoke-virtual {v3, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "timestamp"

    invoke-virtual {v3, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LX/0TBV;->LIZ:LX/0TBW;

    iget-object v1, v0, LX/0TBW;->LIZ:Ljava/lang/String;

    const-string v0, "guide_from"

    invoke-virtual {v3, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1dsM;

    iget-wide v0, v0, LX/1dsM;->LIZIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x2f

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1dsM;

    iget-wide v0, v0, LX/1dsM;->LIZJ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "collect_progress"

    invoke-virtual {v3, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0H0z;->LIZ()V

    goto/16 :goto_0

    :cond_0
    return-void
.end method

.method public final showFirstRechargeSendGiftDialog(Lcom/bytedance/ies/sdk/datachannel/DataChannel;JII)V
    .locals 10

    if-eqz p1, :cond_1

    const-class v0, LX/0S2W;

    invoke-virtual {p1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/fragment/app/FragmentManager;

    if-eqz v5, :cond_1

    sget-object v0, Lcom/bytedance/android/livesdk/firstrecharge/FirstRechargeSendGiftDialog;->_pnsPageId:Ljava/lang/String;

    const-wide/16 v1, 0x0

    cmp-long v0, p2, v1

    const-string v4, "FirstRechargeSendGiftDialog"

    if-lez v0, :cond_4

    invoke-virtual {v5}, Landroidx/fragment/app/FragmentManager;->LJLJJL()Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v2, LX/0S9U;->LIZ:LX/0S9V;

    sget-wide v0, Lcom/bytedance/android/livesdk/firstrecharge/FirstRechargeSendGiftDialog;->LLLLIIL:J

    invoke-virtual {v2, v0, v1}, LX/0S9V;->LIZJ(J)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->Companion:LX/0SEV;

    invoke-virtual {v0}, LX/0SEV;->LIZ()Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->getCurrentGiftPanelList()Ljava/util/List;

    move-result-object v0

    const/4 v7, 0x0

    const/4 v6, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v3, v8

    check-cast v3, LX/15SV;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, LX/15SV;->LJFF()J

    move-result-wide v1

    cmp-long v0, v1, p2

    if-nez v0, :cond_0

    iget-boolean v0, v3, LX/15SV;->LJIJI:Z

    if-eqz v0, :cond_0

    :goto_0
    check-cast v8, LX/15SV;

    :goto_1
    invoke-static {v8}, LX/15Vy;->LIZIZ(LX/15SV;)LX/0tre;

    move-result-object v8

    new-instance v3, Lcom/bytedance/android/livesdk/firstrecharge/FirstRechargeSendGiftDialog;

    invoke-direct {v3}, Lcom/bytedance/android/livesdk/firstrecharge/FirstRechargeSendGiftDialog;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v3, Lcom/bytedance/android/livesdk/firstrecharge/FirstRechargeSendGiftDialog;->LLLLIIIILLL:Ljava/lang/ref/WeakReference;

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v0, "first_recharge_gift_id"

    invoke-virtual {v2, v0, p2, p3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v0, "first_recharge_coins_recharged"

    invoke-virtual {v2, v0, p4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "first_recharge_coins_bonus"

    invoke-virtual {v2, v0, p5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "first_recharge_is_display_local_currency"

    iget-boolean v0, v8, LX/0tre;->LIZ:Z

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-static {v5, v3, v4, v6, v7}, LX/0TJX;->LJIIIIZZ(Landroidx/fragment/app/FragmentManager;LX/17hC;Ljava/lang/String;LX/0VWT;I)J

    move-result-wide v0

    sput-wide v0, Lcom/bytedance/android/livesdk/firstrecharge/FirstRechargeSendGiftDialog;->LLLLIIL:J

    :cond_1
    return-void

    :cond_2
    move-object v8, v6

    goto :goto_0

    :cond_3
    move-object v8, v6

    goto :goto_1

    :cond_4
    const-string v0, "[FirstRechargeSendGiftDialog] Show conditions not met"

    invoke-static {v4, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final showGiftBannedPopup(Landroid/content/Context;Z)V
    .locals 15

    new-instance v2, LX/1UXe;

    move/from16 v0, p2

    move-object/from16 v1, p1

    invoke-direct {v2, v1, v0}, LX/1UXe;-><init>(Landroid/content/Context;Z)V

    if-eqz v0, :cond_0

    const v0, 0x7f1166d6

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v4

    :goto_0
    const v0, 0x7f1166d7

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v3

    new-instance v1, Landroid/text/SpannableStringBuilder;

    invoke-direct {v1, v4}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    const-string v0, "\n\n"

    invoke-virtual {v1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    const-string v8, " >"

    invoke-virtual {v0, v8}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v9

    const/4 v7, 0x0

    const/4 v6, 0x6

    invoke-static {v9, v3, v7, v6}, Lkotlin/text/c0;->LJJJJL(Ljava/lang/CharSequence;Ljava/lang/String;II)I

    move-result v10

    new-instance v1, LX/1UXc;

    invoke-direct {v1, v2}, LX/1UXc;-><init>(LX/1UXe;)V

    invoke-virtual {v9}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    const/16 v3, 0x12

    goto :goto_1

    :cond_0
    const v0, 0x7f1166d3

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v9, v1, v10, v0, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    new-instance v1, Landroid/text/style/ForegroundColorSpan;

    const v0, 0x7f080031

    invoke-static {v0}, LX/050n;->LJFF(I)I

    move-result v0

    invoke-direct {v1, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v9}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    :try_start_1
    invoke-virtual {v9, v1, v10, v0, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    const v0, 0x7f041af1

    invoke-static {v0}, LX/050n;->LJIIJ(I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    if-eqz v5, :cond_1

    const/high16 v3, 0x41200000    # 10.0f

    invoke-static {v3}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v1, v0

    invoke-static {v3}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v5, v7, v7, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    new-instance v4, Landroid/text/style/ImageSpan;

    const/4 v0, 0x2

    invoke-direct {v4, v5, v0}, Landroid/text/style/ImageSpan;-><init>(Landroid/graphics/drawable/Drawable;I)V

    invoke-static {v9, v8, v7, v6}, Lkotlin/text/c0;->LJJJJL(Ljava/lang/CharSequence;Ljava/lang/String;II)I

    move-result v3

    invoke-virtual {v9}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    const/16 v0, 0x11

    :try_start_2
    invoke-virtual {v9, v4, v3, v1, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    :cond_1
    iget-object v8, v2, LX/1UXe;->LIZ:Landroid/content/Context;

    invoke-virtual {v9}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v11

    const/16 v12, 0x21

    const/4 v13, 0x6

    const/16 v14, 0x1f4

    invoke-static/range {v8 .. v14}, LX/0SBG;->LJ(Landroid/content/Context;Landroid/text/Spannable;IIIII)V

    new-instance v3, LX/16GU;

    iget-object v0, v2, LX/1UXe;->LIZ:Landroid/content/Context;

    invoke-direct {v3, v0}, LX/16GU;-><init>(Landroid/content/Context;)V

    iget-boolean v0, v2, LX/1UXe;->LIZIZ:Z

    if-eqz v0, :cond_2

    const v0, 0x7f1166d8

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    :goto_2
    iput-object v0, v3, LX/16GU;->LIZJ:Ljava/lang/CharSequence;

    invoke-virtual {v3, v9}, LX/16GU;->LJIIJ(Ljava/lang/CharSequence;)V

    new-instance v1, LX/0rrj;

    invoke-direct {v1}, LX/0rrj;-><init>()V

    const v0, 0x7f1166d2

    invoke-virtual {v3, v0, v1}, LX/16GU;->LJIIJJI(ILX/0MIK;)V

    new-instance v1, LX/1UXd;

    invoke-direct {v1, v2}, LX/1UXd;-><init>(LX/1UXe;)V

    const v0, 0x7f1166d5

    invoke-virtual {v3, v0, v1}, LX/16GU;->LJIILJJIL(ILX/0MIK;)V

    invoke-virtual {v3}, LX/16GU;->LIZ()Lcom/bytedance/android/live/design/app/LiveDialog;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->z4(Lcom/bytedance/android/live/design/app/LiveDialog;)V

    return-void

    :cond_2
    const v0, 0x7f1166d4

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2
.end method

.method public final showOnPublicScreen(Lcom/bytedance/android/livesdk/model/message/GiftMessage;)Z
    .locals 4

    const/4 v3, 0x0

    if-eqz p1, :cond_1

    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->interactiveGiftInfo:Lcom/bytedance/android/livesdk/model/message/GiftMessage$InteractiveGiftInfo;

    if-eqz v0, :cond_0

    iget-wide v1, v0, Lcom/bytedance/android/livesdk/model/message/GiftMessage$InteractiveGiftInfo;->ignoreComponent:J

    long-to-int v0, v1

    and-int/lit8 v0, v0, 0x4

    if-nez v0, :cond_1

    :cond_0
    const/4 v3, 0x1

    :cond_1
    return v3
.end method

.method public final showViewerWishesSettingPage(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/1Kkg;ZLX/1KTL;)V
    .locals 6

    sget-object v0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesSettingsPage;->_pnsPageId:Ljava/lang/String;

    const/4 v4, 0x0

    const/4 v3, 0x0

    if-eqz p1, :cond_4

    const-class v0, LX/0S2W;

    invoke-virtual {p1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/FragmentManager;

    if-eqz v2, :cond_4

    new-instance v5, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesSettingsPage;

    invoke-direct {v5}, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesSettingsPage;-><init>()V

    iput-object p1, v5, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesSettingsPage;->LLLLII:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-boolean v0, p2, LX/1Kkg;->LIZJ:Z

    if-nez v0, :cond_0

    sget-object v0, LX/0HDd;->B1:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, p2, LX/1Kkg;->LJ:Z

    :cond_0
    :goto_0
    iput-object p2, v5, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesSettingsPage;->LLLLIL:LX/1Kkg;

    new-instance v1, LX/1Kkw;

    iget-object v0, v5, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesSettingsPage;->LLLLIL:LX/1Kkg;

    invoke-direct {v1, v5, p1, v0, p4}, LX/1Kkw;-><init>(Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesSettingsPage;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/1Kkg;LX/1KTL;)V

    iput-object v1, v5, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesSettingsPage;->LLLLIILLL:LX/1Kkw;

    invoke-virtual {v1, v4}, LX/1Kkw;->LJIIJJI(Z)V

    iget-object v0, v5, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesSettingsPage;->LLLLIILLL:LX/1Kkw;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1Kkw;->LJIIL()V

    :cond_1
    const-wide/16 v0, 0x0

    iput-wide v0, v5, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesSettingsPage;->LLLLILI:J

    const-string/jumbo v0, "viewer_wishes_setting_dialog"

    invoke-static {v2, v5, v0, v3, v4}, LX/0TJX;->LJIIIIZZ(Landroidx/fragment/app/FragmentManager;LX/17hC;Ljava/lang/String;LX/0VWT;I)J

    :goto_1
    if-nez p3, :cond_2

    sget-object v1, LX/0HDd;->A1:LX/0AFA;

    invoke-virtual {v1}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    sget-object v0, Lcom/bytedance/android/livesdk/viewerwishestmp/guidance/ViewerWishesGuidePage;->_pnsPageId:Ljava/lang/String;

    if-eqz p1, :cond_2

    const-class v0, LX/0S2W;

    invoke-virtual {p1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/FragmentManager;

    if-eqz v2, :cond_2

    new-instance v1, Lcom/bytedance/android/livesdk/viewerwishestmp/guidance/ViewerWishesGuidePage;

    invoke-direct {v1}, Lcom/bytedance/android/livesdk/viewerwishestmp/guidance/ViewerWishesGuidePage;-><init>()V

    iput-object p2, v1, Lcom/bytedance/android/livesdk/viewerwishestmp/guidance/ViewerWishesGuidePage;->LLLLIILL:LX/1Kkg;

    iput-object v5, v1, Lcom/bytedance/android/livesdk/viewerwishestmp/guidance/ViewerWishesGuidePage;->LLLLIIIILLL:LX/1Kl9;

    iput-object p1, v1, Lcom/bytedance/android/livesdk/viewerwishestmp/guidance/ViewerWishesGuidePage;->LLLLII:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-string/jumbo v0, "viewer_wishes_guide_dialog"

    invoke-static {v2, v1, v0, v3, v4}, LX/0TJX;->LJIIIIZZ(Landroidx/fragment/app/FragmentManager;LX/17hC;Ljava/lang/String;LX/0VWT;I)J

    :cond_2
    return-void

    :cond_3
    iput-boolean v4, p2, LX/1Kkg;->LJ:Z

    goto :goto_0

    :cond_4
    move-object v5, v3

    goto :goto_1
.end method

.method public final switchGiftIconBySkinId(JJ)V
    .locals 2

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v1

    new-instance v0, LX/15Na;

    invoke-direct {v0, p1, p2}, LX/15Na;-><init>(J)V

    invoke-virtual {v1, v0}, LX/0IRU;->LIZIZ(Ljava/lang/Object;)V

    return-void
.end method

.method public final syncAssetList(ILjava/util/ArrayList;LX/1OIX;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;",
            "LX/1OIX;",
            ")V"
        }
    .end annotation

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0ASE;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v1

    :goto_0
    if-eqz p2, :cond_0

    invoke-static {p2}, LX/03SI;->LJJJLL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :goto_1
    invoke-static {p1, v1, v2, v0, p3}, LX/0TBf;->LJIIIZ(IJLjava/util/Collection;LX/1OIX;)LX/03Bu;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    const-wide/16 v1, 0x0

    goto :goto_0
.end method

.method public final syncGiftList(I)V
    .locals 12

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "syncGiftList source="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v2, p1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "gift"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->Companion:LX/0SEV;

    invoke-virtual {v0}, LX/0SEV;->LIZ()Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->getGiftRepository()LX/0SEf;

    move-result-object v1

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v11, 0xfe

    move-object v7, v6

    move v8, v5

    move-object v9, v6

    move-object v10, v6

    invoke-static/range {v1 .. v11}, LX/0SEf;->LJI(LX/0SEf;IJZLX/0S2O;Ljava/lang/String;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    return-void
.end method

.method public final syncGiftList(LX/0S2O;JIZ)V
    .locals 11

    sget-object v0, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->Companion:LX/0SEV;

    invoke-virtual {v0}, LX/0SEV;->LIZ()Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->getGiftRepository()LX/0SEf;

    move-result-object v0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v10, 0xf0

    move/from16 v4, p5

    move v1, p4

    move-wide v2, p2

    move-object v5, p1

    move-object v8, v6

    move-object v9, v6

    invoke-static/range {v0 .. v10}, LX/0SEf;->LJI(LX/0SEf;IJZLX/0S2O;Ljava/lang/String;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    return-void
.end method

.method public final toggleGiftBehavior(Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Z)V
    .locals 2

    if-eqz p2, :cond_0

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {p2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getSecret()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0SbG;->GIFT:LX/0SbG;

    invoke-virtual {v0, p2}, LX/0SbG;->unload(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lkotlin/Unit;

    sget-object v0, LX/0SbG;->FAST_GIFT:LX/0SbG;

    invoke-virtual {v0, p2}, LX/0SbG;->unload(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lkotlin/Unit;

    sget-object v0, LX/0SbG;->DUMMY_GIFT:LX/0SbG;

    invoke-virtual {v0, p2}, LX/0SbG;->unload(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lkotlin/Unit;

    sget-object v0, LX/0SbG;->DUMMY_FAST_GIFT:LX/0SbG;

    invoke-virtual {v0, p2}, LX/0SbG;->unload(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lkotlin/Unit;

    return-void

    :cond_0
    if-eqz p3, :cond_1

    sget-object v0, LX/0SbG;->DUMMY_GIFT:LX/0SbG;

    invoke-virtual {v0, p2}, LX/0SbG;->unload(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lkotlin/Unit;

    sget-object v0, LX/0SbG;->DUMMY_FAST_GIFT:LX/0SbG;

    invoke-virtual {v0, p2}, LX/0SbG;->unload(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lkotlin/Unit;

    sget-object v0, LX/0SbG;->GIFT:LX/0SbG;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {p0, p1, p2, v0}, Lcom/bytedance/android/livesdk/GiftServiceKt;->loadBehavior(Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;I)V

    sget-object v0, LX/0SbG;->FAST_GIFT:LX/0SbG;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {p0, p1, p2, v0}, Lcom/bytedance/android/livesdk/GiftServiceKt;->loadBehavior(Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;I)V

    return-void

    :cond_1
    sget-object v0, LX/0SbG;->GIFT:LX/0SbG;

    invoke-virtual {v0, p2}, LX/0SbG;->unload(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lkotlin/Unit;

    sget-object v0, LX/0SbG;->FAST_GIFT:LX/0SbG;

    invoke-virtual {v0, p2}, LX/0SbG;->unload(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lkotlin/Unit;

    sget-object v0, LX/0SbG;->DUMMY_GIFT:LX/0SbG;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {p0, p1, p2, v0}, Lcom/bytedance/android/livesdk/GiftServiceKt;->loadBehavior(Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;I)V

    sget-object v0, LX/0SbG;->DUMMY_FAST_GIFT:LX/0SbG;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {p0, p1, p2, v0}, Lcom/bytedance/android/livesdk/GiftServiceKt;->loadBehavior(Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;I)V

    return-void
.end method

.method public final updateGiftStickerEffectComposer(LX/1X6o;)V
    .locals 1

    if-nez p1, :cond_0

    const/4 v0, 0x0

    sput-object v0, LX/1X6n;->LLJJIJI:Ljava/lang/ref/WeakReference;

    return-void

    :cond_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, LX/1X6n;->LLJJIJI:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public final updateSettingSwitch(Landroid/content/Context;LX/0iP3;LX/0iP5;)V
    .locals 1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0iP1;->LIZ:LX/0iP1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2, p3}, LX/0iP1;->LIZJ(Landroid/content/Context;LX/0iP3;LX/0iP5;)V

    return-void
.end method

.method public final withGiftPanelTopRadius(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-static {p1}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/15bA;->LIZ(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
