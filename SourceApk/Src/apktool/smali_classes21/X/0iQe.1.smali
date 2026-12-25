.class public interface abstract LX/0iQe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;


# annotations
.annotation runtime LX/0BE2;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0iQa;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "b"
.end annotation


# virtual methods
.method public abstract getBoard()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "board"
        required = false
    .end annotation
.end method

.method public abstract getConfig()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "config"
        required = false
    .end annotation
.end method

.method public abstract getMode()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isEnum = true
        isGetter = true
        keyPath = "mode"
        required = true
    .end annotation

    .annotation runtime LX/0BEw;
        option = {
            "add",
            "remove",
            "check"
        }
    .end annotation
.end method
