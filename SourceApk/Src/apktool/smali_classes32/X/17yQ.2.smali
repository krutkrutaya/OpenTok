.class public final LX/17yQ;
.super LX/17wg;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/17yO;

.field public final synthetic LLJJIJI:LX/0RrQ;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:LX/17wF;

.field public final synthetic LLJJJ:LX/17wF;


# direct methods
.method public constructor <init>(LX/17yO;LX/0RrQ;ILX/17wF;LX/17wF;)V
    .locals 0

    iput-object p1, p0, LX/17yQ;->LL:LX/17yO;

    iput-object p2, p0, LX/17yQ;->LLJJIJI:LX/0RrQ;

    iput p3, p0, LX/17yQ;->LLJJIJIIJIL:I

    iput-object p4, p0, LX/17yQ;->LLJJIJIL:LX/17wF;

    iput-object p5, p0, LX/17yQ;->LLJJJ:LX/17wF;

    invoke-direct {p0}, LX/17wg;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 7

    iget-object v0, p0, LX/17yQ;->LL:LX/17yO;

    iget-object v1, v0, LX/17wP;->LJIJ:Landroid/widget/LinearLayout;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    iget-object v0, p0, LX/17yQ;->LL:LX/17yO;

    iget-object v1, v0, LX/17wP;->LJIILL:Landroid/widget/LinearLayout;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    iget-object v1, p0, LX/17yQ;->LLJJIJI:LX/0RrQ;

    if-eqz v1, :cond_0

    iget v0, p0, LX/17yQ;->LLJJIJIIJIL:I

    invoke-virtual {v1, v0}, LX/0RrQ;->setTint(I)V

    :cond_0
    iget-object v0, p0, LX/17yQ;->LL:LX/17yO;

    iget-object v1, v0, LX/17wP;->LJIIZILJ:Landroid/widget/TextView;

    iget-object v0, p0, LX/17yQ;->LLJJIJIL:LX/17wF;

    iget-object v0, v0, LX/17wF;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/17yQ;->LL:LX/17yO;

    iget-object v1, v0, LX/17wP;->LJIILLIIL:Landroid/widget/ImageView;

    iget-object v2, p0, LX/17yQ;->LLJJIJIL:LX/17wF;

    const/4 v3, 0x0

    const/16 v5, 0xc

    move v4, v3

    invoke-static/range {v0 .. v5}, LX/17wP;->LJIILL(LX/17wP;Landroid/widget/ImageView;LX/17wF;ZZI)V

    iget-object v1, p0, LX/17yQ;->LL:LX/17yO;

    iget-object v2, p0, LX/17yQ;->LLJJIJIL:LX/17wF;

    iget-object v3, p0, LX/17yQ;->LLJJJ:LX/17wF;

    iget-object v0, v1, LX/17wP;->LJIJJ:LX/035k;

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, LX/17yQ;->LL:LX/17yO;

    iget-wide v5, v0, LX/17yN;->LJJIJIL:J

    invoke-virtual/range {v1 .. v6}, LX/17yN;->LJIJJLI(LX/17wF;LX/17wF;Ljava/lang/String;J)V

    return-void
.end method
