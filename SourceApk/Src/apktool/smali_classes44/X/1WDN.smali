.class public final LX/1WDN;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public LL:Z

.field public final synthetic LLJJIJI:LX/01V6;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:LX/1WDL;


# direct methods
.method public constructor <init>(LX/1WDL;LX/01V6;IZ)V
    .locals 0

    iput-object p1, p0, LX/1WDN;->LLJJJ:LX/1WDL;

    iput-object p2, p0, LX/1WDN;->LLJJIJI:LX/01V6;

    iput p3, p0, LX/1WDN;->LLJJIJIIJIL:I

    iput-boolean p4, p0, LX/1WDN;->LLJJIJIL:Z

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1WDN;->LL:Z

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 5

    iget-boolean v0, p0, LX/1WDN;->LL:Z

    if-nez v0, :cond_0

    iget-object v2, p0, LX/1WDN;->LLJJJ:LX/1WDL;

    iget v1, v2, LX/1WDL;->LLLLLJIL:I

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    const/4 v4, 0x1

    iput v0, v2, LX/1WDL;->LLLLLJIL:I

    invoke-virtual {v2}, LX/01VJ;->getMenu()Landroid/view/Menu;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/Menu;->clear()V

    invoke-virtual {v2, v1}, LX/01VJ;->LJIIJ(I)V

    :goto_0
    iget-object v3, p0, LX/1WDN;->LLJJJ:LX/1WDL;

    iget-object v2, p0, LX/1WDN;->LLJJIJI:LX/01V6;

    iget v1, p0, LX/1WDN;->LLJJIJIIJIL:I

    iget-boolean v0, p0, LX/1WDN;->LLJJIJIL:Z

    invoke-virtual {v3, v2, v1, v0, v4}, LX/1WDL;->LJIL(LX/01V6;IZZ)V

    :cond_0
    return-void

    :cond_1
    const/4 v4, 0x0

    goto :goto_0
.end method
