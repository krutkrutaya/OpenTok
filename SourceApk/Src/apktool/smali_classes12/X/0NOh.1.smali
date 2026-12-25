.class public interface abstract LX/0NOh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;


# annotations
.annotation runtime LX/0BE2;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0NOf;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "b"
.end annotation


# virtual methods
.method public abstract getAnchorId()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "anchorId"
        required = true
    .end annotation
.end method

.method public abstract getLogInfo()Ljava/util/Map;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "logInfo"
        required = true
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getUser()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "user"
        required = true
    .end annotation
.end method
