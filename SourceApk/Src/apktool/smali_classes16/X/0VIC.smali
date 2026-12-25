.class public final LX/0VIC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Landroid/view/View;

.field public final synthetic LLJJIJIL:LX/05MO;


# direct methods
.method public constructor <init>(ZZLandroid/view/View;LX/05MO;)V
    .locals 0

    iput-boolean p1, p0, LX/0VIC;->LL:Z

    iput-boolean p2, p0, LX/0VIC;->LLJJIJI:Z

    iput-object p3, p0, LX/0VIC;->LLJJIJIIJIL:Landroid/view/View;

    iput-object p4, p0, LX/0VIC;->LLJJIJIL:LX/05MO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 3

    iget-boolean v0, p0, LX/0VIC;->LL:Z

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    :goto_0
    iget-object v1, p0, LX/0VIC;->LLJJIJIIJIL:Landroid/view/View;

    iget-object v0, p0, LX/0VIC;->LLJJIJIL:LX/05MO;

    invoke-static {v1, v2, v0}, LX/07hg;->LJ(Landroid/view/View;ILX/05MO;)V

    return-void

    :cond_0
    iget-boolean v0, p0, LX/0VIC;->LLJJIJI:Z

    if-eqz v0, :cond_1

    const/4 v2, 0x4

    goto :goto_0

    :cond_1
    const/16 v2, 0x8

    goto :goto_0
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    iget-boolean v0, p0, LX/0VIC;->LL:Z

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    :goto_0
    iget-object v1, p0, LX/0VIC;->LLJJIJIIJIL:Landroid/view/View;

    iget-object v0, p0, LX/0VIC;->LLJJIJIL:LX/05MO;

    invoke-static {v1, v2, v0}, LX/07hg;->LJ(Landroid/view/View;ILX/05MO;)V

    return-void

    :cond_0
    iget-boolean v0, p0, LX/0VIC;->LLJJIJI:Z

    if-eqz v0, :cond_1

    const/4 v2, 0x4

    goto :goto_0

    :cond_1
    const/16 v2, 0x8

    goto :goto_0
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method
