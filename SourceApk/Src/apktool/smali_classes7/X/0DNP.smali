.class public interface abstract LX/0DNP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;


# annotations
.annotation runtime LX/0BE2;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0DGF;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "b"
.end annotation


# virtual methods
.method public abstract getCommonParams()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "commonParams"
        required = true
    .end annotation
.end method

.method public abstract getExtraParams()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "extraParams"
        required = true
    .end annotation
.end method

.method public abstract getLogExtra()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "logExtra"
        required = true
    .end annotation
.end method

.method public abstract getPrefetchParams()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "prefetchParams"
        required = true
    .end annotation
.end method
