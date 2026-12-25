.class public abstract Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/card/CardViewCell;
.super Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/core/ECPowerCell;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<ITEM::",
        "LX/0kea<",
        "+TVM;>;VM:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/core/ECPowerCell<",
        "TITEM;>;"
    }
.end annotation


# instance fields
.field public final LLJJJJLIIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/view/ViewGroup;",
            "LX/1Nmr<",
            "TVM;>;>;"
        }
    .end annotation
.end field

.field public LLJJL:LX/1Nmr;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1Nmr<",
            "-TVM;>;"
        }
    .end annotation
.end field

.field public LLJJLIIIJLLLLLLLZ:Z


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/view/ViewGroup;",
            "+",
            "LX/1Nmr<",
            "-TVM;>;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/core/ECPowerCell;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/card/CardViewCell;->LLJJJJLIIL:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final h6()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final j6(LX/0kea;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TITEM;)V"
        }
    .end annotation

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/card/CardViewCell;->LLJJLIIIJLLLLLLLZ:Z

    const/4 v1, 0x0

    :try_start_0
    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/core/ECPowerCell;->onBindItemView(LX/07QX;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/card/CardViewCell;->LLJJLIIIJLLLLLLLZ:Z

    invoke-interface {p1}, LX/0kea;->a2()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/card/CardViewCell;->LLJJL:LX/1Nmr;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/1Nmr;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/core/ECPowerCell;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/0jwy;

    if-eqz v0, :cond_0

    check-cast v1, LX/0jwy;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v0

    invoke-interface {v1, p0, p1, v0}, LX/0jwy;->Mk(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/core/ECPowerCell;LX/07QX;I)V

    :cond_0
    return-void

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Create itemView before binding"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_0
    move-exception v0

    iput-boolean v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/card/CardViewCell;->LLJJLIIIJLLLLLLLZ:Z

    throw v0
.end method

.method public final bridge synthetic onBindItemView(LX/07QX;)V
    .locals 0

    check-cast p1, LX/0kea;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/card/CardViewCell;->j6(LX/0kea;)V

    return-void
.end method

.method public final onBindItemView(LX/07QX;Ljava/util/List;)V
    .locals 1

    check-cast p1, LX/0kea;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/card/CardViewCell;->LLJJLIIIJLLLLLLLZ:Z

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/card/CardViewCell;->j6(LX/0kea;)V

    :cond_0
    return-void
.end method

.method public final onCreate()V
    .locals 1

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/core/ECPowerCell;->onCreate()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/card/CardViewCell;->LLJJL:LX/1Nmr;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1Nmr;->onCreate()V

    :cond_0
    return-void
.end method

.method public final onCreateItemView(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/card/CardViewCell;->LLJJL:LX/1Nmr;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/card/CardViewCell;->LLJJJJLIIL:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Nmr;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/card/CardViewCell;->LLJJL:LX/1Nmr;

    invoke-interface {v0}, LX/1Nmr;->getRootView()Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Binder has already been created"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final onDestroy()V
    .locals 1

    invoke-super {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->onDestroy()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/card/CardViewCell;->LLJJL:LX/1Nmr;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1Nmr;->destroy()V

    :cond_0
    return-void
.end method

.method public final onPause()V
    .locals 1

    invoke-super {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->onPause()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/card/CardViewCell;->LLJJL:LX/1Nmr;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1Nmr;->onPause()V

    :cond_0
    return-void
.end method

.method public final onResume(Z)V
    .locals 1

    invoke-super {p0, p1}, Lcom/bytedance/ies/powerlist/PowerCell;->onResume(Z)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/card/CardViewCell;->LLJJL:LX/1Nmr;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1Nmr;->onResume()V

    :cond_0
    return-void
.end method

.method public final onStart()V
    .locals 1

    invoke-super {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->onStart()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/card/CardViewCell;->LLJJL:LX/1Nmr;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1Nmr;->onStart()V

    :cond_0
    return-void
.end method

.method public final onStop()V
    .locals 1

    invoke-super {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->onStop()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/card/CardViewCell;->LLJJL:LX/1Nmr;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1Nmr;->onStop()V

    :cond_0
    return-void
.end method

.method public final onViewAttachedToWindow()V
    .locals 1

    invoke-super {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->onViewAttachedToWindow()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/card/CardViewCell;->LLJJL:LX/1Nmr;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1Nmr;->onShow()V

    :cond_0
    return-void
.end method

.method public final onViewDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->onViewDetachedFromWindow()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/card/CardViewCell;->LLJJL:LX/1Nmr;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1Nmr;->LIZIZ()V

    :cond_0
    return-void
.end method

.method public final unBind()V
    .locals 1

    invoke-super {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->unBind()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/card/CardViewCell;->LLJJL:LX/1Nmr;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1Nmr;->LIZ()V

    :cond_0
    return-void
.end method

.method public final x3()LX/03cw;
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/core/ECPowerCell;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-static {v1, v0}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v0

    :cond_0
    return-object v0
.end method
