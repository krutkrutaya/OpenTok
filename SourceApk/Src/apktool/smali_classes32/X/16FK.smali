.class public final LX/16FK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/live/wallet/WalletCenter;

.field public final synthetic LLJJIJI:LX/0SDm;

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:J

.field public final synthetic LLJJJIL:J

.field public final synthetic LLJJJJ:LX/0Ie6;

.field public final synthetic LLJJJJJIL:LX/0JKM;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/wallet/WalletCenter;LX/0SDm;JLjava/util/HashMap;JJLX/0Ie6;LX/0JKM;)V
    .locals 0

    iput-object p1, p0, LX/16FK;->LL:Lcom/bytedance/android/live/wallet/WalletCenter;

    iput-object p2, p0, LX/16FK;->LLJJIJI:LX/0SDm;

    iput-wide p3, p0, LX/16FK;->LLJJIJIIJIL:J

    iput-object p5, p0, LX/16FK;->LLJJIJIL:Ljava/util/HashMap;

    iput-wide p6, p0, LX/16FK;->LLJJJ:J

    iput-wide p8, p0, LX/16FK;->LLJJJIL:J

    iput-object p10, p0, LX/16FK;->LLJJJJ:LX/0Ie6;

    iput-object p11, p0, LX/16FK;->LLJJJJJIL:LX/0JKM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 21

    move-object/from16 v5, p1

    const-string v12, "WalletCenter@6213.syncCommon$1"

    invoke-static {v12}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v5, Lcom/bytedance/android/live/network/response/BaseResponse;

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    iget-object v2, v5, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/live/wallet/model/WalletStruct;

    const/4 v8, 0x0

    const-string v4, "detail_raw_code"

    move-object/from16 v3, p0

    if-eqz v2, :cond_e

    iget-object v1, v3, LX/16FK;->LL:Lcom/bytedance/android/live/wallet/WalletCenter;

    sget-object v0, LX/0IfS;->SUCCESS:LX/0IfS;

    iput-object v0, v1, Lcom/bytedance/android/live/wallet/WalletCenter;->LLJL:LX/0IfS;

    invoke-virtual {v1, v2}, Lcom/bytedance/android/live/wallet/WalletCenter;->LJIJI(Lcom/bytedance/android/live/wallet/model/WalletStruct;)V

    sget-object v6, Lcom/bytedance/android/live/wallet/WalletExchange;->LL:Lcom/bytedance/android/live/wallet/WalletExchange;

    iget-object v1, v2, Lcom/bytedance/android/live/wallet/model/WalletStruct;->autoExchangeMap:Ljava/util/HashMap;

    if-eqz v1, :cond_d

    const-string v0, "UG"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/android/live/wallet/WalletExchange;->LJII(Z)V

    iget-object v1, v2, Lcom/bytedance/android/live/wallet/model/WalletStruct;->autoExchangeMap:Ljava/util/HashMap;

    if-eqz v1, :cond_c

    iget-boolean v0, v2, Lcom/bytedance/android/live/wallet/model/WalletStruct;->isLiveAutoExchangeSupported:Z

    if-eqz v0, :cond_c

    const-string v0, "LIVE"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_1
    invoke-static {v0}, Lcom/bytedance/android/live/wallet/WalletExchange;->LJI(Z)V

    iget-object v0, v3, LX/16FK;->LL:Lcom/bytedance/android/live/wallet/WalletCenter;

    invoke-virtual {v0, v2}, Lcom/bytedance/android/live/wallet/WalletCenter;->LJIL(Lcom/bytedance/android/live/wallet/model/WalletStruct;)V

    iget-wide v0, v2, Lcom/bytedance/android/live/wallet/model/WalletStruct;->diamond:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v7, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    iget-object v1, v5, Lcom/bytedance/android/live/network/response/BaseResponse;->extra:Lcom/bytedance/android/livesdk/model/Extra;

    check-cast v1, Lcom/bytedance/android/live/wallet/data/model/wallet/WalletInfoExtra;

    if-eqz v1, :cond_1

    iget-object v0, v3, LX/16FK;->LL:Lcom/bytedance/android/live/wallet/WalletCenter;

    iput-object v1, v0, Lcom/bytedance/android/live/wallet/WalletCenter;->LLJJIJI:Lcom/bytedance/android/live/wallet/data/model/wallet/WalletInfoExtra;

    invoke-virtual {v1}, Lcom/bytedance/android/live/wallet/data/model/wallet/WalletInfoExtra;->getRechargeRetentionPopupConfig()Ljava/util/Map;

    move-result-object v0

    const-string v1, "recharge_cancel_retention_dialog"

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/16FK;->LL:Lcom/bytedance/android/live/wallet/WalletCenter;

    iget-object v0, v0, Lcom/bytedance/android/live/wallet/WalletCenter;->LLJJIJI:Lcom/bytedance/android/live/wallet/data/model/wallet/WalletInfoExtra;

    invoke-virtual {v0}, Lcom/bytedance/android/live/wallet/data/model/wallet/WalletInfoExtra;->getRechargeRetentionPopupConfig()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwebcast/data/RechargeRetentionPopupConfig;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0SZr;->LIZJ(Lwebcast/data/RechargeRetentionPopupConfig;)V

    :cond_0
    iget-object v0, v3, LX/16FK;->LL:Lcom/bytedance/android/live/wallet/WalletCenter;

    invoke-virtual {v0}, Lcom/bytedance/android/live/wallet/WalletCenter;->LJJIFFI()V

    :cond_1
    iget-object v0, v3, LX/16FK;->LL:Lcom/bytedance/android/live/wallet/WalletCenter;

    iget-object v4, v0, Lcom/bytedance/android/live/wallet/WalletCenter;->LLJJJIL:LX/03DB;

    invoke-virtual {v0}, Lcom/bytedance/android/live/wallet/WalletCenter;->cQ1()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/03DB;->onNext(Ljava/lang/Object;)V

    iget-object v1, v3, LX/16FK;->LLJJIJI:LX/0SDm;

    sget-object v0, LX/0SDm;->LIVE_ROOM_PRELOAD:LX/0SDm;

    const/4 v6, 0x0

    if-ne v1, v0, :cond_2

    iget-object v0, v3, LX/16FK;->LL:Lcom/bytedance/android/live/wallet/WalletCenter;

    invoke-virtual {v0}, Lcom/bytedance/android/live/wallet/WalletCenter;->cQ1()J

    move-result-wide v19

    sget-object v0, LX/0HHM;->LIZ:LX/0HHN;

    invoke-virtual {v0}, LX/0HHN;->LIZ()Lcom/bytedance/android/livesdkapi/session/EnterRoomLinkSession;

    move-result-object v0

    iget-object v4, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomLinkSession;->mEnterRoomConfig:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    if-eqz v4, :cond_2

    iget-object v0, v4, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iget-object v1, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->rechargeReminderPushList:Ljava/util/Map;

    if-eqz v1, :cond_b

    const-string v0, "is_recharge_reminder"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_b

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_3
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v4, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iget-object v1, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->rechargeReminderPushList:Ljava/util/Map;

    if-eqz v1, :cond_2

    const-string v0, "reminder_bubble_coin_balance_threshold"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v15

    iget-object v0, v4, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iget-object v1, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->rechargeReminderPushList:Ljava/util/Map;

    if-eqz v1, :cond_2

    const-string v0, "coin_balance_log"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v17

    cmp-long v0, v19, v15

    if-gtz v0, :cond_2

    iget-object v0, v4, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iget-object v1, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->rechargeReminderPushList:Ljava/util/Map;

    if-eqz v1, :cond_a

    const-string v0, "is_bubble_clickable"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_a

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v14

    :goto_4
    new-instance v13, LX/163I;

    invoke-direct/range {v13 .. v20}, LX/163I;-><init>(ZJJJ)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletRechargeReminderBubbleConfig;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletRechargeReminderBubbleConfig;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletRechargeReminderBubbleConfig;->getValue()Lcom/bytedance/android/livesdk/livesetting/wallet/RechargeReminderBubbleConfig;

    move-result-object v0

    iget-wide v4, v0, Lcom/bytedance/android/livesdk/livesetting/wallet/RechargeReminderBubbleConfig;->bubbleShowDelaySec:J

    const/16 v0, 0x3e8

    int-to-long v0, v0

    mul-long/2addr v4, v0

    invoke-static {v4, v5, v13}, LX/0IeW;->LIZJ(JLjava/lang/Runnable;)V

    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-wide v4, v3, LX/16FK;->LLJJIJIIJIL:J

    sub-long/2addr v0, v4

    invoke-static {v0, v1, v8, v7}, LX/16FH;->LIZ(JILjava/util/Map;)V

    iget-object v0, v3, LX/16FK;->LLJJIJI:LX/0SDm;

    sget-object v1, LX/16FG;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const-wide/16 v10, 0x0

    const/4 v9, 0x1

    if-eq v1, v9, :cond_9

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    iget-object v5, v3, LX/16FK;->LLJJIJIL:Ljava/util/HashMap;

    if-eqz v5, :cond_3

    iget-object v4, v3, LX/16FK;->LL:Lcom/bytedance/android/live/wallet/WalletCenter;

    iget-wide v0, v3, LX/16FK;->LLJJJ:J

    invoke-virtual {v4, v0, v1}, Lcom/bytedance/android/live/wallet/WalletCenter;->LJIIZILJ(J)Z

    move-result v0

    const-string v4, "1"

    if-eqz v0, :cond_8

    move-object v1, v4

    :goto_5
    const-string v0, "is_update"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v3, LX/16FK;->LLJJIJIL:Ljava/util/HashMap;

    const-string v0, "request_succeeded"

    invoke-virtual {v1, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v3, LX/16FK;->LLJJIJIL:Ljava/util/HashMap;

    const-string v1, "scenario"

    const-string v0, "sync_balance_after_exchange"

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v3, LX/16FK;->LLJJIJIL:Ljava/util/HashMap;

    iget-wide v0, v3, LX/16FK;->LLJJJIL:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "original_coin_version"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v3, LX/16FK;->LLJJIJIL:Ljava/util/HashMap;

    iget-object v0, v3, LX/16FK;->LL:Lcom/bytedance/android/live/wallet/WalletCenter;

    iget-object v0, v0, Lcom/bytedance/android/live/wallet/WalletCenter;->LL:Lcom/bytedance/android/live/wallet/model/WalletStruct;

    if-eqz v0, :cond_7

    iget-wide v0, v0, Lcom/bytedance/android/live/wallet/model/WalletStruct;->coinBalanceVersionV2:J

    :goto_6
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "updated_coin_version"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v3, LX/16FK;->LLJJIJIL:Ljava/util/HashMap;

    const-string v0, "livesdk_recharge_coins_balance_response"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v1

    invoke-virtual {v1, v4}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    invoke-virtual {v1}, LX/0H0z;->LIZ()V

    sget-object v0, LX/0MEP;->LIZ:LX/0MEP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0MEP;->LJJJJJ(LX/0H0z;)V

    :cond_3
    :goto_7
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    iget-wide v0, v3, LX/16FK;->LLJJIJIIJIL:J

    sub-long/2addr v4, v0

    invoke-static {v4, v5, v6, v6}, LX/0SDq;->LJI(JLjava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveBalanceTrackingSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/wallet/LiveBalanceTrackingSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveBalanceTrackingSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v3, LX/16FK;->LLJJJJ:LX/0Ie6;

    invoke-virtual {v0}, LX/0Ie6;->getValue()Ljava/lang/String;

    move-result-object v7

    iget-object v0, v3, LX/16FK;->LLJJJJJIL:LX/0JKM;

    invoke-virtual {v0}, LX/0JKM;->getValue()Ljava/lang/String;

    move-result-object v8

    iget-wide v0, v3, LX/16FK;->LLJJJIL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iget-object v0, v3, LX/16FK;->LL:Lcom/bytedance/android/live/wallet/WalletCenter;

    iget-object v0, v0, Lcom/bytedance/android/live/wallet/WalletCenter;->LL:Lcom/bytedance/android/live/wallet/model/WalletStruct;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/android/live/wallet/model/WalletStruct;->LIZ()J

    move-result-wide v10

    :cond_4
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iget-object v4, v3, LX/16FK;->LL:Lcom/bytedance/android/live/wallet/WalletCenter;

    iget-wide v0, v3, LX/16FK;->LLJJJ:J

    invoke-virtual {v4, v0, v1}, Lcom/bytedance/android/live/wallet/WalletCenter;->LJIIZILJ(J)Z

    move-result v9

    if-eqz v2, :cond_6

    const/4 v10, 0x1

    :goto_8
    invoke-static/range {v5 .. v10}, LX/0Sa6;->LIZIZ(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :cond_5
    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_6
    const/4 v10, 0x0

    goto :goto_8

    :cond_7
    const-wide/16 v0, 0x0

    goto :goto_6

    :cond_8
    const-string v1, "0"

    goto/16 :goto_5

    :cond_9
    iget-object v0, v3, LX/16FK;->LL:Lcom/bytedance/android/live/wallet/WalletCenter;

    invoke-virtual {v0}, Lcom/bytedance/android/live/wallet/WalletCenter;->cQ1()J

    move-result-wide v4

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-wide v7, v3, LX/16FK;->LLJJIJIIJIL:J

    sub-long/2addr v0, v7

    invoke-static {v4, v5, v0, v1, v9}, LX/0SDq;->LJ(JJZ)V

    goto :goto_7

    :cond_a
    const/4 v14, 0x0

    goto/16 :goto_4

    :cond_b
    move-object v1, v6

    goto/16 :goto_3

    :cond_c
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_d
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_e
    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2
.end method
