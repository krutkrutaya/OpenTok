.class public interface abstract LX/0DpH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;


# annotations
.annotation runtime LX/0BE2;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0DSt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "b"
.end annotation


# virtual methods
.method public abstract getCountryCode()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "countryCode"
        required = true
    .end annotation
.end method

.method public abstract getCurrencyCode()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "currencyCode"
        required = true
    .end annotation
.end method

.method public abstract getEntrance()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "entrance"
        required = true
    .end annotation
.end method

.method public abstract getMerchantName()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "merchantName"
        required = true
    .end annotation
.end method

.method public abstract getNeedIndependentBind()Z
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "needIndependentBind"
        required = true
    .end annotation
.end method

.method public abstract getPaymentMethodId()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "paymentMethodId"
        required = true
    .end annotation
.end method

.method public abstract getRecurrentItemInfoList()Ljava/util/List;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "recurrentItemInfoList"
        nestedClassType = LX/0DpP;
        required = true
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/0DpP;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getRecurringPaymentInfo()LX/0DpU;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "recurringPaymentInfo"
        nestedClassType = LX/0DpU;
        required = true
    .end annotation
.end method

.method public abstract getTotalPrice()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "totalPrice"
        required = true
    .end annotation
.end method
