.class public final LX/1Nsv;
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

    iput-object p1, p0, LX/1Nsv;->LIZ:LX/1NmA;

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
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/ecommerce/core/view/skc/SkuFlowLayoutManager;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/ecommerce/core/view/skc/SkuFlowLayoutManager;-><init>()V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    return-void
.end method

.method public final LIZJ(LX/032S;)V
    .locals 0

    return-void
.end method

.method public final LIZLLL(LX/032S;LX/1Nsz;)V
    .locals 4

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/core/view/skc/SkuFlowLayoutManager;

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
    .locals 0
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

    return-void
.end method

.method public final getKey()LX/1NmA;
    .locals 1

    iget-object v0, p0, LX/1Nsv;->LIZ:LX/1NmA;

    return-object v0
.end method
