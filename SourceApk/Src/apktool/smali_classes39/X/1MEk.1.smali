.class public final LX/1MEk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public LL:Z

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/profile/business/ur/follow/ProfileNavbarFollowProtocol;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/profile/business/ur/follow/ProfileNavbarFollowProtocol;)V
    .locals 0

    iput-object p1, p0, LX/1MEk;->LLJJIJI:Lcom/ss/android/ugc/profile/business/ur/follow/ProfileNavbarFollowProtocol;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1MEk;->LL:Z

    sget v0, LX/03Sb;->LIZ:I

    const-string v1, "ProfileNavbarFollowProtocol"

    const-string v0, "followingDisAppearAnimator onAnimationCancel"

    invoke-static {v1, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    invoke-static {}, LX/1MEp;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/1MEk;->LL:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1MEk;->LLJJIJI:Lcom/ss/android/ugc/profile/business/ur/follow/ProfileNavbarFollowProtocol;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/profile/navbar/ProfileScrollNavbarAnimation;->LJLJLJ()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1MEk;->LLJJIJI:Lcom/ss/android/ugc/profile/business/ur/follow/ProfileNavbarFollowProtocol;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/platform/standard/protocol/ProfilePlatformProtocol;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-ne v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    sget v0, LX/03Sb;->LIZ:I

    const-string v1, "ProfileNavbarFollowProtocol"

    const-string v0, "followingDisAppearAnimator onAnimationEnd dismiss"

    invoke-static {v1, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1MEk;->LLJJIJI:Lcom/ss/android/ugc/profile/business/ur/follow/ProfileNavbarFollowProtocol;

    iget-object v1, v0, Lcom/ss/android/ugc/profile/business/profile/navbar/ProfileScrollNavbarAnimation;->LLLIL:Landroid/view/View;

    if-eqz v1, :cond_2

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_2
    iget-object v0, p0, LX/1MEk;->LLJJIJI:Lcom/ss/android/ugc/profile/business/ur/follow/ProfileNavbarFollowProtocol;

    invoke-static {v0}, LX/04px;->LIZIZ(LX/057F;)LX/03cw;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/profile/business/live/IBellAbility;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/profile/business/live/IBellAbility;

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/profile/business/live/IBellAbility;->S50(Z)V

    :cond_3
    iget-object v0, p0, LX/1MEk;->LLJJIJI:Lcom/ss/android/ugc/profile/business/ur/follow/ProfileNavbarFollowProtocol;

    invoke-static {v0}, LX/04px;->LIZIZ(LX/057F;)LX/03cw;

    move-result-object v2

    sget-object v0, LX/0L0S;->CENTER_AREA:LX/0L0S;

    invoke-virtual {v0}, LX/0L0S;->getValue()Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/profile/platform/business/navbar/base/INavbarBaseAbility;

    invoke-static {v2, v0, v1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/profile/platform/business/navbar/base/INavbarBaseAbility;

    if-eqz v1, :cond_4

    const/4 v0, 0x0

    invoke-interface {v1, v0, v0}, Lcom/ss/android/ugc/profile/platform/business/navbar/base/INavbarBaseAbility;->zy2(ZZ)V

    :cond_4
    return-void
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1MEk;->LL:Z

    return-void
.end method
