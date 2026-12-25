.class public final Lcom/ss/android/ugc/profile/business/ur/bluevchange/AvatarSaveHost;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;
.implements Landroidx/lifecycle/GenericLifecycleObserver;


# instance fields
.field public final LL:Lcom/ss/android/ugc/profile/business/ur/bluevchange/ProfileAvatarSaveGateViewModel;

.field public LLJJIJI:LX/02LM;

.field public LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0fQ8;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Exception;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJ:LX/0fQo;

.field public LLJJJIL:LX/0372;

.field public final LLJJJJ:Ljava/lang/Object;

.field public LLJJJJJIL:Z


# direct methods
.method public constructor <init>(LX/02LM;Lcom/ss/android/ugc/profile/business/ur/bluevchange/ProfileAvatarSaveGateViewModel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/02LM;",
            "Lcom/ss/android/ugc/profile/business/ur/bluevchange/ProfileAvatarSaveGateViewModel;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0fQ8;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Exception;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/ss/android/ugc/profile/business/ur/bluevchange/AvatarSaveHost;->LL:Lcom/ss/android/ugc/profile/business/ur/bluevchange/ProfileAvatarSaveGateViewModel;

    iput-object p1, p0, Lcom/ss/android/ugc/profile/business/ur/bluevchange/AvatarSaveHost;->LLJJIJI:LX/02LM;

    iput-object p3, p0, Lcom/ss/android/ugc/profile/business/ur/bluevchange/AvatarSaveHost;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lcom/ss/android/ugc/profile/business/ur/bluevchange/AvatarSaveHost;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/bluevchange/AvatarSaveHost;->LLJJJJ:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/profile/business/ur/bluevchange/AvatarSaveHost;->LLJJJJJIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/profile/business/ur/bluevchange/AvatarSaveHost;->LLJJJJJIL:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ur/bluevchange/AvatarSaveHost;->LIZIZ()V

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/bluevchange/AvatarSaveHost;->LLJJIJI:LX/02LM;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/01YK;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/bluevchange/AvatarSaveHost;->LLJJIJI:LX/02LM;

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/bluevchange/AvatarSaveHost;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/bluevchange/AvatarSaveHost;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final LIZIZ()V
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/bluevchange/AvatarSaveHost;->LLJJJIL:LX/0372;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0372;->dismiss()V

    invoke-static {v0}, LX/0Oki;->LIZ(Landroid/app/Dialog;)V

    :cond_0
    const/4 v3, 0x0

    iput-object v3, p0, Lcom/ss/android/ugc/profile/business/ur/bluevchange/AvatarSaveHost;->LLJJJIL:LX/0372;

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/bluevchange/AvatarSaveHost;->LLJJJ:LX/0fQo;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0fQo;->cancel()V

    :cond_1
    iput-object v3, p0, Lcom/ss/android/ugc/profile/business/ur/bluevchange/AvatarSaveHost;->LLJJJ:LX/0fQo;

    iget-object v2, p0, Lcom/ss/android/ugc/profile/business/ur/bluevchange/AvatarSaveHost;->LL:Lcom/ss/android/ugc/profile/business/ur/bluevchange/ProfileAvatarSaveGateViewModel;

    iget-object v1, v2, Lcom/ss/android/ugc/profile/business/ur/bluevchange/ProfileAvatarSaveGateViewModel;->LLJJIJIL:Ljava/lang/Object;

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/bluevchange/AvatarSaveHost;->LLJJJJ:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    iput-object v3, v2, Lcom/ss/android/ugc/profile/business/ur/bluevchange/ProfileAvatarSaveGateViewModel;->LLJJIJIL:Ljava/lang/Object;

    iget-object v0, v2, Lcom/ss/android/ugc/profile/business/ur/bluevchange/ProfileAvatarSaveGateViewModel;->LL:LX/14bO;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/14bO;->LIZ()V

    :cond_2
    return-void
.end method

.method public final synthetic onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, LX/00HA;->LIZ(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ur/bluevchange/AvatarSaveHost;->LIZ()V

    return-void
.end method

.method public final synthetic onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, LX/00HA;->LIZJ(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final synthetic onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, LX/00HA;->LIZLLL(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final onStart(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 6

    iget-boolean v0, p0, Lcom/ss/android/ugc/profile/business/ur/bluevchange/AvatarSaveHost;->LLJJJJJIL:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/bluevchange/AvatarSaveHost;->LLJJJ:LX/0fQo;

    if-nez v0, :cond_3

    iget-object v5, p0, Lcom/ss/android/ugc/profile/business/ur/bluevchange/AvatarSaveHost;->LLJJIJI:LX/02LM;

    if-nez v5, :cond_0

    return-void

    :cond_0
    const v0, 0x1020002

    invoke-virtual {v5, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v4

    iget-object v3, p0, Lcom/ss/android/ugc/profile/business/ur/bluevchange/AvatarSaveHost;->LL:Lcom/ss/android/ugc/profile/business/ur/bluevchange/ProfileAvatarSaveGateViewModel;

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/bluevchange/AvatarSaveHost;->LLJJJJ:Ljava/lang/Object;

    iput-object v0, v3, Lcom/ss/android/ugc/profile/business/ur/bluevchange/ProfileAvatarSaveGateViewModel;->LLJJIJIL:Ljava/lang/Object;

    iget-object v2, v3, Lcom/ss/android/ugc/profile/business/ur/bluevchange/ProfileAvatarSaveGateViewModel;->LL:LX/14bO;

    if-eqz v2, :cond_1

    new-instance v1, LX/14bX;

    iget-object v0, v3, Lcom/ss/android/ugc/profile/business/ur/bluevchange/ProfileAvatarSaveGateViewModel;->LLJJL:LX/14bR;

    invoke-direct {v1, v0}, LX/14bX;-><init>(LX/14bR;)V

    invoke-virtual {v2, v4, v1}, LX/14bO;->LJ(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/bluevchange/AvatarSaveHost;->LL:Lcom/ss/android/ugc/profile/business/ur/bluevchange/ProfileAvatarSaveGateViewModel;

    iget-object v2, v0, Lcom/ss/android/ugc/profile/business/ur/bluevchange/ProfileAvatarSaveGateViewModel;->LLJJL:LX/14bR;

    new-instance v1, Lkotlin/jvm/internal/AwS359S0200000_18_I1;

    const/16 v0, 0x41

    invoke-direct {v1, p0, v5, v0}, Lkotlin/jvm/internal/AwS359S0200000_18_I1;-><init>(Lcom/ss/android/ugc/profile/business/ur/bluevchange/AvatarSaveHost;LX/02LM;I)V

    invoke-virtual {v2, v1}, LX/14bR;->LIZIZ(Lkotlin/jvm/functions/Function1;)LX/0fQo;

    move-result-object v1

    iget-boolean v0, p0, Lcom/ss/android/ugc/profile/business/ur/bluevchange/AvatarSaveHost;->LLJJJJJIL:Z

    if-eqz v0, :cond_2

    invoke-interface {v1}, LX/0fQo;->cancel()V

    return-void

    :cond_2
    iput-object v1, p0, Lcom/ss/android/ugc/profile/business/ur/bluevchange/AvatarSaveHost;->LLJJJ:LX/0fQo;

    :cond_3
    return-void
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    return-void
.end method

.method public final onStop(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ur/bluevchange/AvatarSaveHost;->LIZIZ()V

    return-void
.end method
