.class public interface abstract LX/1LRR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;


# annotations
.annotation runtime LX/0BEW;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1LRP;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "c"
.end annotation


# virtual methods
.method public abstract getError()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "error"
        required = false
    .end annotation
.end method

.method public abstract setError(Ljava/lang/String;)V
    .annotation runtime LX/0BEd;
        isGetter = false
        keyPath = "error"
        required = false
    .end annotation
.end method
