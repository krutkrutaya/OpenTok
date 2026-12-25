.class public final LX/17P1;
.super LX/0PR4;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0PR4<",
        "LX/17PF;",
        "LX/17P0;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZLLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final LJ:LX/17Oo;


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/17Pb;)V
    .locals 2

    const v1, 0x7f0d26e9

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p0, v1, v0}, LX/0PR4;-><init>(ILjava/lang/Boolean;)V

    iput-object p1, p0, LX/17P1;->LIZLLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object p2, p0, LX/17P1;->LJ:LX/17Oo;

    return-void
.end method


# virtual methods
.method public final LIZJ(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, LX/17P0;

    check-cast p2, LX/17PF;

    iget-object v2, p0, LX/17P1;->LIZLLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v1, p0, LX/17P1;->LJ:LX/17Oo;

    const/4 v0, 0x1

    invoke-virtual {p1, p2, v0, v2, v1}, LX/17P0;->g6(LX/17PF;ZLcom/bytedance/ies/sdk/datachannel/DataChannel;LX/17Oo;)V

    return-void
.end method

.method public final LIZLLL(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Ljava/lang/Object;Ljava/util/List;)V
    .locals 4

    check-cast p1, LX/17P0;

    check-cast p2, LX/17PF;

    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v3, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    invoke-static {p3, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "ket_not_change_avatar"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/17P1;->LIZLLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v0, p0, LX/17P1;->LJ:LX/17Oo;

    invoke-virtual {p1, p2, v2, v1, v0}, LX/17P0;->g6(LX/17PF;ZLcom/bytedance/ies/sdk/datachannel/DataChannel;LX/17Oo;)V

    return-void

    :cond_0
    iget-object v1, p0, LX/17P1;->LIZLLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v0, p0, LX/17P1;->LJ:LX/17Oo;

    invoke-virtual {p1, p2, v3, v1, v0}, LX/17P0;->g6(LX/17PF;ZLcom/bytedance/ies/sdk/datachannel/DataChannel;LX/17Oo;)V

    return-void
.end method

.method public final LJII(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 1

    check-cast p1, LX/17P0;

    invoke-super {p0, p1}, LX/0PR4;->LJII(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    iget-object v0, p1, LX/17P0;->LL:LX/0312;

    invoke-virtual {v0}, LX/0312;->LIZIZ()V

    iget-object v0, p1, LX/17P0;->LLJJIJI:LX/0312;

    invoke-virtual {v0}, LX/0312;->LIZIZ()V

    iget-object v0, p1, LX/17P0;->LLJJIJIIJIL:LX/0312;

    invoke-virtual {v0}, LX/0312;->LIZIZ()V

    return-void
.end method

.method public final LJIIIIZZ(Landroid/view/View;Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 1

    new-instance v0, LX/17P0;

    invoke-direct {v0, p1}, LX/17P0;-><init>(Landroid/view/View;)V

    return-object v0
.end method
