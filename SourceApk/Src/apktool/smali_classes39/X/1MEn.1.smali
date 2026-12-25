.class public final LX/1MEn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public LL:Z

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/profile/business/profile/navbar/ProfileScrollNavbarAnimation;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/profile/business/profile/navbar/ProfileScrollNavbarAnimation;)V
    .locals 0

    iput-object p1, p0, LX/1MEn;->LLJJIJI:Lcom/ss/android/ugc/profile/business/profile/navbar/ProfileScrollNavbarAnimation;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1MEn;->LL:Z

    sget v0, LX/03Sb;->LIZ:I

    const-string v1, "ProfileScrollNavbarAnimation"

    const-string v0, "disAppearAnimator onAnimationCancel"

    invoke-static {v1, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    invoke-static {}, LX/1MEp;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/1MEn;->LL:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1MEn;->LLJJIJI:Lcom/ss/android/ugc/profile/business/profile/navbar/ProfileScrollNavbarAnimation;

    iget-boolean v0, v0, Lcom/ss/android/ugc/profile/business/profile/navbar/ProfileScrollNavbarAnimation;->LLLIILIL:Z

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    sget v0, LX/03Sb;->LIZ:I

    const-string v1, "ProfileScrollNavbarAnimation"

    const-string v0, "disAppearAnimator onAnimationEnd dismiss"

    invoke-static {v1, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1MEn;->LLJJIJI:Lcom/ss/android/ugc/profile/business/profile/navbar/ProfileScrollNavbarAnimation;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/profile/navbar/ProfileScrollNavbarAnimation;->LJLLLLLL()V

    return-void
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1MEn;->LL:Z

    return-void
.end method
