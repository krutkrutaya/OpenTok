.class public interface abstract LX/1OZc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;


# annotations
.annotation runtime LX/0BEW;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1OZY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "c"
.end annotation


# virtual methods
.method public abstract getPath()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "path"
        required = true
    .end annotation
.end method

.method public abstract setPath(Ljava/lang/String;)V
    .annotation runtime LX/0BEd;
        isGetter = false
        keyPath = "path"
        required = true
    .end annotation
.end method
