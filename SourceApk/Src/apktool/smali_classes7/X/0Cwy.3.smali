.class public interface abstract LX/0Cwy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;


# annotations
.annotation runtime LX/0BE2;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0CwA;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "f"
.end annotation


# virtual methods
.method public abstract getAuthConfig()LX/0Cwo;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "authConfig"
        nestedClassType = LX/0Cwo;
        required = true
    .end annotation
.end method

.method public abstract getFilePath()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "filePath"
        required = true
    .end annotation
.end method

.method public abstract getUploadConfig()LX/0Cwt;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "uploadConfig"
        nestedClassType = LX/0Cwt;
        required = false
    .end annotation
.end method
