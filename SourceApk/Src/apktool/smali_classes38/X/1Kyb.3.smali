.class public interface abstract LX/1Kyb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;


# annotations
.annotation runtime LX/0BEW;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Kya;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "b"
.end annotation


# virtual methods
.method public abstract getEnableOpen()Ljava/lang/Boolean;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "enableOpen"
        required = true
    .end annotation
.end method

.method public abstract getFailReason()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "failReason"
        required = false
    .end annotation
.end method

.method public abstract setEnableOpen(Ljava/lang/Boolean;)V
    .annotation runtime LX/0BEd;
        isGetter = false
        keyPath = "enableOpen"
        required = true
    .end annotation
.end method

.method public abstract setFailReason(Ljava/lang/String;)V
    .annotation runtime LX/0BEd;
        isGetter = false
        keyPath = "failReason"
        required = false
    .end annotation
.end method
