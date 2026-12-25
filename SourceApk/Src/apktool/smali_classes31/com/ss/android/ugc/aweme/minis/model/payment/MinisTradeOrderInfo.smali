.class public final Lcom/ss/android/ugc/aweme/minis/model/payment/MinisTradeOrderInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final clientKey:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "client_key"
    .end annotation
.end field

.field public final currency:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "currency"
    .end annotation
.end field

.field public final endTime:J
    .annotation runtime LX/03EW;
        value = "end_time"
    .end annotation
.end field

.field public final price:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "price"
    .end annotation
.end field

.field public final skuType:I
    .annotation runtime LX/03EW;
        value = "sku_type"
    .end annotation
.end field

.field public final tokenAmount:J
    .annotation runtime LX/03EW;
        value = "token_amount"
    .end annotation
.end field

.field public final tokenType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "token_type"
    .end annotation
.end field

.field public final tradeOderType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "trade_order_type"
    .end annotation
.end field

.field public final tradeOrderStatus:Lcom/ss/android/ugc/aweme/minis/model/payment/TradeOrderStatus;
    .annotation runtime LX/03EW;
        value = "trade_order_status"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 12

    const-string v1, ""

    sget-object v2, Lcom/ss/android/ugc/aweme/minis/model/payment/TradeOrderStatus;->NONE:Lcom/ss/android/ugc/aweme/minis/model/payment/TradeOrderStatus;

    const-wide/16 v3, 0x0

    const/4 v9, 0x0

    move-object v0, p0

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-wide v10, v3

    invoke-direct/range {v0 .. v11}, Lcom/ss/android/ugc/aweme/minis/model/payment/MinisTradeOrderInfo;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/minis/model/payment/TradeOrderStatus;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/minis/model/payment/TradeOrderStatus;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/minis/model/payment/MinisTradeOrderInfo;->tradeOderType:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/minis/model/payment/MinisTradeOrderInfo;->tradeOrderStatus:Lcom/ss/android/ugc/aweme/minis/model/payment/TradeOrderStatus;

    iput-wide p3, p0, Lcom/ss/android/ugc/aweme/minis/model/payment/MinisTradeOrderInfo;->tokenAmount:J

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/minis/model/payment/MinisTradeOrderInfo;->tokenType:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/minis/model/payment/MinisTradeOrderInfo;->price:Ljava/lang/String;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/minis/model/payment/MinisTradeOrderInfo;->currency:Ljava/lang/String;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/minis/model/payment/MinisTradeOrderInfo;->clientKey:Ljava/lang/String;

    iput p9, p0, Lcom/ss/android/ugc/aweme/minis/model/payment/MinisTradeOrderInfo;->skuType:I

    iput-wide p10, p0, Lcom/ss/android/ugc/aweme/minis/model/payment/MinisTradeOrderInfo;->endTime:J

    return-void
.end method
