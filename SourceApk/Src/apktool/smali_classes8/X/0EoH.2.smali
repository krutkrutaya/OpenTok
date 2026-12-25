.class public interface abstract LX/0EoH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;


# annotations
.annotation runtime LX/0BEW;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0EaT;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "c"
.end annotation


# virtual methods
.method public abstract getErrorMsg()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "errorMsg"
        required = false
    .end annotation
.end method

.method public abstract getSuccess()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "success"
        required = true
    .end annotation
.end method

.method public abstract setErrorMsg(Ljava/lang/String;)V
    .annotation runtime LX/0BEd;
        isGetter = false
        keyPath = "errorMsg"
        required = false
    .end annotation
.end method

.method public abstract setSuccess(Ljava/lang/String;)V
    .annotation runtime LX/0BEd;
        isGetter = false
        keyPath = "success"
        required = true
    .end annotation
.end method
