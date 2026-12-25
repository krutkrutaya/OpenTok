.class public final LX/0ksw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CB;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03CB;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/series/vip/service/SeriesSubscriptionService;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/series/innerfeed/panel/PaidContentVideoPanel;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$TradeProductInfo;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/model/VipSubscriptionPurchaseOption;

.field public final synthetic LLJJJ:LX/0kqY;

.field public final synthetic LLJJJIL:LX/0ksv;

.field public final synthetic LLJJJJ:Ljava/lang/String;

.field public final synthetic LLJJJJJIL:LX/0ktf;

.field public final synthetic LLJJJJLIIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/0kt0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/series/vip/service/SeriesSubscriptionService;Lcom/ss/android/ugc/aweme/series/innerfeed/panel/PaidContentVideoPanel;Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$TradeProductInfo;Lcom/ss/android/ugc/aweme/model/VipSubscriptionPurchaseOption;LX/0kqY;LX/0ksv;Ljava/lang/String;LX/0ktf;LX/03KJ;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/series/vip/service/SeriesSubscriptionService;",
            "Lcom/ss/android/ugc/aweme/series/innerfeed/panel/PaidContentVideoPanel;",
            "Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$TradeProductInfo;",
            "Lcom/ss/android/ugc/aweme/model/VipSubscriptionPurchaseOption;",
            "LX/0kqY;",
            "LX/0ksv;",
            "Ljava/lang/String;",
            "LX/0ktf;",
            "LX/03KJ<",
            "LX/0kt0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0ksw;->LL:Lcom/ss/android/ugc/aweme/series/vip/service/SeriesSubscriptionService;

    iput-object p2, p0, LX/0ksw;->LLJJIJI:Lcom/ss/android/ugc/aweme/series/innerfeed/panel/PaidContentVideoPanel;

    iput-object p3, p0, LX/0ksw;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$TradeProductInfo;

    iput-object p4, p0, LX/0ksw;->LLJJIJIL:Lcom/ss/android/ugc/aweme/model/VipSubscriptionPurchaseOption;

    iput-object p5, p0, LX/0ksw;->LLJJJ:LX/0kqY;

    iput-object p6, p0, LX/0ksw;->LLJJJIL:LX/0ksv;

    iput-object p7, p0, LX/0ksw;->LLJJJJ:Ljava/lang/String;

    iput-object p8, p0, LX/0ksw;->LLJJJJJIL:LX/0ktf;

    iput-object p9, p0, LX/0ksw;->LLJJJJLIIL:LX/03KJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v5, p1

    check-cast v5, LX/0ksz;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "[startSubscriptionPurchase] clientParam resolution: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    instance-of v2, v5, LX/0ksy;

    const/16 v4, 0x29

    if-eqz v2, :cond_13

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Success(hasClientParam="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v0, v5

    check-cast v0, LX/0ksy;

    iget-object v0, v0, LX/0ksy;->LIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_12

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-object/from16 v6, p0

    if-eqz v2, :cond_14

    iget-object v15, v6, LX/0ksw;->LL:Lcom/ss/android/ugc/aweme/series/vip/service/SeriesSubscriptionService;

    iget-object v0, v6, LX/0ksw;->LLJJIJI:Lcom/ss/android/ugc/aweme/series/innerfeed/panel/PaidContentVideoPanel;

    invoke-virtual {v0}, LX/057r;->getContext()Landroid/content/Context;

    move-result-object v16

    iget-object v14, v6, LX/0ksw;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$TradeProductInfo;

    sget-object v18, Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$TradeBizLine;->TRADE_BIZ_LINE_SHORT_DRAMA_SUBSCRIPTION:Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$TradeBizLine;

    new-instance v12, Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$MarketInfo;

    iget-object v0, v6, LX/0ksw;->LLJJIJIL:Lcom/ss/android/ugc/aweme/model/VipSubscriptionPurchaseOption;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/model/VipSubscriptionPurchaseOption;->price:Lcom/ss/android/ugc/aweme/model/VipSubscriptionPrice;

    if-eqz v0, :cond_11

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/model/VipSubscriptionPrice;->voucherId:Ljava/lang/String;

    :goto_2
    invoke-direct {v12, v0}, Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$MarketInfo;-><init>(Ljava/lang/String;)V

    new-instance v20, Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$TradeETInfo;

    iget-object v10, v6, LX/0ksw;->LLJJIJI:Lcom/ss/android/ugc/aweme/series/innerfeed/panel/PaidContentVideoPanel;

    iget-object v13, v10, Lcom/ss/android/ugc/aweme/series/innerfeed/panel/PaidContentVideoPanel;->Y0:Ljava/lang/String;

    const-string v26, "click"

    iget-object v0, v6, LX/0ksw;->LLJJIJIL:Lcom/ss/android/ugc/aweme/model/VipSubscriptionPurchaseOption;

    iget-object v9, v6, LX/0ksw;->LLJJJ:LX/0kqY;

    iget-object v8, v6, LX/0ksw;->LLJJJIL:LX/0ksv;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/model/VipSubscriptionPurchaseOption;->cycleType:Lcom/ss/android/ugc/aweme/model/VipSubscriptionCycleType;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/model/VipSubscriptionCycleType;->toCycleString()Ljava/lang/String;

    move-result-object v7

    :goto_3
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/model/VipSubscriptionPurchaseOption;->price:Lcom/ss/android/ugc/aweme/model/VipSubscriptionPrice;

    if-eqz v1, :cond_e

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/model/VipSubscriptionPrice;->discountPriceInUsd:Ljava/lang/String;

    if-eqz v4, :cond_e

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_e

    :goto_4
    iget-object v0, v9, LX/0kqY;->LJIIIZ:LX/0krN;

    if-eqz v0, :cond_d

    iget-object v3, v0, LX/0krN;->anchorGroupId:Ljava/lang/String;

    iget-object v2, v0, LX/0krN;->anchorVideoId:Ljava/lang/String;

    if-nez v2, :cond_0

    :goto_5
    iget-object v0, v9, LX/0kqY;->LJIILIIL:LX/0krA;

    if-eqz v0, :cond_c

    iget-object v2, v0, LX/0krA;->sourceVideoId:Ljava/lang/String;

    :cond_0
    :goto_6
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/series/innerfeed/panel/PaidContentVideoPanel;->L1()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    const-string v0, ""

    :cond_2
    const-string v11, "collection_id"

    invoke-virtual {v1, v11, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v9, LX/0kqY;->LJ:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v11

    if-lez v11, :cond_3

    const-string v11, "enter_from"

    invoke-virtual {v1, v11, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3
    const-string v11, "enter_method"

    const-string v0, "click"

    invoke-virtual {v1, v11, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v9, LX/0kqY;->LJIILL:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v11

    if-lez v11, :cond_4

    const-string v11, "series_enter_entrance"

    invoke-virtual {v1, v11, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_4
    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    const-string v0, "source_group_id"

    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_5
    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    const-string v0, "source_video_id"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_6
    iget-object v2, v9, LX/0kqY;->LJIIIIZZ:Ljava/lang/String;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    const-string v0, "group_id"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_7
    iget-object v0, v9, LX/0kqY;->LJFF:LX/0kuz;

    invoke-virtual {v0}, LX/0kuz;->getKey()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    const-string v0, "source_way"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_8
    const-string v2, "is_from_anchor"

    iget-boolean v0, v9, LX/0kqY;->LIZ:Z

    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v0, "is_from_bottom_banner"

    iget-boolean v2, v9, LX/0kqY;->LIZIZ:Z

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    iget-object v0, v8, LX/0ksv;->subscriptionType:Ljava/util/List;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_9

    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2, v0}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    const-string v0, "subscription_type"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_9
    if-eqz v7, :cond_a

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_a

    const-string v0, "bundle_title"

    invoke-virtual {v1, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_a
    if-eqz v4, :cond_b

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_b

    const-string v0, "bundle_price"

    invoke-virtual {v1, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_b
    const-string v2, "panel_type"

    iget-object v0, v8, LX/0ksv;->panelType:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "if_use_popup"

    iget-boolean v0, v8, LX/0ksv;->ifUsePopup:Z

    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/series/innerfeed/panel/PaidContentVideoPanel;->p1:Lcom/ss/android/ugc/aweme/feed/model/SeriesCategory;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const-string v0, "series_category"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-static {v1}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v27

    const/16 v28, 0x0

    iget-object v0, v6, LX/0ksw;->LLJJJJ:Ljava/lang/String;

    const/16 v23, 0x0

    move-object/from16 v24, v20

    move-object/from16 v25, v13

    move-object/from16 v29, v0

    invoke-direct/range {v24 .. v29}, Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$TradeETInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object v21

    check-cast v5, LX/0ksy;

    iget-object v1, v5, LX/0ksy;->LIZ:Ljava/lang/String;

    iget-object v0, v6, LX/0ksw;->LLJJJJJIL:LX/0ktf;

    move-object/from16 v22, v1

    move-object/from16 v24, v0

    move-object/from16 v19, v12

    move-object/from16 v17, v14

    invoke-interface/range {v15 .. v24}, Lcom/ss/android/ugc/aweme/series/vip/service/SeriesSubscriptionService;->LIZJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$TradeProductInfo;Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$TradeBizLine;Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$MarketInfo;Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$TradeETInfo;Ljava/lang/String;Ljava/lang/String;LX/0ktt;LX/0ktf;)LX/0Sdg;

    move-result-object v0

    return-object v0

    :cond_c
    const/4 v2, 0x0

    goto/16 :goto_6

    :cond_d
    const/4 v3, 0x0

    goto/16 :goto_5

    :cond_e
    iget-object v0, v0, Lcom/ss/android/ugc/aweme/model/VipSubscriptionPurchaseOption;->price:Lcom/ss/android/ugc/aweme/model/VipSubscriptionPrice;

    if-eqz v0, :cond_f

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/model/VipSubscriptionPrice;->priceInUsd:Ljava/lang/String;

    goto/16 :goto_4

    :cond_f
    const/4 v4, 0x0

    goto/16 :goto_4

    :cond_10
    const/4 v7, 0x0

    goto/16 :goto_3

    :cond_11
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_12
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_13
    instance-of v0, v5, LX/0kt0;

    if-eqz v0, :cond_16

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Failure(reason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v0, v5

    check-cast v0, LX/0kt0;

    iget-object v0, v0, LX/0kt0;->LIZ:LX/0kvn;

    invoke-virtual {v0}, LX/0kvn;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1

    :cond_14
    instance-of v0, v5, LX/0kt0;

    if-eqz v0, :cond_15

    iget-object v0, v6, LX/0ksw;->LLJJJJLIIL:LX/03KJ;

    iput-object v5, v0, LX/03KJ;->element:Ljava/lang/Object;

    sget-object v0, LX/0Sde;->LL:LX/0Sde;

    return-object v0

    :cond_15
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_16
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
