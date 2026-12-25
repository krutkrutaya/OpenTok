.class public final LX/1KwR;
.super LX/0MKb;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0MKb<",
        "LX/0YTk;",
        "LX/1KwV;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZIZ:LX/1KwJ;


# direct methods
.method public constructor <init>(LX/1KwJ;)V
    .locals 0

    invoke-direct {p0}, LX/0MKb;-><init>()V

    iput-object p1, p0, LX/1KwR;->LIZIZ:LX/1KwJ;

    return-void
.end method


# virtual methods
.method public final LIZJ(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, LX/1KwV;

    check-cast p2, LX/0YTk;

    iget-object v1, p1, LX/1KwV;->LLJJIJI:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setSelected(Z)V

    iget-object v0, p1, LX/1KwV;->LLJJJIL:Landroid/view/View;

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    iget-object v0, p1, LX/1KwV;->LLJJIJIL:Landroid/view/View;

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    iget-object v0, p1, LX/1KwV;->LLJJJ:Landroid/view/View;

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    iget-object v0, p2, LX/0YTk;->LIZ:LX/0Th1;

    iget-object v1, v0, LX/0Th1;->LIZ:LX/0TeO;

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/1KwV;->LLJJIJIIJIL:LX/037g;

    invoke-virtual {v0, v1}, LX/037g;->LJII(LX/0TeO;)V

    :cond_0
    iget-object v2, p1, LX/1KwV;->LLJJIJI:Landroid/view/View;

    new-instance v1, Lux6/AbS500S0200000_36_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p1, p2, v0}, Lux6/AbS500S0200000_36_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void
.end method

.method public final LJ(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 3

    invoke-static {p1}, LX/0Th2;->LIZ(Landroid/view/LayoutInflater;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0d279c

    const/4 v0, 0x0

    invoke-static {v1, v2, p2, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    new-instance v1, LX/1KwV;

    iget-object v0, p0, LX/1KwR;->LIZIZ:LX/1KwJ;

    invoke-direct {v1, v2, v0}, LX/1KwV;-><init>(Landroid/view/View;LX/1KwJ;)V

    return-object v1
.end method
