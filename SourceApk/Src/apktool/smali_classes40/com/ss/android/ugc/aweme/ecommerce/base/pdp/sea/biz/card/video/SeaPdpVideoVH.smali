.class public final Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/video/SeaPdpVideoVH;
.super Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/vh/AbsCardVH;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/vh/AbsCardVH<",
        "Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/video/SeaPdpVideoVO;",
        "LX/1Noc;",
        "Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/video/SeaPdpVideoItemModule;",
        ">;"
    }
.end annotation


# instance fields
.field public final LLJLLIL:Landroidx/fragment/app/Fragment;

.field public final LLJLLL:LX/02zH;

.field public LLJZ:LX/1Nu9;

.field public LLJZIJLIL:LX/1Nq5;

.field public LLL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/video/SeaPdpVideoItemModule;

.field public LLLF:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/video/SeaPdpVideoVO;

.field public LLLFF:I

.field public LLLFFI:LX/0Azm;

.field public final LLLFZ:Landroid/graphics/Rect;

.field public final LLLI:[I


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Lcom/ss/android/ugc/aweme/ecommerce/common/ECBaseFragment;)V
    .locals 4

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v3, LX/1Dmk;

    invoke-direct {v3, v0}, LX/1Dmk;-><init>(Landroid/content/Context;)V

    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x1

    const/4 v0, -0x2

    invoke-direct {v2, v1, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-static {v3}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-direct {p0, v3}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/vh/AbsCardVH;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/video/SeaPdpVideoVH;->LLJLLIL:Landroidx/fragment/app/Fragment;

    new-instance v1, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v0, 0x1e5

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/video/SeaPdpVideoVH;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/video/SeaPdpVideoVH;->LLJLLL:LX/02zH;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/video/SeaPdpVideoVH;->LLLFZ:Landroid/graphics/Rect;

    const/4 v0, 0x2

    new-array v0, v0, [I

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/video/SeaPdpVideoVH;->LLLI:[I

    return-void
.end method


# virtual methods
.method public final C6()V
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/video/SeaPdpVideoVH;->LLJLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/PdpViewModelDelegate;

    if-eqz v0, :cond_0

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/PdpViewModelDelegate;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpViewModel;

    if-eqz v3, :cond_0

    sget-object v2, LX/1NnH;->LL:LX/1NnH;

    new-instance v1, Lkotlin/jvm/internal/AwS559S0100000_38_I1;

    const/16 v0, 0x2f

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS559S0100000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/video/SeaPdpVideoVH;I)V

    invoke-virtual {v3, v1, v2}, Lcom/ss/android/ugc/aweme/ecommerce/jedi/ECJediViewModel;->wb3(Lkotlin/jvm/functions/Function1;LX/02zt;)V

    :cond_0
    return-void
.end method

.method public final D6()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/video/SeaPdpVideoVH;->LLL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/video/SeaPdpVideoItemModule;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/video/SeaPdpVideoItemModule;->LJJI(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/video/SeaPdpVideoVH;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/video/SeaPdpVideoVH;->LLL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/video/SeaPdpVideoItemModule;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/video/SeaPdpVideoVH;->LJLIL()V

    return-void
.end method

.method public final K6()Z
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/video/SeaPdpVideoVH;->LLJZ:LX/1Nu9;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/video/SeaPdpVideoVH;->LLJZ:LX/1Nu9;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-eq v1, v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final LJLIL()V
    .locals 5

    iget v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/video/SeaPdpVideoVH;->LLLFF:I

    const/4 v4, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/video/SeaPdpVideoVH;->LLLFF:I

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/video/SeaPdpVideoVH;->LLLFFI:LX/0Azm;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Azm;->cancel()V

    :cond_0
    const/4 v3, 0x0

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/video/SeaPdpVideoVH;->LLLFFI:LX/0Azm;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/video/SeaPdpVideoVH;->LLJZ:LX/1Nu9;

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/video/SeaPdpVideoVH;->LLJZ:LX/1Nu9;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-eq v1, v0, :cond_1

    invoke-virtual {v2}, LX/1Nu7;->getAutoReleaseImmersionBar()Z

    move-result v0

    invoke-static {v0}, LX/1NuD;->LIZIZ(Z)V

    :cond_1
    invoke-virtual {v2, v4}, LX/1Nu7;->LIZIZ(Z)V

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_2

    invoke-static {v2, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_2
    iput-object v3, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/video/SeaPdpVideoVH;->LLJZIJLIL:LX/1Nq5;

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/video/SeaPdpVideoVH;->LLLF:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/video/SeaPdpVideoVO;

    return-void
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/vh/AbsCardVH;->onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method

.method public final onUnbind()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/video/SeaPdpVideoVH;->LLL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/video/SeaPdpVideoItemModule;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/video/SeaPdpVideoItemModule;->LJJI(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/video/SeaPdpVideoVH;)V

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/video/SeaPdpVideoVH;->K6()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/video/SeaPdpVideoVH;->LLL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/video/SeaPdpVideoItemModule;

    if-nez v0, :cond_2

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/video/SeaPdpVideoVH;->LJLIL()V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/video/SeaPdpVideoVH;->LLL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/video/SeaPdpVideoItemModule;

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/vh/AbsCardVH;->onUnbind()V

    return-void
.end method

.method public final z6(LX/0knb;)V
    .locals 9

    iget-object v3, p1, LX/0knb;->LLJJJJ:LX/0kng;

    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/video/SeaPdpVideoItemModule;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/video/SeaPdpVideoVH;->LLJZ:LX/1Nu9;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/video/SeaPdpVideoVH;->LLLF:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/video/SeaPdpVideoVO;

    iget-object v0, p1, LX/0knh;->LLJJIJIIJIL:LX/0kpf;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v5, 0x1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/video/SeaPdpVideoVH;->LLL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/video/SeaPdpVideoItemModule;

    if-ne v0, v3, :cond_2

    :cond_0
    return-void

    :cond_1
    const/4 v5, 0x0

    :cond_2
    const/4 v0, 0x0

    if-eqz v3, :cond_5

    iget-object v1, p1, LX/0knh;->LLJJIJIIJIL:LX/0kpf;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/video/SeaPdpVideoVO;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/video/SeaPdpVideoVO;->video:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Video;

    if-eqz v1, :cond_7

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Video;->id:Ljava/lang/String;

    :goto_0
    iget-object v1, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/video/SeaPdpVideoItemModule;->LLJJJJLIIL:Landroidx/lifecycle/Lifecycle;

    if-nez v1, :cond_3

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/video/SeaPdpVideoItemModule;->LLJJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/PdpContext;

    if-eqz v1, :cond_6

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/PdpContext;->LL:Landroidx/lifecycle/LifecycleOwner;

    if-eqz v1, :cond_6

    invoke-interface {v1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v2

    :goto_1
    iput-object v2, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/video/SeaPdpVideoItemModule;->LLJJJJLIIL:Landroidx/lifecycle/Lifecycle;

    if-eqz v2, :cond_3

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/video/SeaPdpVideoItemModule;->LLJLL:Landroidx/lifecycle/LifecycleEventObserver;

    invoke-virtual {v2, v1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_3
    iget-object v1, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/video/SeaPdpVideoItemModule;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/video/SeaPdpVideoItemModule;->LLJJL:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/video/SeaPdpVideoVH;

    if-eqz v1, :cond_4

    invoke-virtual {v3, v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/video/SeaPdpVideoItemModule;->LJJI(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/video/SeaPdpVideoVH;)V

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/video/SeaPdpVideoVH;->LJLIL()V

    :cond_4
    iput-object v4, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/video/SeaPdpVideoItemModule;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    :cond_5
    if-eqz v5, :cond_8

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/video/SeaPdpVideoVH;->LLL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/video/SeaPdpVideoItemModule;

    if-nez v1, :cond_8

    if-eqz v3, :cond_8

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/video/SeaPdpVideoVH;->LLL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/video/SeaPdpVideoItemModule;

    invoke-virtual {v3, p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/video/SeaPdpVideoItemModule;->LJIJJ(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/video/SeaPdpVideoVH;)V

    return-void

    :cond_6
    move-object v2, v0

    goto :goto_1

    :cond_7
    move-object v4, v0

    goto :goto_0

    :cond_8
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/video/SeaPdpVideoVH;->LLL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/video/SeaPdpVideoItemModule;

    if-eqz v1, :cond_9

    invoke-virtual {v1, p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/video/SeaPdpVideoItemModule;->LJJI(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/video/SeaPdpVideoVH;)V

    :cond_9
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/video/SeaPdpVideoVH;->LLL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/video/SeaPdpVideoItemModule;

    if-eq v1, v3, :cond_a

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/video/SeaPdpVideoVH;->LJLIL()V

    :cond_a
    iput-object v3, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/video/SeaPdpVideoVH;->LLL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/video/SeaPdpVideoItemModule;

    iget-object v1, p1, LX/0knh;->LLJJIJIIJIL:LX/0kpf;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/video/SeaPdpVideoVO;

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/video/SeaPdpVideoVO;->video:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Video;

    if-nez v2, :cond_b

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/video/SeaPdpVideoVH;->LJLIL()V

    return-void

    :cond_b
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Video;->LIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v6

    if-nez v6, :cond_c

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/video/SeaPdpVideoVH;->LJLIL()V

    return-void

    :cond_c
    iget-object v1, p1, LX/0knh;->LLJJIJIIJIL:LX/0kpf;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/video/SeaPdpVideoVO;

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/video/SeaPdpVideoVH;->LLLF:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/video/SeaPdpVideoVO;

    iget v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/video/SeaPdpVideoVH;->LLLFF:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/video/SeaPdpVideoVH;->LLLFF:I

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/video/SeaPdpVideoVH;->LLLFFI:LX/0Azm;

    if-eqz v1, :cond_d

    invoke-interface {v1}, LX/0Azm;->cancel()V

    :cond_d
    iget v4, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/video/SeaPdpVideoVH;->LLLFF:I

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Video;->LIZIZ()I

    move-result v7

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/video/SeaPdpVideoVH;->LLJZ:LX/1Nu9;

    if-nez v3, :cond_e

    new-instance v3, LX/1Nu9;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v3, v1, v0}, LX/1Nu9;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v2, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-static {v3}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v2, LY/ACListenerS353S0100000_38_I1;

    const/4 v1, 0x3

    invoke-direct {v2, p0, v1}, LY/ACListenerS353S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/video/SeaPdpVideoVH;->LLJZ:LX/1Nu9;

    :cond_e
    iget-object v5, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/video/SeaPdpVideoVH;->LLJZIJLIL:LX/1Nq5;

    if-nez v5, :cond_f

    new-instance v5, LX/1Nq5;

    invoke-direct {v5, v3}, LX/1Nq5;-><init>(LX/1Nu7;)V

    const-string v1, "gec_product_detail"

    iput-object v1, v5, LX/1Nq5;->LJIILLIIL:Ljava/lang/String;

    const-string v1, "gec_pdp_description"

    iput-object v1, v5, LX/1Nq5;->LJIIZILJ:Ljava/lang/String;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/video/SeaPdpVideoVH;->LLJLLL:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/PdpViewModelDelegate;

    if-eqz v1, :cond_14

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/PdpViewModelDelegate;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpViewModel;

    :goto_2
    iput-object v1, v5, LX/1Nq5;->LJIJ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpViewModel;

    iput-object v5, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/video/SeaPdpVideoVH;->LLJZIJLIL:LX/1Nq5;

    :cond_f
    iput-object v6, v5, LX/1Nq5;->LJ:Lcom/ss/android/ugc/aweme/feed/model/Video;

    iput v7, v5, LX/1Nq5;->LJFF:I

    new-instance v2, LX/1NfY;

    invoke-direct {v2}, LX/1NfY;-><init>()V

    iput-object v5, v2, LX/1NfY;->LIZ:LX/1NuB;

    new-instance v7, LX/1NsF;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getWidth()I

    move-result v5

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getHeight()I

    move-result v1

    invoke-direct {v7, v5, v1}, LX/1NsF;-><init>(II)V

    iput-object v7, v2, LX/1NfY;->LIZLLL:LX/1NsF;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getVideoLength()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v2, LX/1NfY;->LJ:Ljava/lang/Integer;

    new-instance v1, LX/1Noa;

    invoke-direct {v1, p0, v3}, LX/1Noa;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/video/SeaPdpVideoVH;LX/1Nu9;)V

    iput-object v1, v2, LX/1NfY;->LJI:LX/1NqU;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/video/SeaPdpVideoVH;->LLJLLIL:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v8

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/video/SeaPdpVideoVH;->LLJLLIL:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v7

    instance-of v1, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/ui/SeaPdpActivity;

    const v5, 0x1020002

    if-eqz v1, :cond_11

    check-cast v8, LX/02nn;

    invoke-virtual {v8}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    iput-object v0, v2, LX/1NfY;->LIZJ:Landroid/view/Window;

    invoke-virtual {v8, v5}, LX/02nn;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, v2, LX/1NfY;->LIZIZ:Landroid/view/ViewGroup;

    :cond_10
    :goto_3
    invoke-virtual {v3, v2}, LX/1Nu7;->setParams(LX/1NfY;)V

    new-instance v0, LX/1NoZ;

    invoke-direct {v0, v4, p0, v3}, LX/1NoZ;-><init>(ILcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/video/SeaPdpVideoVH;LX/1Nu9;)V

    invoke-virtual {v3, v0}, LX/1Nu9;->setCallback(LX/1NuI;)V

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getCover()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v1

    sget-object v0, LX/0CxL;->LIZ:LX/0CRi;

    invoke-static {v1}, LX/09QC;->LIZ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    move-result-object v0

    invoke-static {v0}, LX/0CxL;->LJ(Ljava/lang/Object;)LX/0961;

    move-result-object v1

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0961;->LJJIL(Landroid/content/Context;)LX/0961;

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    iput-object v0, v1, LX/0961;->LJIL:Landroid/graphics/Bitmap$Config;

    new-instance v0, LX/1Nod;

    invoke-direct {v0, v4, p0, v2, v3}, LX/1Nod;-><init>(ILcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/video/SeaPdpVideoVH;LX/1NfY;LX/1Nu9;)V

    invoke-virtual {v1, v0}, LX/0961;->LJJIIZI(LX/0Ayz;)LX/0Azm;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/video/SeaPdpVideoVH;->LLLFFI:LX/0Azm;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/video/SeaPdpVideoVH;->LLL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/video/SeaPdpVideoItemModule;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/video/SeaPdpVideoItemModule;->LJIJJ(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/video/SeaPdpVideoVH;)V

    return-void

    :cond_11
    instance-of v1, v7, Landroidx/fragment/app/DialogFragment;

    if-eqz v1, :cond_10

    check-cast v7, Landroidx/fragment/app/DialogFragment;

    invoke-virtual {v7}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    :goto_4
    iput-object v1, v2, LX/1NfY;->LIZJ:Landroid/view/Window;

    invoke-virtual {v7}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-virtual {v1, v5}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    :cond_12
    iput-object v0, v2, LX/1NfY;->LIZIZ:Landroid/view/ViewGroup;

    goto :goto_3

    :cond_13
    move-object v1, v0

    goto :goto_4

    :cond_14
    move-object v1, v0

    goto/16 :goto_2
.end method
