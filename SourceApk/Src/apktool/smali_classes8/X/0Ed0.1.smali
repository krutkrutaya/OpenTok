.class public interface abstract LX/0Ed0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;


# annotations
.annotation runtime LX/0BEW;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0ENL;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "c"
.end annotation


# virtual methods
.method public abstract getError()LX/0Ed6;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "error"
        nestedClassType = LX/0Ed6;
        required = false
    .end annotation
.end method

.method public abstract getOrderId()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "orderId"
        required = false
    .end annotation
.end method

.method public abstract setError(LX/0Ed6;)V
    .annotation runtime LX/0BEd;
        isGetter = false
        keyPath = "error"
        nestedClassType = LX/0Ed6;
        required = false
    .end annotation
.end method

.method public abstract setOrderId(Ljava/lang/String;)V
    .annotation runtime LX/0BEd;
        isGetter = false
        keyPath = "orderId"
        required = false
    .end annotation
.end method
