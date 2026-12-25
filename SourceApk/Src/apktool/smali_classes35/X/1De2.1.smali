.class public final LX/1De2;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;IZLcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$Tab;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "IZ",
            "Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$Tab;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionExposureItem;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p11

    move-object/from16 v9, p6

    instance-of v0, v3, LX/1Dcq;

    if-eqz v0, :cond_8

    move-object v5, v3

    check-cast v5, LX/1Dcq;

    iget v2, v5, LX/1Dcq;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v5, LX/1Dcq;->LLJJIJIIJIL:I

    :goto_0
    iget-object v6, v5, LX/1Dcq;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, LX/1Dcq;->LLJJIJIIJIL:I

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_18

    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v6, LX/06GO;

    iget-object v2, v6, LX/06GO;->LIZIZ:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommercebase/network/BaseResponse;

    invoke-virtual {v6}, LX/06GO;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_15

    if-eqz v2, :cond_17

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommercebase/network/BaseResponse;->isSuccess()Z

    move-result v0

    if-ne v0, v3, :cond_16

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommercebase/network/BaseResponse;->getData()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData;

    if-nez v3, :cond_9

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommercebase/network/BaseResponse;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, v6, LX/06GO;->LIZ:LX/06uT;

    iget-object v0, v0, LX/06uT;->LJI:Ljava/lang/String;

    :cond_1
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static/range {p2 .. p2}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v0, p4

    if-eqz v0, :cond_7

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$Tab;->idValue:Lcom/google/gson/q;

    :goto_1
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_3

    move-object v9, v10

    :cond_3
    new-instance v7, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionFeedRequest;

    invoke-direct {v7, v2, v1, v9}, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionFeedRequest;-><init>(Ljava/lang/Integer;Ljava/lang/Object;Ljava/util/List;)V

    const/4 v0, 0x3

    new-array v9, v0, [Lkotlin/Pair;

    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "need_page_data"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v9, v8

    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "need_layout"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v9, v3

    const/4 v6, 0x2

    invoke-static {v6}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "auction_channel_version"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v9, v6

    invoke-static {v9}, LX/02y9;->LJIIIZ([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v13

    move-object/from16 v1, p7

    if-eqz v1, :cond_4

    const-string v0, "extra_param_str"

    invoke-virtual {v13, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    move-object/from16 v1, p9

    if-eqz v1, :cond_5

    const-string v0, "enter_from"

    invoke-virtual {v13, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    move-object/from16 v1, p10

    if-eqz v1, :cond_6

    const-string v0, "enter_method"

    invoke-virtual {v13, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    sget-object v2, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionApi;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionApi$API;

    new-instance v1, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionComponentParam;

    invoke-static {v7, v8}, LX/0Cd5;->LJ(Ljava/lang/Object;Z)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v6, p1

    invoke-direct {v1, v6, v0}, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionComponentParam;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    new-instance v11, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelRequest;

    const-string v12, "page_scene_auction_channel"

    move-object/from16 v15, p8

    move-object/from16 v16, p5

    invoke-direct/range {v11 .. v16}, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelRequest;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/util/Map;Ljava/lang/String;)V

    iput v3, v5, LX/1Dcq;->LLJJIJIIJIL:I

    invoke-virtual {v2, v11, v5}, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionApi$API;->getChannel(Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelRequest;LX/03z4;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_0

    return-object v4

    :cond_7
    move-object v1, v10

    goto :goto_1

    :cond_8
    new-instance v5, LX/1Dcq;

    move-object/from16 v0, p0

    invoke-direct {v5, v0, v3}, LX/1Dcq;-><init>(LX/1De2;LX/03z4;)V

    goto/16 :goto_0

    :cond_9
    iget-object v2, v3, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData;->componentMap:Ljava/util/Map;

    if-eqz v2, :cond_14

    const-string v0, "navigation_bar"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$Component;

    if-eqz v0, :cond_14

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$Component;->commonData:Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$CommonData;

    if-eqz v0, :cond_14

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$CommonData;->style:Ljava/lang/String;

    :goto_2
    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$PageStyle;

    invoke-static {v0, v1}, LX/1DeI;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$PageStyle;

    if-nez v9, :cond_a

    new-instance v9, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$PageStyle;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    invoke-direct/range {v9 .. v15}, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$PageStyle;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$BackgroundImage;Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$BackgroundImage;Ljava/lang/Boolean;)V

    :cond_a
    iput-object v9, v3, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$PageStyle;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData;->extraData:Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$ExtraData;

    if-eqz v0, :cond_13

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$ExtraData;->cartEntry:Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$CartEntry;

    :goto_3
    iput-object v0, v9, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$PageStyle;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$CartEntry;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData;->LIZ()Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$ContentFeed;

    move-result-object v1

    if-eqz v1, :cond_b

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData;->requestId:Ljava/lang/String;

    invoke-static {v1, v0}, LX/1DeI;->LIZIZ(Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$ContentFeed;Ljava/lang/String;)V

    :cond_b
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData;->LIZIZ()Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$ContentFeed;

    move-result-object v1

    if-eqz v1, :cond_c

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData;->requestId:Ljava/lang/String;

    invoke-static {v1, v0}, LX/1DeI;->LIZIZ(Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$ContentFeed;Ljava/lang/String;)V

    :cond_c
    if-eqz v2, :cond_d

    const-string v0, "follow_component_key"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$Component;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$Component;->followData:Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$FollowData;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$FollowData;->creators:Ljava/util/List;

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/03SI;->LJJJLL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_e

    :cond_d
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_e
    iput-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData;->LIZIZ:Ljava/util/List;

    if-eqz v2, :cond_11

    const-string v0, "channel_voucher_component_key"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$Component;

    if-eqz v0, :cond_11

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$Component;->voucherListData:Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$VoucherData;

    if-eqz v4, :cond_11

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$VoucherData;->voucher:Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$VoucherList;

    if-eqz v2, :cond_f

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$VoucherList;->rawItems:Ljava/util/List;

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/k;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/google/gson/k;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_4
    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$Voucher;

    invoke-static {v0, v1}, LX/1DeI;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$Voucher;

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$VoucherList;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$Voucher;

    :cond_f
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$VoucherData;->LIZ()Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$Voucher;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$VoucherData;->style:Ljava/lang/String;

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$VoucherStyle;

    invoke-static {v0, v1}, LX/1DeI;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$VoucherStyle;

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$VoucherData;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$VoucherStyle;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$VoucherData;->LIZ()Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$Voucher;

    move-result-object v2

    if-eqz v2, :cond_10

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$Voucher;->daInfo:Ljava/lang/String;

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$VoucherAnalytics;

    invoke-static {v0, v1}, LX/1DeI;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$VoucherAnalytics;

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$Voucher;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$VoucherAnalytics;

    :cond_10
    move-object v10, v4

    :cond_11
    iput-object v10, v3, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData;->LIZJ:Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$VoucherData;

    return-object v3

    :cond_12
    move-object v1, v10

    goto :goto_4

    :cond_13
    move-object v0, v10

    goto/16 :goto_3

    :cond_14
    move-object v1, v10

    goto/16 :goto_2

    :cond_15
    if-eqz v2, :cond_17

    :cond_16
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommercebase/network/BaseResponse;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_17

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_17

    :goto_5
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_17
    iget-object v0, v6, LX/06GO;->LIZ:LX/06uT;

    iget-object v1, v0, LX/06uT;->LJI:Ljava/lang/String;

    goto :goto_5

    :cond_18
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
