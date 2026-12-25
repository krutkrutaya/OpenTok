.class public interface abstract LX/0EeO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0ENk;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "d"
.end annotation


# virtual methods
.method public abstract getMediaSource()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isEnum = true
        isGetter = true
        keyPath = "mediaSource"
        required = true
    .end annotation

    .annotation runtime LX/0BEw;
        option = {
            "album",
            "camera"
        }
    .end annotation
.end method

.method public abstract getMediaType()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isEnum = true
        isGetter = true
        keyPath = "mediaType"
        required = true
    .end annotation

    .annotation runtime LX/0BEw;
        option = {
            "image",
            "video"
        }
    .end annotation
.end method

.method public abstract getMimeType()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "mimeType"
        required = false
    .end annotation
.end method

.method public abstract getSize()Ljava/lang/Number;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "size"
        required = true
    .end annotation
.end method

.method public abstract getTechParams()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "techParams"
        required = false
    .end annotation
.end method

.method public abstract getTempFileAbsolutePath()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "tempFileAbsolutePath"
        required = false
    .end annotation
.end method

.method public abstract getTempFilePath()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "tempFilePath"
        required = true
    .end annotation
.end method

.method public abstract setMediaSource(Ljava/lang/String;)V
    .annotation runtime LX/0BEd;
        isEnum = true
        isGetter = false
        keyPath = "mediaSource"
        required = true
    .end annotation

    .annotation runtime LX/0BEw;
        option = {
            "album",
            "camera"
        }
    .end annotation
.end method

.method public abstract setMediaType(Ljava/lang/String;)V
    .annotation runtime LX/0BEd;
        isEnum = true
        isGetter = false
        keyPath = "mediaType"
        required = true
    .end annotation

    .annotation runtime LX/0BEw;
        option = {
            "image",
            "video"
        }
    .end annotation
.end method

.method public abstract setMimeType(Ljava/lang/String;)V
    .annotation runtime LX/0BEd;
        isGetter = false
        keyPath = "mimeType"
        required = false
    .end annotation
.end method

.method public abstract setSize(Ljava/lang/Number;)V
    .annotation runtime LX/0BEd;
        isGetter = false
        keyPath = "size"
        required = true
    .end annotation
.end method

.method public abstract setTechParams(Ljava/lang/String;)V
    .annotation runtime LX/0BEd;
        isGetter = false
        keyPath = "techParams"
        required = false
    .end annotation
.end method

.method public abstract setTempFileAbsolutePath(Ljava/lang/String;)V
    .annotation runtime LX/0BEd;
        isGetter = false
        keyPath = "tempFileAbsolutePath"
        required = false
    .end annotation
.end method

.method public abstract setTempFilePath(Ljava/lang/String;)V
    .annotation runtime LX/0BEd;
        isGetter = false
        keyPath = "tempFilePath"
        required = true
    .end annotation
.end method
