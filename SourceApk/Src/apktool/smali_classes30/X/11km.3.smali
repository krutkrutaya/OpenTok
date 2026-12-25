.class public final LX/11km;
.super LX/11kJ;
.source "SourceFile"

# interfaces
.implements LX/11kK;
.implements LX/11kO;


# instance fields
.field public LLJJIJI:LX/11ko;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/11kJ;-><init>()V

    return-void
.end method


# virtual methods
.method public final Dn(LX/112J;Z)V
    .locals 4

    invoke-virtual {p0}, LX/11km;->LJJIII()LX/11ko;

    move-result-object v3

    if-nez v3, :cond_0

    return-void

    :cond_0
    invoke-virtual {v3}, LX/11ko;->LIZ()V

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/11ko;->LJFF:Z

    iget-object v0, p0, LX/11kJ;->LL:LX/11KI;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/11KI;->Wi()LX/032S;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, LY/ARunnableS57S0200000_28_I1;

    const/16 v0, 0x3d

    invoke-direct {v1, v2, v3, v0}, LY/ARunnableS57S0200000_28_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public final LJ(LX/11KI;)V
    .locals 0

    iput-object p1, p0, LX/11kJ;->LL:LX/11KI;

    invoke-interface {p1, p0}, LX/11KI;->XL0(LX/10zr;)V

    return-void
.end method

.method public final LJIIJJI(LX/11KI;)V
    .locals 1

    iget-object v0, p0, LX/11km;->LLJJIJI:LX/11ko;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/11ko;->LIZ()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/11km;->LLJJIJI:LX/11ko;

    iput-object v0, p0, LX/11kJ;->LL:LX/11KI;

    return-void
.end method

.method public final LJJIII()LX/11ko;
    .locals 6

    iget-object v0, p0, LX/11km;->LLJJIJI:LX/11ko;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v5, p0, LX/11kJ;->LL:LX/11KI;

    const/4 v1, 0x0

    if-nez v5, :cond_1

    return-object v1

    :cond_1
    invoke-interface {v5}, LX/11KI;->Wi()LX/032S;

    move-result-object v0

    if-nez v0, :cond_2

    return-object v1

    :cond_2
    invoke-interface {v5}, LX/11KI;->Rf1()Landroid/widget/FrameLayout;

    move-result-object v4

    if-nez v4, :cond_3

    return-object v1

    :cond_3
    new-instance v3, LX/11ko;

    new-instance v2, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v0, 0x640

    invoke-direct {v2, v5, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(LX/11KI;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS549S0100000_28_I1;

    const/16 v0, 0x2ae

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS549S0100000_28_I1;-><init>(LX/11km;I)V

    invoke-direct {v3, v2, v1}, LX/11ko;-><init>(Lkotlin/jvm/internal/AwS518S0100000_28_I1;Lkotlin/jvm/internal/AwS549S0100000_28_I1;)V

    iput-object v4, v3, LX/11ko;->LIZJ:Landroid/widget/FrameLayout;

    iput-object v3, p0, LX/11km;->LLJJIJI:LX/11ko;

    return-object v3
.end method

.method public final LJLLLLLL(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 3

    if-eqz p2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/11km;->LJJIII()LX/11ko;

    move-result-object v2

    if-nez v2, :cond_1

    return-void

    :cond_1
    new-instance v1, LY/ARunnableS57S0200000_28_I1;

    const/16 v0, 0x3c

    invoke-direct {v1, p1, v2, v0}, LY/ARunnableS57S0200000_28_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LJZL(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 1

    invoke-virtual {p0}, LX/11km;->LJJIII()LX/11ko;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/11ko;->LIZLLL(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_0
    return-void
.end method
