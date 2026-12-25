.class public final Lcom/ss/android/ugc/gamora/editor/lightening/publish/QuickCreateAllowAccessPrivacySection$attach$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;
.implements Landroidx/lifecycle/GenericLifecycleObserver;


# instance fields
.field public final synthetic LL:Landroidx/fragment/app/Fragment;

.field public final synthetic LLJJIJI:LX/0dMD;

.field public final synthetic LLJJIJIIJIL:LX/0dMC;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;LX/0dMD;LX/0dMC;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/gamora/editor/lightening/publish/QuickCreateAllowAccessPrivacySection$attach$1;->LL:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, Lcom/ss/android/ugc/gamora/editor/lightening/publish/QuickCreateAllowAccessPrivacySection$attach$1;->LLJJIJI:LX/0dMD;

    iput-object p3, p0, Lcom/ss/android/ugc/gamora/editor/lightening/publish/QuickCreateAllowAccessPrivacySection$attach$1;->LLJJIJIIJIL:LX/0dMC;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, LX/00HA;->LIZ(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/gamora/editor/lightening/publish/QuickCreateAllowAccessPrivacySection$attach$1;->LLJJIJIIJIL:LX/0dMC;

    iget-object v0, v1, LX/0dMC;->LJFF:Lkotlin/jvm/internal/AwS389S0200000_17_I1;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/0dMC;->LJFF:Lkotlin/jvm/internal/AwS389S0200000_17_I1;

    :cond_0
    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void
.end method

.method public final synthetic onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, LX/00HA;->LIZJ(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 3

    sget-object v2, Lcom/ss/android/ugc/gamora/editor/lightening/publish/QuickCreateAllowAccessPrivacySection;->LIZ:Lcom/ss/android/ugc/gamora/editor/lightening/publish/QuickCreateAllowAccessPrivacySection;

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/lightening/publish/QuickCreateAllowAccessPrivacySection$attach$1;->LL:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup;

    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/lightening/publish/QuickCreateAllowAccessPrivacySection$attach$1;->LLJJIJIIJIL:LX/0dMC;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/ss/android/ugc/gamora/editor/lightening/publish/QuickCreateAllowAccessPrivacySection;->LIZJ(Landroid/view/ViewGroup;LX/0dMC;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final onStart(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/gamora/editor/lightening/publish/QuickCreateAllowAccessPrivacySection$attach$1;->LL:Landroidx/fragment/app/Fragment;

    iget-object v1, p0, Lcom/ss/android/ugc/gamora/editor/lightening/publish/QuickCreateAllowAccessPrivacySection$attach$1;->LLJJIJI:LX/0dMD;

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/lightening/publish/QuickCreateAllowAccessPrivacySection$attach$1;->LLJJIJIIJIL:LX/0dMC;

    invoke-static {v2, v1, v0}, Lcom/ss/android/ugc/gamora/editor/lightening/publish/QuickCreateAllowAccessPrivacySection;->LIZIZ(Landroidx/fragment/app/Fragment;LX/0dMD;LX/0dMC;)V

    return-void
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    return-void
.end method

.method public final synthetic onStop(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, LX/00HA;->LJFF(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method
