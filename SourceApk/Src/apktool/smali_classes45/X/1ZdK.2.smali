.class public interface abstract LX/1ZdK;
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
    name = "e"
.end annotation


# virtual methods
.method public abstract getErrCode()Ljava/lang/Number;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "errCode"
        required = true
    .end annotation
.end method

.method public abstract getErrMsg()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "errMsg"
        required = true
    .end annotation
.end method

.method public abstract setErrCode(Ljava/lang/Number;)V
    .annotation runtime LX/0BEd;
        isGetter = false
        keyPath = "errCode"
        required = true
    .end annotation
.end method

.method public abstract setErrMsg(Ljava/lang/String;)V
    .annotation runtime LX/0BEd;
        isGetter = false
        keyPath = "errMsg"
        required = true
    .end annotation
.end method
