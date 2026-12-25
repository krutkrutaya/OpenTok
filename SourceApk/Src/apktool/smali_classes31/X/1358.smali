.class public interface abstract LX/1358;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;


# annotations
.annotation runtime LX/0BEW;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1356;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "c"
.end annotation


# virtual methods
.method public abstract getCouponDiscount()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "coupon_discount"
        required = true
    .end annotation
.end method

.method public abstract isSuccess()Ljava/lang/Boolean;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "is_success"
        required = true
    .end annotation
.end method

.method public abstract setCouponDiscount(Ljava/lang/String;)V
    .annotation runtime LX/0BEd;
        isGetter = false
        keyPath = "coupon_discount"
        required = true
    .end annotation
.end method

.method public abstract setSuccess(Ljava/lang/Boolean;)V
    .annotation runtime LX/0BEd;
        isGetter = false
        keyPath = "is_success"
        required = true
    .end annotation
.end method
