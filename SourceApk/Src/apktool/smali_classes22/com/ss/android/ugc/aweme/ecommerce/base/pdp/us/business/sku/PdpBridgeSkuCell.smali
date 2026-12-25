.class public final Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/PdpBridgeSkuCell;
.super Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/body/module/PdpBridgeBaseCell;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/body/module/PdpBridgeBaseCell<",
        "LX/0kfU;",
        "Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/UsSkuVH;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/body/module/PdpBridgeBaseCell;-><init>()V

    return-void
.end method


# virtual methods
.method public final getLayoutId()I
    .locals 1

    const v0, 0x7f0d0839

    return v0
.end method

.method public final l6(Landroid/view/View;)Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/basicui/listitem/common/AbsFullSpanVH;
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->getCurrentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/UsSkuVH;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/common/ECBaseFragment;

    invoke-direct {v0, p1, v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/UsSkuVH;-><init>(Landroid/view/View;Lcom/ss/android/ugc/aweme/ecommerce/common/ECBaseFragment;)V

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Fragment not found for PdpBridgeSkuCell. Ensure PowerList is properly attached to a Fragment."

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
