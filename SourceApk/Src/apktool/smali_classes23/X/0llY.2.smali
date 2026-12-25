.class public final LX/0llY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/feed/photos/clearmode/PhotoClearModeImmersiveOwner;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/photos/clearmode/PhotoClearModeImmersiveOwner;)V
    .locals 0

    iput-object p1, p0, LX/0llY;->LL:Lcom/ss/android/ugc/aweme/feed/photos/clearmode/PhotoClearModeImmersiveOwner;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 12

    iget-object v1, p0, LX/0llY;->LL:Lcom/ss/android/ugc/aweme/feed/photos/clearmode/PhotoClearModeImmersiveOwner;

    const/4 v8, 0x0

    iput-object v8, v1, Lcom/ss/android/ugc/aweme/feed/photos/clearmode/PhotoClearModeImmersiveOwner;->LLJJJ:LX/0llY;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/feed/photos/clearmode/PhotoClearModeImmersiveOwner;->LLJJJIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/feed/photos/clearmode/PhotoClearModeImmersiveOwner;->LLJJIJIIJIL:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/076V;

    if-eqz v2, :cond_5

    iget-object v1, p0, LX/0llY;->LL:Lcom/ss/android/ugc/aweme/feed/photos/clearmode/PhotoClearModeImmersiveOwner;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/feed/photos/clearmode/PhotoClearModeImmersiveOwner;->LLJJIJIL:Landroid/view/View;

    if-eqz v0, :cond_1

    return-void

    :cond_1
    :try_start_0
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/feed/photos/clearmode/PhotoClearModeImmersiveOwner;->LL:Landroid/view/ViewGroup;

    invoke-interface {v2, v0}, LX/076V;->P5(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_2

    invoke-static {v3, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_2
    iget-object v0, p0, LX/0llY;->LL:Lcom/ss/android/ugc/aweme/feed/photos/clearmode/PhotoClearModeImmersiveOwner;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/photos/clearmode/PhotoClearModeImmersiveOwner;->LL:Landroid/view/ViewGroup;

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, p0, LX/0llY;->LL:Lcom/ss/android/ugc/aweme/feed/photos/clearmode/PhotoClearModeImmersiveOwner;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/photos/clearmode/PhotoClearModeImmersiveOwner;->LL:Landroid/view/ViewGroup;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    iget-object v2, p0, LX/0llY;->LL:Lcom/ss/android/ugc/aweme/feed/photos/clearmode/PhotoClearModeImmersiveOwner;

    iput-object v3, v2, Lcom/ss/android/ugc/aweme/feed/photos/clearmode/PhotoClearModeImmersiveOwner;->LLJJIJIL:Landroid/view/View;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/feed/photos/clearmode/PhotoClearModeImmersiveOwner;->LLJJIJI:Landroid/view/View;

    if-eqz v1, :cond_5

    sget-object v0, LX/0llZ;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_5

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/ss/android/ugc/aweme/feed/photos/clearmode/PhotoClearModeImmersiveOwner;->LLJJJJ:Z

    return-void

    :catchall_0
    :cond_3
    iget-object v0, p0, LX/0llY;->LL:Lcom/ss/android/ugc/aweme/feed/photos/clearmode/PhotoClearModeImmersiveOwner;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2}, LX/076V;->u7()Lcom/ss/android/ugc/aweme/base/mainpagefragment/MainPageBusinessAbility;

    move-result-object v3

    if-eqz v3, :cond_4

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "Feed"

    const-string v0, "photo_clear_mode_owner_rollback"

    invoke-static {v2, v1, v8, v0}, LX/05M3;->LIZ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)LX/05MO;

    move-result-object v11

    const/4 v5, 0x1

    const/4 v4, 0x0

    move v6, v5

    move v7, v4

    move v9, v5

    move v10, v4

    invoke-interface/range {v3 .. v11}, Lcom/ss/android/ugc/aweme/base/mainpagefragment/MainPageBusinessAbility;->vH1(ZZZZLandroid/animation/Animator;ZZLX/05MO;)V

    :cond_4
    iget-object v0, p0, LX/0llY;->LL:Lcom/ss/android/ugc/aweme/feed/photos/clearmode/PhotoClearModeImmersiveOwner;

    iput-object v8, v0, Lcom/ss/android/ugc/aweme/feed/photos/clearmode/PhotoClearModeImmersiveOwner;->LLJJIJIIJIL:Ljava/lang/ref/WeakReference;

    return-void

    :cond_5
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "PhotoClearModeImmersiveOwner@d864.attach$runnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0llY;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
