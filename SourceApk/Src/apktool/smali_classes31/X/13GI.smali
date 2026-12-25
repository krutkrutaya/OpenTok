.class public interface abstract LX/13GI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;


# annotations
.annotation runtime LX/0BE2;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/13GG;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "b"
.end annotation


# virtual methods
.method public abstract getAccentColor()Ljava/lang/Number;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "accentColor"
        required = false
    .end annotation
.end method

.method public abstract getBeansSkus()Ljava/util/List;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "beansSkus"
        nestedClassType = LX/13GK;
        required = false
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/13GK;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getSkuDisplayOrder()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "skuDisplayOrder"
        required = false
    .end annotation
.end method

.method public abstract getSubscriptionSkus()Ljava/util/List;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "subscriptionSkus"
        nestedClassType = LX/13GM;
        required = false
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/13GM;",
            ">;"
        }
    .end annotation
.end method
