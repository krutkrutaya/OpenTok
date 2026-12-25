.class public final Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/shoprecommend/PdpBridgeShopPhaseTwoRecommendCell;
.super Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/body/module/PdpBridgeBaseCell;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/body/module/PdpBridgeBaseCell<",
        "Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/shoprecommend/ShopRecommendVO;",
        "Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/shoprecommend/PdpShopPhaseTwoRecommendVH;",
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

    const v0, 0x7f0d06be

    return v0
.end method

.method public final l6(Landroid/view/View;)Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/basicui/listitem/common/AbsFullSpanVH;
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->getCurrentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/shoprecommend/PdpShopPhaseTwoRecommendVH;

    invoke-virtual {p0}, Lcom/bytedance/ext_power_list/AssemPowerCell;->getContainerView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/common/ECBaseFragment;

    invoke-direct {v1, v0, v2, p1}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/shoprecommend/PdpShopPhaseTwoRecommendVH;-><init>(Landroid/view/ViewGroup;Lcom/ss/android/ugc/aweme/ecommerce/common/ECBaseFragment;Landroid/view/View;)V

    return-object v1

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Fragment not found for PdpBridgeShopPhaseTwoRecommendCell. Ensure PowerList is properly attached to a Fragment."

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
