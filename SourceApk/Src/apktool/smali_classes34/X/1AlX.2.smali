.class public final LX/1AlX;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0GRG;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;


# direct methods
.method public constructor <init>(LX/0GRG;ILandroidx/recyclerview/widget/RecyclerView$ViewHolder;ILcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;)V
    .locals 1

    iput-object p1, p0, LX/1AlX;->LL:LX/0GRG;

    iput p2, p0, LX/1AlX;->LLJJIJI:I

    iput-object p3, p0, LX/1AlX;->LLJJIJIIJIL:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    iput p4, p0, LX/1AlX;->LLJJIJIL:I

    iput-object p5, p0, LX/1AlX;->LLJJJ:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, LX/1AlX;->LL:LX/0GRG;

    iget-object v0, v0, LX/0GRG;->LLJJIJI:LX/0Gf5;

    invoke-interface {v0}, LX/0Gf5;->LIZ()Landroidx/fragment/app/Fragment;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :goto_0
    iget v5, p0, LX/1AlX;->LLJJIJI:I

    iget-object v0, p0, LX/1AlX;->LLJJIJIIJIL:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    :goto_1
    instance-of v0, v2, LX/01a1;

    if-eqz v0, :cond_3

    check-cast v2, LX/01a1;

    :goto_2
    const/4 v4, -0x1

    if-eqz v2, :cond_2

    iget v3, v2, LX/01a1;->LL:I

    :goto_3
    iget v2, p0, LX/1AlX;->LLJJIJIL:I

    iget-object v0, p0, LX/1AlX;->LLJJJ:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;

    invoke-static {v2, v0}, LX/0GjF;->LJ(ILcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;)Z

    move-result v2

    iget-object v0, p0, LX/1AlX;->LLJJIJIIJIL:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    :cond_0
    instance-of v0, v1, LX/01a1;

    if-eqz v0, :cond_1

    check-cast v1, LX/01a1;

    if-eqz v1, :cond_1

    iget v4, v1, LX/01a1;->LLJJIJI:I

    :cond_1
    invoke-static {v6, v5, v3, v2, v4}, LX/0RMH;->LIZ(Ljava/lang/Integer;IIZI)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    const/4 v3, -0x1

    goto :goto_3

    :cond_3
    move-object v2, v1

    goto :goto_2

    :cond_4
    move-object v2, v1

    goto :goto_1

    :cond_5
    move-object v6, v1

    goto :goto_0
.end method
