.class public final Lcom/bytedance/android/livesdk/model/message/_OecLiveManagerMessage_ProtoDecoder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0HSW;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0HSW<",
        "Lcom/bytedance/android/livesdk/model/message/OecLiveManagerMessage;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lcom/bytedance/android/livesdk/model/message/OecLiveManagerMessage;

    iget-object v0, p1, Lcom/bytedance/android/livesdkapi/message/BaseMessage;->baseMessage:Lcom/bytedance/android/livesdkapi/message/CommonMessageData;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/bytedance/android/livesdkapi/message/_CommonMessageData_ProtoDecoder;->LJ(Lcom/bytedance/android/livesdkapi/message/CommonMessageData;)V

    :cond_0
    iget-object v1, p1, Lcom/bytedance/android/livesdk/model/message/OecLiveManagerMessage;->purchaseProductInfo:Lcom/bytedance/android/livesdk/model/message/PurchaseProductInfo;

    if-eqz v1, :cond_2

    iget-object v0, v1, Lcom/bytedance/android/livesdk/model/message/PurchaseProductInfo;->user:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/bytedance/android/live/base/model/user/_User_ProtoDecoder;->LJ(Lcom/bytedance/android/live/base/model/user/User;)V

    :cond_1
    iget-object v0, v1, Lcom/bytedance/android/livesdk/model/message/PurchaseProductInfo;->product:Lcom/bytedance/android/livesdk/model/message/Product;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/bytedance/android/livesdk/model/message/_Product_ProtoDecoder;->LJ(Lcom/bytedance/android/livesdk/model/message/Product;)V

    :cond_2
    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/OecLiveManagerMessage;->subscriptionInfo:Lcom/bytedance/android/livesdk/model/message/SubscriptionInfo;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/SubscriptionInfo;->user:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/bytedance/android/live/base/model/user/_User_ProtoDecoder;->LJ(Lcom/bytedance/android/live/base/model/user/User;)V

    :cond_3
    iget-object v1, p1, Lcom/bytedance/android/livesdk/model/message/OecLiveManagerMessage;->giveawayInfo:Lcom/bytedance/android/livesdk/model/message/GiveawayInfo;

    if-eqz v1, :cond_5

    iget-object v0, v1, Lcom/bytedance/android/livesdk/model/message/GiveawayInfo;->winner:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/bytedance/android/live/base/model/user/_User_ProtoDecoder;->LJ(Lcom/bytedance/android/live/base/model/user/User;)V

    :cond_4
    iget-object v0, v1, Lcom/bytedance/android/livesdk/model/message/GiveawayInfo;->product:Lcom/bytedance/android/livesdk/model/message/Product;

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/bytedance/android/livesdk/model/message/_Product_ProtoDecoder;->LJ(Lcom/bytedance/android/livesdk/model/message/Product;)V

    :cond_5
    iget-object v1, p1, Lcom/bytedance/android/livesdk/model/message/OecLiveManagerMessage;->askDemoInfo:Lcom/bytedance/android/livesdk/model/message/AskDemoInfo;

    if-eqz v1, :cond_7

    iget-object v0, v1, Lcom/bytedance/android/livesdk/model/message/AskDemoInfo;->user:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_6

    invoke-static {v0}, Lcom/bytedance/android/live/base/model/user/_User_ProtoDecoder;->LJ(Lcom/bytedance/android/live/base/model/user/User;)V

    :cond_6
    iget-object v0, v1, Lcom/bytedance/android/livesdk/model/message/AskDemoInfo;->product:Lcom/bytedance/android/livesdk/model/message/Product;

    if-eqz v0, :cond_7

    invoke-static {v0}, Lcom/bytedance/android/livesdk/model/message/_Product_ProtoDecoder;->LJ(Lcom/bytedance/android/livesdk/model/message/Product;)V

    :cond_7
    iget-object v1, p1, Lcom/bytedance/android/livesdk/model/message/OecLiveManagerMessage;->auctionResult:Lcom/bytedance/android/livesdk/model/message/AuctionResult;

    if-eqz v1, :cond_9

    iget-object v0, v1, Lcom/bytedance/android/livesdk/model/message/AuctionResult;->user:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_8

    invoke-static {v0}, Lcom/bytedance/android/live/base/model/user/_User_ProtoDecoder;->LJ(Lcom/bytedance/android/live/base/model/user/User;)V

    :cond_8
    iget-object v0, v1, Lcom/bytedance/android/livesdk/model/message/AuctionResult;->product:Lcom/bytedance/android/livesdk/model/message/Product;

    if-eqz v0, :cond_9

    invoke-static {v0}, Lcom/bytedance/android/livesdk/model/message/_Product_ProtoDecoder;->LJ(Lcom/bytedance/android/livesdk/model/message/Product;)V

    :cond_9
    iget-object v1, p1, Lcom/bytedance/android/livesdk/model/message/OecLiveManagerMessage;->auctionActivityData:Lcom/bytedance/android/livesdk/model/message/AuctionActivityData;

    if-eqz v1, :cond_c

    iget-object v0, v1, Lcom/bytedance/android/livesdk/model/message/AuctionActivityData;->user:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_a

    invoke-static {v0}, Lcom/bytedance/android/live/base/model/user/_User_ProtoDecoder;->LJ(Lcom/bytedance/android/live/base/model/user/User;)V

    :cond_a
    iget-object v0, v1, Lcom/bytedance/android/livesdk/model/message/AuctionActivityData;->product:Lcom/bytedance/android/livesdk/model/message/Product;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/Product;->cover:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v0, :cond_b

    invoke-static {v0}, Lcom/bytedance/android/live/base/model/_ImageModel_ProtoDecoder;->LJ(Lcom/bytedance/android/live/base/model/ImageModel;)V

    :cond_b
    iget-object v0, v1, Lcom/bytedance/android/livesdk/model/message/AuctionActivityData;->sku:Lcom/bytedance/android/livesdk/model/message/Sku;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/Sku;->cover:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v0, :cond_c

    invoke-static {v0}, Lcom/bytedance/android/live/base/model/_ImageModel_ProtoDecoder;->LJ(Lcom/bytedance/android/live/base/model/ImageModel;)V

    :cond_c
    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/OecLiveManagerMessage;->userBadges:Ljava/util/List;

    if-nez v0, :cond_10

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p1, Lcom/bytedance/android/livesdk/model/message/OecLiveManagerMessage;->userBadges:Ljava/util/List;

    :cond_d
    iget-object v1, p1, Lcom/bytedance/android/livesdk/model/message/OecLiveManagerMessage;->gameplayActivityData:Lcom/bytedance/android/livesdk/model/message/GameplayActivityData;

    if-eqz v1, :cond_f

    iget-object v0, v1, Lcom/bytedance/android/livesdk/model/message/GameplayActivityData;->user:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_e

    invoke-static {v0}, Lcom/bytedance/android/live/base/model/user/_User_ProtoDecoder;->LJ(Lcom/bytedance/android/live/base/model/user/User;)V

    :cond_e
    iget-object v0, v1, Lcom/bytedance/android/livesdk/model/message/GameplayActivityData;->product:Lcom/bytedance/android/livesdk/model/message/Product;

    if-eqz v0, :cond_f

    invoke-static {v0}, Lcom/bytedance/android/livesdk/model/message/_Product_ProtoDecoder;->LJ(Lcom/bytedance/android/livesdk/model/message/Product;)V

    :cond_f
    return-void

    :cond_10
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/OecLiveManagerMessage;->userBadges:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_0
.end method

.method public final bridge synthetic LIZIZ(LX/0Hat;Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final LIZJ(LX/0Hat;)Ljava/lang/Object;
    .locals 5

    new-instance v4, Lcom/bytedance/android/livesdk/model/message/OecLiveManagerMessage;

    invoke-direct {v4}, Lcom/bytedance/android/livesdk/model/message/OecLiveManagerMessage;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v4, Lcom/bytedance/android/livesdk/model/message/OecLiveManagerMessage;->userBadges:Ljava/util/List;

    invoke-virtual {p1}, LX/0Hat;->LIZJ()J

    move-result-wide v2

    :goto_0
    invoke-virtual {p1}, LX/0Hat;->LJI()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    invoke-static {p1}, LX/0HfH;->LJ(LX/0Hat;)V

    goto :goto_0

    :pswitch_1
    invoke-static {p1}, Lcom/bytedance/android/livesdkapi/message/_CommonMessageData_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdkapi/message/CommonMessageData;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/android/livesdkapi/message/BaseMessage;->baseMessage:Lcom/bytedance/android/livesdkapi/message/CommonMessageData;

    goto :goto_0

    :pswitch_2
    invoke-virtual {p1}, LX/0Hat;->LJIIJ()I

    move-result v0

    iput v0, v4, Lcom/bytedance/android/livesdk/model/message/OecLiveManagerMessage;->messageType:I

    goto :goto_0

    :pswitch_3
    invoke-static {p1}, Lcom/bytedance/android/livesdk/model/message/_PurchaseProductInfo_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/model/message/PurchaseProductInfo;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/android/livesdk/model/message/OecLiveManagerMessage;->purchaseProductInfo:Lcom/bytedance/android/livesdk/model/message/PurchaseProductInfo;

    goto :goto_0

    :pswitch_4
    invoke-static {p1}, Lcom/bytedance/android/livesdk/model/message/_SubscriptionInfo_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/model/message/SubscriptionInfo;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/android/livesdk/model/message/OecLiveManagerMessage;->subscriptionInfo:Lcom/bytedance/android/livesdk/model/message/SubscriptionInfo;

    goto :goto_0

    :pswitch_5
    invoke-static {p1}, Lcom/bytedance/android/livesdk/model/message/_GiveawayInfo_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/model/message/GiveawayInfo;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/android/livesdk/model/message/OecLiveManagerMessage;->giveawayInfo:Lcom/bytedance/android/livesdk/model/message/GiveawayInfo;

    goto :goto_0

    :pswitch_6
    invoke-static {p1}, Lcom/bytedance/android/livesdk/model/message/_AskDemoInfo_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/model/message/AskDemoInfo;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/android/livesdk/model/message/OecLiveManagerMessage;->askDemoInfo:Lcom/bytedance/android/livesdk/model/message/AskDemoInfo;

    goto :goto_0

    :pswitch_7
    invoke-static {p1}, Lcom/bytedance/android/livesdk/model/message/_ViolationInfo_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/model/message/ViolationInfo;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/android/livesdk/model/message/OecLiveManagerMessage;->violationInfo:Lcom/bytedance/android/livesdk/model/message/ViolationInfo;

    goto :goto_0

    :pswitch_8
    invoke-static {p1}, Lcom/bytedance/android/livesdk/model/message/_AuctionResult_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/model/message/AuctionResult;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/android/livesdk/model/message/OecLiveManagerMessage;->auctionResult:Lcom/bytedance/android/livesdk/model/message/AuctionResult;

    goto :goto_0

    :pswitch_9
    invoke-static {p1}, Lcom/bytedance/android/livesdk/model/message/_AuctionActivityData_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/model/message/AuctionActivityData;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/android/livesdk/model/message/OecLiveManagerMessage;->auctionActivityData:Lcom/bytedance/android/livesdk/model/message/AuctionActivityData;

    goto :goto_0

    :pswitch_a
    iget-object v1, v4, Lcom/bytedance/android/livesdk/model/message/OecLiveManagerMessage;->userBadges:Ljava/util/List;

    invoke-static {p1}, Lcom/bytedance/android/livesdk/model/message/_UserBadge_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/model/message/UserBadge;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :pswitch_b
    invoke-static {p1}, Lcom/bytedance/android/livesdk/model/message/_GameplayActivityData_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/model/message/GameplayActivityData;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/android/livesdk/model/message/OecLiveManagerMessage;->gameplayActivityData:Lcom/bytedance/android/livesdk/model/message/GameplayActivityData;

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v2, v3}, LX/0Hat;->LJ(J)V

    return-object v4

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
    .end packed-switch
.end method
