.class public interface abstract LX/0ErJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;


# annotations
.annotation runtime LX/0BE2;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0Efb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "b"
.end annotation


# virtual methods
.method public abstract getCategory()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "category"
        required = false
    .end annotation
.end method

.method public abstract getEnterFrom()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "enterFrom"
        required = true
    .end annotation
.end method

.method public abstract getGalleryUpload()Ljava/lang/Boolean;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "galleryUpload"
        required = false
    .end annotation
.end method

.method public abstract getMerchantID()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "merchantID"
        required = true
    .end annotation
.end method

.method public abstract getMerchantUserID()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "merchantUserID"
        required = true
    .end annotation
.end method

.method public abstract getPageTheme()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "pageTheme"
        required = false
    .end annotation
.end method

.method public abstract getScanScope()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "scanScope"
        required = false
    .end annotation
.end method

.method public abstract getShowSecurityTips()Ljava/lang/Boolean;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "showSecurityTips"
        required = false
    .end annotation
.end method

.method public abstract getTimeout()Ljava/lang/Number;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "timeout"
        required = false
    .end annotation
.end method

.method public abstract isLazyOCR()Ljava/lang/Boolean;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "isLazyOCR"
        required = false
    .end annotation
.end method
