.class public final LX/17yT;
.super LX/17wg;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/17yN;

.field public final synthetic LLJJIJI:LX/17wF;

.field public final synthetic LLJJIJIIJIL:LX/17wF;


# direct methods
.method public constructor <init>(LX/17yN;LX/17wF;LX/17wF;)V
    .locals 0

    iput-object p1, p0, LX/17yT;->LL:LX/17yN;

    iput-object p2, p0, LX/17yT;->LLJJIJI:LX/17wF;

    iput-object p3, p0, LX/17yT;->LLJJIJIIJIL:LX/17wF;

    invoke-direct {p0}, LX/17wg;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 7

    iget-object v1, p0, LX/17yT;->LL:LX/17yN;

    iget-object v2, p0, LX/17yT;->LLJJIJI:LX/17wF;

    iget-object v3, p0, LX/17yT;->LLJJIJIIJIL:LX/17wF;

    iget-object v0, v1, LX/17wP;->LJIJJ:LX/035k;

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, LX/17yT;->LL:LX/17yN;

    iget-wide v5, v0, LX/17yN;->LJJIJL:J

    invoke-virtual/range {v1 .. v6}, LX/17yN;->LJIJJLI(LX/17wF;LX/17wF;Ljava/lang/String;J)V

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    iget-object v0, p0, LX/17yT;->LL:LX/17yN;

    iget-object v1, v0, LX/17wP;->LJIJ:Landroid/widget/LinearLayout;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    iget-object v0, p0, LX/17yT;->LL:LX/17yN;

    iget-object v1, v0, LX/17wP;->LJIJ:Landroid/widget/LinearLayout;

    iget-object v0, v0, LX/17wP;->LIZIZ:LX/17wB;

    iget v0, v0, LX/17wB;->LJIILL:F

    invoke-static {v1, v0}, LX/00fM;->Ld(Landroid/widget/LinearLayout;F)V

    return-void
.end method
