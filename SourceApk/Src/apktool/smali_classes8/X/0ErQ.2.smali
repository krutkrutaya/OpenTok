.class public interface abstract LX/0ErQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;


# annotations
.annotation runtime LX/0BEW;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0Efl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "c"
.end annotation


# virtual methods
.method public abstract getBackCard()LX/0ErU;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "backCard"
        nestedClassType = LX/0ErU;
        required = false
    .end annotation
.end method

.method public abstract getCardNumber()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "cardNumber"
        required = false
    .end annotation
.end method

.method public abstract getCardholderName()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "cardholderName"
        required = false
    .end annotation
.end method

.method public abstract getExpireDate()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "expireDate"
        required = false
    .end annotation
.end method

.method public abstract getFrontCard()LX/0ErV;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "frontCard"
        nestedClassType = LX/0ErV;
        required = false
    .end annotation
.end method

.method public abstract getOutcome()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "outcome"
        required = true
    .end annotation
.end method

.method public abstract setBackCard(LX/0ErU;)V
    .annotation runtime LX/0BEd;
        isGetter = false
        keyPath = "backCard"
        nestedClassType = LX/0ErU;
        required = false
    .end annotation
.end method

.method public abstract setCardNumber(Ljava/lang/String;)V
    .annotation runtime LX/0BEd;
        isGetter = false
        keyPath = "cardNumber"
        required = false
    .end annotation
.end method

.method public abstract setCardholderName(Ljava/lang/String;)V
    .annotation runtime LX/0BEd;
        isGetter = false
        keyPath = "cardholderName"
        required = false
    .end annotation
.end method

.method public abstract setExpireDate(Ljava/lang/String;)V
    .annotation runtime LX/0BEd;
        isGetter = false
        keyPath = "expireDate"
        required = false
    .end annotation
.end method

.method public abstract setFrontCard(LX/0ErV;)V
    .annotation runtime LX/0BEd;
        isGetter = false
        keyPath = "frontCard"
        nestedClassType = LX/0ErV;
        required = false
    .end annotation
.end method

.method public abstract setOutcome(Ljava/lang/String;)V
    .annotation runtime LX/0BEd;
        isGetter = false
        keyPath = "outcome"
        required = true
    .end annotation
.end method
