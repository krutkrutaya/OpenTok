.class public interface abstract LX/0Er6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;


# annotations
.annotation runtime LX/0BE2;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0EfA;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "b"
.end annotation


# virtual methods
.method public abstract getEnterFrom()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "enterFrom"
        required = true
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

.method public abstract getVendor()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "vendor"
        required = false
    .end annotation
.end method
