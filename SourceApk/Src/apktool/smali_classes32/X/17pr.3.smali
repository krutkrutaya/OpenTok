.class public final LX/17pr;
.super LX/17ps;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/17pp;


# direct methods
.method public constructor <init>(LX/17pp;)V
    .locals 0

    iput-object p1, p0, LX/17pr;->LL:LX/17pp;

    invoke-direct {p0}, LX/17ps;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    iget-object v0, p0, LX/17pr;->LL:LX/17pp;

    iget-object v1, v0, LX/17pp;->LIZLLL:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJZ(ILandroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_0
    iget-object v0, p0, LX/17pr;->LL:LX/17pp;

    iget-object v1, v0, LX/17pp;->LIZJ:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    :cond_1
    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    iget-object v0, p0, LX/17pr;->LL:LX/17pp;

    iget-object v1, v0, LX/17pp;->LIZLLL:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJZ(ILandroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_0
    iget-object v0, p0, LX/17pr;->LL:LX/17pp;

    iget-object v1, v0, LX/17pp;->LIZJ:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_1

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    :cond_1
    return-void
.end method
