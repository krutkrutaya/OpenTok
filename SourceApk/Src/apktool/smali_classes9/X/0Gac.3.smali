.class public final LX/0Gac;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00ID;


# instance fields
.field public final synthetic LL:LX/0GaZ;

.field public final synthetic LLJJIJI:LX/05Kr;


# direct methods
.method public constructor <init>(LX/0GaZ;LX/05Kr;)V
    .locals 0

    iput-object p1, p0, LX/0Gac;->LL:LX/0GaZ;

    iput-object p2, p0, LX/0Gac;->LLJJIJI:LX/05Kr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final M5(Landroid/view/View;)V
    .locals 5

    iget-object v0, p0, LX/0Gac;->LL:LX/0GaZ;

    iget-object v0, v0, LX/0GaZ;->LLJJIJI:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v3, p0, LX/0Gac;->LL:LX/0GaZ;

    iget-object v2, p0, LX/0Gac;->LLJJIJI:LX/05Kr;

    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v1

    invoke-virtual {v3}, LX/0GaZ;->LIZJ()I

    move-result v0

    sub-int/2addr v1, v0

    if-nez v1, :cond_0

    iget-object v0, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    iget-object v0, v3, LX/0GaZ;->LLJJIJI:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-le v1, v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, v2, LX/05Kr;->element:Z

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final V(Landroid/view/View;)V
    .locals 0

    return-void
.end method
