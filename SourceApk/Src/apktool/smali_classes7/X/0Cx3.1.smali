.class public interface abstract LX/0Cx3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;


# annotations
.annotation runtime LX/0BEW;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0CwA;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "g"
.end annotation


# virtual methods
.method public abstract getErrorInfo()LX/0Cwq;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "errorInfo"
        nestedClassType = LX/0Cwq;
        required = false
    .end annotation
.end method

.method public abstract getTraceId()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "traceId"
        required = true
    .end annotation
.end method

.method public abstract getVideoInfo()LX/0Cwx;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "videoInfo"
        nestedClassType = LX/0Cwx;
        required = false
    .end annotation
.end method

.method public abstract setErrorInfo(LX/0Cwq;)V
    .annotation runtime LX/0BEd;
        isGetter = false
        keyPath = "errorInfo"
        nestedClassType = LX/0Cwq;
        required = false
    .end annotation
.end method

.method public abstract setTraceId(Ljava/lang/String;)V
    .annotation runtime LX/0BEd;
        isGetter = false
        keyPath = "traceId"
        required = true
    .end annotation
.end method

.method public abstract setVideoInfo(LX/0Cwx;)V
    .annotation runtime LX/0BEd;
        isGetter = false
        keyPath = "videoInfo"
        nestedClassType = LX/0Cwx;
        required = false
    .end annotation
.end method
