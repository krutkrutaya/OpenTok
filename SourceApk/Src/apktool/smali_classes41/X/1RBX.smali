.class public final LX/1RBX;
.super LX/04sd;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/1RBW;

.field public final synthetic LLJJIJI:LX/04vF;


# direct methods
.method public constructor <init>(LX/1RBW;LX/1RBY;)V
    .locals 0

    iput-object p1, p0, LX/1RBX;->LL:LX/1RBW;

    iput-object p2, p0, LX/1RBX;->LLJJIJI:LX/04vF;

    invoke-direct {p0}, LX/04sd;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJIL(LX/03GF;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/1RBX;->LLJJIJI:LX/04vF;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, LX/04vF;->LIZLLL(I)V

    iget-object v1, p0, LX/1RBX;->LL:LX/1RBW;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1RBW;->LIZLLL:Z

    return-void
.end method

.method public final LJJJ(LX/03GF;)V
    .locals 4

    iget-object v1, p0, LX/1RBX;->LL:LX/1RBW;

    iget-boolean v0, v1, LX/1RBW;->LIZLLL:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1RBW;->LJ:Z

    invoke-interface {p1}, LX/03GF;->u()Landroid/view/View;

    move-result-object v0

    iput-object v0, v1, LX/1RBW;->LIZJ:Landroid/view/View;

    invoke-interface {p1}, LX/03GF;->u()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v0, -0x2

    invoke-direct {v2, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-static {v3, v2}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    iget-object v1, p0, LX/1RBX;->LLJJIJI:LX/04vF;

    iget-object v0, p0, LX/1RBX;->LL:LX/1RBW;

    iget-boolean v0, v0, LX/1RBW;->LJ:Z

    iput-boolean v0, v1, LX/04vF;->LJ:Z

    return-void
.end method

.method public final LJJJJIZL(LX/03GF;Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/1RBX;->LL:LX/1RBW;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1RBW;->LIZLLL:Z

    return-void
.end method
