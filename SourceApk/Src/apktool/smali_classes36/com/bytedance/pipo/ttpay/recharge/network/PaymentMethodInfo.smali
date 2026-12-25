.class public final Lcom/bytedance/pipo/ttpay/recharge/network/PaymentMethodInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I


# instance fields
.field public final maxAmount:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "max_amount"
    .end annotation
.end field

.field public final minAmount:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "min_amount"
    .end annotation
.end field

.field public final paymentMethod:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "payment_method"
    .end annotation
.end field

.field public final paymentMethodId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "payment_method_id"
    .end annotation
.end field

.field public final paymentMethodToken:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "payment_method_token"
    .end annotation
.end field

.field public final paymentMethodType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "payment_method_type"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/pipo/ttpay/recharge/network/PaymentMethodInfo;->paymentMethodId:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/pipo/ttpay/recharge/network/PaymentMethodInfo;->paymentMethod:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/pipo/ttpay/recharge/network/PaymentMethodInfo;->paymentMethodToken:Ljava/lang/String;

    iput-object p4, p0, Lcom/bytedance/pipo/ttpay/recharge/network/PaymentMethodInfo;->paymentMethodType:Ljava/lang/String;

    iput-object p5, p0, Lcom/bytedance/pipo/ttpay/recharge/network/PaymentMethodInfo;->maxAmount:Ljava/lang/String;

    iput-object p6, p0, Lcom/bytedance/pipo/ttpay/recharge/network/PaymentMethodInfo;->minAmount:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getMaxAmount()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/pipo/ttpay/recharge/network/PaymentMethodInfo;->maxAmount:Ljava/lang/String;

    return-object v0
.end method

.method public final getMinAmount()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/pipo/ttpay/recharge/network/PaymentMethodInfo;->minAmount:Ljava/lang/String;

    return-object v0
.end method

.method public final getPaymentMethod()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/pipo/ttpay/recharge/network/PaymentMethodInfo;->paymentMethod:Ljava/lang/String;

    return-object v0
.end method

.method public final getPaymentMethodId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/pipo/ttpay/recharge/network/PaymentMethodInfo;->paymentMethodId:Ljava/lang/String;

    return-object v0
.end method

.method public final getPaymentMethodToken()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/pipo/ttpay/recharge/network/PaymentMethodInfo;->paymentMethodToken:Ljava/lang/String;

    return-object v0
.end method

.method public final getPaymentMethodType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/pipo/ttpay/recharge/network/PaymentMethodInfo;->paymentMethodType:Ljava/lang/String;

    return-object v0
.end method
