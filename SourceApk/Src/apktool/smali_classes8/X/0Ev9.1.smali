.class public interface abstract LX/0Ev9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;


# annotations
.annotation runtime LX/0BEW;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0EjI;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "c"
.end annotation


# virtual methods
.method public abstract getData()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "data"
        required = true
    .end annotation
.end method

.method public abstract isLogin()Ljava/lang/Number;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "isLogin"
        required = true
    .end annotation
.end method

.method public abstract isSuccess()Ljava/lang/Number;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "isSuccess"
        required = true
    .end annotation
.end method

.method public abstract setData(Ljava/lang/String;)V
    .annotation runtime LX/0BEd;
        isGetter = false
        keyPath = "data"
        required = true
    .end annotation
.end method

.method public abstract setLogin(Ljava/lang/Number;)V
    .annotation runtime LX/0BEd;
        isGetter = false
        keyPath = "isLogin"
        required = true
    .end annotation
.end method

.method public abstract setSuccess(Ljava/lang/Number;)V
    .annotation runtime LX/0BEd;
        isGetter = false
        keyPath = "isSuccess"
        required = true
    .end annotation
.end method
