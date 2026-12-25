.class public interface abstract LX/17Dr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/17Do;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "d"
.end annotation


# virtual methods
.method public abstract getShareSchema()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "shareSchema"
        required = true
    .end annotation
.end method

.method public abstract getShareTitle()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "shareTitle"
        required = true
    .end annotation
.end method
