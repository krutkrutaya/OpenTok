.class public final LX/1Nsw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Nsu;


# instance fields
.field public final LIZ:LX/1NmA;


# direct methods
.method public constructor <init>(LX/1NmA;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Nsw;->LIZ:LX/1NmA;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/util/List;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/1Nsk;",
            ">;)I"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final LIZIZ(LX/032S;LX/1Nsn;)V
    .locals 3

    new-instance v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/selection/layout/SkuPropCollapsibleFlowLayoutManager;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/selection/layout/SkuPropCollapsibleFlowLayoutManager;-><init>()V

    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v0, p0, LX/1Nsw;->LIZ:LX/1NmA;

    iget-object v0, v0, LX/1NmA;->LIZJ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/selection/MultiLineRowLimitConfig;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/selection/MultiLineRowLimitConfig;->rowLimit:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ge v1, v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    iput v1, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/selection/layout/SkuPropCollapsibleFlowLayoutManager;->LLJJIJI:I

    return-void
.end method

.method public final LIZJ(LX/032S;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    return-void
.end method

.method public final LIZLLL(LX/032S;LX/1Nsz;)V
    .locals 4

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/selection/layout/SkuPropCollapsibleFlowLayoutManager;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/core/view/skc/SkuFlowLayoutManager;

    if-eqz v1, :cond_0

    iget v0, p2, LX/1Nsz;->LIZLLL:I

    iput v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/core/view/skc/SkuFlowLayoutManager;->LL:I

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    invoke-virtual {p1, v3}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    invoke-virtual {p1, v3}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    iget v2, p2, LX/1Nsz;->LIZIZ:I

    iget v1, p2, LX/1Nsz;->LIZ:I

    iget v0, p2, LX/1Nsz;->LIZJ:I

    invoke-virtual {p1, v2, v1, v0, v3}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method

.method public final LJ(LX/032S;Ljava/util/List;Landroid/os/Parcelable;Ljava/lang/Boolean;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/032S;",
            "Ljava/util/List<",
            "LX/1Nsk;",
            ">;",
            "Landroid/os/Parcelable;",
            "Ljava/lang/Boolean;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v2

    instance-of v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/selection/layout/SkuPropCollapsibleFlowLayoutManager;

    if-eqz v0, :cond_2

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/selection/layout/SkuPropCollapsibleFlowLayoutManager;

    if-eqz v2, :cond_2

    if-eqz p4, :cond_1

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_0
    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/selection/layout/SkuPropCollapsibleFlowLayoutManager;->LLJJIJIIJIL:Z

    if-eq v0, v1, :cond_0

    iput-boolean v1, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/selection/layout/SkuPropCollapsibleFlowLayoutManager;->LLJJIJIIJIL:Z

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->requestLayout()V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final getKey()LX/1NmA;
    .locals 1

    iget-object v0, p0, LX/1Nsw;->LIZ:LX/1NmA;

    return-object v0
.end method
