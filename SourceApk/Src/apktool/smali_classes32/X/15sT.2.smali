.class public final LX/15sT;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/15sR;


# static fields
.field public static final LIZ:LX/15sT;

.field public static final LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "LX/15sQ<",
            "+",
            "LX/15aM;",
            "+",
            "LX/0tna;",
            ">;>;"
        }
    .end annotation
.end field

.field public static LIZJ:LX/15sQ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/15sQ<",
            "Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/FastGiftMetaData;",
            "LX/0tna;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/15sT;

    invoke-direct {v0}, LX/15sT;-><init>()V

    sput-object v0, LX/15sT;->LIZ:LX/15sT;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LX/15sT;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZIZ(Lwebcast/data/TouchPointData;Ljava/util/Map;)V
    .locals 8

    iget-object v1, p0, Lwebcast/data/TouchPointData;->tpName:Ljava/lang/String;

    sget-object v0, LX/15sU;->GIFT_PANEL_TP:LX/15sU;

    invoke-virtual {v0}, LX/15sU;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/LiveTpInsertItemEnableSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/LiveTpInsertItemEnableSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/LiveTpInsertItemEnableSetting;->isEnable()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v4, 0x0

    :try_start_0
    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-object v0, v4

    :goto_0
    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    const/4 v5, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->getShortVersionCode()I

    move-result v2

    iget-object v0, p0, Lwebcast/data/TouchPointData;->minVersion:Ljava/lang/String;

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lt v2, v0, :cond_3

    const/4 v1, 0x1

    :goto_1
    iget-object v0, p0, Lwebcast/data/TouchPointData;->maxVersion:Ljava/lang/String;

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gt v2, v0, :cond_2

    const/4 v0, 0x1

    :goto_2
    if-eqz v1, :cond_4

    if-eqz v0, :cond_4

    :goto_3
    iget-wide v0, p0, Lwebcast/data/TouchPointData;->tpId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast p1, Ljava/util/HashMap;

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :cond_1
    iget-object v1, p0, Lwebcast/data/TouchPointData;->tpName:Ljava/lang/String;

    sget-object v0, LX/15sU;->EFFICIENT_RECHARGE_PANEL_TP:LX/15sU;

    invoke-virtual {v0}, LX/15sU;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/EfficientRechargeMetaData;->LIZ:LX/15sW;

    iget-object v2, p0, Lwebcast/data/TouchPointData;->metaData:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v2, :cond_29

    goto :goto_4

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    sget-object v6, LX/15tB;->TP_VERSION_UNMATCHED:LX/15tB;

    new-array v5, v5, [Lkotlin/Pair;

    iget-object v2, p0, Lwebcast/data/TouchPointData;->tpName:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "tp_name"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v5, v3

    invoke-static {v5}, LX/02y9;->LJIIIZ([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v6, v0}, LX/0SA3;->LJFF(LX/15tB;Ljava/util/HashMap;)V

    goto :goto_3

    :goto_4
    :try_start_1
    sget-object v1, LX/05MK;->LIZIZ:Lcom/google/gson/Gson;

    const-class v0, Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/EfficientRechargeMetaData;

    invoke-virtual {v1, v2, v0}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/EfficientRechargeMetaData;

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_e

    :cond_5
    sget-object v0, LX/15sU;->IMMERSIVE_RECHARGE_PANEL_TP:LX/15sU;

    invoke-virtual {v0}, LX/15sU;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/ImmersiveRechargeMetaData;->LIZ:LX/15sY;

    iget-object v2, p0, Lwebcast/data/TouchPointData;->metaData:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v2, :cond_7

    :try_start_2
    sget-object v1, LX/05MK;->LIZIZ:Lcom/google/gson/Gson;

    const-class v0, Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/ImmersiveRechargeMetaData;

    invoke-virtual {v1, v2, v0}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/ImmersiveRechargeMetaData;

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    new-instance v5, LX/030F;

    invoke-direct {v5, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-static {v5}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    move-object v5, v4

    :cond_6
    check-cast v5, Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/ImmersiveRechargeMetaData;

    if-eqz v5, :cond_7

    sget-object v2, LX/15sT;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, p0, Lwebcast/data/TouchPointData;->tpName:Ljava/lang/String;

    invoke-static {p0, v5, v4, v3}, LX/15sT;->LJ(Lwebcast/data/TouchPointData;LX/15aM;LX/0tna;I)LX/15sQ;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_7
    return-void

    :cond_8
    sget-object v0, LX/15sU;->FIRST_RECHARGE_PANEL_TP:LX/15sU;

    invoke-virtual {v0}, LX/15sU;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v7, 0x3

    if-eqz v0, :cond_b

    iget-object v2, p0, Lwebcast/data/TouchPointData;->metaData:Ljava/lang/String;

    :try_start_3
    sget-object v1, LX/05MK;->LIZIZ:Lcom/google/gson/Gson;

    const-class v0, Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/CampaignRechargeMetaData;

    invoke-virtual {v1, v2, v0}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/CampaignRechargeMetaData;

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v0

    new-instance v5, LX/030F;

    invoke-direct {v5, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    invoke-static {v5}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    move-object v5, v4

    :cond_9
    check-cast v5, Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/CampaignRechargeMetaData;

    if-nez v5, :cond_a

    return-void

    :cond_a
    sget-object v2, LX/15sT;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, p0, Lwebcast/data/TouchPointData;->tpName:Ljava/lang/String;

    invoke-static {p0, v5, v4, v3}, LX/15sT;->LJ(Lwebcast/data/TouchPointData;LX/15aM;LX/0tna;I)LX/15sQ;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v1

    new-instance v0, LX/15sc;

    invoke-direct {v0, v5, v4}, LX/15sc;-><init>(Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/CampaignRechargeMetaData;LX/03z4;)V

    invoke-static {v1, v4, v4, v0, v7}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_b
    sget-object v0, LX/15sU;->RECHARGE_CONSUMPTION_PANEL_TP:LX/15sU;

    invoke-virtual {v0}, LX/15sU;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v0, Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/RechargeConsumptionMetaData;->LIZ:LX/15sZ;

    iget-object v2, p0, Lwebcast/data/TouchPointData;->metaData:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v2, :cond_d

    :try_start_4
    sget-object v1, LX/05MK;->LIZIZ:Lcom/google/gson/Gson;

    const-class v0, Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/RechargeConsumptionMetaData;

    invoke-virtual {v1, v2, v0}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/RechargeConsumptionMetaData;

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :catchall_3
    move-exception v0

    new-instance v5, LX/030F;

    invoke-direct {v5, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    invoke-static {v5}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    move-object v5, v4

    :cond_c
    check-cast v5, Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/RechargeConsumptionMetaData;

    if-eqz v5, :cond_d

    sget-object v2, LX/15sT;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, p0, Lwebcast/data/TouchPointData;->tpName:Ljava/lang/String;

    invoke-static {p0, v5, v4, v3}, LX/15sT;->LJ(Lwebcast/data/TouchPointData;LX/15aM;LX/0tna;I)LX/15sQ;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_d
    return-void

    :cond_e
    sget-object v0, LX/15sU;->RECHARGE_BANNER_TP:LX/15sU;

    invoke-virtual {v0}, LX/15sU;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v2, p0, Lwebcast/data/TouchPointData;->metaData:Ljava/lang/String;

    :try_start_5
    sget-object v1, LX/05MK;->LIZIZ:Lcom/google/gson/Gson;

    const-class v0, Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/RechargeBannerMetaData;

    invoke-virtual {v1, v2, v0}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/RechargeBannerMetaData;

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :catchall_4
    move-exception v0

    new-instance v5, LX/030F;

    invoke-direct {v5, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_8
    invoke-static {v5}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    move-object v5, v4

    :cond_f
    check-cast v5, Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/RechargeBannerMetaData;

    if-nez v5, :cond_10

    return-void

    :cond_10
    sget-object v2, LX/15sT;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, p0, Lwebcast/data/TouchPointData;->tpName:Ljava/lang/String;

    invoke-static {p0, v5, v4, v3}, LX/15sT;->LJ(Lwebcast/data/TouchPointData;LX/15aM;LX/0tna;I)LX/15sQ;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v1

    new-instance v0, LX/15sb;

    invoke-direct {v0, v5, v4}, LX/15sb;-><init>(Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/RechargeBannerMetaData;LX/03z4;)V

    invoke-static {v1, v4, v4, v0, v7}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_11
    sget-object v0, LX/15sU;->FAST_GIFT_TP:LX/15sU;

    invoke-virtual {v0}, LX/15sU;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v2, p0, Lwebcast/data/TouchPointData;->metaData:Ljava/lang/String;

    :try_start_6
    sget-object v1, LX/05MK;->LIZIZ:Lcom/google/gson/Gson;

    const-class v0, Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/FastGiftMetaData;

    invoke-virtual {v1, v2, v0}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/FastGiftMetaData;

    invoke-static {v6}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    :catchall_5
    move-exception v0

    new-instance v6, LX/030F;

    invoke-direct {v6, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v6}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_9
    invoke-static {v6}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    move-object v6, v4

    :cond_12
    check-cast v6, Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/FastGiftMetaData;

    if-nez v6, :cond_13

    return-void

    :cond_13
    sget-object v0, Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/FastGiftEntryData;->LIZ:LX/0tnb;

    iget-object v2, p0, Lwebcast/data/TouchPointData;->entryData:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_7
    sget-object v1, LX/05MK;->LIZIZ:Lcom/google/gson/Gson;

    const-class v0, Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/FastGiftEntryData;

    invoke-virtual {v1, v2, v0}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/FastGiftEntryData;

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    :catchall_6
    move-exception v0

    new-instance v5, LX/030F;

    invoke-direct {v5, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_a
    invoke-static {v5}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    move-object v5, v4

    :cond_14
    check-cast v5, Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/FastGiftEntryData;

    sget-object v2, LX/15sT;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, p0, Lwebcast/data/TouchPointData;->tpName:Ljava/lang/String;

    invoke-static {p0, v6, v5, v3}, LX/15sT;->LJ(Lwebcast/data/TouchPointData;LX/15aM;LX/0tna;I)LX/15sQ;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v1

    new-instance v0, LX/15dz;

    invoke-direct {v0, v6, v4}, LX/15dz;-><init>(Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/FastGiftMetaData;LX/03z4;)V

    invoke-static {v1, v4, v4, v0, v7}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_15
    sget-object v0, LX/15sU;->GIFT_PANEL_TP:LX/15sU;

    invoke-virtual {v0}, LX/15sU;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v2, p0, Lwebcast/data/TouchPointData;->metaData:Ljava/lang/String;

    :try_start_8
    sget-object v1, LX/05MK;->LIZIZ:Lcom/google/gson/Gson;

    const-class v0, Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/GiftPanelMetaData;

    invoke-virtual {v1, v2, v0}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/GiftPanelMetaData;

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    :catchall_7
    move-exception v0

    new-instance v5, LX/030F;

    invoke-direct {v5, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_b
    invoke-static {v5}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    move-object v5, v4

    :cond_16
    check-cast v5, Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/GiftPanelMetaData;

    if-nez v5, :cond_17

    return-void

    :cond_17
    sget-object v2, LX/15sT;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, p0, Lwebcast/data/TouchPointData;->tpName:Ljava/lang/String;

    invoke-static {p0, v5, v4, v3}, LX/15sT;->LJ(Lwebcast/data/TouchPointData;LX/15aM;LX/0tna;I)LX/15sQ;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v1

    new-instance v0, LX/15aZ;

    invoke-direct {v0, v5, v4}, LX/15aZ;-><init>(Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/GiftPanelMetaData;LX/03z4;)V

    invoke-static {v1, v4, v4, v0, v7}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_18
    sget-object v0, LX/15sU;->GIFT_RECHARGE_ENTRANCE_TP:LX/15sU;

    invoke-virtual {v0}, LX/15sU;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v2, p0, Lwebcast/data/TouchPointData;->metaData:Ljava/lang/String;

    :try_start_9
    sget-object v1, LX/05MK;->LIZIZ:Lcom/google/gson/Gson;

    const-class v0, Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/GiftRechargeEntranceMetaData;

    invoke-virtual {v1, v2, v0}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/GiftRechargeEntranceMetaData;

    invoke-static {v6}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_8

    :catchall_8
    move-exception v0

    new-instance v6, LX/030F;

    invoke-direct {v6, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v6}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_c
    invoke-static {v6}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    move-object v6, v4

    :cond_19
    check-cast v6, Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/GiftRechargeEntranceMetaData;

    if-nez v6, :cond_1a

    return-void

    :cond_1a
    iget-object v2, p0, Lwebcast/data/TouchPointData;->entryData:Ljava/lang/String;

    :try_start_a
    sget-object v1, LX/05MK;->LIZIZ:Lcom/google/gson/Gson;

    const-class v0, Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/GiftRechargeEntranceEntryData;

    invoke-virtual {v1, v2, v0}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/GiftRechargeEntranceEntryData;

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_9

    :catchall_9
    move-exception v0

    new-instance v5, LX/030F;

    invoke-direct {v5, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_d
    invoke-static {v5}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    move-object v5, v4

    :cond_1b
    check-cast v5, Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/GiftRechargeEntranceEntryData;

    sget-object v2, LX/15sT;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, p0, Lwebcast/data/TouchPointData;->tpName:Ljava/lang/String;

    invoke-static {p0, v6, v5, v3}, LX/15sT;->LJ(Lwebcast/data/TouchPointData;LX/15aM;LX/0tna;I)LX/15sQ;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v1

    new-instance v0, LX/15al;

    invoke-direct {v0, v6, v4}, LX/15al;-><init>(Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/GiftRechargeEntranceMetaData;LX/03z4;)V

    invoke-static {v1, v4, v4, v0, v7}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_1c
    sget-object v0, LX/15sU;->BEACON_BUBBLE_TP:LX/15sU;

    invoke-virtual {v0}, LX/15sU;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    iget-object v2, p0, Lwebcast/data/TouchPointData;->metaData:Ljava/lang/String;

    :try_start_b
    sget-object v1, LX/05MK;->LIZIZ:Lcom/google/gson/Gson;

    const-class v0, Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/BeaconBubbleMetaData;

    invoke-virtual {v1, v2, v0}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/BeaconBubbleMetaData;

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_a

    :catchall_a
    move-exception v0

    new-instance v5, LX/030F;

    invoke-direct {v5, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_e
    invoke-static {v5}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    move-object v5, v4

    :cond_1d
    check-cast v5, Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/BeaconBubbleMetaData;

    if-nez v5, :cond_1e

    return-void

    :cond_1e
    iget-object v2, p0, Lwebcast/data/TouchPointData;->entryData:Ljava/lang/String;

    :try_start_c
    sget-object v1, LX/05MK;->LIZIZ:Lcom/google/gson/Gson;

    const-class v0, Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/BeaconBubbleEntryData;

    invoke-virtual {v1, v2, v0}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/BeaconBubbleEntryData;

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_b

    :catchall_b
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_f
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    move-object v4, v1

    :cond_1f
    check-cast v4, Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/BeaconBubbleEntryData;

    if-nez v4, :cond_20

    return-void

    :cond_20
    sget-object v2, LX/15sT;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, p0, Lwebcast/data/TouchPointData;->tpName:Ljava/lang/String;

    invoke-static {p0, v5, v4, v3}, LX/15sT;->LJ(Lwebcast/data/TouchPointData;LX/15aM;LX/0tna;I)LX/15sQ;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_21
    sget-object v0, LX/15sU;->FOLLOW_EDUCATION_BUBBLE:LX/15sU;

    invoke-virtual {v0}, LX/15sU;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_22

    sget-object v0, LX/15sU;->INBOX_EDUCATION_BUBBLE:LX/15sU;

    invoke-virtual {v0}, LX/15sU;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    :cond_22
    sget-object v0, Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/FeedBubbleMetaData;->LIZ:LX/15sX;

    iget-object v2, p0, Lwebcast/data/TouchPointData;->metaData:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_d
    sget-object v1, LX/05MK;->LIZIZ:Lcom/google/gson/Gson;

    const-class v0, Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/FeedBubbleMetaData;

    invoke-virtual {v1, v2, v0}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/FeedBubbleMetaData;

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_10
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_c

    :catchall_c
    move-exception v0

    new-instance v5, LX/030F;

    invoke-direct {v5, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_10
    invoke-static {v5}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    move-object v5, v4

    :cond_23
    check-cast v5, Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/FeedBubbleMetaData;

    if-nez v5, :cond_24

    return-void

    :cond_24
    iget-object v2, p0, Lwebcast/data/TouchPointData;->entryData:Ljava/lang/String;

    :try_start_e
    sget-object v1, LX/05MK;->LIZIZ:Lcom/google/gson/Gson;

    const-class v0, Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/FeedBubbleEntryData;

    invoke-virtual {v1, v2, v0}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/FeedBubbleEntryData;

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_11
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_d

    :catchall_d
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_11
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_25

    move-object v4, v1

    :cond_25
    check-cast v4, Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/FeedBubbleEntryData;

    if-nez v4, :cond_26

    return-void

    :cond_26
    sget-object v2, LX/15sT;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, p0, Lwebcast/data/TouchPointData;->tpName:Ljava/lang/String;

    invoke-static {p0, v5, v4, v3}, LX/15sT;->LJ(Lwebcast/data/TouchPointData;LX/15aM;LX/0tna;I)LX/15sQ;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/FeedBubbleMetaData;->icon:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v0, :cond_28

    invoke-static {v0}, LX/15aa;->LIZ(Lcom/bytedance/android/live/base/model/ImageModel;)V

    return-void

    :catchall_e
    move-exception v0

    new-instance v5, LX/030F;

    invoke-direct {v5, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_12
    invoke-static {v5}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    move-object v5, v4

    :cond_27
    check-cast v5, Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/EfficientRechargeMetaData;

    if-eqz v5, :cond_29

    sget-object v2, LX/15sT;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, p0, Lwebcast/data/TouchPointData;->tpName:Ljava/lang/String;

    invoke-static {p0, v5, v4, v3}, LX/15sT;->LJ(Lwebcast/data/TouchPointData;LX/15aM;LX/0tna;I)LX/15sQ;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_28
    return-void

    :cond_29
    return-void
.end method

.method public static final LIZJ(Ljava/util/List;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "LX/15aM;",
            "K::",
            "LX/0tna;",
            ">(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "LX/15sQ<",
            "TT;TK;>;>;"
        }
    .end annotation

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/15sT;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/15sQ;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v3
.end method

.method public static final LIZLLL(JJ)Z
    .locals 6

    sget-object v0, LX/15sT;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/15sQ;

    iget-wide v1, v3, LX/15sQ;->LJIIIIZZ:J

    cmp-long v0, v1, p0

    if-nez v0, :cond_0

    iget-wide v1, v3, LX/15sQ;->LJFF:J

    cmp-long v0, v1, p2

    if-nez v0, :cond_0

    const/4 v5, 0x1

    :cond_1
    return v5
.end method

.method public static LJ(Lwebcast/data/TouchPointData;LX/15aM;LX/0tna;I)LX/15sQ;
    .locals 11

    iget-object v1, p0, Lwebcast/data/TouchPointData;->metaData:Ljava/lang/String;

    iget-object v2, p0, Lwebcast/data/TouchPointData;->logExtra:Ljava/util/Map;

    iget-object v3, p0, Lwebcast/data/TouchPointData;->tpName:Ljava/lang/String;

    iget-object v8, p0, Lwebcast/data/TouchPointData;->styleName:Ljava/lang/String;

    iget-wide v6, p0, Lwebcast/data/TouchPointData;->styleId:J

    iget-wide v10, p0, Lwebcast/data/TouchPointData;->tpId:J

    new-instance v0, LX/15sQ;

    move v9, p3

    move-object v4, p2

    move-object v5, p1

    invoke-direct/range {v0 .. v11}, LX/15sQ;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;LX/0tna;LX/15aM;JLjava/lang/String;IJ)V

    return-object v0
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)LX/15sQ;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "LX/15aM;",
            "K::",
            "LX/0tna;",
            ">(",
            "Ljava/lang/String;",
            ")",
            "LX/15sQ<",
            "TT;TK;>;"
        }
    .end annotation

    sget-object v15, LX/15sU;->EFFICIENT_RECHARGE_PANEL_TP:LX/15sU;

    invoke-virtual {v15}, LX/15sU;->getType()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v7, p1

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v14, 0x0

    if-nez v0, :cond_1

    sget-object v0, LX/15sU;->IMMERSIVE_RECHARGE_PANEL_TP:LX/15sU;

    invoke-virtual {v0}, LX/15sU;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/15sT;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v7}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/15sQ;

    :goto_0
    instance-of v0, v2, LX/15sQ;

    if-eqz v0, :cond_8

    return-object v2

    :cond_1
    const v0, 0x7f118e44

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    new-instance v6, Lwebcast/data/TPText;

    invoke-direct {v6}, Lwebcast/data/TPText;-><init>()V

    iput-object v0, v6, Lwebcast/data/TPText;->stringValue:Ljava/lang/String;

    sget-object v1, LX/15sT;->LIZ:LX/15sT;

    sget-object v0, LX/15sU;->FIRST_RECHARGE_PANEL_TP:LX/15sU;

    invoke-virtual {v0}, LX/15sU;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/15sT;->LIZ(Ljava/lang/String;)LX/15sQ;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/15sQ;->LJ:LX/15aM;

    check-cast v0, Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/CampaignRechargeMetaData;

    if-eqz v0, :cond_7

    iget-object v5, v0, Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/CampaignRechargeMetaData;->rechargeDisclaimerText:Lwebcast/data/TPText;

    :goto_1
    sget-object v0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/base/TaskManagerV2;->LIZ:Lcom/bytedance/android/livesdk/impl/revenue/strategy/base/TaskManagerV2;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/base/TaskManagerV2;->LIZJ()LX/0PUw;

    move-result-object v4

    const-wide/16 v9, 0x0

    if-eqz v4, :cond_6

    iget-object v0, v4, LX/0PUv;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/guide/model/TaskInfo;

    if-eqz v0, :cond_6

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/guide/model/TaskInfo;->taskCompleteEndTime:J

    :goto_2
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v9

    const/4 v11, 0x1

    const/4 v3, 0x0

    if-gtz v0, :cond_2

    move-object v8, v14

    :cond_2
    const-string v13, "{0:string}"

    if-eqz v8, :cond_5

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    new-array v8, v11, [Ljava/lang/Object;

    aput-object v13, v8, v3

    const v2, 0x7f118e45

    invoke-static {v2, v8}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    new-instance v2, Lwebcast/data/TPText;

    invoke-direct {v2}, Lwebcast/data/TPText;-><init>()V

    iput-object v8, v2, Lwebcast/data/TPText;->stringValue:Ljava/lang/String;

    new-instance v9, Lwebcast/data/TPFormat;

    invoke-direct {v9}, Lwebcast/data/TPFormat;-><init>()V

    const-string v8, "tux://font?token=HEADLINE_SEMIBOLD&from=live_strategy"

    iput-object v8, v9, Lwebcast/data/TPFormat;->tuxFont:Ljava/lang/String;

    iput-object v9, v2, Lwebcast/data/TPText;->format:Lwebcast/data/TPFormat;

    new-array v10, v11, [Lwebcast/data/TPTextPiece;

    new-instance v9, Lwebcast/data/TPTextPiece;

    invoke-direct {v9}, Lwebcast/data/TPTextPiece;-><init>()V

    sget-object v8, LX/15xR;->COUNT_DOWN_SPAN:LX/15xR;

    invoke-virtual {v8}, LX/15xR;->getPieceType()I

    move-result v8

    iput v8, v9, Lwebcast/data/TPTextPiece;->type:I

    const-string v8, "00:00:00"

    iput-object v8, v9, Lwebcast/data/TPTextPiece;->stringValue:Ljava/lang/String;

    new-instance v12, Lwebcast/data/TPFormat;

    invoke-direct {v12}, Lwebcast/data/TPFormat;-><init>()V

    const-string v8, "tux://color?token=UIText1&from=live_strategy&theme=Light"

    iput-object v8, v12, Lwebcast/data/TPFormat;->color:Ljava/lang/String;

    const-string v8, "tux://font?token=H4_BOLD&from=live_strategy"

    iput-object v8, v12, Lwebcast/data/TPFormat;->tuxFont:Ljava/lang/String;

    iput-object v12, v9, Lwebcast/data/TPTextPiece;->format:Lwebcast/data/TPFormat;

    new-instance v8, Lwebcast/data/TPCountDownConfig;

    invoke-direct {v8}, Lwebcast/data/TPCountDownConfig;-><init>()V

    iput-wide v0, v8, Lwebcast/data/TPCountDownConfig;->endTime:J

    new-instance v1, Lwebcast/data/TouchPointColor;

    invoke-direct {v1}, Lwebcast/data/TouchPointColor;-><init>()V

    const-string v0, "tux://color?token=BrandTikTokWhite&from=live_strategy&theme=Light"

    iput-object v0, v1, Lwebcast/data/TouchPointColor;->light:Ljava/lang/String;

    iput-object v1, v8, Lwebcast/data/TPCountDownConfig;->backgroundColor:Lwebcast/data/TouchPointColor;

    new-instance v1, Lwebcast/data/TouchPointPadding;

    invoke-direct {v1}, Lwebcast/data/TouchPointPadding;-><init>()V

    const/4 v0, 0x2

    iput v0, v1, Lwebcast/data/TouchPointPadding;->horizontal:I

    iput-object v1, v8, Lwebcast/data/TPCountDownConfig;->padding:Lwebcast/data/TouchPointPadding;

    const-wide/high16 v0, 0x4018000000000000L    # 6.0

    iput-wide v0, v8, Lwebcast/data/TPCountDownConfig;->backgroundRadius:D

    iput-object v8, v9, Lwebcast/data/TPTextPiece;->countdownConfig:Lwebcast/data/TPCountDownConfig;

    aput-object v9, v10, v3

    invoke-static {v10}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v2, Lwebcast/data/TPText;->pieces:Ljava/util/List;

    :goto_3
    new-array v1, v11, [Ljava/lang/Object;

    aput-object v13, v1, v3

    const v0, 0x7f118e48

    invoke-static {v0, v1}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v10, Lwebcast/data/TPText;

    invoke-direct {v10}, Lwebcast/data/TPText;-><init>()V

    iput-object v0, v10, Lwebcast/data/TPText;->stringValue:Ljava/lang/String;

    new-array v8, v11, [Lwebcast/data/TPTextPiece;

    new-instance v1, Lwebcast/data/TPTextPiece;

    invoke-direct {v1}, Lwebcast/data/TPTextPiece;-><init>()V

    sget-object v13, LX/15xR;->STRING:LX/15xR;

    invoke-virtual {v13}, LX/15xR;->getPieceType()I

    move-result v0

    iput v0, v1, Lwebcast/data/TPTextPiece;->type:I

    const-string v0, "{s_percent}"

    iput-object v0, v1, Lwebcast/data/TPTextPiece;->stringValue:Ljava/lang/String;

    aput-object v1, v8, v3

    invoke-static {v8}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v10, Lwebcast/data/TPText;->pieces:Ljava/util/List;

    new-instance v9, Lwebcast/data/TPFaqIcon;

    invoke-direct {v9}, Lwebcast/data/TPFaqIcon;-><init>()V

    new-instance v8, Lwebcast/data/TPTuxImage;

    invoke-direct {v8}, Lwebcast/data/TPTuxImage;-><init>()V

    const-string v0, "tux://icon?token=IconQuestionMarkCircleLTR&color=UIText1&from=live_strategy"

    iput-object v0, v8, Lwebcast/data/TPTuxImage;->protocol:Ljava/lang/String;

    new-instance v1, Lwebcast/data/TPSize;

    invoke-direct {v1}, Lwebcast/data/TPSize;-><init>()V

    const/16 v0, 0x18

    iput v0, v1, Lwebcast/data/TPSize;->width:I

    iput v0, v1, Lwebcast/data/TPSize;->height:I

    iput-object v1, v8, Lwebcast/data/TPTuxImage;->size:Lwebcast/data/TPSize;

    iput-object v8, v9, Lwebcast/data/TPFaqIcon;->tuxImage:Lwebcast/data/TPTuxImage;

    const-string v0, "aweme://roma_redirect/?spark_page=first_recharge_faq_v3"

    iput-object v0, v9, Lwebcast/data/TPFaqIcon;->schema:Ljava/lang/String;

    invoke-virtual {v15}, LX/15sU;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v15, Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/EfficientRechargeMetaData;

    const v0, 0x7f118e4b

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lwebcast/data/TPText;

    invoke-direct {v0}, Lwebcast/data/TPText;-><init>()V

    iput-object v1, v0, Lwebcast/data/TPText;->stringValue:Ljava/lang/String;

    move-object/from16 v20, v5

    move-object/from16 v21, v10

    move-object/from16 v18, v9

    move-object/from16 v19, v6

    move-object/from16 v17, v2

    move-object/from16 v16, v0

    invoke-direct/range {v15 .. v21}, Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/EfficientRechargeMetaData;-><init>(Lwebcast/data/TPText;Lwebcast/data/TPText;Lwebcast/data/TPFaqIcon;Lwebcast/data/TPText;Lwebcast/data/TPText;Lwebcast/data/TPText;)V

    :goto_4
    new-instance v2, LX/15sQ;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v1

    if-eqz v4, :cond_3

    iget-object v0, v4, LX/0PUv;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/guide/model/TaskInfo;

    if-eqz v0, :cond_3

    iget v3, v0, Lcom/bytedance/android/livesdk/guide/model/TaskInfo;->taskType:I

    :cond_3
    invoke-direct {v2, v1, v7, v15, v3}, LX/15sQ;-><init>(Ljava/util/Map;Ljava/lang/String;LX/15sl;I)V

    goto/16 :goto_0

    :cond_4
    sget-object v0, LX/15sU;->IMMERSIVE_RECHARGE_PANEL_TP:LX/15sU;

    invoke-virtual {v0}, LX/15sU;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f118e49

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    new-instance v8, Lwebcast/data/TPText;

    invoke-direct {v8}, Lwebcast/data/TPText;-><init>()V

    iput-object v0, v8, Lwebcast/data/TPText;->stringValue:Ljava/lang/String;

    new-array v12, v11, [Lwebcast/data/TPTextPiece;

    new-instance v11, Lwebcast/data/TPTextPiece;

    invoke-direct {v11}, Lwebcast/data/TPTextPiece;-><init>()V

    invoke-virtual {v13}, LX/15xR;->getPieceType()I

    move-result v0

    iput v0, v11, Lwebcast/data/TPTextPiece;->type:I

    const v0, 0x7f118e4a

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v11, Lwebcast/data/TPTextPiece;->stringValue:Ljava/lang/String;

    new-instance v1, Lwebcast/data/TPFormat;

    invoke-direct {v1}, Lwebcast/data/TPFormat;-><init>()V

    const-string v0, "#FFFE2C55"

    iput-object v0, v1, Lwebcast/data/TPFormat;->color:Ljava/lang/String;

    iput-object v1, v11, Lwebcast/data/TPTextPiece;->format:Lwebcast/data/TPFormat;

    aput-object v11, v12, v3

    invoke-static {v12}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v8, Lwebcast/data/TPText;->pieces:Ljava/util/List;

    new-instance v15, Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/ImmersiveRechargeMetaData;

    move-object/from16 v20, v5

    move-object/from16 v21, v10

    move-object/from16 v18, v9

    move-object/from16 v19, v6

    move-object/from16 v17, v2

    move-object/from16 v16, v8

    invoke-direct/range {v15 .. v21}, Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/ImmersiveRechargeMetaData;-><init>(Lwebcast/data/TPText;Lwebcast/data/TPText;Lwebcast/data/TPFaqIcon;Lwebcast/data/TPText;Lwebcast/data/TPText;Lwebcast/data/TPText;)V

    goto :goto_4

    :cond_5
    move-object v2, v14

    goto/16 :goto_3

    :cond_6
    const-wide/16 v0, 0x0

    goto/16 :goto_2

    :cond_7
    move-object v5, v14

    goto/16 :goto_1

    :cond_8
    return-object v14
.end method

.method public final LJFF(Ljava/util/List;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lwebcast/data/TouchPointData;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    sget-object v0, LX/15sT;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwebcast/data/TouchPointData;

    invoke-static {v0, p2}, LX/15sT;->LIZIZ(Lwebcast/data/TouchPointData;Ljava/util/Map;)V

    goto :goto_0

    :cond_0
    sget-object v0, LX/15sU;->FAST_GIFT_TP:LX/15sU;

    invoke-virtual {v0}, LX/15sU;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/15sT;->LIZ(Ljava/lang/String;)LX/15sQ;

    move-result-object v0

    if-eqz v0, :cond_1

    sput-object v0, LX/15sT;->LIZJ:LX/15sQ;

    :cond_1
    return-void
.end method
