.class public final Lcom/bytedance/pipo/ttpay/transfer/network/TransferConsultBizContent;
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

.field public final requestMerchantId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "request_merchant_id"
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
    .locals 9

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    invoke-direct/range {v0 .. v8}, Lcom/bytedance/pipo/ttpay/transfer/network/TransferConsultBizContent;-><init>(Ljava/lang/String;Lcom/bytedance/pipo/ttpay/transfer/network/TransferUserInfo;Lcom/bytedance/pipo/ttpay/transfer/network/TransferUserInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/bytedance/pipo/ttpay/transfer/network/TransferUserInfo;Lcom/bytedance/pipo/ttpay/transfer/network/TransferUserInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/pipo/ttpay/transfer/network/TransferConsultBizContent;->requestMerchantId:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/pipo/ttpay/transfer/network/TransferConsultBizContent;->payer:Lcom/bytedance/pipo/ttpay/transfer/network/TransferUserInfo;

    iput-object p3, p0, Lcom/bytedance/pipo/ttpay/transfer/network/TransferConsultBizContent;->payee:Lcom/bytedance/pipo/ttpay/transfer/network/TransferUserInfo;

    iput-object p4, p0, Lcom/bytedance/pipo/ttpay/transfer/network/TransferConsultBizContent;->enterFrom:Ljava/lang/String;

    iput-object p5, p0, Lcom/bytedance/pipo/ttpay/transfer/network/TransferConsultBizContent;->countryOrRegion:Ljava/lang/String;

    iput-object p6, p0, Lcom/bytedance/pipo/ttpay/transfer/network/TransferConsultBizContent;->productCode:Ljava/lang/String;

    iput-object p7, p0, Lcom/bytedance/pipo/ttpay/transfer/network/TransferConsultBizContent;->sceneCode:Ljava/lang/String;

    iput-object p8, p0, Lcom/bytedance/pipo/ttpay/transfer/network/TransferConsultBizContent;->unifiedPdCode:Ljava/lang/String;

    return-void
.end method
