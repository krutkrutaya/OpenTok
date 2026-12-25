.class public interface abstract LX/0z5u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;


# annotations
.annotation runtime LX/0BE2;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0z5r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "b"
.end annotation


# virtual methods
.method public abstract getExtraParams()LX/0z5t;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "extraParams"
        nestedClassType = LX/0z5t;
        required = false
    .end annotation
.end method

.method public abstract getType()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isEnum = true
        isGetter = true
        keyPath = "type"
        required = true
    .end annotation

    .annotation runtime LX/0BEw;
        option = {
            "OrderReward",
            "ListCard",
            "VoucherPendant",
            "ProgressPendant",
            "CouponBanner",
            "MarketingPendant",
            "CrackEgg",
            "ExclusiveCouponBanner"
        }
    .end annotation
.end method
