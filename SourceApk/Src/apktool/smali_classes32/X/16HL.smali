.class public interface abstract LX/16HL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/16HI;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "f"
.end annotation


# virtual methods
.method public abstract getExpireTimestamp()Ljava/lang/Number;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "expireTimestamp"
        required = true
    .end annotation
.end method

.method public abstract getGiftPrice()Ljava/lang/Number;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "giftPrice"
        required = true
    .end annotation
.end method

.method public abstract getImage()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "image"
        required = true
    .end annotation
.end method

.method public abstract getMagicOptionId()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "magicOptionId"
        required = true
    .end annotation
.end method

.method public abstract getMagicResultId()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "magicResultId"
        required = true
    .end annotation
.end method

.method public abstract getResponseExtra()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "responseExtra"
        required = false
    .end annotation
.end method

.method public abstract isContrast()Ljava/lang/Boolean;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "isContrast"
        required = false
    .end annotation
.end method

.method public abstract setContrast(Ljava/lang/Boolean;)V
    .annotation runtime LX/0BEd;
        isGetter = false
        keyPath = "isContrast"
        required = false
    .end annotation
.end method

.method public abstract setExpireTimestamp(Ljava/lang/Number;)V
    .annotation runtime LX/0BEd;
        isGetter = false
        keyPath = "expireTimestamp"
        required = true
    .end annotation
.end method

.method public abstract setGiftPrice(Ljava/lang/Number;)V
    .annotation runtime LX/0BEd;
        isGetter = false
        keyPath = "giftPrice"
        required = true
    .end annotation
.end method

.method public abstract setImage(Ljava/lang/String;)V
    .annotation runtime LX/0BEd;
        isGetter = false
        keyPath = "image"
        required = true
    .end annotation
.end method

.method public abstract setMagicOptionId(Ljava/lang/String;)V
    .annotation runtime LX/0BEd;
        isGetter = false
        keyPath = "magicOptionId"
        required = true
    .end annotation
.end method

.method public abstract setMagicResultId(Ljava/lang/String;)V
    .annotation runtime LX/0BEd;
        isGetter = false
        keyPath = "magicResultId"
        required = true
    .end annotation
.end method

.method public abstract setResponseExtra(Ljava/lang/String;)V
    .annotation runtime LX/0BEd;
        isGetter = false
        keyPath = "responseExtra"
        required = false
    .end annotation
.end method
