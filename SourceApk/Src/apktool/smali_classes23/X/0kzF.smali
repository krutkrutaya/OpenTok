.class public final LX/0kzF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06eq;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/06eq;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/0kwq;

.field public final synthetic LIZIZ:LX/0kzG;

.field public final synthetic LIZJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0kwq;LX/0kzG;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0kwq;",
            "LX/0kzG;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0kzF;->LIZ:LX/0kwq;

    iput-object p2, p0, LX/0kzF;->LIZIZ:LX/0kzG;

    iput-object p3, p0, LX/0kzF;->LIZJ:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(LX/08c6;)V
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/08c6<",
            "LX/0kwr;",
            ">;)V"
        }
    .end annotation

    const-string v17, "CreateMembershipOrderAction@e0b2.execute$1"

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZ(Ljava/lang/String;)V

    new-instance v2, LX/0kwr;

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0kzF;->LIZ:LX/0kwq;

    iget-object v3, v1, LX/0kwq;->LIZ:Ljava/lang/String;

    iget-object v4, v1, LX/0kwq;->LIZIZ:Ljava/lang/String;

    iget-object v1, v0, LX/0kzF;->LIZIZ:LX/0kzG;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "create_order"

    sget-object v6, LX/0kwP;->CREATE_ORDER:LX/0kwP;

    sget-object v7, LX/0kyO;->STARTED:LX/0kyO;

    iget-object v8, v0, LX/0kzF;->LIZJ:Ljava/util/Map;

    invoke-direct/range {v2 .. v8}, LX/0kwr;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0kwP;LX/0kyO;Ljava/util/Map;)V

    move-object/from16 v4, p1

    invoke-interface {v4, v2}, LX/08c5;->onNext(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0kzF;->LIZJ:Ljava/util/Map;

    const-string v12, "iap_tracking_data"

    invoke-interface {v1, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v1, v3, Ljava/util/Map;

    if-eqz v1, :cond_1d

    check-cast v3, Ljava/util/Map;

    :goto_0
    iget-object v2, v0, LX/0kzF;->LIZJ:Ljava/util/Map;

    const-string v1, "jsb_received_ms"

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Long;

    if-eqz v1, :cond_1c

    check-cast v2, Ljava/lang/Long;

    :goto_1
    invoke-static {v3, v2}, LX/0kuS;->LIZIZ(Ljava/util/Map;Ljava/lang/Long;)LX/0l0C;

    move-result-object v15

    iget-object v2, v0, LX/0kzF;->LIZJ:Ljava/util/Map;

    const-string v1, "mode"

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Integer;

    if-eqz v1, :cond_1b

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_1b

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :goto_2
    iget-object v2, v0, LX/0kzF;->LIZJ:Ljava/util/Map;

    const-string v1, "create_order_params"

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    instance-of v1, v11, Ljava/util/Map;

    if-eqz v1, :cond_0

    check-cast v11, Ljava/util/Map;

    if-nez v11, :cond_1

    :cond_0
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v11

    :cond_1
    const-string v1, "product_info"

    invoke-interface {v11, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    instance-of v1, v10, Ljava/util/Map;

    if-eqz v1, :cond_1a

    check-cast v10, Ljava/util/Map;

    :goto_3
    const-string v1, "market_info"

    invoke-interface {v11, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    instance-of v1, v9, Ljava/util/Map;

    if-eqz v1, :cond_19

    check-cast v9, Ljava/util/Map;

    :goto_4
    const-string v1, "contract_id"

    invoke-interface {v11, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    :goto_5
    const-string v14, ""

    if-nez v5, :cond_2

    move-object v5, v14

    :cond_2
    new-instance v3, Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$MpIapInfo;

    iget-object v2, v0, LX/0kzF;->LIZJ:Ljava/util/Map;

    const-string v1, "iap_country_code"

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_17

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    :goto_6
    const/4 v2, 0x0

    iget-object v1, v0, LX/0kzF;->LIZJ:Ljava/util/Map;

    const-string v8, "client_param"

    invoke-interface {v1, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    :cond_3
    invoke-interface {v11, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_4
    :goto_7
    const/16 v23, 0x0

    invoke-direct {v3, v7, v2, v1}, Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$MpIapInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, LX/0kzF;->LIZJ:Ljava/util/Map;

    invoke-interface {v1, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/util/Map;

    if-eqz v1, :cond_15

    check-cast v2, Ljava/util/Map;

    if-eqz v2, :cond_15

    const-string v1, "enter_from"

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    :goto_8
    instance-of v1, v8, Ljava/lang/String;

    if-eqz v1, :cond_14

    check-cast v8, Ljava/lang/String;

    :goto_9
    const-string v20, "click"

    iget-object v1, v0, LX/0kzF;->LIZIZ:LX/0kzG;

    iget-object v2, v0, LX/0kzF;->LIZJ:Ljava/util/Map;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    instance-of v1, v7, Ljava/util/Map;

    if-eqz v1, :cond_5

    check-cast v7, Ljava/util/Map;

    if-nez v7, :cond_6

    :cond_5
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v7

    :cond_6
    const-string v1, "order_et_extra"

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/String;

    if-eqz v1, :cond_11

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_11

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    :goto_a
    const-string v7, "task_uuid"

    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    const-string v2, "pgc_iap_trace_id"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    invoke-static {v1}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v21

    iget-object v1, v0, LX/0kzF;->LIZJ:Ljava/util/Map;

    invoke-interface {v1, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    instance-of v1, v12, Ljava/util/Map;

    if-eqz v1, :cond_10

    check-cast v12, Ljava/util/Map;

    :goto_b
    invoke-static {v12}, LX/0Skb;->LJI(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v7, v1}, LX/02y9;->LJIILIIL(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sget-object v1, LX/0kuR;->Companion:LX/0l5h;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0krD;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-static {v11}, LX/0l5h;->LIZ(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v23

    :cond_7
    new-instance v1, Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$TradeETInfo;

    move-object/from16 v19, v8

    move-object/from16 v22, v2

    move-object/from16 v18, v1

    invoke-direct/range {v18 .. v23}, Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$TradeETInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$TradeProductInfo;

    if-eqz v10, :cond_8

    const-string v7, "spu_id"

    invoke-interface {v10, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_8

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_9

    :cond_8
    move-object v8, v14

    :cond_9
    if-eqz v10, :cond_a

    const-string v7, "sku_id"

    invoke-interface {v10, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_a

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_b

    :cond_a
    move-object v7, v14

    :cond_b
    invoke-direct {v2, v8, v7}, Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$TradeProductInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x1

    if-eq v6, v7, :cond_f

    const/4 v7, 0x2

    if-eq v6, v7, :cond_d

    sget-object v10, Lcom/ss/android/ugc/aweme/series/vip/api/SeriesSubscriptionAPI;->LIZ:LX/0kzX;

    sget-object v22, Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$TradeBizLine;->TRADE_BIZ_LINE_SHORT_DRAMA_SUBSCRIPTION:Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$TradeBizLine;

    new-instance v8, Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$MarketInfo;

    if-eqz v9, :cond_c

    const-string v7, "voucher_id"

    invoke-interface {v9, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_c

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_c

    move-object v14, v7

    :cond_c
    invoke-direct {v8, v14}, Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$MarketInfo;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object v24

    new-instance v18, Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$CreateContractRequest;

    move-object/from16 v23, v8

    move-object/from16 v19, v2

    move-object/from16 v20, v3

    move-object/from16 v21, v1

    invoke-direct/range {v18 .. v24}, Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$CreateContractRequest;-><init>(Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$TradeProductInfo;Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$MpIapInfo;Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$TradeETInfo;Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$TradeBizLine;Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$MarketInfo;Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v18 .. v18}, LX/0kzX;->LIZIZ(Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$CreateContractRequest;)LX/06pK;

    move-result-object v2

    sget-object v1, LX/0l03;->LL:LX/0l03;

    invoke-virtual {v2, v1}, LX/06pK;->LJJ(LX/03CB;)LX/0ARe;

    move-result-object v3

    :goto_c
    sget-object v2, LX/0kyR;->CREATE_ORDER:LX/0kyR;

    const/16 v1, 0x1c6

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS197S0000000_21_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS197S0000000_21_I1;

    move-result-object v1

    invoke-static {v15, v2, v3, v1}, LX/0le3;->LIZ(LX/0l0C;LX/0kyR;LX/06pK;Lkotlin/jvm/functions/Function1;)LX/06pK;

    move-result-object v2

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/06pK;->LJJIJIL(LX/03wu;)LX/08tt;

    move-result-object v9

    new-instance v8, LX/0kzD;

    iget-object v7, v0, LX/0kzF;->LIZIZ:LX/0kzG;

    iget-object v3, v0, LX/0kzF;->LIZJ:Ljava/util/Map;

    iget-object v2, v0, LX/0kzF;->LIZ:LX/0kwq;

    move-object v1, v4

    check-cast v1, LX/08c8;

    move-object v10, v8

    move-object v11, v1

    move-object v12, v7

    move v13, v6

    move-object v14, v5

    move-object v15, v3

    move-object/from16 v16, v2

    invoke-direct/range {v10 .. v16}, LX/0kzD;-><init>(LX/08c8;LX/0kzG;ILjava/lang/String;Ljava/util/Map;LX/0kwq;)V

    new-instance v0, LY/AfS58S0400000_21_I1;

    const/4 v15, 0x7

    move-object v10, v0

    move-object v11, v1

    move-object v12, v2

    move-object v13, v3

    move-object v14, v7

    invoke-direct/range {v10 .. v15}, LY/AfS58S0400000_21_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v9, v8, v0}, LX/06pK;->LJJIJIIJI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v1

    new-instance v0, LX/0kzH;

    check-cast v1, LX/08vy;

    invoke-direct {v0, v1}, LX/0kzH;-><init>(LX/08vy;)V

    invoke-interface {v4, v0}, LX/08c6;->setCancellable(LX/0IHp;)V

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_d
    sget-object v8, Lcom/ss/android/ugc/aweme/series/vip/api/SeriesSubscriptionAPI;->LIZ:LX/0kzX;

    sget-object v13, Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$TradeBizLine;->TRADE_BIZ_LINE_SHORT_DRAMA_SUBSCRIPTION:Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$TradeBizLine;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_e

    move-object v14, v5

    :goto_d
    new-instance v9, Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$ChangePlanRequest;

    move-object v10, v2

    move-object v11, v3

    move-object v12, v1

    invoke-direct/range {v9 .. v14}, Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$ChangePlanRequest;-><init>(Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$TradeProductInfo;Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$MpIapInfo;Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$TradeETInfo;Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$TradeBizLine;Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, LX/0kzX;->LIZ(Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$ChangePlanRequest;)LX/06pK;

    move-result-object v2

    sget-object v1, LX/0l02;->LL:LX/0l02;

    invoke-virtual {v2, v1}, LX/06pK;->LJJ(LX/03CB;)LX/0ARe;

    move-result-object v3

    goto :goto_c

    :cond_e
    const/4 v14, 0x0

    goto :goto_d

    :cond_f
    sget-object v7, Lcom/ss/android/ugc/aweme/series/vip/api/SeriesSubscriptionAPI;->LIZ:LX/0kzX;

    new-instance v2, Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$ReactivateContractRequest;

    invoke-direct {v2, v5, v3, v1}, Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$ReactivateContractRequest;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$MpIapInfo;Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$TradeETInfo;)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/0kzX;->LJ(Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$ReactivateContractRequest;)LX/06pK;

    move-result-object v2

    sget-object v1, LX/0kzv;->LL:LX/0kzv;

    invoke-virtual {v2, v1}, LX/06pK;->LJJ(LX/03CB;)LX/0ARe;

    move-result-object v3

    goto :goto_c

    :cond_10
    const/4 v12, 0x0

    goto/16 :goto_b

    :cond_11
    invoke-interface {v7}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    const/16 v1, 0xa

    invoke-static {v2, v1}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-static {v1}, LX/02y8;->LIZLLL(I)I

    move-result v1

    const/16 v7, 0x10

    if-ge v1, v7, :cond_12

    const/16 v1, 0x10

    :cond_12
    new-instance v13, Ljava/util/LinkedHashMap;

    invoke-direct {v13, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_e
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v7, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v13, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e

    :cond_13
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v13}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    goto/16 :goto_a

    :cond_14
    const/4 v8, 0x0

    goto/16 :goto_9

    :cond_15
    const/4 v8, 0x0

    goto/16 :goto_8

    :cond_16
    const/4 v1, 0x0

    goto/16 :goto_7

    :cond_17
    const/4 v7, 0x0

    goto/16 :goto_6

    :cond_18
    const/4 v5, 0x0

    goto/16 :goto_5

    :cond_19
    const/4 v9, 0x0

    goto/16 :goto_4

    :cond_1a
    const/4 v10, 0x0

    goto/16 :goto_3

    :cond_1b
    const/4 v6, 0x0

    goto/16 :goto_2

    :cond_1c
    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_1d
    const/4 v3, 0x0

    goto/16 :goto_0
.end method
