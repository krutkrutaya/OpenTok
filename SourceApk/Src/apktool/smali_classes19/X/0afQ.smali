.class public final LX/0afQ;
.super LX/0APy;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIL:LX/0afP;

.field public final synthetic LLJJJ:LX/0afR;

.field public final synthetic LLJJJIL:LX/0afO;

.field public final synthetic LLJJJJ:I


# direct methods
.method public constructor <init>(LX/0afP;LX/0afR;LX/0afO;I)V
    .locals 0

    iput-object p1, p0, LX/0afQ;->LLJJIJIL:LX/0afP;

    iput-object p2, p0, LX/0afQ;->LLJJJ:LX/0afR;

    iput-object p3, p0, LX/0afQ;->LLJJJIL:LX/0afO;

    iput p4, p0, LX/0afQ;->LLJJJJ:I

    invoke-direct {p0}, LX/0APy;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 3

    iget-object v1, p0, LX/0afQ;->LLJJIJIL:LX/0afP;

    iget-object v0, p0, LX/0afQ;->LLJJJ:LX/0afR;

    iget v0, v0, LX/0afR;->LIZ:I

    iput v0, v1, LX/0afP;->LLJJIJI:I

    iget-object v1, v1, LX/0afP;->LLJJIJIIJIL:LX/0afO;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0afO;->g6(Z)V

    :cond_0
    iget-object v0, p0, LX/0afQ;->LLJJIJIL:LX/0afP;

    iget-object v1, p0, LX/0afQ;->LLJJJIL:LX/0afO;

    iput-object v1, v0, LX/0afP;->LLJJIJIIJIL:LX/0afO;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0afO;->g6(Z)V

    iget-object v0, p0, LX/0afQ;->LLJJIJIL:LX/0afP;

    iget-object v2, v0, LX/0afP;->LLJJIJIL:LX/0afU;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/0afQ;->LLJJJ:LX/0afR;

    iget v0, p0, LX/0afQ;->LLJJJJ:I

    invoke-interface {v2, v1, v0}, LX/0afU;->M2(LX/0afR;I)V

    :cond_1
    return-void
.end method
