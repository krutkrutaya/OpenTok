.class public final LX/1Tbf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0P7H;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0P7H<",
        "Lcom/bytedance/iap/core/model/IAPExternalPaymentTokenRequest;",
        "Lcom/bytedance/iap/core/model/IAPExternalPaymentTokenRequest;",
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
.method public final LIZ(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/bytedance/iap/core/model/IAPExternalPaymentTokenRequest;

    iget-object v0, p1, Lcom/bytedance/iap/core/model/IAPExternalPaymentTokenRequest;->merchantId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/bytedance/iap/core/model/IAPExternalPaymentTokenRequest;->link:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "external payment request invalid"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "validate_get_external_payment_token"

    return-object v0
.end method
