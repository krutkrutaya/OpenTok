.class public interface abstract LX/0Dlf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;


# annotations
.annotation runtime LX/0BE2;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0DLY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "b"
.end annotation


# virtual methods
.method public abstract getProductInfo()LX/0Dln;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "product_info"
        nestedClassType = LX/0Dln;
        required = true
    .end annotation
.end method

.method public abstract getSellerInfo()LX/0Dlp;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "seller_info"
        nestedClassType = LX/0Dlp;
        required = true
    .end annotation
.end method

.method public abstract getShareDeeplink()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "share_deeplink"
        required = true
    .end annotation
.end method
