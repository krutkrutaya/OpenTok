.class public final LX/0sHf;
.super LX/1KnI;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1KnI<",
        "LX/1dm0;",
        "LX/0sHg;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZIZ:Landroidx/lifecycle/LifecycleOwner;

.field public final LIZJ:LX/0TxP;

.field public final LIZLLL:LX/036y;

.field public final LJ:LX/0sHe;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;LX/0TxP;LX/036y;)V
    .locals 1

    invoke-direct {p0}, LX/1KnI;-><init>()V

    iput-object p1, p0, LX/0sHf;->LIZIZ:Landroidx/lifecycle/LifecycleOwner;

    iput-object p2, p0, LX/0sHf;->LIZJ:LX/0TxP;

    iput-object p3, p0, LX/0sHf;->LIZLLL:LX/036y;

    new-instance v0, LX/0sHe;

    invoke-direct {v0, p0}, LX/0sHe;-><init>(LX/0sHf;)V

    iput-object v0, p0, LX/0sHf;->LJ:LX/0sHe;

    return-void
.end method


# virtual methods
.method public final LIZLLL(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, LX/0MKb;->LIZJ(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Ljava/lang/Object;)V

    return-void
.end method

.method public final LJ(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 5

    new-instance v4, LX/0sHg;

    const v1, 0x7f0d29c8

    const/4 v0, 0x0

    invoke-static {v1, p1, p2, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    iget-object v2, p0, LX/0sHf;->LIZIZ:Landroidx/lifecycle/LifecycleOwner;

    iget-object v1, p0, LX/0sHf;->LIZJ:LX/0TxP;

    iget-object v0, p0, LX/0sHf;->LIZLLL:LX/036y;

    invoke-direct {v4, v3, v2, v1, v0}, LX/0sHg;-><init>(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;LX/0TxP;LX/036y;)V

    return-object v4
.end method

.method public final LJFF(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 2

    iget-object v1, p0, LX/0sHf;->LIZJ:LX/0TxP;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0sHf;->LJ:LX/0sHe;

    invoke-interface {v1, v0}, LX/0SAa;->LJJJI(LX/0Teg;)V

    :cond_0
    return-void
.end method

.method public final LJI(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 2

    iget-object v1, p0, LX/0sHf;->LIZJ:LX/0TxP;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0sHf;->LJ:LX/0sHe;

    invoke-interface {v1, v0}, LX/0SAa;->LJIL(LX/0Teg;)V

    :cond_0
    return-void
.end method
