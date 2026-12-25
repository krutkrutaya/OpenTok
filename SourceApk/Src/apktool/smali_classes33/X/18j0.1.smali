.class public final LX/18j0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final synthetic LL:LX/0N4I;


# direct methods
.method public constructor <init>(LX/0N4I;)V
    .locals 0

    iput-object p1, p0, LX/18j0;->LL:LX/0N4I;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    sget-object v2, LX/1Ggv;->LIZIZ:LX/1Ggv;

    const-string v1, "EPVideoEffectPanelRootScene"

    const-string v0, "epVideoEffectPanelRootScene onAnimationEnd---"

    invoke-static {v2, v1, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/18j0;->LL:LX/0N4I;

    iget-object v1, v0, LX/0N4I;->LLLIIII:LX/18iu;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/18iu;->Ei0(Z)V

    :cond_0
    return-void
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method
