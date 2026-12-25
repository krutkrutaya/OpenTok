.class public interface abstract LX/13GK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/13GG;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "d"
.end annotation


# virtual methods
.method public abstract getEndTime()Ljava/lang/Number;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "endTime"
        required = false
    .end annotation
.end method

.method public abstract getSkuBadges()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "skuBadges"
        required = false
    .end annotation
.end method

.method public abstract getSkuDescription()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "skuDescription"
        required = false
    .end annotation
.end method

.method public abstract getSkuType()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "skuType"
        required = true
    .end annotation
.end method

.method public abstract getTokenAmount()Ljava/lang/Number;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "tokenAmount"
        required = true
    .end annotation
.end method

.method public abstract getTokenType()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "tokenType"
        required = true
    .end annotation
.end method
