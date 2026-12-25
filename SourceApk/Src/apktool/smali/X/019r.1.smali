.class public final LX/019r;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/019z;

.field public final synthetic LLJJIJI:Landroid/view/View;


# direct methods
.method public constructor <init>(LX/019z;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, LX/019r;->LL:LX/019z;

    iput-object p2, p0, LX/019r;->LLJJIJI:Landroid/view/View;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    iget-object v0, p0, LX/019r;->LL:LX/019z;

    invoke-interface {v0}, LX/019z;->LIZJ()V

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget-object v0, p0, LX/019r;->LL:LX/019z;

    invoke-interface {v0}, LX/019z;->LIZ()V

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    iget-object v0, p0, LX/019r;->LL:LX/019z;

    invoke-interface {v0}, LX/019z;->LIZIZ()V

    return-void
.end method
