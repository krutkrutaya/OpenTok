.class public interface abstract LX/0EuZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;


# annotations
.annotation runtime LX/0BE2;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0Eil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "b"
.end annotation


# virtual methods
.method public abstract getCollectionId()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "collectionId"
        required = true
    .end annotation
.end method

.method public abstract getDisableTabFirst()Ljava/lang/Boolean;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "disableTabFirst"
        required = false
    .end annotation
.end method

.method public abstract getJumpPage()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "jumpPage"
        required = true
    .end annotation
.end method
