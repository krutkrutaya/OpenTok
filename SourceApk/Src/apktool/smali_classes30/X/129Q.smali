.class public final LX/129Q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0PLR;


# instance fields
.field public final LIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/ss/android/ugc/aweme/poi/osp/repo/model/UserReservedInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/ss/android/ugc/aweme/poi/osp/repo/model/VoucherOrderContext;",
            ">;"
        }
    .end annotation
.end field

.field public LJFF:LX/129U;

.field public LJI:LX/129X;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const/16 v0, 0x3e9

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS158S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS158S0000000_28_I1;

    move-result-object v1

    const/16 v0, 0x3ea

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS158S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS158S0000000_28_I1;

    move-result-object v2

    const/16 v0, 0x3eb

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS158S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS158S0000000_28_I1;

    move-result-object v3

    const/16 v0, 0x3ec

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS158S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS158S0000000_28_I1;

    move-result-object v4

    const/16 v0, 0x3ed

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS158S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS158S0000000_28_I1;

    move-result-object v5

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/129Q;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Integer;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/ss/android/ugc/aweme/poi/osp/repo/model/UserReservedInfo;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/ss/android/ugc/aweme/poi/osp/repo/model/VoucherOrderContext;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/129Q;->LIZ:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/129Q;->LIZIZ:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/129Q;->LIZJ:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/129Q;->LIZLLL:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/129Q;->LJ:Lkotlin/jvm/functions/Function0;

    new-instance v2, LX/129U;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/129U;-><init>(Ljava/util/List;Ljava/util/Map;)V

    iput-object v2, p0, LX/129Q;->LJFF:LX/129U;

    sget-object v0, LX/129X;->INITIAL_FETCH:LX/129X;

    iput-object v0, p0, LX/129Q;->LJI:LX/129X;

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/slash/data/SlashRequestParam;)LX/03D3;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/slash/data/SlashRequestParam;",
            ")",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/slash/data/SlashApiResponse;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/128u;

    invoke-direct {v0, p1, p0}, LX/128u;-><init>(Lcom/ss/android/ugc/aweme/slash/data/SlashRequestParam;LX/129Q;)V

    invoke-static {v0}, LX/03D3;->LJIL(LX/06eq;)LX/06cH;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;LX/129X;LX/129T;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/slash/data/SlashRequestParam;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/poi/osp/repo/model/SkuBuyLimit;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/129X;",
            "LX/129T;",
            "Ljava/lang/String;",
            ")",
            "Lcom/ss/android/ugc/aweme/slash/data/SlashRequestParam;"
        }
    .end annotation

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    move-object v6, p0

    iget-object v0, v6, LX/129Q;->LJFF:LX/129U;

    iget-object v0, v0, LX/129U;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/BuySkuItem;

    if-eqz p2, :cond_1

    invoke-interface/range {p2 .. p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/SkuBuyLimit;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/SkuBuyLimit;->skuId:Ljava/lang/String;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/BuySkuItem;->skuId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_1
    check-cast v2, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/SkuBuyLimit;

    if-eqz v2, :cond_1

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/BuySkuItem;->skuId:Ljava/lang/String;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/SkuBuyLimit;->buyLimit:Ljava/lang/Integer;

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/BuySkuItem;->productId:Ljava/lang/String;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/BuySkuItem;->selectedOptionGroups:Ljava/util/List;

    invoke-virtual {v4, v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/BuySkuItem;->copy(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)Lcom/ss/android/ugc/aweme/poi/osp/repo/model/BuySkuItem;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    iget-object v3, v4, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/BuySkuItem;->skuId:Ljava/lang/String;

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/BuySkuItem;->quantity:Ljava/lang/Integer;

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/BuySkuItem;->productId:Ljava/lang/String;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/BuySkuItem;->selectedOptionGroups:Ljava/util/List;

    invoke-virtual {v4, v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/BuySkuItem;->copy(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)Lcom/ss/android/ugc/aweme/poi/osp/repo/model/BuySkuItem;

    move-result-object v0

    :cond_2
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    goto :goto_1

    :cond_4
    const/4 v10, 0x0

    move-object/from16 v14, p7

    move-object/from16 v13, p6

    move-object/from16 v12, p4

    move-object/from16 v11, p3

    move-object/from16 v7, p1

    move-object/from16 v9, p5

    invoke-virtual/range {v6 .. v14}, LX/129Q;->LIZLLL(Ljava/lang/String;Ljava/util/List;LX/129X;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;LX/129T;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/slash/data/SlashRequestParam;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ(Lcom/ss/android/ugc/aweme/slash/data/SlashRequestParam;)Ljava/util/Map;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/slash/data/SlashRequestParam;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v4, p1, Lcom/ss/android/ugc/aweme/slash/data/SlashRequestParam;->customBusinessQueryParam:Ljava/lang/Object;

    instance-of v0, v4, LX/129X;

    const/4 v9, 0x0

    if-eqz v0, :cond_16

    check-cast v4, LX/129X;

    :goto_0
    iget-object v3, p1, Lcom/ss/android/ugc/aweme/slash/data/SlashRequestParam;->businessBodyParam:Ljava/lang/Object;

    instance-of v0, v3, LX/129S;

    if-eqz v0, :cond_15

    check-cast v3, LX/129S;

    :goto_1
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v5, ""

    if-eqz v3, :cond_0

    iget-object v1, v3, LX/129S;->LIZ:Ljava/lang/String;

    if-nez v1, :cond_1

    :cond_0
    move-object v1, v5

    :cond_1
    const-string v0, "poi_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v3, :cond_2

    iget-object v1, v3, LX/129S;->LIZIZ:Ljava/util/List;

    if-nez v1, :cond_3

    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :cond_3
    const-string v0, "sku_list"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v3, :cond_4

    iget-object v0, v3, LX/129S;->LIZJ:Ljava/lang/String;

    if-eqz v0, :cond_4

    move-object v5, v0

    :cond_4
    const-string v0, "pay_info"

    invoke-virtual {v2, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v3, :cond_14

    iget-object v0, v3, LX/129S;->LJI:LX/129T;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, LX/129T;->getCode()I

    move-result v0

    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "order_type"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v3, :cond_13

    iget-object v1, v3, LX/129S;->LJFF:Ljava/lang/String;

    :goto_3
    const-string v0, "prepare_order_attribute"

    invoke-static {v2, v0, v1}, LX/09hP;->LJIJJLI(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v3, :cond_12

    iget-object v1, v3, LX/129S;->LJ:Ljava/lang/String;

    :goto_4
    const-string v0, "initial_coupon_info"

    invoke-static {v2, v0, v1}, LX/09hP;->LJIJJLI(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v4, :cond_11

    invoke-virtual {v4}, LX/129X;->getCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_5
    const-string v0, "scene"

    invoke-static {v2, v0, v1}, LX/09hP;->LJIJJLI(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)V

    const-class v4, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;

    const/4 v5, 0x0

    const/16 v8, 0xe

    move v6, v5

    move v7, v5

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;

    if-eqz v0, :cond_f

    invoke-interface {v0}, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;->LIZ()Ljava/util/Map;

    move-result-object v5

    if-eqz v5, :cond_10

    const-string v0, "enable_location"

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    :goto_6
    invoke-static {v0}, LX/0QGJ;->LIZJ(Ljava/lang/Integer;)I

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_b

    move-object v1, v9

    :goto_7
    const-string v0, "is_gps_precise"

    invoke-static {v2, v0, v1}, LX/09hP;->LJIJJLI(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/129Q;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_a

    :goto_8
    const-string v0, "lastest_shop_id"

    invoke-static {v2, v0, v1}, LX/09hP;->LJIJJLI(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/129Q;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_9

    :goto_9
    const-string v0, "lastest_poi_id"

    invoke-static {v2, v0, v1}, LX/09hP;->LJIJJLI(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v3, :cond_8

    iget-object v1, v3, LX/129S;->LJIIIIZZ:Ljava/lang/Integer;

    :goto_a
    const-string v0, "entry_flow"

    invoke-static {v2, v0, v1}, LX/09hP;->LJIJJLI(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v3, :cond_7

    iget-object v1, v3, LX/129S;->LJIIIZ:Lcom/ss/android/ugc/aweme/poi/osp/repo/model/UserReservedInfo;

    :goto_b
    const-string v0, "user_reserved_info"

    invoke-static {v2, v0, v1}, LX/09hP;->LJIJJLI(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v3, :cond_5

    iget-object v9, v3, LX/129S;->LJIIJ:Lcom/ss/android/ugc/aweme/poi/osp/repo/model/VoucherOrderContext;

    :cond_5
    const-string v0, "voucher_order_context"

    invoke-static {v2, v0, v9}, LX/09hP;->LJIJJLI(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v3, :cond_6

    iget-object v0, v3, LX/129S;->LIZLLL:Ljava/util/Map;

    if-eqz v0, :cond_6

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_6
    return-object v2

    :cond_7
    move-object v1, v9

    goto :goto_b

    :cond_8
    move-object v1, v9

    goto :goto_a

    :cond_9
    move-object v1, v9

    goto :goto_9

    :cond_a
    move-object v1, v9

    goto :goto_8

    :cond_b
    if-eqz v5, :cond_e

    const-string v0, "system_is_precise"

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    :goto_c
    invoke-static {v0}, LX/0QGJ;->LIZJ(Ljava/lang/Integer;)I

    move-result v1

    if-eqz v5, :cond_d

    const-string v0, "inapp_is_precise"

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    :goto_d
    invoke-static {v0}, LX/0QGJ;->LIZJ(Ljava/lang/Integer;)I

    move-result v0

    if-ne v1, v4, :cond_c

    if-ne v0, v4, :cond_c

    const/4 v0, 0x1

    :goto_e
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto/16 :goto_7

    :cond_c
    const/4 v0, 0x0

    goto :goto_e

    :cond_d
    move-object v0, v9

    goto :goto_d

    :cond_e
    move-object v0, v9

    goto :goto_c

    :cond_f
    move-object v5, v9

    :cond_10
    move-object v0, v9

    goto/16 :goto_6

    :cond_11
    move-object v1, v9

    goto/16 :goto_5

    :cond_12
    move-object v1, v9

    goto/16 :goto_4

    :cond_13
    move-object v1, v9

    goto/16 :goto_3

    :cond_14
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_15
    move-object v3, v9

    goto/16 :goto_1

    :cond_16
    move-object v4, v9

    goto/16 :goto_0
.end method

.method public final LIZLLL(Ljava/lang/String;Ljava/util/List;LX/129X;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;LX/129T;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/slash/data/SlashRequestParam;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/poi/osp/repo/model/BuySkuItem;",
            ">;",
            "LX/129X;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/129T;",
            "Ljava/lang/String;",
            ")",
            "Lcom/ss/android/ugc/aweme/slash/data/SlashRequestParam;"
        }
    .end annotation

    move-object/from16 v12, p4

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "is_chunk"

    const/4 v1, 0x0

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v0, "is_event"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "migrate_slash"

    const/4 v0, 0x1

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-object/from16 v1, p0

    iget-object v0, v1, LX/129Q;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const-string v2, "entry_flow"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v4, "biz_params"

    invoke-static {v5}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v4, Lcom/ss/android/ugc/aweme/pipo/cashier/IPIPOCashierService;

    const/4 v5, 0x0

    const/16 v8, 0xe

    const/4 v9, 0x0

    move v6, v5

    move v7, v5

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/pipo/cashier/IPIPOCashierService;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/pipo/cashier/IPIPOCashierService;->LJJI()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_2

    :cond_1
    const-string v11, ""

    :cond_2
    sget-object v0, LX/129X;->REFRESH_COUPON_PANEL:LX/129X;

    move-object/from16 v5, p3

    if-eq v5, v0, :cond_3

    iget-object v0, v1, LX/129Q;->LJFF:LX/129U;

    iget-object v12, v0, LX/129U;->LIZIZ:Ljava/util/Map;

    :cond_3
    new-instance v8, LX/129S;

    iget-object v0, v1, LX/129Q;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    iget-object v0, v1, LX/129Q;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/UserReservedInfo;

    iget-object v0, v1, LX/129Q;->LJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/VoucherOrderContext;

    move-object/from16 v10, p2

    if-eqz v4, :cond_5

    invoke-static {v10}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/BuySkuItem;

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/BuySkuItem;->quantity:Ljava/lang/Integer;

    if-eqz v1, :cond_4

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/VoucherOrderContext;->voucherOrderId:Ljava/lang/String;

    invoke-virtual {v4, v0, v1}, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/VoucherOrderContext;->copy(Ljava/lang/String;Ljava/lang/Integer;)Lcom/ss/android/ugc/aweme/poi/osp/repo/model/VoucherOrderContext;

    move-result-object v4

    :cond_4
    :goto_0
    move-object/from16 v16, p8

    move-object/from16 v15, p7

    move-object/from16 v14, p6

    move-object/from16 v13, p5

    move-object/from16 v9, p1

    move-object/from16 v19, v4

    move-object/from16 v18, v6

    move-object/from16 v17, v7

    invoke-direct/range {v8 .. v19}, LX/129S;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;LX/129T;Ljava/lang/String;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/poi/osp/repo/model/UserReservedInfo;Lcom/ss/android/ugc/aweme/poi/osp/repo/model/VoucherOrderContext;)V

    new-instance v9, Lcom/ss/android/ugc/aweme/slash/data/SlashRequestParam;

    const-string v10, "order"

    const-string v11, "prepare"

    move-object v14, v5

    move-object v15, v8

    move-object v13, v2

    move-object v12, v3

    invoke-direct/range {v9 .. v15}, Lcom/ss/android/ugc/aweme/slash/data/SlashRequestParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v9

    :cond_5
    move-object v4, v9

    goto :goto_0
.end method
