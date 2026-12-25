.class public final LX/1WDZ;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public LL:Z

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:LX/1WDp;

.field public final synthetic LLJJIJIL:LX/1WDX;


# direct methods
.method public constructor <init>(LX/1WDX;ZLX/1WDm;)V
    .locals 0

    iput-object p1, p0, LX/1WDZ;->LLJJIJIL:LX/1WDX;

    iput-boolean p2, p0, LX/1WDZ;->LLJJIJI:Z

    iput-object p3, p0, LX/1WDZ;->LLJJIJIIJIL:LX/1WDp;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1WDZ;->LL:Z

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    iget-object v1, p0, LX/1WDZ;->LLJJIJIL:LX/1WDX;

    const/4 v0, 0x0

    iput v0, v1, LX/1WDX;->LJIILIIL:I

    const/4 v0, 0x0

    iput-object v0, v1, LX/1WDX;->LJIIIIZZ:Landroid/animation/Animator;

    iget-boolean v0, p0, LX/1WDZ;->LL:Z

    if-nez v0, :cond_0

    iget-object v2, v1, LX/1WDX;->LJIIZILJ:LX/1WDW;

    iget-boolean v1, p0, LX/1WDZ;->LLJJIJI:Z

    if-eqz v1, :cond_1

    const/16 v0, 0x8

    :goto_0
    invoke-virtual {v2, v0, v1}, LX/1WDb;->LIZ(IZ)V

    iget-object v0, p0, LX/1WDZ;->LLJJIJIIJIL:LX/1WDp;

    if-eqz v0, :cond_0

    check-cast v0, LX/1WDm;

    iget-object v1, v0, LX/1WDm;->LIZ:LX/1WDU;

    iget-object v0, v0, LX/1WDm;->LIZIZ:LX/1WDW;

    invoke-virtual {v1, v0}, LX/1WDU;->LIZ(LX/1WDW;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x4

    goto :goto_0
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 3

    iget-object v0, p0, LX/1WDZ;->LLJJIJIL:LX/1WDX;

    iget-object v1, v0, LX/1WDX;->LJIIZILJ:LX/1WDW;

    iget-boolean v0, p0, LX/1WDZ;->LLJJIJI:Z

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, LX/1WDb;->LIZ(IZ)V

    iget-object v1, p0, LX/1WDZ;->LLJJIJIL:LX/1WDX;

    const/4 v0, 0x1

    iput v0, v1, LX/1WDX;->LJIILIIL:I

    iput-object p1, v1, LX/1WDX;->LJIIIIZZ:Landroid/animation/Animator;

    iput-boolean v2, p0, LX/1WDZ;->LL:Z

    return-void
.end method
