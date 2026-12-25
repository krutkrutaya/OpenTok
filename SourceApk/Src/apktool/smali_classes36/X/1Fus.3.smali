.class public final LX/1Fus;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/0NmD;


# direct methods
.method public constructor <init>(LX/0NmD;)V
    .locals 0

    iput-object p1, p0, LX/1Fus;->LL:LX/0NmD;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    iget-object v1, p0, LX/1Fus;->LL:LX/0NmD;

    iget-object v0, v1, LX/0NmD;->LIZIZ:Landroid/animation/ValueAnimator;

    if-ne v0, p1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/0NmD;->LIZIZ:Landroid/animation/ValueAnimator;

    :cond_0
    invoke-virtual {v1}, LX/0NmD;->LIZJ()V

    return-void
.end method
