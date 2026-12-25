.class public final LX/0PNV;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/0QG5;


# direct methods
.method public constructor <init>(LX/0QG5;)V
    .locals 0

    iput-object p1, p0, LX/0PNV;->LL:LX/0QG5;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    iget-object v0, p0, LX/0PNV;->LL:LX/0QG5;

    iget-object v1, v0, LX/0QG5;->LLJLLIL:Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->N4(FLandroid/view/ViewGroup;)V

    :cond_0
    iget-object v0, p0, LX/0PNV;->LL:LX/0QG5;

    iget-object v1, v0, LX/0QG5;->LLJLLIL:Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    :cond_1
    return-void
.end method
