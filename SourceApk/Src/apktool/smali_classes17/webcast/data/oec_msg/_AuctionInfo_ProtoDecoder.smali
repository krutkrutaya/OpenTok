.class public final Lwebcast/data/oec_msg/_AuctionInfo_ProtoDecoder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0HSW;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0HSW<",
        "Lwebcast/data/oec_msg/AuctionInfo;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZLLL(LX/0Hat;)Lwebcast/data/oec_msg/AuctionInfo;
    .locals 10

    new-instance v3, Lwebcast/data/oec_msg/AuctionInfo;

    invoke-direct {v3}, Lwebcast/data/oec_msg/AuctionInfo;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v3, Lwebcast/data/oec_msg/AuctionInfo;->traceTimeMap:Ljava/util/Map;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v3, Lwebcast/data/oec_msg/AuctionInfo;->scrollElementList:Ljava/util/List;

    invoke-virtual {p0}, LX/0Hat;->LIZJ()J

    move-result-wide v1

    :goto_0
    invoke-virtual {p0}, LX/0Hat;->LJI()I

    move-result v4

    const/4 v9, -0x1

    if-eq v4, v9, :cond_6

    const/16 v0, 0x64

    if-eq v4, v0, :cond_3

    packed-switch v4, :pswitch_data_0

    invoke-static {p0}, LX/0HfH;->LJ(LX/0Hat;)V

    goto :goto_0

    :pswitch_0
    invoke-static {p0}, Lwebcast/data/oec_msg/_BidPanel_ProtoDecoder;->LIZLLL(LX/0Hat;)Lwebcast/data/oec_msg/BidPanel;

    move-result-object v0

    iput-object v0, v3, Lwebcast/data/oec_msg/AuctionInfo;->bidPanel:Lwebcast/data/oec_msg/BidPanel;

    goto :goto_0

    :pswitch_1
    invoke-virtual {p0}, LX/0Hat;->LJIIJ()I

    move-result v0

    iput v0, v3, Lwebcast/data/oec_msg/AuctionInfo;->auctionEventTypeInt:I

    goto :goto_0

    :pswitch_2
    invoke-virtual {p0}, LX/0Hat;->LJIIJ()I

    move-result v0

    iput v0, v3, Lwebcast/data/oec_msg/AuctionInfo;->surpriseSetRemainItemCount:I

    goto :goto_0

    :pswitch_3
    invoke-virtual {p0}, LX/0Hat;->LJIIJ()I

    move-result v0

    iput v0, v3, Lwebcast/data/oec_msg/AuctionInfo;->auctionCardTitleTextType:I

    goto :goto_0

    :pswitch_4
    invoke-virtual {p0}, LX/0Hat;->LJIIJ()I

    move-result v0

    iput v0, v3, Lwebcast/data/oec_msg/AuctionInfo;->auctionCardBottomTextType:I

    goto :goto_0

    :pswitch_5
    invoke-static {p0}, LX/0HfH;->LIZLLL(LX/0Hat;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lwebcast/data/oec_msg/AuctionInfo;->auctionConfigIdStr:Ljava/lang/String;

    goto :goto_0

    :pswitch_6
    invoke-static {p0}, LX/0HfH;->LIZLLL(LX/0Hat;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lwebcast/data/oec_msg/AuctionInfo;->auctionIdStr:Ljava/lang/String;

    goto :goto_0

    :pswitch_7
    invoke-virtual {p0}, LX/0Hat;->LJIIJ()I

    move-result v0

    iput v0, v3, Lwebcast/data/oec_msg/AuctionInfo;->auctionKnockPerformBottomRightTextType:I

    goto :goto_0

    :pswitch_8
    invoke-virtual {p0}, LX/0Hat;->LJIIJ()I

    move-result v0

    iput v0, v3, Lwebcast/data/oec_msg/AuctionInfo;->auctionKnockPerformMiddleTextType:I

    goto :goto_0

    :pswitch_9
    invoke-static {p0}, Lwebcast/data/oec_msg/_EasterEgg_ProtoDecoder;->LIZLLL(LX/0Hat;)Lwebcast/data/oec_msg/EasterEgg;

    move-result-object v0

    iput-object v0, v3, Lwebcast/data/oec_msg/AuctionInfo;->easterEgg:Lwebcast/data/oec_msg/EasterEgg;

    goto :goto_0

    :pswitch_a
    invoke-virtual {p0}, LX/0Hat;->LIZJ()J

    move-result-wide v4

    const/4 v8, 0x0

    move-object v7, v8

    :cond_0
    :goto_1
    invoke-virtual {p0}, LX/0Hat;->LJI()I

    move-result v6

    if-eq v6, v9, :cond_2

    const/4 v0, 0x1

    if-eq v6, v0, :cond_1

    const/4 v0, 0x2

    if-ne v6, v0, :cond_0

    invoke-static {p0}, LX/0HfH;->LIZLLL(LX/0Hat;)Ljava/lang/String;

    move-result-object v7

    goto :goto_1

    :cond_1
    invoke-static {p0}, LX/0HfH;->LIZLLL(LX/0Hat;)Ljava/lang/String;

    move-result-object v8

    goto :goto_1

    :cond_2
    invoke-virtual {p0, v4, v5}, LX/0Hat;->LJ(J)V

    if-eqz v8, :cond_5

    if-eqz v7, :cond_4

    iget-object v0, v3, Lwebcast/data/oec_msg/AuctionInfo;->traceTimeMap:Ljava/util/Map;

    invoke-interface {v0, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_b
    invoke-static {p0}, LX/0HfH;->LIZLLL(LX/0Hat;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lwebcast/data/oec_msg/AuctionInfo;->versionTimeStr:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_c
    invoke-virtual {p0}, LX/0Hat;->LJIIJ()I

    move-result v0

    iput v0, v3, Lwebcast/data/oec_msg/AuctionInfo;->drawingStateTextTypeInt:I

    goto/16 :goto_0

    :pswitch_d
    invoke-virtual {p0}, LX/0Hat;->LJIIJ()I

    move-result v0

    iput v0, v3, Lwebcast/data/oec_msg/AuctionInfo;->auctionTextTypeInt:I

    goto/16 :goto_0

    :pswitch_e
    invoke-static {p0}, Lwebcast/data/oec_msg/_CarouselCfg_ProtoDecoder;->LIZLLL(LX/0Hat;)Lwebcast/data/oec_msg/CarouselCfg;

    move-result-object v0

    iput-object v0, v3, Lwebcast/data/oec_msg/AuctionInfo;->carouselCfg:Lwebcast/data/oec_msg/CarouselCfg;

    goto/16 :goto_0

    :pswitch_f
    invoke-static {p0}, LX/0HfH;->LIZ(LX/0Hat;)Z

    move-result v0

    iput-boolean v0, v3, Lwebcast/data/oec_msg/AuctionInfo;->isCarousel:Z

    goto/16 :goto_0

    :pswitch_10
    invoke-virtual {p0}, LX/0Hat;->LJIIJ()I

    move-result v0

    iput v0, v3, Lwebcast/data/oec_msg/AuctionInfo;->auctionStatus:I

    goto/16 :goto_0

    :pswitch_11
    invoke-virtual {p0}, LX/0Hat;->LJIIJ()I

    move-result v0

    iput v0, v3, Lwebcast/data/oec_msg/AuctionInfo;->auctionType:I

    goto/16 :goto_0

    :pswitch_12
    invoke-virtual {p0}, LX/0Hat;->LJIIJJI()J

    move-result-wide v4

    iput-wide v4, v3, Lwebcast/data/oec_msg/AuctionInfo;->auctionConfigId:J

    goto/16 :goto_0

    :pswitch_13
    invoke-virtual {p0}, LX/0Hat;->LJIIJ()I

    move-result v0

    iput v0, v3, Lwebcast/data/oec_msg/AuctionInfo;->drawingStateTextType:I

    goto/16 :goto_0

    :pswitch_14
    invoke-static {p0}, Lwebcast/data/oec_msg/_ScrollElement_ProtoDecoder;->LIZLLL(LX/0Hat;)Lwebcast/data/oec_msg/ScrollElement;

    move-result-object v0

    iput-object v0, v3, Lwebcast/data/oec_msg/AuctionInfo;->rewardItem:Lwebcast/data/oec_msg/ScrollElement;

    goto/16 :goto_0

    :pswitch_15
    iget-object v4, v3, Lwebcast/data/oec_msg/AuctionInfo;->scrollElementList:Ljava/util/List;

    invoke-static {p0}, Lwebcast/data/oec_msg/_ScrollElement_ProtoDecoder;->LIZLLL(LX/0Hat;)Lwebcast/data/oec_msg/ScrollElement;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :pswitch_16
    invoke-virtual {p0}, LX/0Hat;->LJIIJ()I

    move-result v0

    iput v0, v3, Lwebcast/data/oec_msg/AuctionInfo;->auctionTextType:I

    goto/16 :goto_0

    :pswitch_17
    invoke-static {p0}, Lwebcast/data/oec_msg/_ExtendAuctionCfg_ProtoDecoder;->LIZLLL(LX/0Hat;)Lwebcast/data/oec_msg/ExtendAuctionCfg;

    move-result-object v0

    iput-object v0, v3, Lwebcast/data/oec_msg/AuctionInfo;->extendAuctionCfg:Lwebcast/data/oec_msg/ExtendAuctionCfg;

    goto/16 :goto_0

    :pswitch_18
    invoke-static {p0}, LX/0HfH;->LIZLLL(LX/0Hat;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lwebcast/data/oec_msg/AuctionInfo;->suffix:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_19
    invoke-static {p0}, Lwebcast/data/oec_msg/_PriceItem_ProtoDecoder;->LIZLLL(LX/0Hat;)Lwebcast/data/oec_msg/PriceItem;

    move-result-object v0

    iput-object v0, v3, Lwebcast/data/oec_msg/AuctionInfo;->nextBidPrice:Lwebcast/data/oec_msg/PriceItem;

    goto/16 :goto_0

    :pswitch_1a
    invoke-static {p0}, Lwebcast/data/oec_msg/_PriceItem_ProtoDecoder;->LIZLLL(LX/0Hat;)Lwebcast/data/oec_msg/PriceItem;

    move-result-object v0

    iput-object v0, v3, Lwebcast/data/oec_msg/AuctionInfo;->winnerBidPrice:Lwebcast/data/oec_msg/PriceItem;

    goto/16 :goto_0

    :pswitch_1b
    invoke-static {p0}, Lwebcast/data/oec_msg/_UserInfo_ProtoDecoder;->LIZLLL(LX/0Hat;)Lwebcast/data/oec_msg/UserInfo;

    move-result-object v0

    iput-object v0, v3, Lwebcast/data/oec_msg/AuctionInfo;->auctionWinner:Lwebcast/data/oec_msg/UserInfo;

    goto/16 :goto_0

    :pswitch_1c
    invoke-virtual {p0}, LX/0Hat;->LJIIJJI()J

    move-result-wide v4

    iput-wide v4, v3, Lwebcast/data/oec_msg/AuctionInfo;->endTime:J

    goto/16 :goto_0

    :pswitch_1d
    invoke-virtual {p0}, LX/0Hat;->LJIIJJI()J

    move-result-wide v4

    iput-wide v4, v3, Lwebcast/data/oec_msg/AuctionInfo;->startTime:J

    goto/16 :goto_0

    :pswitch_1e
    invoke-virtual {p0}, LX/0Hat;->LJIIJJI()J

    move-result-wide v4

    iput-wide v4, v3, Lwebcast/data/oec_msg/AuctionInfo;->versionTime:J

    goto/16 :goto_0

    :pswitch_1f
    invoke-virtual {p0}, LX/0Hat;->LJIIJJI()J

    move-result-wide v4

    iput-wide v4, v3, Lwebcast/data/oec_msg/AuctionInfo;->productId:J

    goto/16 :goto_0

    :pswitch_20
    invoke-virtual {p0}, LX/0Hat;->LJIIJJI()J

    move-result-wide v4

    iput-wide v4, v3, Lwebcast/data/oec_msg/AuctionInfo;->auctionId:J

    goto/16 :goto_0

    :cond_3
    invoke-static {p0}, LX/0HfH;->LIZLLL(LX/0Hat;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lwebcast/data/oec_msg/AuctionInfo;->lynxCardInfo:Ljava/lang/String;

    goto/16 :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Map value must not be null!"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Map key must not be null!"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    invoke-virtual {p0, v1, v2}, LX/0Hat;->LJ(J)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static LJ(Lwebcast/data/oec_msg/AuctionInfo;)V
    .locals 2

    iget-object v0, p0, Lwebcast/data/oec_msg/AuctionInfo;->auctionWinner:Lwebcast/data/oec_msg/UserInfo;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lwebcast/data/oec_msg/UserInfo;->avatar:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/bytedance/android/live/base/model/_ImageModel_ProtoDecoder;->LJ(Lcom/bytedance/android/live/base/model/ImageModel;)V

    :cond_0
    iget-object v0, p0, Lwebcast/data/oec_msg/AuctionInfo;->scrollElementList:Ljava/util/List;

    if-nez v0, :cond_4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lwebcast/data/oec_msg/AuctionInfo;->scrollElementList:Ljava/util/List;

    :cond_1
    iget-object v1, p0, Lwebcast/data/oec_msg/AuctionInfo;->carouselCfg:Lwebcast/data/oec_msg/CarouselCfg;

    if-eqz v1, :cond_2

    iget-object v0, v1, Lwebcast/data/oec_msg/CarouselCfg;->textStatusList:Ljava/util/List;

    if-nez v0, :cond_2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v1, Lwebcast/data/oec_msg/CarouselCfg;->textStatusList:Ljava/util/List;

    :cond_2
    iget-object v0, p0, Lwebcast/data/oec_msg/AuctionInfo;->traceTimeMap:Ljava/util/Map;

    if-nez v0, :cond_3

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lwebcast/data/oec_msg/AuctionInfo;->traceTimeMap:Ljava/util/Map;

    :cond_3
    return-void

    :cond_4
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lwebcast/data/oec_msg/AuctionInfo;->scrollElementList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lwebcast/data/oec_msg/AuctionInfo;

    invoke-static {p1}, Lwebcast/data/oec_msg/_AuctionInfo_ProtoDecoder;->LJ(Lwebcast/data/oec_msg/AuctionInfo;)V

    return-void
.end method

.method public final bridge synthetic LIZIZ(LX/0Hat;Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final LIZJ(LX/0Hat;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, Lwebcast/data/oec_msg/_AuctionInfo_ProtoDecoder;->LIZLLL(LX/0Hat;)Lwebcast/data/oec_msg/AuctionInfo;

    move-result-object v0

    return-object v0
.end method
