.class public interface abstract LX/0SLc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;


# annotations
.annotation runtime LX/0BEW;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0SLA;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "c"
.end annotation


# virtual methods
.method public abstract getIapErrorCode()Ljava/lang/Number;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "iapErrorCode"
        required = false
    .end annotation
.end method

.method public abstract getIapErrorMessage()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "iapErrorMessage"
        required = false
    .end annotation
.end method

.method public abstract getOrderId()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "orderId"
        required = false
    .end annotation
.end method

.method public abstract getProductId()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "productId"
        required = false
    .end annotation
.end method

.method public abstract getResultState()Ljava/lang/Number;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "resultState"
        required = true
    .end annotation
.end method

.method public abstract setIapErrorCode(Ljava/lang/Number;)V
    .annotation runtime LX/0BEd;
        isGetter = false
        keyPath = "iapErrorCode"
        required = false
    .end annotation
.end method

.method public abstract setIapErrorMessage(Ljava/lang/String;)V
    .annotation runtime LX/0BEd;
        isGetter = false
        keyPath = "iapErrorMessage"
        required = false
    .end annotation
.end method

.method public abstract setOrderId(Ljava/lang/String;)V
    .annotation runtime LX/0BEd;
        isGetter = false
        keyPath = "orderId"
        required = false
    .end annotation
.end method

.method public abstract setProductId(Ljava/lang/String;)V
    .annotation runtime LX/0BEd;
        isGetter = false
        keyPath = "productId"
        required = false
    .end annotation
.end method

.method public abstract setResultState(Ljava/lang/Number;)V
    .annotation runtime LX/0BEd;
        isGetter = false
        keyPath = "resultState"
        required = true
    .end annotation
.end method
