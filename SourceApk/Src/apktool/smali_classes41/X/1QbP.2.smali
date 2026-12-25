.class public interface abstract LX/1QbP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;


# annotations
.annotation runtime LX/0BE2;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1QbO;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "a"
.end annotation


# virtual methods
.method public abstract getContainerID()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "containerID"
        required = true
    .end annotation
.end method

.method public abstract getExitMethod()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "exitMethod"
        required = false
    .end annotation
.end method

.method public abstract getResult()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "result"
        required = false
    .end annotation
.end method

.method public abstract getSchema()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "schema"
        required = true
    .end annotation
.end method

.method public abstract getShowToast()Ljava/lang/Number;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "showToast"
        required = true
    .end annotation
.end method
