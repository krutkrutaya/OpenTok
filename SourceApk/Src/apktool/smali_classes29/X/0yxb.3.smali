.class public interface abstract LX/0yxb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0yxm;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "c"
.end annotation


# virtual methods
.method public abstract getTtEncryptedMsisdn()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "ttEncryptedMsisdn"
        required = true
    .end annotation
.end method

.method public abstract getXTtTraceId()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "xTtTraceId"
        required = true
    .end annotation
.end method

.method public abstract setTtEncryptedMsisdn(Ljava/lang/String;)V
    .annotation runtime LX/0BEd;
        isGetter = false
        keyPath = "ttEncryptedMsisdn"
        required = true
    .end annotation
.end method

.method public abstract setXTtTraceId(Ljava/lang/String;)V
    .annotation runtime LX/0BEd;
        isGetter = false
        keyPath = "xTtTraceId"
        required = true
    .end annotation
.end method
