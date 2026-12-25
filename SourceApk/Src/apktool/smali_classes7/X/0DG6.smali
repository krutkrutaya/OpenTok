.class public interface abstract LX/0DG6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;


# annotations
.annotation runtime LX/0BEW;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0DAN;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "c"
.end annotation


# virtual methods
.method public abstract getCreationId()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "creation_id"
        required = false
    .end annotation
.end method

.method public abstract getErrorCode()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "error_code"
        required = false
    .end annotation
.end method

.method public abstract getPackageId()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "package_id"
        required = false
    .end annotation
.end method

.method public abstract getSizeBytes()Ljava/lang/Number;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "size_bytes"
        required = false
    .end annotation
.end method

.method public abstract getStatus()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "status"
        required = true
    .end annotation
.end method

.method public abstract getTaskId()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "task_id"
        required = false
    .end annotation
.end method

.method public abstract getUri()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "uri"
        required = false
    .end annotation
.end method

.method public abstract setCreationId(Ljava/lang/String;)V
    .annotation runtime LX/0BEd;
        isGetter = false
        keyPath = "creation_id"
        required = false
    .end annotation
.end method

.method public abstract setErrorCode(Ljava/lang/String;)V
    .annotation runtime LX/0BEd;
        isGetter = false
        keyPath = "error_code"
        required = false
    .end annotation
.end method

.method public abstract setPackageId(Ljava/lang/String;)V
    .annotation runtime LX/0BEd;
        isGetter = false
        keyPath = "package_id"
        required = false
    .end annotation
.end method

.method public abstract setSizeBytes(Ljava/lang/Number;)V
    .annotation runtime LX/0BEd;
        isGetter = false
        keyPath = "size_bytes"
        required = false
    .end annotation
.end method

.method public abstract setStatus(Ljava/lang/String;)V
    .annotation runtime LX/0BEd;
        isGetter = false
        keyPath = "status"
        required = true
    .end annotation
.end method

.method public abstract setTaskId(Ljava/lang/String;)V
    .annotation runtime LX/0BEd;
        isGetter = false
        keyPath = "task_id"
        required = false
    .end annotation
.end method

.method public abstract setUri(Ljava/lang/String;)V
    .annotation runtime LX/0BEd;
        isGetter = false
        keyPath = "uri"
        required = false
    .end annotation
.end method
