.class public final LX/07Lh;
.super LX/05w2;
.source "SourceFile"


# instance fields
.field public LL:Z

.field public LLJJIJI:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroidx/fragment/app/Fragment;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJIIJIL:Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/05w2;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    iget-object v2, p0, LX/07Lh;->LLJJIJIIJIL:Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/friendstab/tab/StateOwner;->LL:Lcom/ss/android/ugc/aweme/friendstab/tab/StateOwner;

    invoke-interface {v2, v0}, Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;->Wn2(LX/055O;)V

    iput-object v1, p0, LX/07Lh;->LLJJIJIIJIL:Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/07Lh;->LL:Z

    :cond_0
    iput-object v1, p0, LX/07Lh;->LLJJIJI:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public final LIZIZ(Landroid/view/View;Landroidx/fragment/app/Fragment;)V
    .locals 1

    iget-boolean v0, p0, LX/07Lh;->LL:Z

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, LX/07Lh;->LJIIL(Landroid/view/View;)V

    :cond_0
    iget-boolean v0, p0, LX/07Lh;->LL:Z

    if-nez v0, :cond_1

    invoke-static {}, LX/08gz;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p2, :cond_1

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/07Lh;->LLJJIJI:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0, p2}, LX/07Lh;->LJIILLIIL(Landroidx/fragment/app/Fragment;)V

    :cond_1
    return-void
.end method

.method public final LJIIJJI(Landroid/view/View;LX/05sB;)V
    .locals 1

    new-instance v0, LX/07Lo;

    invoke-direct {v0, p0, p1}, LX/07Lo;-><init>(LX/07Lh;Landroid/view/View;)V

    invoke-static {p1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LJIIL(Landroid/view/View;)V
    .locals 2

    iget-boolean v0, p0, LX/07Lh;->LL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, LX/06kp;->LIZ(Landroid/view/View;)Lcom/ss/android/ugc/aweme/scope/MainActivityScope;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/082t;->LIZ(Lcom/ss/android/ugc/aweme/scope/MainActivityScope;)Lcom/ss/android/ugc/aweme/base/activity/TopTabAbility;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/07Lh;->LL:Z

    sget-object v0, Lcom/ss/android/ugc/aweme/friendstab/tab/StateOwner;->LL:Lcom/ss/android/ugc/aweme/friendstab/tab/StateOwner;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/base/activity/TopTabAbility;->Kf(LX/055O;)V

    :cond_1
    return-void
.end method

.method public final LJIILLIIL(Landroidx/fragment/app/Fragment;)V
    .locals 2

    iget-boolean v0, p0, LX/07Lh;->LL:Z

    if-nez v0, :cond_2

    invoke-static {}, LX/08gz;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lcom/bytedance/hox/Hox;->LLJLIL:LX/05AE;

    invoke-virtual {v0, v1}, LX/05AE;->LIZ(LX/02LM;)Lcom/bytedance/hox/Hox;

    move-result-object v1

    const-string v0, "HOME"

    invoke-virtual {v1, v0}, Lcom/bytedance/hox/Hox;->Va3(Ljava/lang/String;)LX/055F;

    move-result-object v0

    instance-of v0, v0, LX/055z;

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-static {p1}, LX/06kp;->LIZIZ(Landroidx/fragment/app/Fragment;)Lcom/ss/android/ugc/aweme/scope/MainActivityScope;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/06mc;->LIZ(Lcom/ss/android/ugc/aweme/scope/MainActivityScope;)Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v0, Lcom/ss/android/ugc/aweme/friendstab/tab/StateOwner;->LL:Lcom/ss/android/ugc/aweme/friendstab/tab/StateOwner;

    invoke-interface {v1, v0}, Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;->Kf(LX/055O;)V

    iput-object v1, p0, LX/07Lh;->LLJJIJIIJIL:Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/07Lh;->LL:Z

    :cond_2
    return-void
.end method

.method public final onResume()V
    .locals 2

    iget-boolean v0, p0, LX/07Lh;->LL:Z

    if-nez v0, :cond_1

    invoke-static {}, LX/08gz;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/07Lh;->LLJJIJI:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, v0}, LX/07Lh;->LJIIL(Landroid/view/View;)V

    iget-boolean v0, p0, LX/07Lh;->LL:Z

    if-nez v0, :cond_1

    invoke-virtual {p0, v1}, LX/07Lh;->LJIILLIIL(Landroidx/fragment/app/Fragment;)V

    :cond_1
    return-void
.end method
