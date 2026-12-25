.class public interface abstract LX/0EIE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;


# annotations
.annotation runtime LX/0BE2;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0DtB;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "b"
.end annotation


# virtual methods
.method public abstract getCancelReason()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "cancelReason"
        required = false
    .end annotation
.end method

.method public abstract getKeyword()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "keyword"
        required = true
    .end annotation
.end method

.method public abstract getPrefetchId()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "prefetchId"
        required = true
    .end annotation
.end method
