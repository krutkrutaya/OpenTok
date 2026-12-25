.class public final LX/1L1e;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/06Ny;


# direct methods
.method public constructor <init>(LX/06Ny;)V
    .locals 0

    iput-object p1, p0, LX/1L1e;->LL:LX/06Ny;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object v0, p0, LX/1L1e;->LL:LX/06Ny;

    iget-object v1, v0, LX/06Ny;->LIZJ:LX/032Z;

    if-eqz v1, :cond_0

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/00fM;->g(LX/032Z;I)V

    :cond_0
    iget-object v0, p0, LX/1L1e;->LL:LX/06Ny;

    iget-object v1, v0, LX/06Ny;->LJIIIZ:Landroid/view/View;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1
    iget-object v0, p0, LX/1L1e;->LL:LX/06Ny;

    invoke-virtual {v0}, LX/06Ny;->LJII()V

    return-void
.end method
