.class public interface abstract LX/1Z5B;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;


# annotations
.annotation runtime LX/0BE2;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Z5C;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "b"
.end annotation


# virtual methods
.method public abstract getCardId()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "cardId"
        required = true
    .end annotation
.end method

.method public abstract getGiftId()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "giftId"
        required = true
    .end annotation
.end method

.method public abstract getSenderId()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "senderId"
        required = true
    .end annotation
.end method

.method public abstract getUnlockResult()Ljava/lang/Number;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "unlockResult"
        required = true
    .end annotation
.end method

.method public abstract getUnlockToken()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "unlockToken"
        required = false
    .end annotation
.end method
