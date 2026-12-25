.class public final LX/1XBU;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/1XCX;

.field public final LIZIZ:LX/1XC2;

.field public volatile LIZJ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/1XCX;LX/1XC2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1XBU;->LIZ:LX/1XCX;

    iput-object p2, p0, LX/1XBU;->LIZIZ:LX/1XC2;

    if-eqz p1, :cond_0

    invoke-interface {p1}, LX/1XCX;->f3()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    return-void
.end method


# virtual methods
.method public final LIZ(J)V
    .locals 1

    iget-object v0, p0, LX/1XBU;->LIZIZ:LX/1XC2;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/1XC2;->LJII(J)V

    :cond_0
    return-void
.end method

.method public final LIZIZ(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/1XBX;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1XBU;->LIZIZ:LX/1XC2;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/1XC2;->LIZ(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final LIZJ(Lcom/bytedance/android/livesdk/model/message/AssetMessage;)V
    .locals 5

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/AssetMessage;->assets:Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "receiveAssetMessage. asset id = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p1, Lcom/bytedance/android/livesdk/model/message/AssetMessage;->assetId:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "GiftTrayMessageQueueManager"

    invoke-static {v0, v1}, LX/0PJ9;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/1X6M;->LIZJ()LX/1OIG;

    move-result-object v0

    iget-object v1, p1, Lcom/bytedance/android/livesdk/model/message/AssetMessage;->assets:Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1OIH;->LIZ:LX/1OIH;

    const/4 v4, 0x0

    invoke-virtual {v0, v1, v4}, LX/1OIH;->LIZ(Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;Z)V

    new-instance v2, Lcom/bytedance/android/livesdk/model/message/GiftMessage;

    invoke-direct {v2}, Lcom/bytedance/android/livesdk/model/message/GiftMessage;-><init>()V

    iget-wide v0, p1, Lcom/bytedance/android/livesdk/model/message/AssetMessage;->assetId:J

    iput-wide v0, v2, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->giftId:J

    iput v4, v2, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->comboCount:I

    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/AssetMessage;->fromUser:Lcom/bytedance/android/live/base/model/user/User;

    iput-object v0, v2, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->fromUser:Lcom/bytedance/android/live/base/model/user/User;

    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/AssetMessage;->toUser:Lcom/bytedance/android/live/base/model/user/User;

    iput-object v0, v2, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->toUser:Lcom/bytedance/android/live/base/model/user/User;

    const/4 v3, 0x1

    iput-boolean v3, v2, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->LL:Z

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/1XBS;->LIZJ(Lcom/bytedance/android/livesdk/model/message/GiftMessage;LX/1XCk;)Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueMessageModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueMessageModel;->LJIILJJIL()LX/1XBW;

    move-result-object v1

    sget-object v0, LX/15is;->VIDEO_ONLY:LX/15is;

    iput-object v0, v1, LX/1XBW;->LIZJ:LX/15is;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueMessageModel;->LJIILJJIL()LX/1XBW;

    move-result-object v0

    iput-boolean v3, v0, LX/1XBW;->LIZLLL:Z

    invoke-static {v2}, LX/1XAf;->LIZIZ(Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueMessageModel;)V

    iget-boolean v0, p0, LX/1XBU;->LIZJ:Z

    if-nez v0, :cond_3

    iget-object v0, p0, LX/1XBU;->LIZIZ:LX/1XC2;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2, v4}, LX/1XC2;->LJIIJJI(LX/1XBX;Z)V

    :cond_2
    return-void

    :cond_3
    sget-object v0, LX/1XBw;->SCREEN_CLEAR_MODE:LX/1XBw;

    invoke-static {v2, v0}, LX/1XBA;->LJ(LX/1XBX;LX/1XBw;)V

    return-void
.end method

.method public final LIZLLL(LX/1XBX;LX/1X9P;Ljava/util/concurrent/ConcurrentHashMap;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1XBX;",
            "LX/1X9P;",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_4

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftCrossScreenSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftCrossScreenSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftCrossScreenSetting;->shouldIgnoreExtraTrays()Z

    move-result v0

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Integer;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v3

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v4

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {p1}, LX/1XBX;->LJIILLIIL()Lcom/bytedance/android/livesdk/model/message/GiftMessage$InteractiveGiftInfo;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/bytedance/android/livesdk/model/message/GiftMessage$InteractiveGiftInfo;->ignoreConfig:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-static {v0, v1}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/1X9d;->LIZ:LX/1X9d;

    const-string v1, "component"

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "gift_tray_ignore"

    goto :goto_1

    :cond_0
    move-object v0, v2

    goto :goto_0

    :goto_1
    :try_start_0
    new-instance v5, Lorg/json/JSONObject;

    invoke-static {p1, v2}, LX/1X9d;->LIZJ(LX/1XBX;LX/1XAS;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v5, v0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    sget-object v0, LX/0SEG;->LIZ:LX/0SEG;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v5, v5}, LX/0SEG;->LIZJ(LX/1XBX;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    const-string v0, "ignore_type"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :try_start_2
    invoke-interface {p1}, LX/1XBX;->LJIIJ()LX/1XC8;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1XC8;->getId()J

    move-result-wide v3

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    const-string v0, "gift_tray_ignore_self"

    invoke-static {v0, v5}, LX/1X9d;->LJ(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_1
    invoke-static {}, LX/1X9d;->LIZLLL()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, LX/1X9d;->LJ(Ljava/lang/String;Lorg/json/JSONObject;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftReceiveEventChainSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftReceiveEventChainSetting;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftReceiveEventChainSetting;->getConfig()Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftReceiveEventChainSetting$LiveGiftReceiveEventChainConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftReceiveEventChainSetting$LiveGiftReceiveEventChainConfig;->enabled:Z

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftReceiveEventChainSetting;->isV2()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1XBU;->LIZ:LX/1XCX;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1XCX;->LIZIZ()LX/1XDq;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-interface {v3}, LX/1XCN;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, LX/1XBX;->LJJIII()LX/1XBl;

    move-result-object v0

    iget-object v2, v0, LX/1XBl;->LJIILLIIL:LX/1XGf;

    sget-object v1, LX/1XG0;->DATA_READY:LX/1XG0;

    sget-object v0, LX/1XCM;->IGNORE_TRAY:LX/1XCM;

    invoke-interface {v3, v2, p1, v1, v0}, LX/1XCN;->LJJ(LX/1XGf;LX/1XBX;LX/1XG0;LX/1XCM;)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {p1}, LX/1XBX;->LJIILJJIL()LX/1XBW;

    move-result-object v0

    iput-object p2, v0, LX/1XBW;->LJIJI:LX/1X9P;

    invoke-interface {p1}, LX/1XBX;->LJIILJJIL()LX/1XBW;

    move-result-object v0

    iput-object p3, v0, LX/1XBW;->LJIJJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {p1}, LX/1XBX;->LJIILJJIL()LX/1XBW;

    move-result-object v0

    iput-boolean v4, v0, LX/1XBW;->LJIJJLI:Z

    iget-boolean v0, p0, LX/1XBU;->LIZJ:Z

    if-nez v0, :cond_5

    iget-object v0, p0, LX/1XBU;->LIZIZ:LX/1XC2;

    if-eqz v0, :cond_4

    invoke-interface {v0, p1, v3}, LX/1XC2;->LJIIJJI(LX/1XBX;Z)V

    :cond_4
    return-void

    :cond_5
    sget-object v0, LX/1XBw;->SCREEN_CLEAR_MODE:LX/1XBw;

    invoke-static {p1, v0}, LX/1XBA;->LJ(LX/1XBX;LX/1XBw;)V

    return-void
.end method

.method public final LJ(Lcom/bytedance/android/livesdk/model/message/LiveTrayMessage;)V
    .locals 4

    new-instance v2, Lcom/bytedance/android/livesdk/model/message/GiftMessage;

    invoke-direct {v2}, Lcom/bytedance/android/livesdk/model/message/GiftMessage;-><init>()V

    const-wide/16 v0, -0x3e7

    iput-wide v0, v2, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->giftId:J

    iget v0, p1, Lcom/bytedance/android/livesdk/model/message/LiveTrayMessage;->comboCount:I

    iput v0, v2, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->comboCount:I

    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/LiveTrayMessage;->user:Lcom/bytedance/android/live/base/model/user/User;

    iput-object v0, v2, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->fromUser:Lcom/bytedance/android/live/base/model/user/User;

    const/4 v3, 0x1

    iput-boolean v3, v2, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->LLJJIJIIJIL:Z

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/1XBS;->LIZJ(Lcom/bytedance/android/livesdk/model/message/GiftMessage;LX/1XCk;)Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueMessageModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueMessageModel;->LJIILJJIL()LX/1XBW;

    move-result-object v1

    sget-object v0, LX/15is;->TRAY_ONLY:LX/15is;

    iput-object v0, v1, LX/1XBW;->LIZJ:LX/15is;

    invoke-virtual {v2, v3}, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueMessageModel;->LJJIZ(Z)V

    invoke-static {v2}, LX/1XAf;->LIZIZ(Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueMessageModel;)V

    iget-boolean v0, p0, LX/1XBU;->LIZJ:Z

    if-nez v0, :cond_1

    iget-object v1, p0, LX/1XBU;->LIZIZ:LX/1XC2;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v2, v0}, LX/1XC2;->LJIIJJI(LX/1XBX;Z)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/1XBw;->SCREEN_CLEAR_MODE:LX/1XBw;

    invoke-static {v2, v0}, LX/1XBA;->LJ(LX/1XBX;LX/1XBw;)V

    return-void
.end method
