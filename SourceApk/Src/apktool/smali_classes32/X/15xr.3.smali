.class public final LX/15xr;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZIZ:LX/15xr;

.field public static final LIZJ:LX/15xs;


# instance fields
.field public final synthetic LIZ:LX/15xH;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/15xr;

    invoke-direct {v0}, LX/15xr;-><init>()V

    sput-object v0, LX/15xr;->LIZIZ:LX/15xr;

    new-instance v2, LX/15xs;

    const/16 v0, 0x8d

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS160S0000000_30_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS160S0000000_30_I1;

    move-result-object v1

    const/16 v0, 0x55

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS214S0000000_30_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS214S0000000_30_I1;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/15xs;-><init>(Lkotlin/jvm/internal/AFwS160S0000000_30_I1;Lkotlin/jvm/internal/AFwS214S0000000_30_I1;)V

    sput-object v2, LX/15xr;->LIZJ:LX/15xs;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/15xH;->LIZ:LX/15xH;

    iput-object v0, p0, LX/15xr;->LIZ:LX/15xH;

    return-void
.end method

.method public static LIZIZ()Ljava/util/HashMap;
    .locals 5

    sget-object v1, LX/15xr;->LIZJ:LX/15xs;

    const-class v0, Lcom/bytedance/android/live/iap/service/IapService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, LX/0SLT;

    invoke-interface {v0}, LX/0SLT;->getBillingCountryCode()Ljava/lang/String;

    move-result-object v4

    const/4 v0, 0x2

    new-array v3, v0, [Lkotlin/Pair;

    iget-object v0, v1, LX/15xs;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "display_1coin_feat_ts"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "iap_country_code"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIIZ([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v0

    return-object v0
.end method

.method public static LIZLLL()Ljava/util/Map;
    .locals 11

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v1, LX/0SAD;->LLJJIJI:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZO1;

    iget-wide v2, v0, LX/0ZO1;->LIZJ:J

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZO1;

    iget-wide v0, v0, LX/0ZO1;->LIZIZ:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    const-wide/16 v0, 0x3e8

    div-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {v4, v6}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    sget-object v0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/base/TaskManagerV2;->LIZ:Lcom/bytedance/android/livesdk/impl/revenue/strategy/base/TaskManagerV2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/base/TaskManagerV2;->LJI()Ljava/util/List;

    move-result-object v7

    check-cast v7, Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0PUv;

    iget-object v0, v0, LX/0PUv;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/guide/model/TaskInfo;

    iget v0, v0, Lcom/bytedance/android/livesdk/guide/model/TaskInfo;->taskType:I

    if-ne v0, v6, :cond_1

    :goto_1
    check-cast v1, LX/0PUv;

    if-eqz v1, :cond_8

    iget-object v0, v1, LX/0PUv;->LJ:Ljava/util/List;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v1, v9

    check-cast v1, LX/0PUw;

    sget-object v0, LX/15xr;->LIZIZ:LX/15xr;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/15xr;->LJIIIIZZ(LX/0PUw;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_2
    check-cast v9, LX/0PUw;

    if-eqz v9, :cond_8

    :goto_3
    iget-object v0, v9, LX/0PUw;->LJI:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    iget-object v10, v9, LX/0PUw;->LJI:Ljava/lang/String;

    sget-object v0, LX/15xr;->LIZIZ:LX/15xr;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v9, LX/0PUv;->LIZ:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/guide/model/TaskInfo;

    iget-wide v2, v1, Lcom/bytedance/android/livesdk/guide/model/TaskInfo;->taskCompletedNum:J

    const-wide/16 v7, 0x0

    cmp-long v0, v2, v7

    if-gez v0, :cond_3

    const-wide/16 v2, 0x0

    :cond_3
    iget-wide v5, v1, Lcom/bytedance/android/livesdk/guide/model/TaskInfo;->taskCompleteTargetNum:J

    cmp-long v0, v5, v7

    if-ltz v0, :cond_4

    move-wide v7, v5

    :cond_4
    invoke-virtual {v9}, LX/0PUv;->LIZJ()LX/15xv;

    move-result-object v1

    sget-object v0, LX/15xv;->TASK_COMPLETED:LX/15xv;

    invoke-virtual {v1, v0}, LX/15xv;->beforeStatus(LX/15xv;)Z

    move-result v0

    if-nez v0, :cond_5

    move-wide v2, v7

    :cond_5
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v10, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    return-object v4

    :cond_7
    move-object v9, v3

    goto :goto_2

    :cond_8
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_9
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0PUv;

    iget-object v0, v0, LX/0PUv;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/guide/model/TaskInfo;

    iget v1, v0, Lcom/bytedance/android/livesdk/guide/model/TaskInfo;->taskType:I

    if-eq v1, v6, :cond_9

    const/16 v0, 0x6b

    if-eq v1, v0, :cond_9

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    const/16 v0, 0x41

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS189S0000000_16_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS189S0000000_16_I1;

    move-result-object v2

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0PUw;

    iget-object v0, v9, LX/0PUv;->LJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v2, v9}, Lkotlin/jvm/internal/AFwS189S0000000_16_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_c

    goto/16 :goto_3

    :cond_c
    invoke-static {v9, v2}, LX/0Zbz;->LIZ(LX/0PUw;Lkotlin/jvm/internal/AFwS189S0000000_16_I1;)LX/0PUw;

    move-result-object v9

    if-eqz v9, :cond_b

    goto/16 :goto_3

    :cond_d
    move-object v1, v3

    goto/16 :goto_1
.end method

.method public static final LJ()Ljava/lang/String;
    .locals 2

    :try_start_0
    invoke-static {}, LX/0H25;->LIZ()Lcom/google/gson/Gson;

    move-result-object v1

    invoke-static {}, LX/15xr;->LIZLLL()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->LJIILL(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, ""

    :cond_0
    check-cast v1, Ljava/lang/String;

    return-object v1
.end method

.method public static final LJFF()Ljava/lang/String;
    .locals 1

    sget-object v0, LX/0Sb3;->LIZ:LX/0Sb3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Sb3;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final LJI(Ljava/lang/Long;)J
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, p0}, LX/0SAH;->LJ(J)J

    move-result-wide v0

    return-wide v0

    :cond_0
    sget-object v0, LX/0SA6;->LIZ:LX/0SA6;

    invoke-static {}, LX/0SA6;->LJ()J

    move-result-wide v0

    return-wide v0
.end method

.method public static final LJII()Z
    .locals 10

    invoke-static {}, LX/0SDe;->LIZ()Lcom/bytedance/android/live/wallet/IWalletCenter;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/wallet/IWalletCenter;->gJ0()Lcom/bytedance/android/live/wallet/model/WalletStruct;

    move-result-object v9

    invoke-interface {v0}, Lcom/bytedance/android/live/wallet/IWalletCenter;->gX0()Lcom/bytedance/android/live/wallet/model/BalanceStruct;

    move-result-object v8

    invoke-interface {v0}, Lcom/bytedance/android/live/wallet/IWalletCenter;->cQ1()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    const/4 v6, 0x1

    if-eqz v0, :cond_4

    const/4 v7, 0x1

    :goto_0
    if-eqz v9, :cond_3

    iget-object v0, v9, Lcom/bytedance/android/live/wallet/model/WalletStruct;->revenue:Lcom/bytedance/android/live/wallet/model/RevenueExchange;

    if-eqz v0, :cond_3

    iget-boolean v0, v0, Lcom/bytedance/android/live/wallet/model/RevenueExchange;->enableExchange:Z

    if-ne v0, v6, :cond_3

    const/4 v0, 0x1

    :goto_1
    const-wide/16 v4, 0x1

    if-eqz v0, :cond_2

    iget-object v0, v9, Lcom/bytedance/android/live/wallet/model/WalletStruct;->LIZ:Lcom/bytedance/android/live/wallet/model/BalanceStructExtra;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/android/live/wallet/model/BalanceStructExtra;->getCoins()J

    move-result-wide v1

    cmp-long v0, v1, v4

    if-ltz v0, :cond_2

    const/4 v3, 0x1

    :goto_2
    if-eqz v8, :cond_1

    iget-boolean v0, v8, Lcom/bytedance/android/live/wallet/model/BalanceStruct;->validUser:Z

    if-ne v0, v6, :cond_1

    iget-object v0, v8, Lcom/bytedance/android/live/wallet/model/BalanceStruct;->exchangeInfo:Lcom/bytedance/android/live/wallet/model/BalanceStructExtra;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/live/wallet/model/BalanceStructExtra;->getCoins()J

    move-result-wide v1

    cmp-long v0, v1, v4

    if-ltz v0, :cond_1

    const/4 v0, 0x1

    :goto_3
    if-nez v7, :cond_0

    if-nez v3, :cond_0

    if-nez v0, :cond_0

    const/4 v6, 0x0

    :cond_0
    return v6

    :cond_1
    const/4 v0, 0x0

    goto :goto_3

    :cond_2
    const/4 v3, 0x0

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    const/4 v7, 0x0

    goto :goto_0
.end method

.method public static LJIIIIZZ(LX/0PUw;)Z
    .locals 7

    iget-object v0, p0, LX/0PUv;->LJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0PUw;->LJIIJJI()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0PUv;->LIZ:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/guide/model/TaskInfo;

    iget v0, v1, Lcom/bytedance/android/livesdk/guide/model/TaskInfo;->targetType:I

    const/4 v5, 0x1

    if-ne v0, v5, :cond_1

    iget-object v0, v1, Lcom/bytedance/android/livesdk/guide/model/TaskInfo;->extra:Lcom/bytedance/android/livesdk/guide/model/TaskInfoExtra;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/guide/model/TaskInfoExtra;->entrance:Lcom/bytedance/android/livesdk/guide/model/TaskEntranceInfo;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/guide/model/TaskEntranceInfo;->widgetCountdownEnable:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0H9X;->LIZIZ(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v6, p0, LX/0PUv;->LIZ:Ljava/lang/Object;

    check-cast v6, Lcom/bytedance/android/livesdk/guide/model/TaskInfo;

    iget-wide v3, v6, Lcom/bytedance/android/livesdk/guide/model/TaskInfo;->taskCompleteTargetNum:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    iget-wide v3, v6, Lcom/bytedance/android/livesdk/guide/model/TaskInfo;->taskStartTime:J

    invoke-static {}, LX/0Mqc;->LIZJ()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-gtz v0, :cond_1

    iget-object v0, p0, LX/0PUv;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/guide/model/TaskInfo;

    iget-wide v3, v0, Lcom/bytedance/android/livesdk/guide/model/TaskInfo;->taskCompleteEndTime:J

    invoke-static {}, LX/0Mqc;->LIZJ()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    invoke-virtual {p0}, LX/0PUv;->LIZJ()LX/15xv;

    move-result-object v1

    sget-object v0, LX/15xv;->TASK_UNKNOWN:LX/15xv;

    if-eq v1, v0, :cond_1

    invoke-virtual {p0}, LX/0PUv;->LIZJ()LX/15xv;

    move-result-object v1

    sget-object v0, LX/15xv;->TASK_EXIT:LX/15xv;

    if-eq v1, v0, :cond_1

    invoke-virtual {p0}, LX/0PUv;->LIZJ()LX/15xv;

    move-result-object v1

    sget-object v0, LX/15xv;->TASK_EXPIRED:LX/15xv;

    if-eq v1, v0, :cond_1

    return v5

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const/4 v5, 0x0

    return v5
.end method

.method public static final LJIIIZ(JLX/0PUw;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;)Z
    .locals 11

    sget-object v5, Lcom/bytedance/android/live/gift/GiftService;->LLJJIJI:Lcom/bytedance/android/live/gift/GiftService;

    invoke-virtual {v5, p0, p1}, Lcom/bytedance/android/live/gift/GiftService;->findGiftById(J)Lcom/bytedance/android/livesdk/model/Gift;

    move-result-object v3

    const/4 v10, 0x0

    if-nez v3, :cond_0

    return v10

    :cond_0
    invoke-virtual {p2}, LX/0PUw;->LJIIJJI()Z

    move-result v0

    if-nez v0, :cond_1

    return v10

    :cond_1
    iget v0, v3, Lcom/bytedance/android/livesdk/model/Gift;->diamondCount:I

    const/4 v4, 0x1

    if-le v0, v4, :cond_2

    return v10

    :cond_2
    invoke-virtual {p2}, LX/0PUw;->LJIIIZ()LX/15xt;

    move-result-object v1

    iget-boolean v0, v1, LX/15xt;->LJ:Z

    if-nez v0, :cond_3

    return v10

    :cond_3
    iget-object v0, p2, LX/0PUv;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/guide/model/TaskInfo;

    iget v2, v0, Lcom/bytedance/android/livesdk/guide/model/TaskInfo;->taskType:I

    const/4 v0, 0x4

    const-wide/16 v6, 0x0

    if-eq v2, v0, :cond_f

    const/16 v0, 0xd

    const-wide/16 v8, 0x1

    if-eq v2, v0, :cond_a

    const/16 v0, 0xe

    if-eq v2, v0, :cond_6

    invoke-static {}, LX/0SDe;->LIZ()Lcom/bytedance/android/live/wallet/IWalletCenter;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/wallet/IWalletCenter;->cQ1()J

    move-result-wide v4

    iget-wide v0, v1, LX/15xt;->LIZLLL:J

    add-long/2addr v4, v0

    iget v0, v3, Lcom/bytedance/android/livesdk/model/Gift;->diamondCount:I

    int-to-long v1, v0

    cmp-long v0, v4, v1

    if-lez v0, :cond_5

    :cond_4
    :goto_0
    const/4 v10, 0x1

    :cond_5
    return v10

    :cond_6
    invoke-static {}, LX/0SDe;->LIZ()Lcom/bytedance/android/live/wallet/IWalletCenter;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/wallet/IWalletCenter;->cQ1()J

    move-result-wide v6

    iget-wide v0, v1, LX/15xt;->LIZLLL:J

    add-long/2addr v6, v0

    iget v0, v3, Lcom/bytedance/android/livesdk/model/Gift;->diamondCount:I

    int-to-long v0, v0

    cmp-long v2, v6, v0

    if-lez v2, :cond_11

    invoke-static {}, LX/0SDe;->LIZ()Lcom/bytedance/android/live/wallet/IWalletCenter;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/wallet/IWalletCenter;->gX0()Lcom/bytedance/android/live/wallet/model/BalanceStruct;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/bytedance/android/live/wallet/model/BalanceStruct;->exchangeInfo:Lcom/bytedance/android/live/wallet/model/BalanceStructExtra;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/bytedance/android/live/wallet/model/BalanceStructExtra;->getCoins()J

    move-result-wide v1

    cmp-long v0, v1, v8

    if-gez v0, :cond_11

    :cond_7
    invoke-static {}, LX/0SDe;->LIZ()Lcom/bytedance/android/live/wallet/IWalletCenter;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/wallet/IWalletCenter;->gJ0()Lcom/bytedance/android/live/wallet/model/WalletStruct;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/bytedance/android/live/wallet/model/WalletStruct;->LIZ:Lcom/bytedance/android/live/wallet/model/BalanceStructExtra;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/bytedance/android/live/wallet/model/BalanceStructExtra;->getCoins()J

    move-result-wide v1

    cmp-long v0, v1, v8

    if-gez v0, :cond_11

    :cond_8
    invoke-virtual {v5}, Lcom/bytedance/android/live/gift/GiftService;->getFansClubGift()Lcom/bytedance/android/livesdk/model/Gift;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-wide v1, v0, Lcom/bytedance/android/livesdk/model/Gift;->id:J

    cmp-long v0, v1, p0

    if-nez v0, :cond_11

    invoke-virtual {v5, p3}, Lcom/bytedance/android/live/gift/GiftService;->isFansCLubGiftLimited(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual {p2}, LX/0PUv;->LIZJ()LX/15xv;

    move-result-object v1

    sget-object v0, LX/15xv;->TASK_IN_PROGRESS:LX/15xv;

    if-eq v1, v0, :cond_9

    invoke-virtual {p2}, LX/0PUv;->LIZJ()LX/15xv;

    move-result-object v1

    sget-object v0, LX/15xv;->TASK_ENTER:LX/15xv;

    if-ne v1, v0, :cond_11

    invoke-static {p4}, LX/15xz;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_9
    invoke-virtual {p2}, LX/0PUv;->LIZJ()LX/15xv;

    move-result-object v1

    sget-object v0, LX/15xv;->TASK_UNKNOWN:LX/15xv;

    if-eq v1, v0, :cond_11

    goto :goto_0

    :cond_a
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/LiveUgPointsPreRewardConfigSetting;->LIZ:Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/LiveUgPointsPreRewardConfigSetting;

    const-string v0, "outside_live_ug_page"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    const-string v2, "disable_first_consume_ug_pre_reward_out_live"

    :goto_1
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/LiveUgPointsPreRewardConfigSetting;->LIZ:Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/LiveUgPointsPreRewardConfigSetting;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    const-class v0, Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/LiveUgPointsPreRewardConfigSetting;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live_settings/SettingsManager;->getValueSafely(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-nez v0, :cond_b

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/LiveUgPointsPreRewardConfigSetting;->DEFAULT:Ljava/util/HashMap;

    :cond_b
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_11

    :cond_c
    iget v0, v3, Lcom/bytedance/android/livesdk/model/Gift;->diamondCount:I

    if-ne v0, v4, :cond_11

    invoke-static {}, LX/0SDe;->LIZ()Lcom/bytedance/android/live/wallet/IWalletCenter;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/wallet/IWalletCenter;->cQ1()J

    move-result-wide v1

    cmp-long v0, v1, v6

    if-gtz v0, :cond_11

    invoke-static {}, LX/0SDe;->LIZ()Lcom/bytedance/android/live/wallet/IWalletCenter;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/wallet/IWalletCenter;->gJ0()Lcom/bytedance/android/live/wallet/model/WalletStruct;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/bytedance/android/live/wallet/model/WalletStruct;->LIZ:Lcom/bytedance/android/live/wallet/model/BalanceStructExtra;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/bytedance/android/live/wallet/model/BalanceStructExtra;->getCoins()J

    move-result-wide v1

    cmp-long v0, v1, v8

    if-gez v0, :cond_11

    :cond_d
    invoke-virtual {p2}, LX/0PUv;->LIZJ()LX/15xv;

    move-result-object v1

    sget-object v0, LX/15xv;->TASK_IN_PROGRESS:LX/15xv;

    invoke-virtual {v1, v0}, LX/15xv;->beforeOrEqualsStatus(LX/15xv;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {p2}, LX/0PUv;->LIZJ()LX/15xv;

    move-result-object v1

    sget-object v0, LX/15xv;->TASK_UNKNOWN:LX/15xv;

    if-eq v1, v0, :cond_11

    goto/16 :goto_0

    :cond_e
    const-string v2, "disable_first_consume_ug_pre_reward_in_live"

    goto :goto_1

    :cond_f
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/LiveUgPointsPreRewardConfigSetting;->LIZ()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-static {p2}, LX/0Zbz;->LIZLLL(LX/0PUw;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget v0, v3, Lcom/bytedance/android/livesdk/model/Gift;->diamondCount:I

    int-to-long v3, v0

    invoke-static {}, LX/0SDe;->LIZ()Lcom/bytedance/android/live/wallet/IWalletCenter;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/wallet/IWalletCenter;->gX0()Lcom/bytedance/android/live/wallet/model/BalanceStruct;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v0, v0, Lcom/bytedance/android/live/wallet/model/BalanceStruct;->exchangeInfo:Lcom/bytedance/android/live/wallet/model/BalanceStructExtra;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/bytedance/android/live/wallet/model/BalanceStructExtra;->getCoins()J

    move-result-wide v1

    :goto_2
    cmp-long v0, v3, v1

    if-lez v0, :cond_11

    iget-object v0, p2, LX/0PUv;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/guide/model/TaskInfo;

    iget-wide v1, v0, Lcom/bytedance/android/livesdk/guide/model/TaskInfo;->taskTotalCompletedNum:J

    cmp-long v0, v1, v6

    if-gtz v0, :cond_4

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/LiveStrategyDailyUgTaskEnterFromSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/LiveStrategyDailyUgTaskEnterFromSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/LiveStrategyDailyUgTaskEnterFromSetting;->getValue()[Ljava/lang/String;

    move-result-object v0

    invoke-static {p4, v0}, LX/03BU;->LJIL(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    goto/16 :goto_0

    :cond_10
    const-wide/16 v1, 0x0

    goto :goto_2

    :cond_11
    const/4 v10, 0x0

    return v10
.end method

.method public static final LJIIJJI()V
    .locals 1

    const/16 v0, 0x8e

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS160S0000000_30_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS160S0000000_30_I1;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJLIIIJL(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final LJIIL(Ljava/lang/String;)V
    .locals 4

    sget-object v0, LX/0Sb3;->LIZ:LX/0Sb3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    new-instance v2, LX/0Yx2;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v1}, LX/0Yx2;-><init>(Ljava/lang/String;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    return-void
.end method


# virtual methods
.method public final LIZ()LX/0tfR;
    .locals 1

    invoke-static {}, LX/15xH;->LIZIZ()LX/0tfR;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ(JLX/0PUw;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;)I
    .locals 1

    invoke-static {p1, p2, p3, p4, p5}, LX/15xr;->LJIIIZ(JLX/0PUw;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x2

    return v0
.end method

.method public final LJIIJ(Landroid/content/Context;Lkotlin/jvm/internal/AwS371S0200000_30_I1;)V
    .locals 1

    iget-object v0, p0, LX/15xr;->LIZ:LX/15xH;

    invoke-virtual {v0, p1, p2}, LX/15xH;->LIZLLL(Landroid/content/Context;Lkotlin/jvm/internal/AwS371S0200000_30_I1;)V

    return-void
.end method
