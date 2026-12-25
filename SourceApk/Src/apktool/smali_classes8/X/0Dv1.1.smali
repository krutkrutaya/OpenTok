.class public interface abstract LX/0Dv1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;


# annotations
.annotation runtime LX/0BE2;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0DVe;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "b"
.end annotation


# virtual methods
.method public abstract getAddressId()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "addressId"
        required = false
    .end annotation
.end method

.method public abstract getPaymentElements()Ljava/util/List;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "paymentElements"
        nestedClassType = LX/0Dv8;
        required = false
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/0Dv8;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getPaymentMethodId()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "paymentMethodId"
        required = false
    .end annotation
.end method

.method public abstract getPaymentToken()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "paymentToken"
        required = false
    .end annotation
.end method
