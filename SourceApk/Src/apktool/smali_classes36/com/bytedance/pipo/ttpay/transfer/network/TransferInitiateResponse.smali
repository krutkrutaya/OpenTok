.class public final Lcom/bytedance/pipo/ttpay/transfer/network/TransferInitiateResponse;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final cashierUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "cashier_url"
    .end annotation
.end field

.field public final resultPageSchema:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "result_page_schema"
    .end annotation
.end field

.field public final riskVerifyInfo:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "risk_verify_info"
    .end annotation
.end field

.field public final transferOrderId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "transfer_order_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0, v0}, Lcom/bytedance/pipo/ttpay/transfer/network/TransferInitiateResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/pipo/ttpay/transfer/network/TransferInitiateResponse;->transferOrderId:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/pipo/ttpay/transfer/network/TransferInitiateResponse;->cashierUrl:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/pipo/ttpay/transfer/network/TransferInitiateResponse;->riskVerifyInfo:Ljava/lang/String;

    iput-object p4, p0, Lcom/bytedance/pipo/ttpay/transfer/network/TransferInitiateResponse;->resultPageSchema:Ljava/lang/String;

    return-void
.end method
