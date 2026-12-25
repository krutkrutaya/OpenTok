.class public final LX/053W;
.super LX/00G4;
.source "SourceFile"


# instance fields
.field public final LL:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "LX/052h;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/00G4;-><init>()V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, LX/053W;->LL:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-void
.end method


# virtual methods
.method public final LIZ(Landroidx/fragment/app/Fragment;ZLkotlin/jvm/functions/Function2;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/Fragment;",
            "Z",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/052h;",
            "-",
            "Lcom/bytedance/ies/foundation/fragment/BaseFragment;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    instance-of v0, p1, Lcom/bytedance/ies/foundation/fragment/BaseFragment;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/bytedance/ies/foundation/fragment/BaseFragment;

    if-eqz p1, :cond_1

    iget-object v0, p0, LX/053W;->LL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p3, v0, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    invoke-virtual {p1}, Lcom/bytedance/ies/foundation/fragment/BaseFragment;->OY()Lcom/bytedance/ies/foundation/fragment/BaseFragmentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/foundation/base/BaseViewModel;->Ka3()LX/05YW;

    move-result-object v0

    iget-object v0, v0, LX/05YW;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p3, v0, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final onFragmentActivityCreated(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;Landroid/os/Bundle;)V
    .locals 2

    new-instance v1, LX/1c90;

    invoke-direct {v1, p3, p1}, LX/1c90;-><init>(Landroid/os/Bundle;Landroidx/fragment/app/FragmentManager;)V

    const/4 v0, 0x1

    invoke-virtual {p0, p2, v0, v1}, LX/053W;->LIZ(Landroidx/fragment/app/Fragment;ZLkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final onFragmentAttached(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;Landroid/content/Context;)V
    .locals 2

    new-instance v1, LX/1c98;

    invoke-direct {v1, p3, p1}, LX/1c98;-><init>(Landroid/content/Context;Landroidx/fragment/app/FragmentManager;)V

    const/4 v0, 0x1

    invoke-virtual {p0, p2, v0, v1}, LX/053W;->LIZ(Landroidx/fragment/app/Fragment;ZLkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final onFragmentCreated(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;Landroid/os/Bundle;)V
    .locals 2

    new-instance v1, LX/1c91;

    invoke-direct {v1, p3, p1}, LX/1c91;-><init>(Landroid/os/Bundle;Landroidx/fragment/app/FragmentManager;)V

    const/4 v0, 0x1

    invoke-virtual {p0, p2, v0, v1}, LX/053W;->LIZ(Landroidx/fragment/app/Fragment;ZLkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final onFragmentDestroyed(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V
    .locals 2

    new-instance v1, LX/1c95;

    invoke-direct {v1, p1}, LX/1c95;-><init>(Landroidx/fragment/app/FragmentManager;)V

    const/4 v0, 0x1

    invoke-virtual {p0, p2, v0, v1}, LX/053W;->LIZ(Landroidx/fragment/app/Fragment;ZLkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final onFragmentDetached(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V
    .locals 2

    new-instance v1, LX/1c96;

    invoke-direct {v1, p1}, LX/1c96;-><init>(Landroidx/fragment/app/FragmentManager;)V

    const/4 v0, 0x1

    invoke-virtual {p0, p2, v0, v1}, LX/053W;->LIZ(Landroidx/fragment/app/Fragment;ZLkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final onFragmentPaused(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V
    .locals 2

    new-instance v1, LX/1c97;

    invoke-direct {v1, p1}, LX/1c97;-><init>(Landroidx/fragment/app/FragmentManager;)V

    const/4 v0, 0x1

    invoke-virtual {p0, p2, v0, v1}, LX/053W;->LIZ(Landroidx/fragment/app/Fragment;ZLkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final onFragmentPreAttached(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;Landroid/content/Context;)V
    .locals 2

    new-instance v1, LX/1c92;

    invoke-direct {v1, p3, p1}, LX/1c92;-><init>(Landroid/content/Context;Landroidx/fragment/app/FragmentManager;)V

    const/4 v0, 0x0

    invoke-virtual {p0, p2, v0, v1}, LX/053W;->LIZ(Landroidx/fragment/app/Fragment;ZLkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final onFragmentPreCreated(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;Landroid/os/Bundle;)V
    .locals 2

    new-instance v1, LX/1c93;

    invoke-direct {v1, p3, p1}, LX/1c93;-><init>(Landroid/os/Bundle;Landroidx/fragment/app/FragmentManager;)V

    const/4 v0, 0x1

    invoke-virtual {p0, p2, v0, v1}, LX/053W;->LIZ(Landroidx/fragment/app/Fragment;ZLkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final onFragmentResumed(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V
    .locals 2

    new-instance v1, LX/1c9A;

    invoke-direct {v1, p1}, LX/1c9A;-><init>(Landroidx/fragment/app/FragmentManager;)V

    const/4 v0, 0x1

    invoke-virtual {p0, p2, v0, v1}, LX/053W;->LIZ(Landroidx/fragment/app/Fragment;ZLkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final onFragmentSaveInstanceState(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;Landroid/os/Bundle;)V
    .locals 2

    new-instance v1, LX/1c94;

    invoke-direct {v1, p3, p1}, LX/1c94;-><init>(Landroid/os/Bundle;Landroidx/fragment/app/FragmentManager;)V

    const/4 v0, 0x1

    invoke-virtual {p0, p2, v0, v1}, LX/053W;->LIZ(Landroidx/fragment/app/Fragment;ZLkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final onFragmentStarted(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V
    .locals 2

    new-instance v1, LX/1c9C;

    invoke-direct {v1, p1}, LX/1c9C;-><init>(Landroidx/fragment/app/FragmentManager;)V

    const/4 v0, 0x1

    invoke-virtual {p0, p2, v0, v1}, LX/053W;->LIZ(Landroidx/fragment/app/Fragment;ZLkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final onFragmentStopped(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V
    .locals 2

    new-instance v1, LX/1c9D;

    invoke-direct {v1, p1}, LX/1c9D;-><init>(Landroidx/fragment/app/FragmentManager;)V

    const/4 v0, 0x1

    invoke-virtual {p0, p2, v0, v1}, LX/053W;->LIZ(Landroidx/fragment/app/Fragment;ZLkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final onFragmentViewCreated(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    new-instance v1, LX/1c99;

    invoke-direct {v1, p4, p3, p1}, LX/1c99;-><init>(Landroid/os/Bundle;Landroid/view/View;Landroidx/fragment/app/FragmentManager;)V

    const/4 v0, 0x1

    invoke-virtual {p0, p2, v0, v1}, LX/053W;->LIZ(Landroidx/fragment/app/Fragment;ZLkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final onFragmentViewDestroyed(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V
    .locals 2

    new-instance v1, LX/1c9B;

    invoke-direct {v1, p1}, LX/1c9B;-><init>(Landroidx/fragment/app/FragmentManager;)V

    const/4 v0, 0x1

    invoke-virtual {p0, p2, v0, v1}, LX/053W;->LIZ(Landroidx/fragment/app/Fragment;ZLkotlin/jvm/functions/Function2;)V

    return-void
.end method
