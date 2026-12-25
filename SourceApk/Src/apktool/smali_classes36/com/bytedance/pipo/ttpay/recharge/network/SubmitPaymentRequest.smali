.class public final Lcom/bytedance/pipo/ttpay/recharge/network/SubmitPaymentRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final bizContent:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "biz_content"
    .end annotation
.end field

.field public final merchantId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "merchant_id"
    .end annotation
.end field

.field public final pipoErrorCodeParams:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "pipo_error_code_params"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/pipo/ttpay/recharge/network/SubmitPaymentRequest;->bizContent:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/pipo/ttpay/recharge/network/SubmitPaymentRequest;->merchantId:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/pipo/ttpay/recharge/network/SubmitPaymentRequest;->pipoErrorCodeParams:Ljava/lang/String;

    return-void
.end method
