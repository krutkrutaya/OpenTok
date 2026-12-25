.class public final LX/1Avg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/017i;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/017i;"
    }
.end annotation


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:LX/0GRG;

.field public final synthetic LLJJIJIIJIL:LX/09iV;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/09iV<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "LX/0RRe;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:I


# direct methods
.method public constructor <init>(ILX/0GRG;LX/09iV;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "LX/0GRG;",
            "LX/09iV<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "LX/0RRe;",
            ">;I)V"
        }
    .end annotation

    iput p1, p0, LX/1Avg;->LL:I

    iput-object p2, p0, LX/1Avg;->LLJJIJI:LX/0GRG;

    iput-object p3, p0, LX/1Avg;->LLJJIJIIJIL:LX/09iV;

    iput p4, p0, LX/1Avg;->LLJJIJIL:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 9

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    instance-of v0, p1, LX/0RJU;

    const/4 v8, 0x0

    if-eqz v0, :cond_7

    move-object v5, p1

    check-cast v5, LX/0RJU;

    :goto_0
    const/4 v6, 0x1

    if-eqz v5, :cond_3

    iget v4, p0, LX/1Avg;->LL:I

    iget-object v3, p0, LX/1Avg;->LLJJIJI:LX/0GRG;

    iget-object v2, p0, LX/1Avg;->LLJJIJIIJIL:LX/09iV;

    iget v7, p0, LX/1Avg;->LLJJIJIL:I

    iget-object v0, v3, LX/0GRG;->LL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v3, LX/0GRG;->LLJJJJ:LX/04J8;

    invoke-static {v1, v0}, LX/0R5U;->LJII(Landroid/content/Context;LX/04J8;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v3, v2, LX/09iV;->LIZIZ:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v2, v2, LX/09iV;->LIZJ:Ljava/lang/Object;

    check-cast v2, LX/0RRe;

    iget-object v0, v5, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0}, LX/09Bo;->LIZ(Landroid/view/View;)Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->jj2()LX/09FZ;

    move-result-object v0

    invoke-virtual {v0}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v0

    check-cast v0, LX/09hi;

    iget-object v1, v0, LX/09hi;->LLJJJJJIL:Ljava/lang/String;

    iget-object v0, v5, LX/0RJU;->LLLIIII:LX/0MJf;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v7, v8, v1}, LX/0GhF;->LIZ(ILcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    :cond_0
    iget-object v0, v5, LX/0RJU;->LLLIIII:LX/0MJf;

    if-eqz v0, :cond_1

    iput-object v2, v0, LX/0GhF;->LIZ:LX/0RRe;

    iget-object v0, v0, LX/0MJf;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/cs/core/model/ClickSearchViewModel;

    invoke-virtual {v0, v4, v6}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/cs/core/model/ClickSearchViewModel;->Wa3(IZ)V

    :cond_1
    iget-object v1, v5, LX/0RJU;->LLLIIII:LX/0MJf;

    if-eqz v1, :cond_2

    sget-object v0, LX/0GiV;->CLICK:LX/0GiV;

    invoke-virtual {v1, v3, v0}, LX/0MJf;->LJIIIIZZ(Ljava/lang/String;LX/0GiV;)V

    :cond_2
    return-void

    :cond_3
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/search/lynx/core/ui/viewholder/DynamicViewHolder;

    if-eqz v0, :cond_2

    check-cast p1, Lcom/ss/android/ugc/aweme/search/lynx/core/ui/viewholder/DynamicViewHolder;

    if-eqz p1, :cond_2

    iget v5, p0, LX/1Avg;->LL:I

    iget-object v3, p0, LX/1Avg;->LLJJIJI:LX/0GRG;

    iget-object v2, p0, LX/1Avg;->LLJJIJIIJIL:LX/09iV;

    iget v7, p0, LX/1Avg;->LLJJIJIL:I

    iget-object v0, v3, LX/0GRG;->LL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v3, LX/0GRG;->LLJJJJ:LX/04J8;

    invoke-static {v1, v0}, LX/0R5U;->LJII(Landroid/content/Context;LX/04J8;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v4, v2, LX/09iV;->LIZIZ:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v3, v2, LX/09iV;->LIZJ:Ljava/lang/Object;

    check-cast v3, LX/0RRe;

    iget-object v2, p1, Lcom/ss/android/ugc/aweme/search/lynx/core/ui/viewholder/DynamicViewHolder;->LLJJIJIL:LX/1Ayy;

    iget-object v0, v2, LX/1Ayy;->LL:LX/1Az1;

    invoke-static {v0}, LX/1Az2;->LIZLLL(LX/1Az1;)Lcom/ss/android/ugc/aweme/search/lynx/core/ui/viewholder/DynamicViewHolder;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/09Bo;->LIZ(Landroid/view/View;)Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->jj2()LX/09FZ;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v0

    check-cast v0, LX/09hi;

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/09hi;->LLJJJJJIL:Ljava/lang/String;

    if-eqz v1, :cond_6

    :goto_1
    iget-object v0, v2, LX/1Ayy;->LLJJIJI:LX/0MJf;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v7, v8, v1}, LX/0GhF;->LIZ(ILcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    :cond_4
    iget-object v0, v2, LX/1Ayy;->LLJJIJI:LX/0MJf;

    if-eqz v0, :cond_5

    iput-object v3, v0, LX/0GhF;->LIZ:LX/0RRe;

    iget-object v0, v0, LX/0MJf;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/cs/core/model/ClickSearchViewModel;

    invoke-virtual {v0, v5, v6}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/cs/core/model/ClickSearchViewModel;->Wa3(IZ)V

    :cond_5
    iget-object v1, v2, LX/1Ayy;->LLJJIJI:LX/0MJf;

    if-eqz v1, :cond_2

    sget-object v0, LX/0GiV;->CLICK:LX/0GiV;

    invoke-virtual {v1, v4, v0}, LX/0MJf;->LJIIIIZZ(Ljava/lang/String;LX/0GiV;)V

    return-void

    :cond_6
    const-string v1, ""

    goto :goto_1

    :cond_7
    move-object v5, v8

    goto/16 :goto_0
.end method
