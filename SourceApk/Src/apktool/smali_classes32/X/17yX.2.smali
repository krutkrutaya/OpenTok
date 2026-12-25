.class public final LX/17yX;
.super LX/17wg;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/0RrQ;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/17yO;


# direct methods
.method public constructor <init>(LX/0RrQ;ILX/17yO;)V
    .locals 0

    iput-object p1, p0, LX/17yX;->LL:LX/0RrQ;

    iput p2, p0, LX/17yX;->LLJJIJI:I

    iput-object p3, p0, LX/17yX;->LLJJIJIIJIL:LX/17yO;

    invoke-direct {p0}, LX/17wg;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    iget-object v1, p0, LX/17yX;->LL:LX/0RrQ;

    if-eqz v1, :cond_0

    iget v0, p0, LX/17yX;->LLJJIJI:I

    invoke-virtual {v1, v0}, LX/0RrQ;->setTint(I)V

    :cond_0
    iget-object v0, p0, LX/17yX;->LLJJIJIIJIL:LX/17yO;

    iget-object v1, v0, LX/17wP;->LJIJ:Landroid/widget/LinearLayout;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    iget-object v0, p0, LX/17yX;->LLJJIJIIJIL:LX/17yO;

    iget-object v1, v0, LX/17wP;->LJIILL:Landroid/widget/LinearLayout;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    return-void
.end method
