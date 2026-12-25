.class public interface abstract LX/0Ed7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;


# annotations
.annotation runtime LX/0BE2;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0EMx;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "b"
.end annotation


# virtual methods
.method public abstract getPoiGalleryImages()Ljava/util/List;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "poi_gallery_images"
        primitiveClassType = Ljava/lang/String;
        required = true
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getPoiGalleryIndex()Ljava/lang/Number;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "poi_gallery_index"
        required = true
    .end annotation
.end method

.method public abstract getPoiPictureInfos()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "poi_picture_infos"
        required = true
    .end annotation
.end method

.method public abstract getSourceBtmToken()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "source_btm_token"
        required = true
    .end annotation
.end method
