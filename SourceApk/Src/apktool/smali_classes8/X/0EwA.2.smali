.class public interface abstract LX/0EwA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;


# annotations
.annotation runtime LX/0BEW;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0ElO;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "c"
.end annotation


# virtual methods
.method public abstract getError()LX/0EwJ;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "error"
        nestedClassType = LX/0EwJ;
        required = false
    .end annotation
.end method

.method public abstract getTempFiles()LX/0EwN;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "tempFiles"
        nestedClassType = LX/0EwN;
        required = true
    .end annotation
.end method

.method public abstract setError(LX/0EwJ;)V
    .annotation runtime LX/0BEd;
        isGetter = false
        keyPath = "error"
        nestedClassType = LX/0EwJ;
        required = false
    .end annotation
.end method

.method public abstract setTempFiles(LX/0EwN;)V
    .annotation runtime LX/0BEd;
        isGetter = false
        keyPath = "tempFiles"
        nestedClassType = LX/0EwN;
        required = true
    .end annotation
.end method
