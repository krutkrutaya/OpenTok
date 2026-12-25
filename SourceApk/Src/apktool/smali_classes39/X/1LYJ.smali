.class public final LX/1LYJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/IPageStateContextCallback;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/skuselection/SeaPdpSkuSelectionVH;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/skuselection/SeaPdpSkuSelectionVH;)V
    .locals 0

    iput-object p1, p0, LX/1LYJ;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/skuselection/SeaPdpSkuSelectionVH;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p0, LX/1LYJ;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/skuselection/SeaPdpSkuSelectionVH;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/skuselection/SeaPdpSkuSelectionVH;->LLJLLIL:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    new-instance v2, LX/1LYI;

    iget-object v1, p0, LX/1LYJ;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/skuselection/SeaPdpSkuSelectionVH;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/1LYI;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/skuselection/SeaPdpSkuSelectionVH;LX/03z4;)V

    invoke-static {v3, v2}, LX/0kV0;->LIZ(Landroidx/lifecycle/LifecycleCoroutineScope;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method
