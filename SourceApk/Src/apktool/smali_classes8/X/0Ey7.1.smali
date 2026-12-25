.class public interface abstract LX/0Ey7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;


# annotations
.annotation runtime LX/0BEW;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0C0X;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "c"
.end annotation


# virtual methods
.method public abstract getEnableWebPayment()Ljava/lang/Boolean;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "enableWebPayment"
        required = true
    .end annotation
.end method

.method public abstract getPriceRegion()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "priceRegion"
        required = true
    .end annotation
.end method

.method public abstract setEnableWebPayment(Ljava/lang/Boolean;)V
    .annotation runtime LX/0BEd;
        isGetter = false
        keyPath = "enableWebPayment"
        required = true
    .end annotation
.end method

.method public abstract setPriceRegion(Ljava/lang/String;)V
    .annotation runtime LX/0BEd;
        isGetter = false
        keyPath = "priceRegion"
        required = true
    .end annotation
.end method
