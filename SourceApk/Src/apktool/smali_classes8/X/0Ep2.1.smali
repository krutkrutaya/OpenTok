.class public interface abstract LX/0Ep2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;


# annotations
.annotation runtime LX/0BE2;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0Eb0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "b"
.end annotation


# virtual methods
.method public abstract getCategory()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "category"
        required = true
    .end annotation
.end method

.method public abstract getContext()LX/0Ep4;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "context"
        nestedClassType = LX/0Ep4;
        required = true
    .end annotation
.end method

.method public abstract getFpSessionId()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "fpSessionId"
        required = true
    .end annotation
.end method

.method public abstract getMid()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "mid"
        required = true
    .end annotation
.end method

.method public abstract getMuid()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "muid"
        required = true
    .end annotation
.end method
