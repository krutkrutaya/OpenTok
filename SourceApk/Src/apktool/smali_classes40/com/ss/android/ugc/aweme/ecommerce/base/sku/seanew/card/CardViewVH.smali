.class public abstract Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/card/CardViewVH;
.super Lcom/bytedance/jedi/ext/adapter/JediSimpleViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<VM:",
        "LX/0knb<",
        "**>;>",
        "Lcom/bytedance/jedi/ext/adapter/JediSimpleViewHolder<",
        "TVM;>;"
    }
.end annotation


# instance fields
.field public final LLJJL:LX/1Nmr;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1Nmr<",
            "TVM;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/view/ViewGroup;",
            "+",
            "LX/1Nmr<",
            "-TVM;>;>;)V"
        }
    .end annotation

    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Nmr;

    invoke-interface {v1}, LX/1Nmr;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/bytedance/jedi/ext/adapter/JediSimpleViewHolder;-><init>(Landroid/view/View;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/card/CardViewVH;->LLJJL:LX/1Nmr;

    return-void
.end method


# virtual methods
.method public final d2(Ljava/lang/Object;)V
    .locals 5

    check-cast p1, LX/0knb;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/card/CardViewVH;->LLJJL:LX/1Nmr;

    invoke-interface {v0, p1}, LX/1Nmr;->LIZJ(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0knh;->LLJJIJIL:LX/0kna;

    iget-object v0, v0, LX/0kna;->LJIJ:LX/0kjf;

    invoke-virtual {v0}, LX/0kjf;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/04aU;->LJ(Landroid/view/View;Ljava/lang/String;)LX/03cw;

    move-result-object v3

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/SeaPdpFragmentScope;

    aput-object v0, v2, v1

    const-class v1, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/assem/SeaSkuFragmentScope;

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v3, v2}, LX/04mY;->LIZJ(LX/03cw;[Ljava/lang/Class;)LX/049q;

    move-result-object v1

    if-eqz v1, :cond_1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/trigger/IPdpTriggerService;

    invoke-interface {v1, v0}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/trigger/IPdpTriggerService;

    if-eqz v0, :cond_0

    move-object v4, v1

    :cond_0
    check-cast v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/trigger/IPdpTriggerService;

    if-eqz v4, :cond_1

    invoke-interface {v4, p1}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/trigger/IPdpTriggerService;->dS1(LX/1Dll;)V

    :cond_1
    return-void
.end method

.method public final g6()V
    .locals 1

    invoke-super {p0}, Lcom/bytedance/jedi/ext/adapter/JediViewHolder;->g6()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/card/CardViewVH;->LLJJL:LX/1Nmr;

    invoke-interface {v0}, LX/1Nmr;->onShow()V

    return-void
.end method

.method public final j6()V
    .locals 1

    invoke-super {p0}, Lcom/bytedance/jedi/ext/adapter/JediViewHolder;->j6()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/card/CardViewVH;->LLJJL:LX/1Nmr;

    invoke-interface {v0}, LX/1Nmr;->LIZIZ()V

    return-void
.end method

.method public final onCreate()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/card/CardViewVH;->LLJJL:LX/1Nmr;

    invoke-interface {v0}, LX/1Nmr;->onCreate()V

    return-void
.end method

.method public final onDestroy()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/card/CardViewVH;->LLJJL:LX/1Nmr;

    invoke-interface {v0}, LX/1Nmr;->destroy()V

    return-void
.end method

.method public final onPause()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/card/CardViewVH;->LLJJL:LX/1Nmr;

    invoke-interface {v0}, LX/1Nmr;->onPause()V

    return-void
.end method

.method public final onResume()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/card/CardViewVH;->LLJJL:LX/1Nmr;

    invoke-interface {v0}, LX/1Nmr;->onResume()V

    return-void
.end method

.method public final onStart()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/card/CardViewVH;->LLJJL:LX/1Nmr;

    invoke-interface {v0}, LX/1Nmr;->onStart()V

    return-void
.end method

.method public onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/bytedance/jedi/ext/adapter/JediSimpleViewHolder;->onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method

.method public final onStop()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/card/CardViewVH;->LLJJL:LX/1Nmr;

    invoke-interface {v0}, LX/1Nmr;->onStop()V

    return-void
.end method
