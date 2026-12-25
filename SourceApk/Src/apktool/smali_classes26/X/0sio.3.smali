.class public final LX/0sio;
.super LX/1KnI;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1KnI<",
        "LX/0N0O;",
        "LX/0sip;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZIZ:LX/0siq;


# direct methods
.method public constructor <init>(LX/0siq;)V
    .locals 0

    invoke-direct {p0}, LX/1KnI;-><init>()V

    iput-object p1, p0, LX/0sio;->LIZIZ:LX/0siq;

    return-void
.end method


# virtual methods
.method public final LIZLLL(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Ljava/lang/Object;Ljava/util/List;)V
    .locals 3

    check-cast p1, LX/0sip;

    check-cast p2, LX/0N0O;

    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    iget-object v1, p1, LX/0sip;->LLJJIJI:Landroid/widget/TextView;

    iget-object v0, p2, LX/0N0O;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v1, LY/ACListenerS103S0100000_24_I1;

    const/16 v0, 0xd4

    invoke-direct {v1, p1, v0}, LY/ACListenerS103S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void

    :cond_0
    invoke-virtual {p0, p1, p2}, LX/0MKb;->LIZJ(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Ljava/lang/Object;)V

    return-void
.end method

.method public final LJ(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 3

    new-instance v2, LX/0sip;

    const v1, 0x7f0d2a03

    const/4 v0, 0x0

    invoke-static {v1, p1, p2, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, LX/0sio;->LIZIZ:LX/0siq;

    invoke-direct {v2, v1, v0}, LX/0sip;-><init>(Landroid/view/View;LX/0siq;)V

    return-object v2
.end method
