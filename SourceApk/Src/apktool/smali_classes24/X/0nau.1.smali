.class public final LX/0nau;
.super LX/0NBg;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJJIL:LX/0nbC;

.field public final synthetic LLJJJJ:LX/0nbB;


# direct methods
.method public constructor <init>(LX/0nbC;LX/0nbB;)V
    .locals 2

    iput-object p1, p0, LX/0nau;->LLJJJIL:LX/0nbC;

    iput-object p2, p0, LX/0nau;->LLJJJJ:LX/0nbB;

    const/4 v1, 0x1

    const/16 v0, 0xc8

    invoke-direct {p0, v0, v1}, LX/0NBg;-><init>(IZ)V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LX/0nau;->LLJJJIL:LX/0nbC;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v2

    iget-object v1, p0, LX/0nau;->LLJJJJ:LX/0nbB;

    iget v0, v1, LX/0nbB;->LLJJJIL:I

    if-ne v2, v0, :cond_0

    iget-object v1, v1, LX/0nbB;->LLJJJJJIL:LX/0nat;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0nau;->LLJJJIL:LX/0nbC;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v0

    invoke-interface {v1, v0}, LX/0nat;->LIZJ(I)V

    :cond_0
    iget-object v1, p0, LX/0nau;->LLJJJJ:LX/0nbB;

    iget-object v0, p0, LX/0nau;->LLJJJIL:LX/0nbC;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v0

    invoke-virtual {v1, v0}, LX/0nbB;->LLJLL(I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0nau;->LLJJJJ:LX/0nbB;

    iget-object v0, p0, LX/0nau;->LLJJJIL:LX/0nbC;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v1

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0, v0, v0}, LX/0nbB;->LLL(IZZZ)V

    :cond_1
    return-void
.end method
