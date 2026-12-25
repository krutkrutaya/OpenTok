.class public interface abstract LX/1ZRb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;


# annotations
.annotation runtime LX/0BE2;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1ZRa;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "b"
.end annotation


# virtual methods
.method public abstract getActions()Ljava/util/List;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "actions"
        nestedClassType = LX/1ZRY;
        required = false
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/1ZRY;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getDescriptions()Ljava/util/List;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "descriptions"
        nestedClassType = LX/1ZRc;
        required = false
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/1ZRc;",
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
