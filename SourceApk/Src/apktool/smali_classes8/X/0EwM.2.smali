.class public interface abstract LX/0EwM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;


# annotations
.annotation runtime LX/0BE2;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0ElZ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "b"
.end annotation


# virtual methods
.method public abstract getMob()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "mob"
        required = false
    .end annotation
.end method

.method public abstract getOperation()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "operation"
        required = true
    .end annotation
.end method

.method public abstract getParams()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "params"
        required = true
    .end annotation
.end method
