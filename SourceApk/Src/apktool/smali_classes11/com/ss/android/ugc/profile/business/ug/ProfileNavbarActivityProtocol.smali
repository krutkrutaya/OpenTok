.class public final Lcom/ss/android/ugc/profile/business/ug/ProfileNavbarActivityProtocol;
.super Lcom/ss/android/ugc/profile/platform/standard/protocol/component/NavbarPlatformProtocol;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/GenericLifecycleObserver;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/profile/platform/standard/protocol/component/NavbarPlatformProtocol<",
        "Lcom/ss/android/ugc/profile/platform/base/data/BizBaseData;",
        ">;",
        "Landroidx/lifecycle/GenericLifecycleObserver;"
    }
.end annotation


# instance fields
.field public LLLIILIL:LX/0L2A;

.field public final LLLIL:LX/02zH;

.field public final LLLILZ:LX/02zH;

.field public LLLILZJ:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/profile/platform/standard/protocol/component/NavbarPlatformProtocol;-><init>()V

    new-instance v0, LX/0Kj5;

    invoke-direct {v0}, LX/0Kj5;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/ug/ProfileNavbarActivityProtocol;->LLLIL:LX/02zH;

    new-instance v0, LX/0Kj8;

    invoke-direct {v0, p0}, LX/0Kj8;-><init>(Lcom/ss/android/ugc/profile/business/ug/ProfileNavbarActivityProtocol;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/ug/ProfileNavbarActivityProtocol;->LLLILZ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LJFF()V
    .locals 1

    new-instance v0, LX/0L2A;

    invoke-direct {v0}, LX/0L2A;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/ug/ProfileNavbarActivityProtocol;->LLLIILIL:LX/0L2A;

    return-void
.end method

.method public final LJJJIL()Landroidx/lifecycle/LifecycleObserver;
    .locals 0

    return-object p0
.end method

.method public final LJJLJ()Z
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/standard/protocol/component/NavbarPlatformProtocol;->vf()Z

    move-result v0

    return v0
.end method

.method public final LJJLJLI()Ljava/lang/Boolean;
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/profile/business/ug/ProfileNavbarActivityProtocol;->LLLILZJ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final LJJZZIII()LX/0FJZ;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ug/ProfileNavbarActivityProtocol;->LLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FJZ;

    return-object v0
.end method

.method public final LJLILLLLZI(LX/0K9B;)Z
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/profile/platform/standard/protocol/component/NavbarPlatformProtocol;->LLLFFI:LX/0L0f;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0L0f;->LL:LX/0L0S;

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/04px;->LIZIZ(LX/057F;)LX/03cw;

    move-result-object v2

    invoke-virtual {v0}, LX/0L0S;->getValue()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    const-class v0, Lcom/ss/android/ugc/profile/platform/business/navbar/base/INavbarBaseAbility;

    invoke-static {v2, v0, v1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/profile/platform/business/navbar/base/INavbarBaseAbility;

    if-eqz v3, :cond_1

    iget v2, p0, Lcom/ss/android/ugc/profile/platform/standard/protocol/ProfilePlatformProtocol;->LLJJJJLIIL:I

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ug/ProfileNavbarActivityProtocol;->LLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0FJZ;

    const-string v0, "nav_bar_start_activity"

    invoke-interface {v3, v2, v1, v0}, Lcom/ss/android/ugc/profile/platform/business/navbar/base/INavbarBaseAbility;->de2(ILX/0FJZ;Ljava/lang/String;)V

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final LJLJJL()V
    .locals 4

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/standard/protocol/component/NavbarPlatformProtocol;->vf()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03LC;->LJIIIZ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/03Dk;->LJFF()Landroid/app/Activity;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, p0, Lcom/ss/android/ugc/profile/business/ug/ProfileNavbarActivityProtocol;->LLLIILIL:LX/0L2A;

    if-eqz v2, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ug/ProfileNavbarActivityProtocol;->LLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0K7N;

    new-instance v0, LX/0KGO;

    invoke-direct {v0, p0}, LX/0KGO;-><init>(Lcom/ss/android/ugc/profile/business/ug/ProfileNavbarActivityProtocol;)V

    iput-object v3, v2, LX/0L2A;->LLJJJ:Landroid/app/Activity;

    iput-object v1, v2, LX/0L2A;->LLJJJIL:LX/0K7N;

    iput-object v0, v2, LX/0L2A;->LLJJJJ:LX/0KGN;

    sget-object v0, LX/09uh;->LJIJ:LX/02zH;

    invoke-static {}, LX/09ul;->LIZ()LX/09uh;

    move-result-object v1

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, LX/09uh;->LJ(I)LX/09uU;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, v2, LX/0L2A;->LLJJJJ:LX/0KGN;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0KGN;->LIZLLL()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v2}, LX/0L2A;->LJIIIIZZ()V

    return-void
.end method

.method public final LJLJJLL(LX/0K9B;)V
    .locals 0

    return-void
.end method

.method public final LJLJLJ(Ljava/lang/Boolean;)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, Lcom/ss/android/ugc/profile/business/ug/ProfileNavbarActivityProtocol;->LLLILZJ:Z

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/profile/platform/standard/protocol/component/NavbarPlatformProtocol;->LLLII:LX/0L0x;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/0L0x;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "nav_bar_start_activity"

    return-object v0
.end method

.method public final onDestroy()V
    .locals 2
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    iget-object v1, p0, Lcom/ss/android/ugc/profile/business/ug/ProfileNavbarActivityProtocol;->LLLIILIL:LX/0L2A;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    iput-object v0, v1, LX/0L2A;->LLJJJ:Landroid/app/Activity;

    iput-object v0, v1, LX/0L2A;->LLJJJIL:LX/0K7N;

    iput-object v0, v1, LX/0L2A;->LLJJJJ:LX/0KGN;

    :cond_0
    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/ug/ProfileNavbarActivityProtocol;->LLLIILIL:LX/0L2A;

    return-void
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 1

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ug/ProfileNavbarActivityProtocol;->onDestroy()V

    :cond_0
    return-void
.end method
