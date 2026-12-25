.class public interface abstract LX/0EpA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;


# annotations
.annotation runtime LX/0BEW;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0Eb9;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "b"
.end annotation


# virtual methods
.method public abstract getRiskInfo()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "riskInfo"
        required = true
    .end annotation
.end method

.method public abstract setRiskInfo(Ljava/lang/String;)V
    .annotation runtime LX/0BEd;
        isGetter = false
        keyPath = "riskInfo"
        required = true
    .end annotation
.end method
