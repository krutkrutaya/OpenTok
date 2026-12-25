.class public final Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/userrightstyle2/SeaPdpUserRightStyle4VH;
.super Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/vh/AbsCardVH;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/vh/AbsCardVH<",
        "Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/userrightstyle2/SeaPdpUserRightStyle4VO;",
        "LX/1Npl;",
        "LX/1Npn;",
        ">;"
    }
.end annotation


# instance fields
.field public final LLJLLIL:LX/17zo;

.field public LLJLLL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/userrightstyle2/SeaPdpUserRightStyle4VO;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;)V
    .locals 3

    new-instance v1, LX/17zo;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, LX/17zo;-><init>(Landroid/content/Context;)V

    invoke-direct {p0, v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/vh/AbsCardVH;-><init>(Landroid/view/View;)V

    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    check-cast v2, LX/17zo;

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/userrightstyle2/SeaPdpUserRightStyle4VH;->LLJLLIL:LX/17zo;

    new-instance v1, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v0, 0x1e4

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/userrightstyle2/SeaPdpUserRightStyle4VH;I)V

    invoke-virtual {v2, v1}, LX/17zo;->setModuleClickListener(Lkotlin/jvm/functions/Function0;)V

    new-instance v1, Lkotlin/jvm/internal/AwS559S0100000_38_I1;

    const/16 v0, 0x2e

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS559S0100000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/userrightstyle2/SeaPdpUserRightStyle4VH;I)V

    invoke-virtual {v2, v1}, LX/17zo;->setGlideListener(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public final J6()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LIZIZ()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/vh/AbsCardVH;->LLJJLIIIJLLLLLLLZ:LX/0knb;

    check-cast v0, LX/1Npl;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1Npl;->LJJIFFI()V

    :cond_0
    return-void
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/vh/AbsCardVH;->onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method

.method public final z6(LX/0knb;)V
    .locals 2

    iget-object v1, p1, LX/0knh;->LLJJIJIIJIL:LX/0kpf;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/userrightstyle2/SeaPdpUserRightStyle4VO;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/userrightstyle2/SeaPdpUserRightStyle4VH;->LLJLLL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/userrightstyle2/SeaPdpUserRightStyle4VO;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/userrightstyle2/SeaPdpUserRightStyle4VH;->LLJLLL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/userrightstyle2/SeaPdpUserRightStyle4VO;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/userrightstyle2/SeaPdpUserRightStyle4VH;->LLJLLIL:LX/17zo;

    invoke-virtual {v0, v1}, LX/17zo;->setUserRight(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/userrightstyle2/SeaPdpUserRightStyle4VO;)V

    :cond_0
    return-void
.end method
