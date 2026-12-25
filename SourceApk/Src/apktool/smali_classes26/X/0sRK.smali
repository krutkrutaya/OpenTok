.class public final LX/0sRK;
.super LX/0rug;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/0sRI;

.field public final synthetic LLJJIJI:Landroid/animation/ObjectAnimator;


# direct methods
.method public constructor <init>(LX/0sRI;Landroid/animation/ObjectAnimator;)V
    .locals 0

    iput-object p1, p0, LX/0sRK;->LL:LX/0sRI;

    iput-object p2, p0, LX/0sRK;->LLJJIJI:Landroid/animation/ObjectAnimator;

    invoke-direct {p0}, LX/0rug;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    iget-object v0, p0, LX/0sRK;->LL:LX/0sRI;

    iget-object v1, v0, LX/0sRI;->LLJJJIL:LX/030i;

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    iget-object v0, p0, LX/0sRK;->LL:LX/0sRI;

    iget-object v1, v0, LX/0sRI;->LLJJJ:LX/030i;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->Rd(LX/030i;F)V

    iget-object v0, p0, LX/0sRK;->LLJJIJI:Landroid/animation/ObjectAnimator;

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    iget-object v1, p0, LX/0sRK;->LL:LX/0sRI;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0sRI;->Q(Z)V

    return-void
.end method
