.class public final Lcom/bytedance/pipo/ttpay/transfer/network/TransferInitiateBizContent;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final countryOrRegion:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "country_or_region"
    .end annotation
.end field

.field public final enterFrom:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "enter_from"
    .end annotation
.end field

.field public final memo:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "memo"
    .end annotation
.end field

.field public final payee:Lcom/bytedance/pipo/ttpay/transfer/network/TransferUserInfo;
    .annotation runtime LX/03EW;
        value = "payee"
    .end annotation
.end field

.field public final payer:Lcom/bytedance/pipo/ttpay/transfer/network/TransferUserInfo;
    .annotation runtime LX/03EW;
        value = "payer"
    .end annotation
.end field

.field public final productCode:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "product_code"
    .end annotation
.end field

.field public final requestAmount:Lcom/bytedance/pipo/ttpay/transfer/network/TransferAmount;
    .annotation runtime LX/03EW;
        value = "request_amount"
    .end annotation
.end field

.field public final requestMerchantId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "request_merchant_id"
    .end annotation
.end field

.field public final requestOrderId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "request_order_id"
    .end annotation
.end field

.field public final riskInfo:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "risk_info"
    .end annotation
.end field

.field public final sceneCode:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "scene_code"
    .end annotation
.end field

.field public final unifiedPdCode:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "unified_pd_code"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 13

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v12, v1

    invoke-direct/range {v0 .. v12}, Lcom/bytedance/pipo/ttpay/transfer/network/TransferInitiateBizContent;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/pipo/ttpay/transfer/network/TransferUserInfo;Lcom/bytedance/pipo/ttpay/transfer/network/TransferUserInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/pipo/ttpay/transfer/network/TransferAmount;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/pipo/ttpay/transfer/network/TransferUserInfo;Lcom/bytedance/pipo/ttpay/transfer/network/TransferUserInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/pipo/ttpay/transfer/network/TransferAmount;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/pipo/ttpay/transfer/network/TransferInitiateBizContent;->requestMerchantId:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/pipo/ttpay/transfer/network/TransferInitiateBizContent;->requestOrderId:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/pipo/ttpay/transfer/network/TransferInitiateBizContent;->payer:Lcom/bytedance/pipo/ttpay/transfer/network/TransferUserInfo;

    iput-object p4, p0, Lcom/bytedance/pipo/ttpay/transfer/network/TransferInitiateBizContent;->payee:Lcom/bytedance/pipo/ttpay/transfer/network/TransferUserInfo;

    iput-object p5, p0, Lcom/bytedance/pipo/ttpay/transfer/network/TransferInitiateBizContent;->enterFrom:Ljava/lang/String;

    iput-object p6, p0, Lcom/bytedance/pipo/ttpay/transfer/network/TransferInitiateBizContent;->countryOrRegion:Ljava/lang/String;

    iput-object p7, p0, Lcom/bytedance/pipo/ttpay/transfer/network/TransferInitiateBizContent;->productCode:Ljava/lang/String;

    iput-object p8, p0, Lcom/bytedance/pipo/ttpay/transfer/network/TransferInitiateBizContent;->sceneCode:Ljava/lang/String;

    iput-object p9, p0, Lcom/bytedance/pipo/ttpay/transfer/network/TransferInitiateBizContent;->unifiedPdCode:Ljava/lang/String;

    iput-object p10, p0, Lcom/bytedance/pipo/ttpay/transfer/network/TransferInitiateBizContent;->requestAmount:Lcom/bytedance/pipo/ttpay/transfer/network/TransferAmount;

    iput-object p11, p0, Lcom/bytedance/pipo/ttpay/transfer/network/TransferInitiateBizContent;->memo:Ljava/lang/String;

    iput-object p12, p0, Lcom/bytedance/pipo/ttpay/transfer/network/TransferInitiateBizContent;->riskInfo:Ljava/lang/String;

    return-void
.end method
