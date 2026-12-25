.class public final LX/1b0r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00ID;


# instance fields
.field public final synthetic LL:LX/1b0q;


# direct methods
.method public constructor <init>(LX/1b0q;)V
    .locals 0

    iput-object p1, p0, LX/1b0r;->LL:LX/1b0q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final M5(Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, LX/1b0r;->LL:LX/1b0q;

    iget-object v0, v0, LX/1b0q;->LIZJ:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v2, 0x0

    if-ltz v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_1
    if-gez v1, :cond_3

    return-void

    :cond_1
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v1

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/1b0r;->LL:LX/1b0q;

    iget-boolean v0, v0, LX/1b0q;->LIZIZ:Z

    if-eqz v0, :cond_5

    instance-of v0, v3, LX/0Na5;

    if-eqz v0, :cond_4

    check-cast v3, LX/0Na5;

    if-eqz v3, :cond_4

    invoke-virtual {v3, v2}, LX/0Na5;->o6(Z)V

    invoke-virtual {v3, v2}, LX/0Na5;->t6(Z)V

    :cond_4
    iget-object v0, p0, LX/1b0r;->LL:LX/1b0q;

    invoke-virtual {v0}, LX/1b0q;->LJI()V

    return-void

    :cond_5
    iget-object v0, p0, LX/1b0r;->LL:LX/1b0q;

    invoke-virtual {v0, v3, v1}, LX/1b0q;->LJFF(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    return-void
.end method

.method public final V(Landroid/view/View;)V
    .locals 0

    return-void
.end method
