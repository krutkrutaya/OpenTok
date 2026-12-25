.class public interface abstract LX/0DpJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;


# annotations
.annotation runtime LX/0BEW;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0DSt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "c"
.end annotation


# virtual methods
.method public abstract getErrorCode()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "errorCode"
        required = false
    .end annotation
.end method

.method public abstract getErrorMessage()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "errorMessage"
        required = false
    .end annotation
.end method

.method public abstract getPaymentElementList()Ljava/util/List;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "paymentElementList"
        nestedClassType = LX/0DpN;
        required = false
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/0DpN;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getPaymentMethodToken()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "paymentMethodToken"
        required = false
    .end annotation
.end method

.method public abstract getResult()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "result"
        required = true
    .end annotation
.end method

.method public abstract setErrorCode(Ljava/lang/String;)V
    .annotation runtime LX/0BEd;
        isGetter = false
        keyPath = "errorCode"
        required = false
    .end annotation
.end method

.method public abstract setErrorMessage(Ljava/lang/String;)V
    .annotation runtime LX/0BEd;
        isGetter = false
        keyPath = "errorMessage"
        required = false
    .end annotation
.end method

.method public abstract setPaymentElementList(Ljava/util/List;)V
    .annotation runtime LX/0BEd;
        isGetter = false
        keyPath = "paymentElementList"
        nestedClassType = LX/0DpN;
        required = false
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/0DpN;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract setPaymentMethodToken(Ljava/lang/String;)V
    .annotation runtime LX/0BEd;
        isGetter = false
        keyPath = "paymentMethodToken"
        required = false
    .end annotation
.end method

.method public abstract setResult(Ljava/lang/String;)V
    .annotation runtime LX/0BEd;
        isGetter = false
        keyPath = "result"
        required = true
    .end annotation
.end method
