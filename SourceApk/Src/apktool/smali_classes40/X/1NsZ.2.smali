.class public final LX/1NsZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1O2v;


# instance fields
.field public final synthetic LL:LX/1Nsc;


# direct methods
.method public constructor <init>(LX/1Nsc;)V
    .locals 0

    iput-object p1, p0, LX/1NsZ;->LL:LX/1Nsc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final P(I)V
    .locals 3

    iget-object v0, p0, LX/1NsZ;->LL:LX/1Nsc;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    if-ne p1, v0, :cond_2

    iget-object v2, p0, LX/1NsZ;->LL:LX/1Nsc;

    iget-object v0, v2, LX/1Nsc;->LLJJJJLIIL:LX/1NoH;

    if-eqz v0, :cond_3

    iget-object v1, v2, LX/1Nsc;->LLJJL:LX/1NoK;

    if-eqz v1, :cond_2

    iget-object v0, v2, LX/1Nsc;->LLJJIJIL:LX/1NqL;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1NqL;->LJ:Ljava/util/List;

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/1NoK;->LIZIZ:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0jyA;->LIZJ(Landroid/view/View;)V

    :cond_2
    return-void

    :cond_3
    iget-object v1, v2, LX/1Nsc;->LLJJJJ:LX/1Nsa;

    if-eqz v1, :cond_2

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    iget-object v0, p0, LX/1NsZ;->LL:LX/1Nsc;

    iget-object v0, v0, LX/1Nsc;->LLJJJJJIL:Landroid/view/View;

    invoke-interface {v1, v0}, LX/1Nsa;->LIZIZ(Landroid/view/View;)V

    return-void
.end method

.method public final a0(FI)V
    .locals 3

    iget-object v0, p0, LX/1NsZ;->LL:LX/1Nsc;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, LX/1NsZ;->LL:LX/1Nsc;

    iget-object v0, v2, LX/1Nsc;->LLJJJJLIIL:LX/1NoH;

    if-eqz v0, :cond_3

    iget-object v1, v2, LX/1Nsc;->LLJJL:LX/1NoK;

    if-eqz v1, :cond_2

    iget-object v0, v2, LX/1Nsc;->LLJJIJIL:LX/1NqL;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1NqL;->LJ:Ljava/util/List;

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    invoke-virtual {v1, v0}, LX/1NoK;->LIZIZ(Ljava/util/List;)V

    :cond_2
    return-void

    :cond_3
    iget-object v1, v2, LX/1Nsc;->LLJJJJ:LX/1Nsa;

    if-eqz v1, :cond_2

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    iget-object v0, p0, LX/1NsZ;->LL:LX/1Nsc;

    iget-object v0, v0, LX/1Nsc;->LLJJJJJIL:Landroid/view/View;

    invoke-interface {v1, v0}, LX/1Nsa;->LIZLLL(Landroid/view/View;)V

    return-void
.end method

.method public final d3(I)V
    .locals 3

    iget-object v0, p0, LX/1NsZ;->LL:LX/1Nsc;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, LX/1NsZ;->LL:LX/1Nsc;

    iget-object v0, v2, LX/1Nsc;->LLJJJJLIIL:LX/1NoH;

    if-eqz v0, :cond_3

    iget-object v1, v2, LX/1Nsc;->LLJJL:LX/1NoK;

    if-eqz v1, :cond_2

    iget-object v0, v2, LX/1Nsc;->LLJJIJIL:LX/1NqL;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1NqL;->LJ:Ljava/util/List;

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    invoke-virtual {v1, v0}, LX/1NoK;->LIZIZ(Ljava/util/List;)V

    :cond_2
    return-void

    :cond_3
    iget-object v1, v2, LX/1Nsc;->LLJJJJ:LX/1Nsa;

    if-eqz v1, :cond_2

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    iget-object v0, p0, LX/1NsZ;->LL:LX/1Nsc;

    iget-object v0, v0, LX/1Nsc;->LLJJJJJIL:Landroid/view/View;

    invoke-interface {v1, v0}, LX/1Nsa;->LJ(Landroid/view/View;)V

    return-void
.end method
