.class public interface abstract LX/0DkR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;


# annotations
.annotation runtime LX/0BE2;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0DJm;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "b"
.end annotation


# virtual methods
.method public abstract getHomepageRefreshEnd()Ljava/lang/Boolean;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "homepageRefreshEnd"
        required = false
    .end annotation
.end method

.method public abstract getMallCartCard()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "mallCartCard"
        required = false
    .end annotation
.end method

.method public abstract getTopBarContentStyle()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isEnum = true
        isGetter = true
        keyPath = "topBarContentStyle"
        required = false
    .end annotation

    .annotation runtime LX/0BEw;
        option = {
            "light",
            "dark",
            "adaptive"
        }
    .end annotation
.end method

.method public abstract getTopTabCartTooltipData()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "topTabCartTooltipData"
        required = false
    .end annotation
.end method
