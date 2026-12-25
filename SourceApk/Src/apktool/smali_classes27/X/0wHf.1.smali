.class public final LX/0wHf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00ID;


# instance fields
.field public final synthetic LL:LX/032Q;


# direct methods
.method public constructor <init>(LX/032Q;)V
    .locals 0

    iput-object p1, p0, LX/0wHf;->LL:LX/032Q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final M5(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LX/0wHf;->LL:LX/032Q;

    invoke-virtual {v0}, LX/032Q;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v1

    instance-of v0, v1, LX/0wHa;

    if-eqz v0, :cond_1

    check-cast v1, LX/0wHa;

    if-eqz v1, :cond_1

    iget-object v2, v1, LX/0wHa;->LLJJJJ:Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-object v0, v1, LX/0wHa;->LLJJJJJIL:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    new-instance v1, LX/0wHk;

    invoke-direct {v1, v2, v0}, LX/0wHk;-><init>(Ljava/lang/String;Z)V

    iget-object v0, p0, LX/0wHf;->LL:LX/032Q;

    invoke-virtual {v0, v1}, LX/032Q;->LIZLLL(LX/0wHk;)V

    return-void

    :cond_0
    return-void

    :cond_1
    return-void
.end method

.method public final V(Landroid/view/View;)V
    .locals 0

    return-void
.end method
