.class public final LX/0cdw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final synthetic LL:LX/0cdu;


# direct methods
.method public constructor <init>(LX/0cdu;)V
    .locals 0

    iput-object p1, p0, LX/0cdw;->LL:LX/0cdu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    iget-object v0, p0, LX/0cdw;->LL:LX/0cdu;

    iget-object v0, v0, LX/0cdu;->LLJJIJIL:LX/01de;

    const/16 v1, 0x8

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, LX/00fM;->LJZI(ILX/01de;)V

    :cond_0
    iget-object v0, p0, LX/0cdw;->LL:LX/0cdu;

    iget-object v0, v0, LX/0cdu;->LLJJJ:LX/01de;

    if-eqz v0, :cond_1

    invoke-static {v1, v0}, LX/00fM;->LJZI(ILX/01de;)V

    :cond_1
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
