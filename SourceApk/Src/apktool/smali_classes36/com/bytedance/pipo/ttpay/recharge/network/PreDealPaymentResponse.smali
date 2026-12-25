.class public final Lcom/bytedance/pipo/ttpay/recharge/network/PreDealPaymentResponse;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final paymentInstrumentInfo:Lcom/bytedance/pipo/ttpay/recharge/network/PaymentInstrumentInfo;
    .annotation runtime LX/03EW;
        value = "payment_instrument_info"
    .end annotation
.end field

.field public final paymentParams:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "payment_params"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/pipo/ttpay/recharge/network/PaymentParam;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/bytedance/pipo/ttpay/recharge/network/PreDealPaymentResponse;-><init>(Lcom/bytedance/pipo/ttpay/recharge/network/PaymentInstrumentInfo;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/pipo/ttpay/recharge/network/PaymentInstrumentInfo;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/pipo/ttpay/recharge/network/PaymentInstrumentInfo;",
            "Ljava/util/List<",
            "Lcom/bytedance/pipo/ttpay/recharge/network/PaymentParam;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/pipo/ttpay/recharge/network/PreDealPaymentResponse;->paymentInstrumentInfo:Lcom/bytedance/pipo/ttpay/recharge/network/PaymentInstrumentInfo;

    iput-object p2, p0, Lcom/bytedance/pipo/ttpay/recharge/network/PreDealPaymentResponse;->paymentParams:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final getPaymentInstrumentInfo()Lcom/bytedance/pipo/ttpay/recharge/network/PaymentInstrumentInfo;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/pipo/ttpay/recharge/network/PreDealPaymentResponse;->paymentInstrumentInfo:Lcom/bytedance/pipo/ttpay/recharge/network/PaymentInstrumentInfo;

    return-object v0
.end method

.method public final getPaymentParams()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/pipo/ttpay/recharge/network/PaymentParam;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/pipo/ttpay/recharge/network/PreDealPaymentResponse;->paymentParams:Ljava/util/List;

    return-object v0
.end method
