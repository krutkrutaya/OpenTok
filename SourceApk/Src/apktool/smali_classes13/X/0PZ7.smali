.class public final LX/0PZ7;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Landroidx/recyclerview/widget/RecyclerView;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 3

    invoke-static {p0}, LX/06z7;->LIZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    const/4 p0, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0, p0}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v2

    const-string v1, "source_default_key"

    const-class v0, LX/0RPQ;

    invoke-static {v2, v1, v0, p0}, LX/04mh;->LIZJ(LX/03cw;Ljava/lang/String;Ljava/lang/Class;LX/0AqW;)LX/04mk;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/04mk;->getSource()LX/03nj;

    move-result-object v0

    check-cast v0, LX/0RPQ;

    if-eqz v0, :cond_0

    iget-object p0, v0, LX/0RPQ;->LLJJIJI:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    :cond_0
    return-object p0
.end method

.method public static final LIZIZ(Landroidx/recyclerview/widget/RecyclerView;)Z
    .locals 5

    invoke-static {p0}, LX/06z7;->LIZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v2

    const-string v1, "source_default_key"

    const-class v0, LX/0RPQ;

    invoke-static {v2, v1, v0, v3}, LX/04mh;->LIZJ(LX/03cw;Ljava/lang/String;Ljava/lang/Class;LX/0AqW;)LX/04mk;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/04mk;->getSource()LX/03nj;

    move-result-object v2

    check-cast v2, LX/0RPQ;

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/0RPQ;->LL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView;->findContainingViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v1

    if-nez v1, :cond_0

    return v4

    :cond_0
    iget-object v0, v2, LX/0RPQ;->LLJJIJI:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    if-nez v0, :cond_1

    return v4

    :cond_1
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_2
    return v4
.end method

.method public static LIZJ(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 4

    invoke-static {p0}, LX/06z7;->LIZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v3

    const-class v0, LX/0RPQ;

    const-string v2, "source_default_key"

    invoke-static {v3, v2, v0, v1}, LX/04mh;->LIZJ(LX/03cw;Ljava/lang/String;Ljava/lang/Class;LX/0AqW;)LX/04mk;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/04mk;->getSource()LX/03nj;

    move-result-object v0

    check-cast v0, LX/0RPQ;

    if-eqz v0, :cond_1

    iput-object p1, v0, LX/0RPQ;->LLJJIJI:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    :cond_0
    return-void

    :cond_1
    new-instance v1, LX/0RPQ;

    invoke-direct {v1, p0, p1}, LX/0RPQ;-><init>(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    const-class v0, LX/0RPQ;

    invoke-static {v3, v1, v0, v2}, LX/04mh;->LIZIZ(LX/03cw;LX/03nj;Ljava/lang/Class;Ljava/lang/String;)V

    return-void
.end method
