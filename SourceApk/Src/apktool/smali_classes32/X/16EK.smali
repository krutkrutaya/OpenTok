.class public interface abstract LX/16EK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;


# annotations
.annotation runtime LX/0BEW;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/16EH;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "c"
.end annotation


# virtual methods
.method public abstract getOrderID()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "orderID"
        required = false
    .end annotation
.end method

.method public abstract getPenaltyWarningSkip()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "penaltyWarningSkip"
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

.method public abstract setOrderID(Ljava/lang/String;)V
    .annotation runtime LX/0BEd;
        isGetter = false
        keyPath = "orderID"
        required = false
    .end annotation
.end method

.method public abstract setPenaltyWarningSkip(Ljava/lang/String;)V
    .annotation runtime LX/0BEd;
        isGetter = false
        keyPath = "penaltyWarningSkip"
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
