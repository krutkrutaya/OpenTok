.class public final LX/17yK;
.super LX/17wg;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/17yI;

.field public final synthetic LLJJIJI:LX/17wF;

.field public final synthetic LLJJIJIIJIL:LX/17wF;


# direct methods
.method public constructor <init>(LX/17yI;LX/17wF;LX/17wF;)V
    .locals 0

    iput-object p1, p0, LX/17yK;->LL:LX/17yI;

    iput-object p2, p0, LX/17yK;->LLJJIJI:LX/17wF;

    iput-object p3, p0, LX/17yK;->LLJJIJIIJIL:LX/17wF;

    invoke-direct {p0}, LX/17wg;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 4

    iget-object v3, p0, LX/17yK;->LL:LX/17yI;

    iget-object v2, p0, LX/17yK;->LLJJIJI:LX/17wF;

    iget-object v1, p0, LX/17yK;->LLJJIJIIJIL:LX/17wF;

    iget-object v0, v3, LX/17wP;->LJIJJ:LX/035k;

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0}, LX/17yI;->LJIJJLI(LX/17wF;LX/17wF;Ljava/lang/String;)V

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    iget-object v0, p0, LX/17yK;->LL:LX/17yI;

    iget-object v1, v0, LX/17wP;->LJIJ:Landroid/widget/LinearLayout;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    iget-object v0, p0, LX/17yK;->LL:LX/17yI;

    iget-object v1, v0, LX/17wP;->LJIJ:Landroid/widget/LinearLayout;

    iget-object v0, v0, LX/17wP;->LIZIZ:LX/17wB;

    iget v0, v0, LX/17wB;->LJIILL:F

    invoke-static {v1, v0}, LX/00fM;->Ld(Landroid/widget/LinearLayout;F)V

    return-void
.end method
