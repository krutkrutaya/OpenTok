.class public interface abstract LX/0Eny;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0EZv;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "d"
.end annotation


# virtual methods
.method public abstract getDataCertAuth()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "dataCertAuth"
        required = true
    .end annotation
.end method

.method public abstract getDataCertToken()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "dataCertToken"
        required = true
    .end annotation
.end method

.method public abstract getDecryptCertAuth()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "decryptCertAuth"
        required = true
    .end annotation
.end method

.method public abstract getDecryptCertToken()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "decryptCertToken"
        required = true
    .end annotation
.end method

.method public abstract getUserAgree()Z
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "userAgree"
        required = true
    .end annotation
.end method
