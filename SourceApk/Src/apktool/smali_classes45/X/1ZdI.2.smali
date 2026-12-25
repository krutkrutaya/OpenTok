.class public interface abstract LX/1ZdI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1ZdA;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "d"
.end annotation


# virtual methods
.method public abstract getError()LX/1ZdK;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "error"
        nestedClassType = LX/1ZdK;
        required = true
    .end annotation
.end method

.method public abstract getSyeNewRootFlow()LX/1ZdF;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "syeNewRootFlow"
        nestedClassType = LX/1ZdF;
        required = true
    .end annotation
.end method

.method public abstract getSyeNewStateId()Ljava/lang/Number;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "syeNewStateId"
        required = true
    .end annotation
.end method

.method public abstract setError(LX/1ZdK;)V
    .annotation runtime LX/0BEd;
        isGetter = false
        keyPath = "error"
        nestedClassType = LX/1ZdK;
        required = true
    .end annotation
.end method

.method public abstract setSyeNewRootFlow(LX/1ZdF;)V
    .annotation runtime LX/0BEd;
        isGetter = false
        keyPath = "syeNewRootFlow"
        nestedClassType = LX/1ZdF;
        required = true
    .end annotation
.end method

.method public abstract setSyeNewStateId(Ljava/lang/Number;)V
    .annotation runtime LX/0BEd;
        isGetter = false
        keyPath = "syeNewStateId"
        required = true
    .end annotation
.end method
