.class public final Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/AuctionBidResp;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final addressPaymentSchema:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "address_payment_schema"
    .end annotation
.end field

.field public final auctionAgreement:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "auction_agreement"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final auctionData:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/AuctionData;
    .annotation runtime LX/03EW;
        value = "auction_data"
    .end annotation
.end field

.field public final needOtp:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "need_otp"
    .end annotation
.end field

.field public final needShowAddressPaymentSchema:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "need_show_address_payment_schema"
    .end annotation
.end field

.field public final needShowAuctionAgreement:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "need_show_auction_agreement"
    .end annotation
.end field

.field public final priceValidationText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "price_validation_text"
    .end annotation
.end field

.field public final verifyInfo:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "verify_info"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    const/4 v1, 0x0

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    invoke-direct/range {v0 .. v8}, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/AuctionBidResp;-><init>(Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/AuctionData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/Map;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/AuctionData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/AuctionData;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/AuctionBidResp;->auctionData:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/AuctionData;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/AuctionBidResp;->priceValidationText:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/AuctionBidResp;->verifyInfo:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/AuctionBidResp;->needOtp:Ljava/lang/Boolean;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/AuctionBidResp;->needShowAddressPaymentSchema:Ljava/lang/Boolean;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/AuctionBidResp;->addressPaymentSchema:Ljava/lang/String;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/AuctionBidResp;->needShowAuctionAgreement:Ljava/lang/Boolean;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/AuctionBidResp;->auctionAgreement:Ljava/util/Map;

    return-void
.end method
