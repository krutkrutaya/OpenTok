.class public final LX/0boM;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/05Xi;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/05HJ;


# direct methods
.method public constructor <init>(LX/05Xi;ILX/05HJ;)V
    .locals 0

    iput-object p1, p0, LX/0boM;->LL:LX/05Xi;

    iput p2, p0, LX/0boM;->LLJJIJI:I

    iput-object p3, p0, LX/0boM;->LLJJIJIIJIL:LX/05HJ;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    iget-object v1, p0, LX/0boM;->LL:LX/05Xi;

    iget v0, p0, LX/0boM;->LLJJIJI:I

    invoke-virtual {v1, v0}, LX/05Xi;->setMSelectedPosition(I)V

    iget-object v1, p0, LX/0boM;->LL:LX/05Xi;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/05Xi;->setMSelectionOffset(F)V

    iget-object v1, p0, LX/0boM;->LLJJIJIIJIL:LX/05HJ;

    invoke-virtual {v1}, LX/05HJ;->getTabStripScrollX()I

    move-result v0

    invoke-virtual {v1, v0}, LX/05HJ;->setSelectedScrollX(I)V

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    iget-object v1, p0, LX/0boM;->LL:LX/05Xi;

    iget v0, p0, LX/0boM;->LLJJIJI:I

    invoke-virtual {v1, v0}, LX/05Xi;->setMSelectedPosition(I)V

    return-void
.end method
