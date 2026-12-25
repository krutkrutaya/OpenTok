.class public final Lcom/ss/android/ugc/aweme/compliance/privacy/settings/photolibrary/PhotoLibraryAlbumPermissionGate$observePermissionOnReturnFromSettings$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/LifecycleEventObserver;


# instance fields
.field public final synthetic LL:LX/05Kr;

.field public final synthetic LLJJIJI:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Landroidx/lifecycle/LifecycleEventObserver;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:LX/02LM;

.field public final synthetic LLJJJ:Landroidx/lifecycle/Lifecycle;


# direct methods
.method public constructor <init>(LX/05Kr;LX/03KJ;Lkotlin/jvm/functions/Function1;LX/02LM;Landroidx/lifecycle/Lifecycle;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/05Kr;",
            "LX/03KJ<",
            "Landroidx/lifecycle/LifecycleEventObserver;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "LX/02LM;",
            "Landroidx/lifecycle/Lifecycle;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/compliance/privacy/settings/photolibrary/PhotoLibraryAlbumPermissionGate$observePermissionOnReturnFromSettings$1;->LL:LX/05Kr;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/compliance/privacy/settings/photolibrary/PhotoLibraryAlbumPermissionGate$observePermissionOnReturnFromSettings$1;->LLJJIJI:LX/03KJ;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/compliance/privacy/settings/photolibrary/PhotoLibraryAlbumPermissionGate$observePermissionOnReturnFromSettings$1;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/compliance/privacy/settings/photolibrary/PhotoLibraryAlbumPermissionGate$observePermissionOnReturnFromSettings$1;->LLJJIJIL:LX/02LM;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/compliance/privacy/settings/photolibrary/PhotoLibraryAlbumPermissionGate$observePermissionOnReturnFromSettings$1;->LLJJJ:Landroidx/lifecycle/Lifecycle;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 4

    sget-object v1, LX/0clK;->LIZ:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v3, v1, v0

    const/4 v1, 0x1

    if-eq v3, v1, :cond_4

    const/4 v0, 0x2

    const/4 v2, 0x0

    if-eq v3, v0, :cond_2

    const/4 v0, 0x3

    if-ne v3, v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/privacy/settings/photolibrary/PhotoLibraryAlbumPermissionGate$observePermissionOnReturnFromSettings$1;->LLJJIJI:LX/03KJ;

    iget-object v1, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, Landroidx/lifecycle/LifecycleObserver;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/privacy/settings/photolibrary/PhotoLibraryAlbumPermissionGate$observePermissionOnReturnFromSettings$1;->LLJJJ:Landroidx/lifecycle/Lifecycle;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/privacy/settings/photolibrary/PhotoLibraryAlbumPermissionGate$observePermissionOnReturnFromSettings$1;->LLJJIJI:LX/03KJ;

    iput-object v2, v0, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/compliance/privacy/settings/photolibrary/PhotoLibraryAlbumPermissionGate$observePermissionOnReturnFromSettings$1;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/privacy/settings/photolibrary/PhotoLibraryAlbumPermissionGate$observePermissionOnReturnFromSettings$1;->LL:LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/privacy/settings/photolibrary/PhotoLibraryAlbumPermissionGate$observePermissionOnReturnFromSettings$1;->LLJJIJI:LX/03KJ;

    iget-object v1, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, Landroidx/lifecycle/LifecycleObserver;

    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/privacy/settings/photolibrary/PhotoLibraryAlbumPermissionGate$observePermissionOnReturnFromSettings$1;->LLJJJ:Landroidx/lifecycle/Lifecycle;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/privacy/settings/photolibrary/PhotoLibraryAlbumPermissionGate$observePermissionOnReturnFromSettings$1;->LLJJIJI:LX/03KJ;

    iput-object v2, v0, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/compliance/privacy/settings/photolibrary/PhotoLibraryAlbumPermissionGate$observePermissionOnReturnFromSettings$1;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/0clL;->LIZ:LX/0clL;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/privacy/settings/photolibrary/PhotoLibraryAlbumPermissionGate$observePermissionOnReturnFromSettings$1;->LLJJIJIL:LX/02LM;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0clL;->LIZ(Landroid/content/Context;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_4
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/privacy/settings/photolibrary/PhotoLibraryAlbumPermissionGate$observePermissionOnReturnFromSettings$1;->LL:LX/05Kr;

    iput-boolean v1, v0, LX/05Kr;->element:Z

    return-void
.end method
