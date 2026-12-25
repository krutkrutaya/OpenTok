.class public final Lcom/bytedance/pipo/ttpay/recharge/network/PaymentParam;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I


# instance fields
.field public final paramName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "ParamName"
    .end annotation
.end field

.field public final paramValue:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "ParamValue"
    .end annotation
.end field

.field public final paymentParamType:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "PaymentParamType"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0}, Lcom/bytedance/pipo/ttpay/recharge/network/PaymentParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/pipo/ttpay/recharge/network/PaymentParam;->paramName:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/pipo/ttpay/recharge/network/PaymentParam;->paramValue:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/pipo/ttpay/recharge/network/PaymentParam;->paymentParamType:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final getParamName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/pipo/ttpay/recharge/network/PaymentParam;->paramName:Ljava/lang/String;

    return-object v0
.end method

.method public final getParamValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/pipo/ttpay/recharge/network/PaymentParam;->paramValue:Ljava/lang/String;

    return-object v0
.end method

.method public final getPaymentParamType()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/pipo/ttpay/recharge/network/PaymentParam;->paymentParamType:Ljava/lang/Integer;

    return-object v0
.end method
