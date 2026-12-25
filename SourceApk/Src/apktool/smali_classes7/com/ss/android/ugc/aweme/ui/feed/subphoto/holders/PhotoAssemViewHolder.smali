.class public Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/PhotoAssemViewHolder;
.super LX/0D9A;
.source "SourceFile"

# interfaces
.implements LX/083v;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0D9A;",
        "LX/083v<",
        "Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/PhotoAssemViewHolder;",
        "LX/0DUp;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LLJJIJIL:LX/083v;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/083v<",
            "Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/PhotoAssemViewHolder;",
            "LX/0DUp;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/FeedPhotoSlidesAdapter$createAssemVHContainer$1;)V
    .locals 0

    invoke-direct {p0, p1}, LX/0D9A;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/PhotoAssemViewHolder;->LLJJIJIL:LX/083v;

    invoke-virtual {p0, p1, p0}, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/PhotoAssemViewHolder;->Z01(Landroid/view/View;LX/05Em;)V

    return-void
.end method


# virtual methods
.method public final CM2()Landroidx/lifecycle/LifecycleOwner;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/PhotoAssemViewHolder;->LLJJIJIL:LX/083v;

    invoke-interface {v0}, LX/05Em;->CM2()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    return-object v0
.end method

.method public final Fo0()LX/08A2;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/PhotoAssemViewHolder;->LLJJIJIL:LX/083v;

    invoke-interface {v0}, LX/083v;->Fo0()LX/08A2;

    move-result-object v0

    return-object v0
.end method

.method public final HB2()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/PhotoAssemViewHolder;->LLJJIJIL:LX/083v;

    invoke-interface {v0}, LX/05Em;->HB2()Z

    move-result v0

    return v0
.end method

.method public final KJ0()Lcom/bytedance/assem/arch/reused/ReusedUIAssem;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bytedance/assem/arch/reused/ReusedUIAssem<",
            "*>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/PhotoAssemViewHolder;->LLJJIJIL:LX/083v;

    invoke-interface {v0}, LX/083v;->KJ0()Lcom/bytedance/assem/arch/reused/ReusedUIAssem;

    move-result-object v0

    return-object v0
.end method

.method public final LJIILJJIL(ILX/0DUp;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/PhotoAssemViewHolder;->LLJJIJIL:LX/083v;

    invoke-interface {v0, p1, p2}, LX/083v;->jB2(ILjava/lang/Object;)V

    return-void
.end method

.method public final LLJ()Landroidx/lifecycle/ViewModelStoreOwner;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/PhotoAssemViewHolder;->LLJJIJIL:LX/083v;

    invoke-interface {v0}, LX/057F;->LLJ()Landroidx/lifecycle/ViewModelStoreOwner;

    move-result-object v0

    return-object v0
.end method

.method public final M51()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/PhotoAssemViewHolder;->LLJJIJIL:LX/083v;

    invoke-interface {v0}, LX/05Em;->M51()Landroid/content/Context;

    move-result-object v0

    return-object v0
.end method

.method public final Qg2()Landroidx/lifecycle/ViewModelStore;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/PhotoAssemViewHolder;->LLJJIJIL:LX/083v;

    invoke-interface {v0}, LX/083v;->Qg2()Landroidx/lifecycle/ViewModelStore;

    move-result-object v0

    return-object v0
.end method

.method public final S82()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/PhotoAssemViewHolder;->LLJJIJIL:LX/083v;

    invoke-interface {v0}, LX/083v;->S82()V

    return-void
.end method

.method public final Z01(Landroid/view/View;LX/05Em;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/PhotoAssemViewHolder;->LLJJIJIL:LX/083v;

    invoke-interface {v0, p1, p2}, LX/083v;->Z01(Landroid/view/View;LX/05Em;)V

    return-void
.end method

.method public final getActivity()LX/02LM;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/PhotoAssemViewHolder;->LLJJIJIL:LX/083v;

    invoke-interface {v0}, LX/05Em;->getActivity()LX/02LM;

    move-result-object v0

    return-object v0
.end method

.method public final getChild()LX/08Ys;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/08Ys<",
            "Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/PhotoAssemViewHolder;",
            "LX/0DUp;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/PhotoAssemViewHolder;->LLJJIJIL:LX/083v;

    invoke-interface {v0}, LX/06Hs;->getChild()LX/08Ys;

    move-result-object v0

    return-object v0
.end method

.method public final getContainerView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/PhotoAssemViewHolder;->LLJJIJIL:LX/083v;

    invoke-interface {v0}, LX/05Em;->getContainerView()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final getDispatcher()LX/086t;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/086t<",
            "Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/PhotoAssemViewHolder;",
            "LX/0DUp;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/PhotoAssemViewHolder;->LLJJIJIL:LX/083v;

    invoke-interface {v0}, LX/083v;->getDispatcher()LX/086t;

    move-result-object v0

    return-object v0
.end method

.method public final getLifecycle()Landroidx/lifecycle/Lifecycle;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/PhotoAssemViewHolder;->LLJJIJIL:LX/083v;

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    return-object v0
.end method

.method public final getProxy()LX/08Yr;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/08Yr<",
            "Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/PhotoAssemViewHolder;",
            "LX/0DUp;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/PhotoAssemViewHolder;->LLJJIJIL:LX/083v;

    invoke-interface {v0}, LX/06Hs;->getProxy()LX/08Yr;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic jB2(ILjava/lang/Object;)V
    .locals 0

    check-cast p2, LX/0DUp;

    invoke-virtual {p0, p1, p2}, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/PhotoAssemViewHolder;->LJIILJJIL(ILX/0DUp;)V

    return-void
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/PhotoAssemViewHolder;->LLJJIJIL:LX/083v;

    invoke-interface {v0, p1, p2}, Landroidx/lifecycle/LifecycleEventObserver;->onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method

.method public final setProxy(LX/08Yr;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/08Yr<",
            "Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/PhotoAssemViewHolder;",
            "LX/0DUp;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/PhotoAssemViewHolder;->LLJJIJIL:LX/083v;

    invoke-interface {v0, p1}, LX/06Hs;->setProxy(LX/08Yr;)V

    return-void
.end method

.method public final x3()LX/03cw;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/PhotoAssemViewHolder;->LLJJIJIL:LX/083v;

    invoke-interface {v0}, LX/057F;->x3()LX/03cw;

    move-result-object v0

    return-object v0
.end method
