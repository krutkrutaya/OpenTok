.class public interface abstract LX/13GM;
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
    name = "f"
.end annotation


# virtual methods
.method public abstract getDeveloperDiscountRate()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "developerDiscountRate"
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

.method public abstract getTierId()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "tierId"
        required = true
    .end annotation
.end method
