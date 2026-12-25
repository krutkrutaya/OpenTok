.class public final LX/0gMx;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/0Skz;


# direct methods
.method public constructor <init>(LX/0Skz;)V
    .locals 0

    iput-object p1, p0, LX/0gMx;->LL:LX/0Skz;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object v0, p0, LX/0gMx;->LL:LX/0Skz;

    iget-object v1, v0, LX/0Skz;->LJIIJ:LX/030i;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->td(LX/030i;F)V

    :cond_0
    return-void
.end method
