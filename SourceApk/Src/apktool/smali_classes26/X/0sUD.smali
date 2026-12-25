.class public final LX/0sUD;
.super LX/0sTv;
.source "SourceFile"


# instance fields
.field public final LJII:LX/0sUE;


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0sj2;LX/0sUE;)V
    .locals 7

    sget-object v2, LX/0sTp;->RECOMMENDATIONS_TYPE:LX/0sTp;

    const/4 v3, 0x1

    const/4 v5, 0x0

    const/16 v6, 0x20

    move-object v1, p2

    move-object v4, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/0sTv;-><init>(LX/0sh9;LX/0sTp;ZLcom/bytedance/ies/sdk/datachannel/DataChannel;ZI)V

    iput-object p3, v0, LX/0sUD;->LJII:LX/0sUE;

    return-void
.end method


# virtual methods
.method public final bridge synthetic LJ(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 1

    invoke-virtual {p0, p1, p2}, LX/0sUD;->LJIIJ(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0sTx;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic LJIIIZ(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0sh2;
    .locals 1

    invoke-virtual {p0, p1, p2}, LX/0sUD;->LJIIJ(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0sTx;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIJ(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0sTx;
    .locals 5

    invoke-super {p0, p1, p2}, LX/0sTv;->LJIIIZ(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0sh2;

    move-result-object v0

    new-instance v4, LX/0sTx;

    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-object v2, v0, LX/0sh2;->LL:LX/0sTp;

    iget-object v1, v0, LX/0sh2;->LLJJIJI:LX/0sh9;

    iget-object v0, v0, LX/0sh2;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-direct {v4, v3, v2, v1, v0}, LX/0sTx;-><init>(Landroid/view/View;LX/0sTp;LX/0sh9;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    iget-object v0, p0, LX/0sUD;->LJII:LX/0sUE;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0sUE;->LIZ:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v1, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v2, v0}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_0
    return-object v4
.end method
