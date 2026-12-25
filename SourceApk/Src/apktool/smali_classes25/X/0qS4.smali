.class public interface abstract LX/0qS4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;


# annotations
.annotation runtime LX/0BE2;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0qS1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "b"
.end annotation


# virtual methods
.method public abstract getDesc()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "desc"
        required = false
    .end annotation
.end method

.method public abstract getImageUrl()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "imageUrl"
        required = false
    .end annotation
.end method

.method public abstract getQuery()Ljava/util/Map;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "query"
        required = false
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

.method public abstract getTitle()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "title"
        required = false
    .end annotation
.end method
