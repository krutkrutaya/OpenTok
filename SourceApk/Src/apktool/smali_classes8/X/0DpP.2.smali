.class public interface abstract LX/0DpP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0DSt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "e"
.end annotation


# virtual methods
.method public abstract getPriceVal()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "priceVal"
        required = true
    .end annotation
.end method

.method public abstract getProductName()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "productName"
        required = true
    .end annotation
.end method

.method public abstract getRecurrencePeriod()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "recurrencePeriod"
        required = true
    .end annotation
.end method

.method public abstract getRecurrencePeriodCount()Ljava/lang/Number;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "recurrencePeriodCount"
        required = true
    .end annotation
.end method
