.class public final LX/1KuQ;
.super LX/0MKb;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0MKb<",
        "LX/1KuR;",
        "LX/1KuP;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0MKb;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZJ(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, LX/1KuP;

    check-cast p2, LX/1KuR;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    iget-object v1, p1, LX/1KuP;->LL:LX/0385;

    iget-object v0, p2, LX/1KuR;->LIZJ:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0Th2;->LJ(LX/0385;Ljava/lang/String;)V

    iget-object v1, p1, LX/1KuP;->LLJJIJI:LX/0329;

    iget-object v0, p2, LX/1KuR;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p1, LX/1KuP;->LLJJIJIIJIL:LX/0329;

    iget-object v0, p2, LX/1KuR;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final LJ(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 3

    new-instance v2, LX/1KuP;

    const v1, 0x7f0d29e6

    const/4 v0, 0x0

    invoke-static {v1, p1, p2, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-direct {v2, v0}, LX/1KuP;-><init>(Landroid/view/View;)V

    return-object v2
.end method
