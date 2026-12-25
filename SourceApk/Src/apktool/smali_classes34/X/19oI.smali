.class public final LX/19oI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final synthetic LL:LX/19oF;

.field public final synthetic LLJJIJI:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(LX/19oF;Landroid/view/ViewGroup;)V
    .locals 0

    iput-object p1, p0, LX/19oI;->LL:LX/19oF;

    iput-object p2, p0, LX/19oI;->LLJJIJI:Landroid/view/ViewGroup;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget-object v0, p0, LX/19oI;->LL:LX/19oF;

    iget-boolean v0, v0, LX/19oF;->LJII:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/19oI;->LLJJIJI:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/19oF;->LIZJ(Landroid/view/ViewGroup;)V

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
