.class public interface abstract LX/0E0c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;


# annotations
.annotation runtime LX/0BE2;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0DYX;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "b"
.end annotation


# virtual methods
.method public abstract getMiddleParam()LX/0E0i;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "middleParam"
        nestedClassType = LX/0E0i;
        required = false
    .end annotation
.end method

.method public abstract getPreloadScene()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "preloadScene"
        required = true
    .end annotation
.end method

.method public abstract getRecomParam()LX/0E0j;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "recomParam"
        nestedClassType = LX/0E0j;
        required = false
    .end annotation
.end method
