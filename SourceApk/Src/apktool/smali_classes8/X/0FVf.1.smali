.class public interface abstract LX/0FVf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0FUi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "c"
.end annotation


# virtual methods
.method public abstract getChannel()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "channel"
        required = true
    .end annotation
.end method

.method public abstract getDetail()LX/0FVe;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "detail"
        nestedClassType = LX/0FVe;
        required = true
    .end annotation
.end method

.method public abstract getKeysetVersion()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "keyset_version"
        required = true
    .end annotation
.end method

.method public abstract getPageKeysetVersion()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "page_keyset_version"
        required = true
    .end annotation
.end method
