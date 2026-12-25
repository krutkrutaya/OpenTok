.class public final Lcom/ss/android/ugc/aweme/feed/photos/clearmode/PhotoClearModeImmersiveOwner;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/feed/photos/clearmode/PhotoClearModeOwnerAbility;


# instance fields
.field public final LL:Landroid/view/ViewGroup;

.field public final LLJJIJI:Landroid/view/View;

.field public LLJJIJIIJIL:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LX/076V;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJIL:Landroid/view/View;

.field public LLJJJ:LX/0llY;

.field public LLJJJIL:Z

.field public LLJJJJ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Landroid/view/ViewGroup;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/feed/photos/clearmode/PhotoClearModeImmersiveOwner;->LL:Landroid/view/ViewGroup;

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/photos/clearmode/PhotoClearModeImmersiveOwner;->LLJJIJI:Landroid/view/View;

    invoke-static {p0}, LX/05dl;->LIZJ(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final LIZ(Z)V
    .locals 12

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/photos/clearmode/PhotoClearModeImmersiveOwner;->LLJJIJIIJIL:Ljava/lang/ref/WeakReference;

    const/4 v8, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/076V;

    :goto_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/photos/clearmode/PhotoClearModeImmersiveOwner;->LLJJJ:LX/0llY;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/photos/clearmode/PhotoClearModeImmersiveOwner;->LL:Landroid/view/ViewGroup;

    invoke-static {v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    iput-object v8, p0, Lcom/ss/android/ugc/aweme/feed/photos/clearmode/PhotoClearModeImmersiveOwner;->LLJJJ:LX/0llY;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/feed/photos/clearmode/PhotoClearModeImmersiveOwner;->LLJJIJIL:Landroid/view/View;

    if-eqz v2, :cond_3

    if-eqz v4, :cond_2

    goto :goto_1

    :cond_1
    move-object v4, v8

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-interface {v4, v2}, LX/076V;->vl(Landroid/view/View;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "teardownClearModeOverlay threw for cell="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v4}, LX/076V;->getAwemeId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_2
    :goto_2
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_3

    invoke-static {v2, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_3
    iput-object v8, p0, Lcom/ss/android/ugc/aweme/feed/photos/clearmode/PhotoClearModeImmersiveOwner;->LLJJIJIL:Landroid/view/View;

    iput-object v8, p0, Lcom/ss/android/ugc/aweme/feed/photos/clearmode/PhotoClearModeImmersiveOwner;->LLJJIJIIJIL:Ljava/lang/ref/WeakReference;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/photos/clearmode/PhotoClearModeImmersiveOwner;->LLJJJJ:Z

    if-eqz v0, :cond_4

    const/4 v3, 0x0

    iput-boolean v3, p0, Lcom/ss/android/ugc/aweme/feed/photos/clearmode/PhotoClearModeImmersiveOwner;->LLJJJJ:Z

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/feed/photos/clearmode/PhotoClearModeImmersiveOwner;->LLJJIJI:Landroid/view/View;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-ne v1, v0, :cond_4

    invoke-static {v3, v2}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_4
    if-eqz p1, :cond_5

    if-eqz v4, :cond_5

    invoke-interface {v4}, LX/076V;->u7()Lcom/ss/android/ugc/aweme/base/mainpagefragment/MainPageBusinessAbility;

    move-result-object v3

    if-eqz v3, :cond_5

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "Feed"

    const-string v0, "photo_clear_mode_owner_teardown"

    invoke-static {v2, v1, v8, v0}, LX/05M3;->LIZ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)LX/05MO;

    move-result-object v11

    const/4 v5, 0x1

    const/4 v4, 0x0

    move v6, v5

    move v7, v4

    move v9, v5

    move v10, v4

    invoke-interface/range {v3 .. v11}, Lcom/ss/android/ugc/aweme/base/mainpagefragment/MainPageBusinessAbility;->vH1(ZZZZLandroid/animation/Animator;ZZLX/05MO;)V

    :cond_5
    return-void
.end method

.method public final dW0(LX/076V;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/photos/clearmode/PhotoClearModeImmersiveOwner;->LLJJIJIIJIL:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    if-eq v0, p1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/feed/photos/clearmode/PhotoClearModeImmersiveOwner;->LIZ(Z)V

    :cond_1
    return-void
.end method

.method public final onBottomTabSwitch(LX/064x;)V
    .locals 1
    .annotation runtime LX/04TG;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/photos/clearmode/PhotoClearModeImmersiveOwner;->LLJJIJIIJIL:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/photos/clearmode/PhotoClearModeImmersiveOwner;->LLJJIJIL:Landroid/view/View;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/photos/clearmode/PhotoClearModeImmersiveOwner;->LLJJJ:LX/0llY;

    if-nez v0, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/feed/photos/clearmode/PhotoClearModeImmersiveOwner;->LIZ(Z)V

    return-void
.end method

.method public final onTopTabSwitch(LX/073u;)V
    .locals 1
    .annotation runtime LX/04TG;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/photos/clearmode/PhotoClearModeImmersiveOwner;->LLJJIJIIJIL:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/photos/clearmode/PhotoClearModeImmersiveOwner;->LLJJIJIL:Landroid/view/View;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/photos/clearmode/PhotoClearModeImmersiveOwner;->LLJJJ:LX/0llY;

    if-nez v0, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/feed/photos/clearmode/PhotoClearModeImmersiveOwner;->LIZ(Z)V

    return-void
.end method

.method public final wL2(LX/076V;)V
    .locals 12

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/photos/clearmode/PhotoClearModeImmersiveOwner;->LLJJJIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/photos/clearmode/PhotoClearModeImmersiveOwner;->LLJJIJIIJIL:Ljava/lang/ref/WeakReference;

    const/4 v8, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    :goto_0
    if-ne v2, p1, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/photos/clearmode/PhotoClearModeImmersiveOwner;->LLJJIJIL:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :goto_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/photos/clearmode/PhotoClearModeImmersiveOwner;->LL:Landroid/view/ViewGroup;

    if-ne v1, v0, :cond_3

    return-void

    :cond_1
    move-object v1, v8

    goto :goto_1

    :cond_2
    move-object v2, v8

    goto :goto_0

    :cond_3
    if-eqz v2, :cond_5

    if-ne v2, p1, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/photos/clearmode/PhotoClearModeImmersiveOwner;->LLJJIJIL:Landroid/view/View;

    if-eqz v0, :cond_5

    :cond_4
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/feed/photos/clearmode/PhotoClearModeImmersiveOwner;->LIZ(Z)V

    :cond_5
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/photos/clearmode/PhotoClearModeImmersiveOwner;->LLJJIJIIJIL:Ljava/lang/ref/WeakReference;

    invoke-interface {p1}, LX/076V;->u7()Lcom/ss/android/ugc/aweme/base/mainpagefragment/MainPageBusinessAbility;

    move-result-object v3

    if-eqz v3, :cond_6

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "Feed"

    const-string v0, "photo_clear_mode_owner_attach"

    invoke-static {v2, v1, v8, v0}, LX/05M3;->LIZ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)LX/05MO;

    move-result-object v11

    const/4 v4, 0x1

    const/4 v7, 0x0

    move v5, v4

    move v6, v4

    move v9, v4

    move v10, v7

    invoke-interface/range {v3 .. v11}, Lcom/ss/android/ugc/aweme/base/mainpagefragment/MainPageBusinessAbility;->vH1(ZZZZLandroid/animation/Animator;ZZLX/05MO;)V

    :cond_6
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/photos/clearmode/PhotoClearModeImmersiveOwner;->LLJJJ:LX/0llY;

    if-eqz v1, :cond_7

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/photos/clearmode/PhotoClearModeImmersiveOwner;->LL:Landroid/view/ViewGroup;

    invoke-static {v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_7
    new-instance v1, LX/0llY;

    invoke-direct {v1, p0}, LX/0llY;-><init>(Lcom/ss/android/ugc/aweme/feed/photos/clearmode/PhotoClearModeImmersiveOwner;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/feed/photos/clearmode/PhotoClearModeImmersiveOwner;->LLJJJ:LX/0llY;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/photos/clearmode/PhotoClearModeImmersiveOwner;->LL:Landroid/view/ViewGroup;

    invoke-static {v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method
