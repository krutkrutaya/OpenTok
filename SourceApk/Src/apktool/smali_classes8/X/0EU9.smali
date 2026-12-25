.class public interface abstract LX/0EU9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;


# annotations
.annotation runtime LX/0BE2;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0EDW;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "b"
.end annotation


# virtual methods
.method public abstract getPermission()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isEnum = true
        isGetter = true
        keyPath = "permission"
        required = true
    .end annotation

    .annotation runtime LX/0BEw;
        option = {
            "camera",
            "contacts",
            "microphone",
            "photoAlbum",
            "vibrate",
            "notification",
            "calendar",
            "read_calendar",
            "write_calendar"
        }
    .end annotation
.end method
