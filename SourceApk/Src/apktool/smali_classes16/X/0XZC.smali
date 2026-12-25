.class public final LX/0XZC;
.super LX/0XZB;
.source "SourceFile"


# instance fields
.field public final LLJJJJLIIL:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LX/0TiL;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJL:Z

.field public LLJJLIIIJLLLLLLLZ:LX/0385;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0TrZ;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/ref/WeakReference;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p3, p2, v0}, LX/0XZB;-><init>(Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0TrZ;LX/0SIb;)V

    iput-object p4, p0, LX/0XZC;->LLJJJJLIIL:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0Trw;
    .locals 1

    sget-object v0, LX/0Trw;->NETWORK:LX/0Trw;

    return-object v0
.end method

.method public final LIZJ()V
    .locals 3

    iget-object v0, p0, LX/0XZB;->LLJJIJIIJIL:LX/0TrZ;

    invoke-virtual {v0}, LX/0TrZ;->getPosIdentity()Ltikcast/linkmic/common/PosIdentity;

    move-result-object v2

    if-eqz v2, :cond_0

    iget v1, v2, Ltikcast/linkmic/common/PosIdentity;->type:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v2, v2, Ltikcast/linkmic/common/PosIdentity;->value:Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0XZC;->LLJJJJLIIL:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TiL;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0, v0}, LX/0TiL;->LJFF(Ljava/lang/String;ZZ)LX/0Trp;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Trp;->LIZLLL:LX/03nz;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0NiA;->LIZ(LX/03nz;)LX/04mt;

    move-result-object v2

    new-instance v1, LY/AfS124S0100000_15_I1;

    const/16 v0, 0x9

    invoke-direct {v1, p0, v0}, LY/AfS124S0100000_15_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/03D3;->LJJIJLIJ(LX/03C7;)LX/07nX;

    move-result-object v1

    new-instance v0, LX/0Iud;

    invoke-direct {v0, v1}, LX/0Iud;-><init>(LX/03D3;)V

    invoke-virtual {v0}, LX/06rN;->LJIIZILJ()LX/0NYa;

    move-result-object v0

    invoke-virtual {v0}, LX/06rN;->LJIJJLI()LX/03Bu;

    move-result-object v1

    iget-object v0, p0, LX/0XZB;->LLJJJ:LX/03zJ;

    invoke-virtual {v0, v1}, LX/03zJ;->LIZ(LX/03Bu;)Z

    :cond_0
    return-void
.end method

.method public final LIZLLL()V
    .locals 2

    iget-object v1, p0, LX/0XZC;->LLJJLIIIJLLLLLLLZ:LX/0385;

    if-eqz v1, :cond_0

    iget-boolean v0, p0, LX/0XZC;->LLJJL:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, LX/0XZB;->LJI(Landroid/view/View;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0XZC;->LLJJL:Z

    :cond_0
    return-void
.end method

.method public final LJIIIIZZ()V
    .locals 4

    iget-object v1, p0, LX/0XZC;->LLJJLIIIJLLLLLLLZ:LX/0385;

    if-nez v1, :cond_0

    iget-object v0, p0, LX/0XZB;->LL:Landroid/content/Context;

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    new-instance v2, Landroid/widget/LinearLayout;

    iget-object v0, p0, LX/0XZB;->LL:Landroid/content/Context;

    invoke-direct {v2, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const v1, 0x7f0d2cfb

    const/4 v0, 0x0

    invoke-static {v1, v3, v2, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/0385;

    iput-object v1, p0, LX/0XZC;->LLJJLIIIJLLLLLLLZ:LX/0385;

    :cond_0
    iget-boolean v0, p0, LX/0XZC;->LLJJL:Z

    if-nez v0, :cond_1

    invoke-static {p0, v1}, LX/0XZB;->LIZIZ(LX/0XZB;Landroid/view/View;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0XZC;->LLJJL:Z

    :cond_1
    return-void
.end method
