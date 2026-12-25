.class public final LX/1Md3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final synthetic LL:LX/09v3;


# direct methods
.method public constructor <init>(LX/09v3;)V
    .locals 0

    iput-object p1, p0, LX/1Md3;->LL:LX/09v3;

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

    iget-object v2, p0, LX/1Md3;->LL:LX/09v3;

    iget-object v1, v2, LX/09v3;->LLJJIJI:LX/0AcQ;

    iget-object v0, v2, LX/09v3;->LLJJIJIIJIL:LX/0AcQ;

    iput-object v0, v2, LX/09v3;->LLJJIJI:LX/0AcQ;

    iput-object v1, v2, LX/09v3;->LLJJIJIIJIL:LX/0AcQ;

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
