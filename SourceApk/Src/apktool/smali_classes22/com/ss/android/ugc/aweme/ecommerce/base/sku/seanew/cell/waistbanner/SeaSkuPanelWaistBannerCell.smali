.class public final Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/waistbanner/SeaSkuPanelWaistBannerCell;
.super Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/waistbanner/SeaSkuWaistBannerCell;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/waistbanner/SeaSkuWaistBannerCell<",
        "LX/0kQ8;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/waistbanner/SeaSkuWaistBannerCell;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic l6(LX/0kQ9;)V
    .locals 0

    check-cast p1, LX/0kQ8;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/waistbanner/SeaSkuPanelWaistBannerCell;->m6(LX/0kQ8;)V

    return-void
.end method

.method public final m6(LX/0kQ8;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/waistbanner/SeaSkuWaistBannerCell;->l6(LX/0kQ9;)V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_1

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_1

    iget v0, p1, LX/0kQ8;->LLJJIJI:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    iget v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    if-eq v0, v1, :cond_0

    iput v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0, v2}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void

    :cond_1
    return-void
.end method

.method public final bridge synthetic onBindItemView(LX/07QX;)V
    .locals 0

    check-cast p1, LX/0kQ8;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/waistbanner/SeaSkuPanelWaistBannerCell;->m6(LX/0kQ8;)V

    return-void
.end method
