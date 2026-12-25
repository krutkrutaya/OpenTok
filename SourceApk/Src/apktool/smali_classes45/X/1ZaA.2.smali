.class public interface abstract LX/1ZaA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Za2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "d"
.end annotation


# virtual methods
.method public abstract getError()LX/1Za1;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "error"
        nestedClassType = LX/1Za1;
        required = true
    .end annotation
.end method

.method public abstract getSyeNewRootFlow()LX/1Za8;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "syeNewRootFlow"
        nestedClassType = LX/1Za8;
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

.method public abstract setError(LX/1Za1;)V
    .annotation runtime LX/0BEd;
        isGetter = false
        keyPath = "error"
        nestedClassType = LX/1Za1;
        required = true
    .end annotation
.end method

.method public abstract setSyeNewRootFlow(LX/1Za8;)V
    .annotation runtime LX/0BEd;
        isGetter = false
        keyPath = "syeNewRootFlow"
        nestedClassType = LX/1Za8;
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
