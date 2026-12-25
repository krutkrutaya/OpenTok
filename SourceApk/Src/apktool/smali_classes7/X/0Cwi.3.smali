.class public interface abstract LX/0Cwi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;


# annotations
.annotation runtime LX/0BE2;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0Cw1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "f"
.end annotation


# virtual methods
.method public abstract getAuthConfig()LX/0Cwb;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "authConfig"
        nestedClassType = LX/0Cwb;
        required = true
    .end annotation
.end method

.method public abstract getFilePaths()Ljava/util/List;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "filePaths"
        primitiveClassType = Ljava/lang/String;
        required = true
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getStoreKeys()Ljava/util/List;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "storeKeys"
        primitiveClassType = Ljava/lang/String;
        required = false
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getUploadConfig()LX/0Cwh;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "uploadConfig"
        nestedClassType = LX/0Cwh;
        required = false
    .end annotation
.end method
